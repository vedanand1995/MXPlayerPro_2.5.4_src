package p000;

import android.graphics.ColorFilter;

/* JADX INFO: renamed from: EU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0357EU implements C0196CU.k {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C2904cQ f2056a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ColorFilter f2057b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C0151Bo f2058c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0196CU f2059d;

    public C0357EU(C0196CU c0196cu, C2904cQ c2904cQ, ColorFilter colorFilter, C0151Bo c0151Bo) {
        this.f2059d = c0196cu;
        this.f2056a = c2904cQ;
        this.f2057b = colorFilter;
        this.f2058c = c0151Bo;
    }

    @Override // p000.C0196CU.k
    public final void run() {
        C0151Bo c0151Bo = this.f2058c;
        this.f2059d.m936a(this.f2056a, this.f2057b, c0151Bo);
    }
}
