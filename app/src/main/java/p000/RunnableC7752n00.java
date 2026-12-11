package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: n00, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC7752n00 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C8041r00.C5303d.b f28367d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7241g00 f28368e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ArrayList f28369k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ AbstractC7679m00.AbstractC4881b f28370n;

    public RunnableC7752n00(AbstractC7679m00.AbstractC4881b abstractC4881b, C8041r00.C5303d.b bVar, C7241g00 c7241g00, ArrayList arrayList) {
        this.f28370n = abstractC4881b;
        this.f28367d = bVar;
        this.f28368e = c7241g00;
        this.f28369k = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f28369k;
        this.f28367d.m14641a(this.f28370n, this.f28368e, arrayList);
    }
}
