package p000;

/* JADX INFO: renamed from: bB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C2804bB extends AbstractC1487S implements Comparable<C2804bB> {

    /* JADX INFO: renamed from: C */
    public String f16203C;

    /* JADX INFO: renamed from: D */
    public String f16204D;

    /* JADX INFO: renamed from: E */
    public String f16205E;

    /* JADX INFO: renamed from: f */
    public static C2804bB m9103f(C4818lA c4818lA) {
        C2804bB c2804bB = new C2804bB();
        c2804bB.f8201y = c4818lA.f27575n;
        String str = c4818lA.f27573e;
        c2804bB.f16203C = str;
        c2804bB.f8197q = str;
        c2804bB.f8194k = c4818lA.f27576p;
        c2804bB.f8192d = c4818lA.f27572d.intValue();
        c2804bB.f8196p = c4818lA.f27577q;
        c2804bB.f8202z = c4818lA.f27581y;
        c2804bB.f16204D = c4818lA.f27580x;
        c2804bB.f16205E = c4818lA.f27578r;
        return c2804bB;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C2804bB c2804bB) {
        return C8322ut0.m15451e(this.f8196p, c2804bB.f8196p);
    }

    public final String toString() {
        return "FileVM{name='" + this.f8196p + "', size=" + this.f8194k + ", suffix='" + this.f8200x + "', hash='" + this.f8199t + "', id=" + this.f8192d + ", state=" + this.f8198r + ", progress=" + this.f8195n + ", path='" + this.f16203C + "', fileType=" + this.f8201y + ", iconPath='null', fileImageUrl='" + this.f16204D + "'}";
    }
}
