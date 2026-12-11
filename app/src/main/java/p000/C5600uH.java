package p000;

import com.mxtech.SkinViewInflater;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.LinkedHashMap;
import me.jahnen.libaums.core.p026fs.UsbFile;
import next.p027fs.p028fs.FileSystemException;

/* JADX INFO: renamed from: uH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5600uH extends AbstractC0322E<C5425sH> {

    /* JADX INFO: renamed from: h */
    public C6443Me0 f31972h;

    /* JADX INFO: renamed from: i */
    public KR0 f31973i;

    /* JADX INFO: renamed from: j */
    public C0309Ds f31974j;

    /* JADX INFO: renamed from: k */
    public C0089B7 f31975k;

    /* JADX INFO: renamed from: l */
    public C5330rH f31976l;

    /* JADX INFO: renamed from: m */
    public C5330rH f31977m;

    /* JADX INFO: renamed from: n */
    public final LinkedHashMap f31978n;

    public C5600uH(C5285qs c5285qs, InterfaceC1661UA interfaceC1661UA) {
        super(c5285qs, false, interfaceC1661UA);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(1L, new C5996z7.a());
        linkedHashMap.put(3L, new C0011A7.a());
        linkedHashMap.put(4L, new C8500xH0.C5838a());
        linkedHashMap.put(7L, new C5897y7.a());
        linkedHashMap.put(8L, new C2909cV.a());
        this.f31978n = new LinkedHashMap(linkedHashMap);
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: a */
    public final InterfaceC5981yy mo1165a(AbstractC0080B abstractC0080B) {
        return abstractC0080B.mo416c();
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: b */
    public final InterfaceC0410Ey mo1166b(AbstractC0080B abstractC0080B) {
        return abstractC0080B.mo415a();
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: c */
    public final InterfaceC6058zy mo1167c() {
        C1520SQ c1520sqM3160a = this.f31973i.m3160a();
        if (c1520sqM3160a != null) {
            return new C5425sH(this, null, UsbFile.separator, c1520sqM3160a);
        }
        return null;
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: e */
    public final long mo1169e() {
        return C5282qp.m14567y((byte[]) this.f31972h.f5938k, 44) * ((long) C5282qp.m14560q((byte[]) this.f31972h.f5938k, 40));
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: f */
    public final String mo1170f() {
        return ((C0055Ag) this.f31973i.m3160a().f24751a).f240k.f33263b;
    }

    /* JADX INFO: renamed from: g */
    public final void m15344g() throws FileSystemException {
        C6443Me0 c6443Me0 = new C6443Me0();
        c6443Me0.f5937e = this;
        c6443Me0.f5938k = new byte[SkinViewInflater.FLAG_BUTTON_TINT];
        try {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(SkinViewInflater.FLAG_BUTTON_TINT);
            this.f1862b.read(1024L, byteBufferAllocate);
            byte[] bArr = new byte[SkinViewInflater.FLAG_BUTTON_TINT];
            c6443Me0.f5938k = bArr;
            System.arraycopy(byteBufferAllocate.array(), 0, bArr, 0, SkinViewInflater.FLAG_BUTTON_TINT);
            if (C5282qp.m14566x((byte[]) c6443Me0.f5938k, 0) != 18475 && C5282qp.m14566x((byte[]) c6443Me0.f5938k, 0) != 18520) {
                throw new FileSystemException("Not hfs+ volume header (" + C5282qp.m14566x((byte[]) c6443Me0.f5938k, 0) + ": bad magic)");
            }
            this.f31972h = c6443Me0;
            c6443Me0.toString();
            boolean zM3625e = this.f31972h.m3625e(8);
            C5285qs c5285qs = this.f1861a;
            if (!zM3625e) {
                Object obj = c5285qs.f30179d;
                this.f1865e = true;
            }
            if (this.f31972h.m3625e(15)) {
                Object obj2 = c5285qs.f30179d;
                this.f1865e = true;
            }
            if (this.f31972h.m3625e(13)) {
                Object obj3 = c5285qs.f30179d;
                this.f1865e = true;
            }
            try {
                this.f31974j = new C0309Ds(this);
                try {
                    this.f31973i = new KR0(this);
                    try {
                        this.f31975k = new C0089B7(this);
                    } catch (IOException e) {
                        throw new FileSystemException(e);
                    }
                } catch (IOException e2) {
                    throw new FileSystemException(e2);
                }
            } catch (IOException e3) {
                throw new FileSystemException(e3);
            }
        } catch (IOException e4) {
            throw new FileSystemException(e4);
        }
    }
}
