package p000;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: gz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C4442gz extends C4877lz implements InterfaceC5981yy {

    /* JADX INFO: renamed from: A */
    public final HashMap f25688A;

    /* JADX INFO: renamed from: z */
    public final C0079Az f25689z;

    public C4442gz(C5138oz c5138oz) {
        super(c5138oz);
        this.f25689z = new C0079Az();
        this.f25688A = new HashMap();
    }

    public C4442gz(C5138oz c5138oz, C4442gz c4442gz, C5810wz c5810wz) {
        super(c5138oz, c4442gz, c5810wz);
        this.f25689z = new C0079Az();
        this.f25688A = new HashMap();
    }

    @Override // p000.C4877lz, p000.InterfaceC6058zy
    /* JADX INFO: renamed from: c */
    public final InterfaceC5981yy mo416c() {
        return this;
    }

    @Override // p000.InterfaceC5981yy
    /* JADX INFO: renamed from: d */
    public final synchronized InterfaceC6058zy mo0d(String str) {
        C4966mz c4966mz;
        C5735vz c5735vz = new C5735vz(this, str);
        if (m12916l(c5735vz.f32789k)) {
            throw new IOException("File [" + c5735vz.f32789k + "] already exists");
        }
        C5810wz c5810wz = new C5810wz(this, c5735vz);
        c5810wz.m15854i();
        C6062zz c6062zz = (C6062zz) c5810wz.f33165e;
        c6062zz.f34436q.m6813b(32, true);
        int i = c6062zz.f34436q.f11989a;
        c6062zz.f34426g = i;
        c6062zz.f24735b.m15489e(11, i);
        c4966mz = new C4966mz((C5138oz) this.f1377d, this, c5810wz);
        c4966mz.flush();
        this.f25689z.m413a(c4966mz);
        this.f25688A.put(c4966mz.getId(), c4966mz);
        return c4966mz;
    }

    @Override // p000.InterfaceC5981yy
    /* JADX INFO: renamed from: f */
    public final synchronized InterfaceC6058zy mo1f(String str) {
        C4442gz c4442gz;
        C5138oz c5138oz = (C5138oz) this.f1377d;
        C5735vz c5735vz = new C5735vz(this, str);
        if (m12916l(c5735vz.f32789k)) {
            throw new IOException("File [" + c5735vz.f32789k + "] already exists");
        }
        C5810wz c5810wz = new C5810wz(this, c5735vz);
        c5810wz.m15854i();
        C6062zz c6062zz = (C6062zz) c5810wz.f33165e;
        c6062zz.f34436q.m6813b(16, true);
        int i = c6062zz.f34436q.f11989a;
        c6062zz.f34426g = i;
        c6062zz.f24735b.m15489e(11, i);
        c4442gz = new C4442gz(c5138oz, this, c5810wz);
        c4442gz.m12922r();
        c4442gz.flush();
        this.f25689z.m413a(c4442gz);
        this.f25688A.put(c4442gz.getId(), c4442gz);
        return c4442gz;
    }

    @Override // p000.C4877lz, p000.InterfaceC6058zy
    public final boolean isDirectory() {
        return true;
    }

    @Override // p000.InterfaceC5981yy
    public final Iterator<InterfaceC6058zy> iterator() {
        return new C4801kz(this.f25689z, m12918n());
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001c A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:11:0x001e A[ORIG_RETURN, RETURN] */
    /* JADX INFO: renamed from: l */
    public final boolean m12916l(String str) {
        C4877lz c4877lzM13475a;
        C4724jz c4724jzM12918n = m12918n();
        while (c4724jzM12918n.hasNext()) {
            c4877lzM13475a = c4724jzM12918n.next();
            String str2 = c4877lzM13475a.f27914q;
            int i = C0236Cz.f1376a;
            if (str2.equalsIgnoreCase(str)) {
                if (c4877lzM13475a != null) {
                    return true;
                }
                return false;
            }
        }
        c4877lzM13475a = null;
        if (c4877lzM13475a != null) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0039  */
    /* JADX INFO: renamed from: m */
    public final C4250ez m12917m(C5652uz c5652uz, int i) throws IOException {
        C4250ez c5578tz;
        int iM15487c = c5652uz.m15487c(0);
        int iM15487c2 = c5652uz.m15487c(11);
        boolean z = iM15487c == 229;
        AbstractC0322E<?> abstractC0322E = this.f1377d;
        if (iM15487c != 0 && iM15487c != 229) {
            if (iM15487c == 255) {
                throw new IOException(C1623Tj.m5178b(i, "Invalid entry for index: "));
            }
            if ((iM15487c2 & 63) == 15) {
                c5578tz = new C5578tz((C5138oz) abstractC0322E, c5652uz, i);
            } else {
                c5652uz.m15485a(28, 4);
                if (C0761JG.m2848n((byte[]) c5652uz.f32333c, 28) == 4294967295L) {
                    c5578tz = new C5578tz((C5138oz) abstractC0322E, c5652uz, i);
                } else {
                    c5578tz = new C6062zz((C5138oz) abstractC0322E, c5652uz, i);
                }
            }
            if (z) {
                c5578tz.f24738e = true;
            }
            return c5578tz;
        }
        return new C4250ez((C5138oz) abstractC0322E, c5652uz, i, iM15487c);
    }

    /* JADX INFO: renamed from: n */
    public final C4724jz m12918n() {
        C4724jz c4724jz = new C4724jz();
        c4724jz.f27027d = false;
        c4724jz.f27028e = 0;
        c4724jz.f27029k = 0;
        c4724jz.f27030n = null;
        c4724jz.f27031p = this;
        return c4724jz;
    }

    /* JADX INFO: renamed from: o */
    public final synchronized InterfaceC6058zy m12919o(String str) {
        C4877lz c4877lz;
        c4877lz = (C4877lz) this.f25689z.f351a.get(new C0079Az.a(str));
        if (c4877lz == null) {
            C4724jz c4724jzM12918n = m12918n();
            while (c4724jzM12918n.hasNext()) {
                C4877lz c4877lzM13475a = c4724jzM12918n.next();
                String str2 = c4877lzM13475a.f27914q;
                int i = C0236Cz.f1376a;
                if (str2.equalsIgnoreCase(str)) {
                    this.f25689z.m413a(c4877lzM13475a);
                    c4877lz = c4877lzM13475a;
                    break;
                }
            }
        }
        return c4877lz;
    }

    /* JADX INFO: renamed from: p */
    public C4250ez mo12920p(int i) throws IOException {
        C5652uz c5652uz = new C5652uz();
        C4145dz c4145dz = this.f27918y;
        byte[] bArr = (byte[]) c5652uz.f32333c;
        long length = bArr.length * i;
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        byteBufferWrap.clear();
        c4145dz.m12249d(length, byteBufferWrap);
        return m12917m(c5652uz, i);
    }

    /* JADX INFO: renamed from: q */
    public final C4250ez[] m12921q(int i) {
        C4250ez[] c4250ezArr = new C4250ez[i];
        while (true) {
            int i2 = 0;
            int i3 = 0;
            while (i2 < i) {
                try {
                    C4250ez c4250ezMo12920p = mo12920p(i3);
                    i3++;
                    if (c4250ezMo12920p.f24738e || c4250ezMo12920p.f24737d) {
                        c4250ezArr[i2] = c4250ezMo12920p;
                        i2++;
                    } else {
                        i2 = 0;
                    }
                } catch (NoSuchElementException unused) {
                    if (i3 > 65535) {
                        throw new IOException("Directory is full");
                    }
                    this.f27918y.m12246a();
                }
            }
            return c4250ezArr;
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m12922r() {
        C5138oz c5138oz = (C5138oz) this.f1377d;
        C4442gz c4442gz = this.f27917x;
        C6062zz c6062zz = this.f27916t;
        C4145dz c4145dz = this.f27918y;
        c4145dz.m12246a();
        c4442gz.getClass();
        int i = c4442gz instanceof C5888xz ? 0 : c4442gz.f27916t.f34442w;
        C4645iz c4645iz = new C4645iz(c5138oz, false, c6062zz, c4145dz.f24359b);
        C4645iz c4645iz2 = new C4645iz(c5138oz, true, c6062zz, i);
        m12923s(c4645iz);
        m12923s(c4645iz2);
    }

    @Override // p000.InterfaceC5981yy
    public final synchronized void remove(String str) {
        try {
            C4877lz c4877lz = (C4877lz) m12919o(str);
            if (c4877lz == null) {
                throw new FileNotFoundException(str);
            }
            if (!(c4877lz instanceof C4966mz)) {
                C4442gz c4442gz = (C4442gz) c4877lz;
                if (!(c4442gz instanceof C5888xz)) {
                    Iterator<InterfaceC6058zy> it = c4442gz.iterator();
                    while (true) {
                        C4801kz c4801kz = (C4801kz) it;
                        if (!c4801kz.f27469e.hasNext()) {
                            this.f25689z.m414b(c4877lz);
                            c4442gz.m13741h();
                            c4442gz.m13742j();
                            c4442gz.flush();
                            break;
                        }
                        String name = ((InterfaceC6058zy) c4801kz.next()).getName();
                        if (!name.equals(".") && !name.equals("..")) {
                        }
                    }
                }
                throw new UnsupportedOperationException("Directory is not empty: " + str);
            }
            C4966mz c4966mz = (C4966mz) c4877lz.mo415a();
            this.f25689z.m414b(c4877lz);
            c4966mz.m13741h();
            c4966mz.m13742j();
            c4966mz.flush();
            this.f25688A.remove(c4877lz.getId());
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m12923s(C4250ez c4250ez) {
        C4145dz c4145dz = this.f27918y;
        int i = c4250ez.f24736c;
        byte[] bArr = (byte[]) c4250ez.f24735b.f32333c;
        long length = i * bArr.length;
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        byteBufferWrap.clear();
        c4145dz.m12251f(0L, length, byteBufferWrap);
    }

    @Override // p000.C4877lz
    public String toString() {
        return String.format("FatDirectory [%s] index:%d", this.f27914q, Integer.valueOf(mo13743k()));
    }
}
