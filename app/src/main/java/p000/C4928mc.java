package p000;

/* JADX INFO: renamed from: mc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4928mc implements InterfaceC1763VR {

    /* JADX INFO: renamed from: a */
    public final InterfaceC1763VR f28174a;

    /* JADX INFO: renamed from: b */
    public int f28175b = 0;

    /* JADX INFO: renamed from: c */
    public int f28176c = -1;

    /* JADX INFO: renamed from: d */
    public int f28177d = -1;

    public C4928mc(InterfaceC1763VR interfaceC1763VR) {
        this.f28174a = interfaceC1763VR;
    }

    @Override // p000.InterfaceC1763VR
    /* JADX INFO: renamed from: a */
    public final void mo5673a(int i, int i2) {
        m13865e();
        this.f28174a.mo5673a(i, i2);
    }

    @Override // p000.InterfaceC1763VR
    /* JADX INFO: renamed from: b */
    public final void mo5674b(int i, int i2) {
        int i3;
        if (this.f28175b == 1 && i >= (i3 = this.f28176c)) {
            int i4 = this.f28177d;
            if (i <= i3 + i4) {
                this.f28177d = i4 + i2;
                this.f28176c = Math.min(i, i3);
                return;
            }
        }
        m13865e();
        this.f28176c = i;
        this.f28177d = i2;
        this.f28175b = 1;
    }

    @Override // p000.InterfaceC1763VR
    /* JADX INFO: renamed from: c */
    public final void mo5675c(int i, int i2) {
        int i3;
        if (this.f28175b == 2 && (i3 = this.f28176c) >= i && i3 <= i + i2) {
            this.f28177d += i2;
            this.f28176c = i;
        } else {
            m13865e();
            this.f28176c = i;
            this.f28177d = i2;
            this.f28175b = 2;
        }
    }

    @Override // p000.InterfaceC1763VR
    /* JADX INFO: renamed from: d */
    public final void mo5676d(int i, int i2) {
        int i3;
        int i4;
        int i5;
        if (this.f28175b == 3 && i <= (i4 = this.f28177d + (i3 = this.f28176c)) && (i5 = i + i2) >= i3) {
            this.f28176c = Math.min(i, i3);
            this.f28177d = Math.max(i4, i5) - this.f28176c;
        } else {
            m13865e();
            this.f28176c = i;
            this.f28177d = i2;
            this.f28175b = 3;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m13865e() {
        int i = this.f28175b;
        if (i == 0) {
            return;
        }
        InterfaceC1763VR interfaceC1763VR = this.f28174a;
        if (i == 1) {
            interfaceC1763VR.mo5674b(this.f28176c, this.f28177d);
        } else if (i == 2) {
            interfaceC1763VR.mo5675c(this.f28176c, this.f28177d);
        } else if (i == 3) {
            interfaceC1763VR.mo5676d(this.f28176c, this.f28177d);
        }
        this.f28175b = 0;
    }
}
