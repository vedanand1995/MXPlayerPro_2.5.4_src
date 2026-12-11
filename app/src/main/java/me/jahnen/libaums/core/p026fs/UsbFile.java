package me.jahnen.libaums.core.p026fs;

import java.io.Closeable;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface UsbFile extends Closeable {
    public static final C4935a Companion = C4935a.f28186a;
    public static final String separator = "/";

    /* JADX INFO: renamed from: me.jahnen.libaums.core.fs.UsbFile$a */
    public static final class C4935a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ C4935a f28186a = new C4935a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    UsbFile createDirectory(String str);

    UsbFile createFile(String str);

    long createdAt();

    void delete();

    void flush();

    String getAbsolutePath();

    long getLength();

    String getName();

    UsbFile getParent();

    String getParentPath();

    boolean isBroken();

    boolean isDirectory();

    boolean isRoot();

    long lastAccessed();

    long lastModified();

    String[] list();

    UsbFile[] listFiles();

    void moveTo(UsbFile usbFile);

    void read(long j, ByteBuffer byteBuffer);

    UsbFile search(String str);

    void setLength(long j);

    void setName(String str);

    void write(long j, ByteBuffer byteBuffer);
}
