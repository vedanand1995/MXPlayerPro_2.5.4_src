package p000;

/* JADX INFO: renamed from: Zy */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2137Zy {

    /* JADX INFO: renamed from: a */
    public int f11989a;

    public C2137Zy() {
        this.f11989a = 0;
    }

    public C2137Zy(int i) {
        this.f11989a = i;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m6812a(int i) {
        return (i & this.f11989a) != 0;
    }

    /* JADX INFO: renamed from: b */
    public final void m6813b(int i, boolean z) {
        if (z) {
            this.f11989a = i | this.f11989a;
        } else {
            this.f11989a = (~i) & this.f11989a;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C2137Zy) && (((C2137Zy) obj).f11989a & 63) == (this.f11989a & 63);
    }

    public final String toString() {
        C7015ct0 c7015ct0 = new C7015ct0();
        if ((this.f11989a & 63) == 15) {
            c7015ct0.print("LONG");
        } else {
            if (m6812a(1)) {
                c7015ct0.print("R");
            }
            if (m6812a(2)) {
                c7015ct0.print("H");
            }
            if (m6812a(4)) {
                c7015ct0.print("S");
            }
            if (m6812a(32)) {
                c7015ct0.print("A");
            }
            if (m6812a(8)) {
                c7015ct0.print("L");
            }
            if (m6812a(16)) {
                c7015ct0.print("D");
            }
        }
        return c7015ct0.toString();
    }
}
