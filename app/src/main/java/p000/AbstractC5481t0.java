package p000;

import android.util.Log;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: t0 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC5481t0 implements UsbFile {
    @Override // me.jahnen.libaums.core.p026fs.UsbFile, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        flush();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof UsbFile) && C0761JG.m2839d(getAbsolutePath(), ((UsbFile) obj).getAbsolutePath());
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public String getAbsolutePath() {
        String str;
        if (isRoot()) {
            return UsbFile.separator;
        }
        UsbFile parent = getParent();
        if (parent == null) {
            str = null;
        } else if (parent.isRoot()) {
            str = UsbFile.separator + getName();
        } else {
            str = parent.getAbsolutePath() + '/' + getName();
        }
        return str == null ? "" : str;
    }

    public final int hashCode() {
        return getAbsolutePath().hashCode();
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final UsbFile search(String str) {
        UsbFile usbFile;
        if (!isDirectory()) {
            throw new UnsupportedOperationException("This is a file!");
        }
        Log.d("t0", "search file: ".concat(str));
        if (isRoot() && str.equals(UsbFile.separator)) {
            return this;
        }
        if (isRoot() && str.startsWith(UsbFile.separator)) {
            str = str.substring(1);
        }
        int i = 0;
        if (str.endsWith(UsbFile.separator)) {
            str = str.substring(0, str.length() - 1);
        }
        int iM15834G = C8466wt0.m15834G(str, UsbFile.separator, 0, false, 6);
        if (iM15834G < 0) {
            Log.d("t0", "search entry: ".concat(str));
            UsbFile[] usbFileArrListFiles = listFiles();
            int length = usbFileArrListFiles.length;
            while (i < length) {
                UsbFile usbFile2 = usbFileArrListFiles[i];
                if (C0761JG.m2839d(usbFile2.getName(), str)) {
                    return usbFile2;
                }
                i++;
            }
            return null;
        }
        String strSubstring = str.substring(iM15834G + 1);
        String strSubstring2 = str.substring(0, iM15834G);
        Log.d("t0", "search recursively " + strSubstring + " in " + strSubstring2);
        UsbFile[] usbFileArrListFiles2 = listFiles();
        int length2 = usbFileArrListFiles2.length;
        while (true) {
            if (i >= length2) {
                usbFile = null;
                break;
            }
            usbFile = usbFileArrListFiles2[i];
            if (C0761JG.m2839d(usbFile.getName(), strSubstring2)) {
                break;
            }
            i++;
        }
        if (usbFile == null || !usbFile.isDirectory()) {
            Log.d("t0", "not found ".concat(str));
            return null;
        }
        Log.d("t0", "found directory ".concat(strSubstring2));
        return usbFile.search(strSubstring);
    }

    public final String toString() {
        return getName();
    }
}
