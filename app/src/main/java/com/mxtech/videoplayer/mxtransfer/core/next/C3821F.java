package com.mxtech.videoplayer.mxtransfer.core.next;

import java.io.File;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.F */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C3821F {

    /* JADX INFO: renamed from: a */
    public final FileReceiver f21920a;

    /* JADX INFO: renamed from: b */
    public boolean f21921b;

    /* JADX INFO: renamed from: c */
    public File f21922c;

    /* JADX INFO: renamed from: d */
    public String f21923d;

    /* JADX INFO: renamed from: e */
    public Thread f21924e;

    /* JADX INFO: renamed from: f */
    public final Object f21925f = new Object();

    public C3821F(FileReceiver fileReceiver) {
        this.f21920a = fileReceiver;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m11557a() {
        boolean z;
        synchronized (this.f21925f) {
            z = this.f21921b;
        }
        return z;
    }

    /* JADX INFO: renamed from: b */
    public final void m11558b() {
        synchronized (this.f21925f) {
            try {
                this.f21921b = true;
                Thread thread = this.f21924e;
                if (thread != null) {
                    thread.interrupt();
                    this.f21924e = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final File m11559c() {
        return new File(this.f21922c.getParentFile(), this.f21923d + "._tmp__");
    }
}
