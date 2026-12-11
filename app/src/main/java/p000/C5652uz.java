package p000;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: renamed from: uz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5652uz {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f32331a;

    /* JADX INFO: renamed from: b */
    public boolean f32332b;

    /* JADX INFO: renamed from: c */
    public final Serializable f32333c;

    /* JADX WARN: Type inference failed for: r2v0, types: [byte[], java.io.Serializable] */
    public C5652uz() {
        this.f32331a = 0;
        this.f32332b = false;
        ?? r2 = new byte[32];
        this.f32333c = r2;
        Arrays.fill((byte[]) r2, 0, 32, (byte) 0);
    }

    public C5652uz(String str, boolean z) {
        this.f32331a = 1;
        this.f32333c = str;
        this.f32332b = z;
    }

    /* JADX INFO: renamed from: a */
    public void m15485a(int i, int i2) {
        if (i < 0) {
            throw new IndexOutOfBoundsException(C5140p0.m14231b(i, "offset[", "] cannot be negative"));
        }
        if (i2 <= 0) {
            throw new IndexOutOfBoundsException(C5140p0.m14231b(i2, "length[", "] has to be positive"));
        }
        byte[] bArr = (byte[]) this.f32333c;
        if (i > bArr.length - i2) {
            throw new IndexOutOfBoundsException(C5365rl.m14810e(C5140p0.m14235h("length[", i2, "] + offset[", i, "] >array.length["), bArr.length, "]"));
        }
    }

    /* JADX INFO: renamed from: b */
    public int m15486b(int i) {
        m15485a(i, 2);
        return C0761JG.m2847m((byte[]) this.f32333c, i);
    }

    /* JADX INFO: renamed from: c */
    public int m15487c(int i) {
        m15485a(i, 1);
        return ((byte[]) this.f32333c)[i] & 255;
    }

    /* JADX INFO: renamed from: d */
    public void m15488d(int i, int i2) {
        m15485a(i, 2);
        C0761JG.m2857x((byte[]) this.f32333c, i, i2);
        this.f32332b = true;
    }

    /* JADX INFO: renamed from: e */
    public void m15489e(int i, int i2) {
        m15485a(i, 1);
        ((byte[]) this.f32333c)[i] = (byte) i2;
        this.f32332b = true;
    }

    public String toString() {
        switch (this.f32331a) {
            case 0:
                byte[] bArr = (byte[]) this.f32333c;
                return C1415R1.m4621g("FatMarshal ", C2867c6.m9272k(bArr, 0, bArr.length));
            default:
                return super.toString();
        }
    }
}
