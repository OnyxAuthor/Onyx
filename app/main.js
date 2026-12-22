const {app, BrowserWindow, Menu} = require('electron');
const path = require('path');

app.whenReady().then(() => {
  Menu.setApplicationMenu(null);
  const win = new BrowserWindow({
    width: 1280, height: 800, minWidth: 700, minHeight: 500,
    backgroundColor: '#181818',
    icon: path.join(__dirname, 'icon.png')
  });
  win.loadFile('onyx.html');
});
app.on('window-all-closed', () => app.quit());
