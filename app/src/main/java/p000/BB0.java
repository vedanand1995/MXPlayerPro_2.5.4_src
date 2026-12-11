package p000;

import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class BB0 extends AbstractC5481t0 {

    /* JADX INFO: renamed from: d */
    public final InterfaceC6058zy f453d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC5981yy f454e;

    /* JADX INFO: renamed from: k */
    public final InterfaceC0410Ey f455k;

    /* JADX INFO: renamed from: n */
    public boolean f456n;

    /* JADX INFO: renamed from: p */
    public final Object f457p = new Object();

    /* JADX INFO: renamed from: q */
    public boolean f458q;

    /* JADX INFO: renamed from: r */
    public boolean f459r;

    /* JADX INFO: renamed from: t */
    public final String f460t;

    public BB0(InterfaceC6058zy interfaceC6058zy) {
        this.f453d = interfaceC6058zy;
        if (interfaceC6058zy.isDirectory()) {
            this.f454e = interfaceC6058zy.mo416c();
        } else {
            this.f455k = interfaceC6058zy.mo415a();
        }
    }

    public BB0(InterfaceC6058zy interfaceC6058zy, String str) {
        this.f453d = interfaceC6058zy;
        this.f460t = str;
        if (interfaceC6058zy.isDirectory()) {
            this.f454e = interfaceC6058zy.mo416c();
        } else {
            this.f455k = interfaceC6058zy.mo415a();
        }
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final UsbFile createDirectory(String str) {
        InterfaceC5981yy interfaceC5981yy = this.f454e;
        if (interfaceC5981yy != null) {
            return new BB0(interfaceC5981yy.mo1f(str));
        }
        throw new UnsupportedOperationException("This is a file!");
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final UsbFile createFile(String str) {
        InterfaceC5981yy interfaceC5981yy = this.f454e;
        if (interfaceC5981yy != null) {
            return new BB0(interfaceC5981yy.mo0d(str));
        }
        throw new UnsupportedOperationException("This is a file!");
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final long createdAt() {
        InterfaceC6058zy interfaceC6058zy = this.f453d;
        if (!(interfaceC6058zy instanceof InterfaceC0078Ay)) {
            return -2L;
        }
        try {
            return ((InterfaceC0078Ay) interfaceC6058zy).mo412g();
        } catch (IOException e) {
            Log.e("BB0", "error getting last accessed", e);
            return -1L;
        }
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final void delete() {
        InterfaceC6058zy interfaceC6058zy = this.f453d;
        interfaceC6058zy.getParent().remove(interfaceC6058zy.getName());
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final void flush() {
        if (this.f454e != null) {
            throw new UnsupportedOperationException("This is a directory!");
        }
        this.f455k.flush();
    }

    @Override // p000.AbstractC5481t0, me.jahnen.libaums.core.p026fs.UsbFile
    public final String getAbsolutePath() {
        if (this.f456n) {
            return UsbFile.separator;
        }
        String parentPath = getParentPath();
        boolean zEquals = UsbFile.separator.equals(parentPath);
        InterfaceC6058zy interfaceC6058zy = this.f453d;
        if (zEquals) {
            return UsbFile.separator + interfaceC6058zy.getName();
        }
        if (TextUtils.isEmpty(parentPath)) {
            return super.getAbsolutePath();
        }
        StringBuilder sbM4624j = C1415R1.m4624j(parentPath, UsbFile.separator);
        sbM4624j.append(interfaceC6058zy.getName());
        return sbM4624j.toString();
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final long getLength() {
        if (this.f454e == null) {
            return this.f455k.getLength();
        }
        throw new UnsupportedOperationException("This is a directory!");
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final String getName() {
        return this.f453d.getName();
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final UsbFile getParent() {
        throw new UnsupportedOperationException("not implemented");
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final String getParentPath() {
        if (this.f456n) {
            return null;
        }
        return this.f460t;
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final boolean isBroken() {
        boolean z;
        synchronized (this.f457p) {
            if (!this.f459r) {
                try {
                    list();
                } catch (IOException unused) {
                }
            }
            z = this.f458q;
        }
        return z;
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final boolean isDirectory() {
        return this.f454e != null;
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final boolean isRoot() {
        return this.f456n;
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final long lastAccessed() {
        InterfaceC6058zy interfaceC6058zy = this.f453d;
        if (!(interfaceC6058zy instanceof InterfaceC0161By)) {
            return -2L;
        }
        try {
            return ((InterfaceC0161By) interfaceC6058zy).mo456e();
        } catch (IOException e) {
            Log.e("BB0", "error getting last accessed", e);
            return -1L;
        }
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final long lastModified() {
        try {
            return this.f453d.mo458i();
        } catch (IOException e) {
            Log.e("BB0", "error getting last modified", e);
            return -1L;
        }
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final String[] list() throws InterruptedException {
        if (this.f454e == null) {
            throw new UnsupportedOperationException("This is a file!");
        }
        if (this.f458q) {
            return new String[0];
        }
        ArrayList arrayList = new ArrayList();
        try {
            Iterator<? extends InterfaceC6058zy> it = this.f454e.iterator();
            Thread threadCurrentThread = Thread.currentThread();
            while (it.hasNext()) {
                if (threadCurrentThread.isInterrupted()) {
                    throw new InterruptedException();
                }
                String name = it.next().getName();
                if (!name.equals(".") && !name.equals("..") && name.charAt(0) != '$') {
                    arrayList.add(name);
                }
            }
            return (String[]) arrayList.toArray(new String[arrayList.size()]);
        } catch (NoSuchElementException unused) {
            synchronized (this.f457p) {
                this.f459r = true;
                this.f458q = true;
                return new String[0];
            }
        }
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final UsbFile[] listFiles() throws InterruptedException {
        if (this.f454e == null) {
            throw new UnsupportedOperationException("This is a file!");
        }
        ArrayList arrayList = new ArrayList();
        try {
            boolean z = this.f456n;
            String string = UsbFile.separator;
            if (!z) {
                String str = this.f460t;
                boolean zEquals = UsbFile.separator.equals(str);
                InterfaceC6058zy interfaceC6058zy = this.f453d;
                if (zEquals) {
                    string = UsbFile.separator + interfaceC6058zy.getName();
                } else if (TextUtils.isEmpty(str)) {
                    string = null;
                } else {
                    StringBuilder sbM4624j = C1415R1.m4624j(str, UsbFile.separator);
                    sbM4624j.append(interfaceC6058zy.getName());
                    string = sbM4624j.toString();
                }
            }
            Thread threadCurrentThread = Thread.currentThread();
            for (InterfaceC6058zy interfaceC6058zy2 : this.f454e) {
                try {
                    if (threadCurrentThread.isInterrupted()) {
                        throw new InterruptedException();
                    }
                    String name = interfaceC6058zy2.getName();
                    if (!TextUtils.isEmpty(name) && !name.equals(".") && !name.equals("..") && name.charAt(0) != '$') {
                        AB0 ab0 = new AB0();
                        ab0.f59d = interfaceC6058zy2;
                        ab0.f61k = string;
                        arrayList.add(ab0);
                    }
                } catch (RuntimeException unused) {
                }
            }
            return (UsbFile[]) arrayList.toArray(new UsbFile[arrayList.size()]);
        } catch (RuntimeException unused2) {
            synchronized (this.f457p) {
                this.f458q = true;
                this.f459r = true;
                return new UsbFile[0];
            }
        }
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final void moveTo(UsbFile usbFile) {
        throw new UnsupportedOperationException("not implemented");
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final void read(long j, ByteBuffer byteBuffer) {
        if (this.f454e != null) {
            throw new UnsupportedOperationException("This is a directory!");
        }
        this.f455k.read(j, byteBuffer);
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final void setLength(long j) {
        if (this.f454e != null) {
            throw new UnsupportedOperationException("This is a directory!");
        }
        this.f455k.setLength(j);
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final void setName(String str) {
        this.f453d.setName(str);
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final void write(long j, ByteBuffer byteBuffer) {
        if (this.f454e != null) {
            throw new UnsupportedOperationException("This is a directory!");
        }
        this.f455k.write(j, byteBuffer);
    }
}
