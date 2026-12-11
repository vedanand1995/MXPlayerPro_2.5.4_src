package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.HashMap;
import next.p027fs.p028fs.FileSystemException;

/* JADX INFO: renamed from: pz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5220pz extends AbstractC0322E<C5982yz> {

    /* JADX INFO: renamed from: h */
    public final C2918cd f29852h;

    /* JADX INFO: renamed from: i */
    public final C2057Yy f29853i;

    /* JADX INFO: renamed from: j */
    public final C5479sz f29854j;

    /* JADX INFO: renamed from: k */
    public final C5982yz f29855k;

    /* JADX INFO: renamed from: l */
    public final HashMap<C4335fz, C5044nz> f29856l;

    public C5220pz(C5802ws c5802ws, C5297qz c5297qz) throws FileSystemException {
        super(c5802ws, false, c5297qz);
        this.f29856l = new HashMap<>();
        try {
            C2918cd c2918cd = new C2918cd(0);
            byte[] bArr = new byte[512];
            c2918cd.f16883e = bArr;
            this.f29852h = c2918cd;
            InterfaceC0553Gc interfaceC0553Gc = this.f1862b;
            synchronized (c2918cd) {
                interfaceC0553Gc.read(0L, ByteBuffer.wrap(bArr));
            }
            int iM2849o = C0761JG.m2849o((byte[]) c2918cd.f16883e, 16);
            C2057Yy[] c2057YyArr = new C2057Yy[iM2849o];
            this.f29854j = new C5479sz(this, C0761JG.m2847m((byte[]) c2918cd.f16883e, 17));
            EnumC0162Bz enumC0162Bz = C0761JG.m2849o((byte[]) c2918cd.f16883e, 21) == 248 ? EnumC0162Bz.f887n : EnumC0162Bz.f886k;
            for (int i = 0; i < iM2849o; i++) {
                C2057Yy c2057Yy = new C2057Yy(enumC0162Bz, C0761JG.m2849o((byte[]) this.f29852h.f16883e, 21), C0761JG.m2847m((byte[]) this.f29852h.f16883e, 22), C0761JG.m2847m((byte[]) this.f29852h.f16883e, 11));
                c2057YyArr[i] = c2057Yy;
                InterfaceC0553Gc interfaceC0553Gc2 = this.f1862b;
                C2918cd c2918cd2 = this.f29852h;
                long jM2847m = C0761JG.m2847m((byte[]) c2918cd2.f16883e, 11);
                c2057Yy.m6549e(interfaceC0553Gc2, (((long) i) * ((long) C0761JG.m2847m((byte[]) c2918cd2.f16883e, 22)) * jM2847m) + (((long) C0761JG.m2847m((byte[]) c2918cd2.f16883e, 14)) * jM2847m));
            }
            for (int i2 = 1; i2 < iM2849o; i2++) {
                if (!c2057YyArr[0].equals(c2057YyArr[i2])) {
                    System.out.println("FAT " + i2 + " differs from FAT 0");
                }
            }
            this.f29853i = c2057YyArr[0];
            this.f29854j.m13084t(this.f1862b, C8291uO0.m15359o(this.f29852h));
            this.f29855k = new C5982yz(this.f29854j);
        } catch (IOException e) {
            throw new FileSystemException(e);
        } catch (Exception e2) {
            throw new FileSystemException(e2);
        }
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: a */
    public final InterfaceC5981yy mo1165a(AbstractC0080B abstractC0080B) {
        return null;
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: b */
    public final InterfaceC0410Ey mo1166b(AbstractC0080B abstractC0080B) {
        return null;
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ InterfaceC6058zy mo1167c() {
        return null;
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: d */
    public final InterfaceC6058zy mo1168d() {
        return this.f29855k;
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: e */
    public final long mo1169e() {
        return -1L;
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: f */
    public final String mo1170f() {
        return "";
    }
}
