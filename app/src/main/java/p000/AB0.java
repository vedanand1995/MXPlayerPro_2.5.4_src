package p000;

import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.nio.ByteBuffer;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class AB0 extends AbstractC5481t0 {

    /* JADX INFO: renamed from: d */
    public InterfaceC6058zy f59d;

    /* JADX INFO: renamed from: e */
    public BB0 f60e;

    /* JADX INFO: renamed from: k */
    public String f61k;

    /* JADX INFO: renamed from: a */
    public final void m75a() {
        if (this.f60e == null) {
            this.f60e = new BB0(this.f59d, this.f61k);
        }
    }

    @Override // p000.AbstractC5481t0, me.jahnen.libaums.core.p026fs.UsbFile, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        m75a();
        this.f60e.flush();
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final UsbFile createDirectory(String str) {
        m75a();
        return this.f60e.createDirectory(str);
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final UsbFile createFile(String str) {
        m75a();
        return this.f60e.createFile(str);
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final long createdAt() {
        InterfaceC6058zy interfaceC6058zy = this.f59d;
        if (!(interfaceC6058zy instanceof InterfaceC0078Ay)) {
            return -2L;
        }
        try {
            return ((InterfaceC0078Ay) interfaceC6058zy).mo412g();
        } catch (IOException e) {
            Log.e("AB0", "error getting last accessed", e);
            return -1L;
        }
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final void delete() {
        m75a();
        this.f60e.delete();
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final void flush() {
        m75a();
        this.f60e.flush();
    }

    @Override // p000.AbstractC5481t0, me.jahnen.libaums.core.p026fs.UsbFile
    public final String getAbsolutePath() {
        String str = this.f61k;
        boolean zEquals = UsbFile.separator.equals(str);
        InterfaceC6058zy interfaceC6058zy = this.f59d;
        if (zEquals) {
            return UsbFile.separator + interfaceC6058zy.getName();
        }
        if (TextUtils.isEmpty(str)) {
            return super.getAbsolutePath();
        }
        StringBuilder sbM4624j = C1415R1.m4624j(str, UsbFile.separator);
        sbM4624j.append(interfaceC6058zy.getName());
        return sbM4624j.toString();
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final long getLength() {
        try {
            m75a();
            return this.f60e.getLength();
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final String getName() {
        return this.f59d.getName();
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final UsbFile getParent() {
        try {
            m75a();
            this.f60e.getParent();
            throw null;
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final String getParentPath() {
        return this.f61k;
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final boolean isBroken() {
        try {
            m75a();
            return this.f60e.isBroken();
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final boolean isDirectory() {
        return this.f59d.isDirectory();
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final boolean isRoot() {
        return false;
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final long lastAccessed() {
        InterfaceC6058zy interfaceC6058zy = this.f59d;
        if (!(interfaceC6058zy instanceof InterfaceC0161By)) {
            return -2L;
        }
        try {
            return ((InterfaceC0161By) interfaceC6058zy).mo456e();
        } catch (IOException e) {
            Log.e("AB0", "error getting last accessed", e);
            return -1L;
        }
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final long lastModified() {
        try {
            return this.f59d.mo458i();
        } catch (IOException e) {
            Log.e("AB0", "error getting last modified", e);
            return -1L;
        }
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final String[] list() {
        m75a();
        return this.f60e.list();
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final UsbFile[] listFiles() {
        m75a();
        return this.f60e.listFiles();
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final void moveTo(UsbFile usbFile) {
        m75a();
        this.f60e.moveTo(usbFile);
        throw null;
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final void read(long j, ByteBuffer byteBuffer) {
        m75a();
        this.f60e.read(j, byteBuffer);
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final void setLength(long j) {
        m75a();
        this.f60e.setLength(j);
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final void setName(String str) {
        this.f59d.setName(str);
    }

    @Override // me.jahnen.libaums.core.p026fs.UsbFile
    public final void write(long j, ByteBuffer byteBuffer) {
        m75a();
        this.f60e.write(j, byteBuffer);
    }
}
