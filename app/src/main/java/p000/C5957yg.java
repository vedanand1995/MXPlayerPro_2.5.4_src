package p000;

/* JADX INFO: renamed from: yg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5957yg {

    /* JADX INFO: renamed from: a */
    public final int f33822a;

    /* JADX INFO: renamed from: b */
    public final int f33823b;

    /* JADX INFO: renamed from: c */
    public long f33824c;

    /* JADX INFO: renamed from: d */
    public final C0209Cg f33825d;

    /* JADX INFO: renamed from: e */
    public final long f33826e;

    /* JADX INFO: renamed from: f */
    public final long f33827f;

    /* JADX INFO: renamed from: g */
    public final long f33828g;

    /* JADX INFO: renamed from: h */
    public final C5068oH f33829h;

    public C5957yg(byte[] bArr) {
        byte[] bArr2 = new byte[88];
        System.arraycopy(bArr, 0, bArr2, 0, 88);
        this.f33822a = C5282qp.m14559p(bArr2, 0);
        this.f33823b = C5282qp.m14566x(bArr2, 2);
        this.f33824c = C5282qp.m14567y(bArr2, 4);
        C0209Cg c0209Cg = new C0209Cg();
        c0209Cg.f1228d = C5282qp.m14567y(bArr2, 8);
        this.f33825d = c0209Cg;
        this.f33826e = C5282qp.m14567y(bArr2, 12);
        this.f33827f = C5282qp.m14567y(bArr2, 16);
        this.f33828g = C5282qp.m14567y(bArr2, 20);
        C5282qp.m14567y(bArr2, 24);
        C5282qp.m14567y(bArr2, 28);
        this.f33829h = new C5068oH(bArr2);
    }

    public final String toString() {
        StringBuffer stringBuffer = new StringBuffer("Record type: ");
        stringBuffer.append(this.f33822a);
        stringBuffer.append("\nValence: ");
        stringBuffer.append(this.f33824c);
        stringBuffer.append("\nFolder ID: ");
        stringBuffer.append(this.f33825d.f1228d);
        stringBuffer.append("\nCreation Date :");
        stringBuffer.append(C4574if.m13154g(this.f33826e));
        stringBuffer.append("\nContent Mod Date  :");
        stringBuffer.append(C4574if.m13154g(this.f33827f));
        stringBuffer.append("\nAttr Mod Date  :");
        stringBuffer.append(C4574if.m13154g(this.f33828g));
        stringBuffer.append("\n");
        return stringBuffer.toString();
    }
}
