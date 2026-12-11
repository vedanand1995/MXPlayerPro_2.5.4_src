package com.mxtech.music;

import com.mxtech.music.bean.C3593a;
import p000.AsyncTaskC2821bS;

/* JADX INFO: renamed from: com.mxtech.music.m */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3613m implements AsyncTaskC2821bS.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3615o f20209a;

    public C3613m(C3615o c3615o) {
        this.f20209a = c3615o;
    }

    @Override // p000.AsyncTaskC2821bS.a
    /* JADX INFO: renamed from: a */
    public final void mo9150a(boolean z, C3593a c3593a) {
        C3615o c3615o = this.f20209a;
        C3615o.a aVar = c3615o.f20211G;
        if (aVar != null) {
            aVar.f20229c = z;
            aVar.m8566f(c3615o.f20227W);
        }
    }
}
