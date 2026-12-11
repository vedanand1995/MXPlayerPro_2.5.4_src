package com.mxtech.videoplayer.mxtransfer.core.next;

import java.util.Iterator;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3829c implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ FileReceiver f22008d;

    public RunnableC3829c(FileReceiver fileReceiver, Exception exc) {
        this.f22008d = fileReceiver;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FileReceiver fileReceiver = this.f22008d;
        if (FileReceiver.m11561b(fileReceiver)) {
            return;
        }
        Iterator it = fileReceiver.m11574l().iterator();
        while (it.hasNext()) {
            ((FileReceiver.InterfaceC3823b) it.next()).getClass();
        }
    }
}
