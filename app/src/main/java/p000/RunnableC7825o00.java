package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: o00, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC7825o00 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C8041r00.C5303d.b f28830d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7241g00 f28831e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ArrayList f28832k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ AbstractC7679m00.AbstractC4881b f28833n;

    public RunnableC7825o00(AbstractC7679m00.AbstractC4881b abstractC4881b, C8041r00.C5303d.b bVar, C7241g00 c7241g00, ArrayList arrayList) {
        this.f28833n = abstractC4881b;
        this.f28830d = bVar;
        this.f28831e = c7241g00;
        this.f28832k = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f28832k;
        this.f28830d.m14641a(this.f28833n, this.f28831e, arrayList);
    }
}
