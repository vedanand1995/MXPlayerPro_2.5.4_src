package com.mxtech.videoplayer.mxtransfer.core.next;

import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import p000.RunnableC6530Pn0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3827a implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f22004d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ FileReceiver f22005e;

    public RunnableC3827a(FileReceiver fileReceiver, int i) {
        this.f22005e = fileReceiver;
        this.f22004d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FileReceiver fileReceiver = this.f22005e;
        if (FileReceiver.m11561b(fileReceiver)) {
            return;
        }
        ExecutorService executorService = fileReceiver.f21932a;
        RunnableC6530Pn0 runnableC6530Pn0 = new RunnableC6530Pn0(executorService);
        fileReceiver.f21937f = runnableC6530Pn0;
        String str = fileReceiver.f21929B;
        String str2 = fileReceiver.f21930C;
        runnableC6530Pn0.f7202k = str;
        runnableC6530Pn0.f7203n = str2;
        int i = this.f22004d;
        runnableC6530Pn0.f7204p = i;
        executorService.submit(runnableC6530Pn0);
        Iterator it = fileReceiver.m11574l().iterator();
        while (it.hasNext()) {
            ((FileReceiver.InterfaceC3823b) it.next()).mo11537A(i);
        }
    }
}
