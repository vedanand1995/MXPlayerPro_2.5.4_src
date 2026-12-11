package p000;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import next.p027fs.p028fs.ReadOnlyFileSystemException;

/* JADX INFO: renamed from: rH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5330rH implements InterfaceC5981yy {

    /* JADX INFO: renamed from: d */
    public C5425sH f30445d;

    /* JADX INFO: renamed from: e */
    public C0235Cy f30446e;

    /* JADX INFO: renamed from: k */
    public C5957yg f30447k;

    /* JADX INFO: renamed from: n */
    public C5957yg f30448n;

    @Override // p000.InterfaceC5981yy
    /* JADX INFO: renamed from: d */
    public final InterfaceC6058zy mo0d(String str) throws IOException {
        if (this.f30445d.f30874d.f1865e) {
            throw new ReadOnlyFileSystemException();
        }
        if (m14722g(str) != null) {
            throw new IOException(C1415R1.m4621g("File or directory already exists: ", str));
        }
        m14721e();
        this.f30446e.m1125j(null);
        throw null;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: e */
    public final void m14721e() {
        C8493xA0.C5827a c5827a;
        C5425sH c5425sH = this.f30445d;
        C0235Cy c0235Cy = this.f30446e;
        C0235Cy.a aVar = C0235Cy.f1371x;
        if (c0235Cy != aVar) {
            return;
        }
        try {
            C8493xA0 c8493xA0 = c5425sH.f30880r;
            WB0 wb0 = c8493xA0.f33228d;
            if (wb0.equals(wb0)) {
                c5827a = c8493xA0.f33230k;
            } else {
                c5827a = c8493xA0.f33229e.f33575b.contains(wb0) ? c8493xA0.f33231n : c8493xA0.f33232p;
            }
            if (c5827a.f33233a) {
                C0235Cy c0235CyM14723h = m14723h();
                this.f30446e = c0235CyM14723h;
                c0235CyM14723h.f1374t.size();
            } else {
                this.f30446e = aVar;
            }
            c5425sH.f30879q = false;
        } catch (IOException unused) {
            this.f30446e = C0235Cy.f1371x;
        }
    }

    @Override // p000.InterfaceC5981yy
    /* JADX INFO: renamed from: f */
    public final InterfaceC6058zy mo1f(String str) throws IOException {
        C5425sH c5425sH = this.f30445d;
        if (c5425sH.f30874d.f1865e) {
            throw new ReadOnlyFileSystemException();
        }
        if (m14722g(str) != null) {
            throw new IOException(C1415R1.m4621g("File or Directory already exists : ", str));
        }
        C5600uH c5600uH = c5425sH.f30874d;
        if (c5600uH.f1865e) {
            throw new ReadOnlyFileSystemException();
        }
        KR0 kr0 = c5600uH.f31973i;
        C6443Me0 c6443Me0 = c5600uH.f31972h;
        C5957yg c5957yg = this.f30447k;
        C0209Cg c0209Cg = c5957yg.f33825d;
        long jM14567y = C5282qp.m14567y((byte[]) c6443Me0.f5938k, 64);
        kr0.getClass();
        C5837xH c5837xH = new C5837xH(str);
        C5946ya c5946ya = (C5946ya) kr0.f4968e;
        long j = c5946ya.f33704a;
        int i = c5946ya.f33707d;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i);
        long j2 = i;
        C5759wH c5759wH = (C5759wH) kr0.f4969k;
        C5600uH c5600uH2 = (C5600uH) kr0.f4967d;
        c5759wH.m15706a(c5600uH2, j * j2, byteBufferAllocate);
        byte[] bArrArray = byteBufferAllocate.array();
        byte[] bArr = new byte[14];
        System.arraycopy(bArrArray, 0, bArr, 0, 14);
        C5282qp.m14567y(bArr, 0);
        C5282qp.m14567y(bArr, 4);
        byte b = bArr[8];
        C5282qp.m14566x(bArr, 10);
        C0055Ag c0055Ag = new C0055Ag(c0209Cg, c5837xH);
        ByteBuffer byteBuffer = byteBufferAllocate;
        while (b == 0) {
            C1143NM c1143nm = (C1143NM) new C6033zg(byteBuffer.array(), i).m3499c(c0055Ag);
            c1143nm.getClass();
            long j3 = c1143nm.f6282c * j2;
            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(i);
            c5759wH.m15706a(c5600uH2, j3, (ByteBuffer) kr0.f4970n);
            new C6033zg(byteBufferAllocate2.array(), i);
            byteBuffer = byteBufferAllocate2;
            j2 = j2;
        }
        if ((b == -1 ? (C1520SQ) new C0139Bg(byteBuffer.array(), i).m3499c(c0055Ag) : null) != null) {
            throw new IOException(C4353g8.m12755b(new StringBuilder("Leaf record for parent ("), c0209Cg.f1228d, ") doesn't exist."));
        }
        ArrayList arrayList = new ArrayList(2);
        ArrayList arrayList2 = new ArrayList(3);
        arrayList2.add(14);
        C0055Ag c0055Ag2 = new C0055Ag(c0209Cg, c5837xH);
        byte[] bArr2 = new byte[512];
        bArr2[1] = (byte) 4;
        bArr2[0] = (byte) 0;
        int i2 = (int) jM14567y;
        C5282qp.m14512F(bArr2, 4, i2);
        byte[] bArr3 = new byte[4];
        C5282qp.m14512F(bArr3, 0, i2);
        System.arraycopy(bArr3, 0, bArr2, 4, 4);
        System.arraycopy(c5837xH.m15891a(), 0, bArr2, 8, c5837xH.m15891a().length);
        C1520SQ c1520sq = new C1520SQ();
        c1520sq.f24751a = c0055Ag2;
        byte[] bArr4 = new byte[512];
        c1520sq.f24752b = bArr4;
        System.arraycopy(bArr2, 0, bArr4, 0, 512);
        c1520sq.f8394c = C5282qp.m14559p(c1520sq.f24752b, 0);
        if (((8192 - ((Integer) C5356rf.m14794e(1, arrayList2)).intValue()) - (2 << 1)) - 2 >= c1520sq.m12434a() + 2) {
            arrayList2.add(Integer.valueOf(c1520sq.m12434a() + ((Integer) C5356rf.m14794e(1, arrayList2)).intValue()));
            arrayList.add(c1520sq);
        }
        c5957yg.f33824c++;
        C5425sH c5425sH2 = new C5425sH(c5425sH.f30874d, this, str, (C1520SQ) ((X60) arrayList.get(0)));
        c5425sH2.f30879q = true;
        int iM14567y = (int) (C5282qp.m14567y((byte[]) c6443Me0.f5938k, 36) + 1);
        byte[] bArr5 = (byte[]) c6443Me0.f5938k;
        C5282qp.m14512F(bArr5, 36, iM14567y);
        c6443Me0.toString();
        ((C5600uH) c6443Me0.f5937e).f1862b.write(1024L, ByteBuffer.wrap(bArr5));
        m14721e();
        if (this.f30446e.m1125j(c5425sH2) >= 0) {
            this.f30445d.f30879q = true;
            flush();
        }
        return c5425sH2;
    }

    public final void flush() throws ReadOnlyFileSystemException {
        C5425sH c5425sH = this.f30445d;
        if (c5425sH.f30874d.f1865e) {
            throw new ReadOnlyFileSystemException();
        }
        C0235Cy c0235Cy = this.f30446e;
        boolean z = (c0235Cy != C0235Cy.f1371x) && c0235Cy.mo1123b();
        if (c5425sH.f30879q || z) {
            c5425sH.f30879q = false;
        }
    }

    /* JADX INFO: renamed from: g */
    public final InterfaceC6058zy m14722g(String str) {
        m14721e();
        C0235Cy c0235Cy = this.f30446e;
        if (str != null) {
            return c0235Cy.f1372q.get(str);
        }
        c0235Cy.getClass();
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final C0235Cy m14723h() throws IOException {
        C1520SQ[] c1520sqArrM3161b;
        LinkedList linkedList = new LinkedList();
        C5425sH c5425sH = this.f30445d;
        C5600uH c5600uH = c5425sH.f30874d;
        if (C5282qp.m14567y((byte[]) c5600uH.f31972h.f5938k, 36) > 0) {
            C5957yg c5957yg = this.f30447k;
            if ((c5957yg.f33823b & 32) != 0) {
                KR0 kr0 = c5600uH.f31973i;
                C5957yg c5957yg2 = this.f30448n;
                if (c5957yg2 != null) {
                    c5957yg = c5957yg2;
                } else {
                    C5600uH c5600uH2 = c5425sH.f30874d;
                    if (c5600uH2.f31977m == null) {
                        try {
                            InterfaceC6058zy interfaceC6058zyM14722g = c5600uH2.mo1168d().mo416c().m14722g(".HFS+ Private Directory Data\r");
                            if (interfaceC6058zyM14722g != null) {
                                c5600uH2.f31977m = (C5330rH) interfaceC6058zyM14722g.mo416c();
                            }
                        } catch (IOException e) {
                            throw new IllegalStateException("Error getting private directory data directory", e);
                        }
                    }
                    C5330rH c5330rH = c5600uH2.f31977m;
                    if (c5330rH == null) {
                        c5957yg = null;
                    } else {
                        C5330rH c5330rH2 = c5425sH.f30875e;
                        if (c5330rH2 == null || !Long.toString(c5330rH2.f30447k.f33825d.f1228d).equals(Long.toString(c5330rH.f30447k.f33825d.f1228d))) {
                            if ((c5957yg.f33823b & 32) == 0) {
                                throw new IllegalStateException("Folder is not hard linked");
                            }
                            long j = c5957yg.f33829h.f28982b;
                            try {
                                C5425sH c5425sH2 = (C5425sH) c5330rH.m14722g("dir_" + j);
                                if (c5425sH2.m14973j()) {
                                    throw new IllegalStateException("Attempted to create a catalog folder but this entry is not a directory!");
                                }
                                c5957yg2 = new C5957yg(c5425sH2.f30877n.f24752b);
                                this.f30448n = c5957yg2;
                                c5957yg = c5957yg2;
                            } catch (IOException unused) {
                                throw new IllegalStateException("Error looking up hardlink root record: " + new C0209Cg(j) + " for: " + c5957yg);
                            }
                        }
                    }
                }
                c1520sqArrM3161b = kr0.m3161b(c5957yg.f33825d, ((C5946ya) kr0.f4968e).f33704a);
            } else {
                KR0 kr1 = c5600uH.f31973i;
                c1520sqArrM3161b = kr1.m3161b(c5957yg.f33825d, ((C5946ya) kr1.f4968e).f33704a);
            }
            for (C1520SQ c1520sq : c1520sqArrM3161b) {
                int i = c1520sq.f8394c;
                if (i == 1 || i == 2) {
                    linkedList.add(new C5425sH(c5600uH, this, ((C0055Ag) c1520sq.f24751a).f240k.f33263b, c1520sq));
                }
            }
        }
        return new C0235Cy(c5425sH.f30874d, linkedList);
    }

    @Override // p000.InterfaceC5981yy
    public final Iterator<? extends InterfaceC6058zy> iterator() {
        m14721e();
        C0235Cy c0235Cy = this.f30446e;
        c0235Cy.getClass();
        return new C0320Dy(c0235Cy);
    }

    @Override // p000.InterfaceC5981yy
    public final void remove(String str) throws FileNotFoundException, ReadOnlyFileSystemException {
        C5425sH c5425sH = this.f30445d;
        if (c5425sH.f30874d.f1865e) {
            throw new ReadOnlyFileSystemException();
        }
        if (this.f30446e.m1124h(str) < 0) {
            throw new FileNotFoundException(str);
        }
        c5425sH.f30879q = true;
        flush();
    }
}
