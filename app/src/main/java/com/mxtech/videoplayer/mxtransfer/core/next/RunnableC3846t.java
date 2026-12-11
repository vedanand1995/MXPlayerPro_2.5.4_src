package com.mxtech.videoplayer.mxtransfer.core.next;

import java.util.Iterator;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.t */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3846t implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ControlMessage.UserInfoMessage f22049d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3848v f22050e;

    public RunnableC3846t(C3848v c3848v, ControlMessage.UserInfoMessage userInfoMessage) {
        this.f22050e = c3848v;
        this.f22049d = userInfoMessage;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3848v c3848v = this.f22050e;
        if (c3848v.f22056D) {
            return;
        }
        c3848v.f22083d0 = this.f22049d.getName();
        Iterator it = c3848v.m11597k().iterator();
        while (it.hasNext()) {
            ((C3848v.b) it.next()).mo6741T(c3848v.f22083d0);
        }
    }
}
