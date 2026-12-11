package com.mxtech.videoplayer.mxtransfer.core.next;

import java.util.Iterator;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.j */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3836j implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ControlMessage.UserInfoMessage f22024d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ FileReceiver f22025e;

    public RunnableC3836j(FileReceiver fileReceiver, ControlMessage.UserInfoMessage userInfoMessage) {
        this.f22025e = fileReceiver;
        this.f22024d = userInfoMessage;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FileReceiver fileReceiver = this.f22025e;
        if (FileReceiver.m11561b(fileReceiver)) {
            return;
        }
        if (fileReceiver.f21931D) {
            Iterator it = fileReceiver.m11574l().iterator();
            while (it.hasNext()) {
                ((FileReceiver.InterfaceC3823b) it.next()).getClass();
            }
        } else {
            fileReceiver.f21931D = true;
            fileReceiver.f21936e = this.f22024d.getName();
            Iterator it2 = fileReceiver.m11574l().iterator();
            while (it2.hasNext()) {
                ((FileReceiver.InterfaceC3823b) it2.next()).mo11541O(fileReceiver.f21936e);
            }
        }
    }
}
