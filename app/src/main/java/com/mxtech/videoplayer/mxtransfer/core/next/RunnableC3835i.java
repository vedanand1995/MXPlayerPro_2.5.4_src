package com.mxtech.videoplayer.mxtransfer.core.next;

import java.util.Iterator;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.i */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3835i implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ byte f22020d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3820E f22021e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ControlMessage.IconMessage f22022k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ FileReceiver f22023n;

    public RunnableC3835i(FileReceiver fileReceiver, byte b, C3820E c3820e, ControlMessage.IconMessage iconMessage) {
        this.f22023n = fileReceiver;
        this.f22020d = b;
        this.f22021e = c3820e;
        this.f22022k = iconMessage;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FileReceiver fileReceiver = this.f22023n;
        fileReceiver.getClass();
        if (fileReceiver.m11572i(-1)) {
            return;
        }
        byte b = this.f22020d;
        if (1 == b) {
            Iterator it = fileReceiver.m11574l().iterator();
            while (it.hasNext()) {
                ((FileReceiver.InterfaceC3823b) it.next()).getClass();
            }
        } else if (2 == b) {
            for (FileReceiver.InterfaceC3823b interfaceC3823b : fileReceiver.m11574l()) {
                this.f22022k.getFileId();
                interfaceC3823b.mo11543U0(this.f22021e);
            }
        }
    }
}
