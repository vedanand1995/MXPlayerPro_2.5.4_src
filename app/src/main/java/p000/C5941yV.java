package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: yV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5941yV {

    /* JADX INFO: renamed from: f */
    public static C5941yV f33687f;

    /* JADX INFO: renamed from: a */
    public C1532Sc f33688a;

    /* JADX INFO: renamed from: b */
    public AbstractApplicationC4841lV f33689b;

    /* JADX INFO: renamed from: c */
    public C7301gn0 f33690c;

    /* JADX INFO: renamed from: d */
    public a f33691d;

    /* JADX INFO: renamed from: e */
    public FD0 f33692e;

    /* JADX INFO: renamed from: yV$a */
    public static class a {
    }

    /* JADX INFO: renamed from: a */
    public static C5941yV m16067a() {
        if (f33687f == null) {
            synchronized (C1512SI.class) {
                try {
                    if (f33687f == null) {
                        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
                        C5941yV c5941yV = new C5941yV();
                        c5941yV.f33689b = abstractApplicationC4841lV;
                        c5941yV.f33688a = new C1532Sc(abstractApplicationC4841lV);
                        c5941yV.f33690c = new C7301gn0(abstractApplicationC4841lV);
                        FD0 fd0 = new FD0();
                        fd0.f2416a = new ArrayList();
                        c5941yV.f33692e = fd0;
                        f33687f = c5941yV;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f33687f;
    }

    /* JADX INFO: renamed from: b */
    public final a m16068b() {
        if (this.f33691d == null) {
            a aVar = new a();
            this.f33689b.getSharedPreferences("transpot_share_pref", 0).getBoolean("new_ratingPrevent", false);
            this.f33691d = aVar;
        }
        return this.f33691d;
    }
}
