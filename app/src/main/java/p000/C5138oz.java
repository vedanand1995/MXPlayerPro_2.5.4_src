package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.Charset;
import java.nio.charset.CharsetDecoder;
import next.p027fs.p028fs.FileSystemException;

/* JADX INFO: renamed from: oz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5138oz extends AbstractC0322E<C5888xz> {

    /* JADX INFO: renamed from: h */
    public final AbstractC1888Wy f29434h;

    /* JADX INFO: renamed from: i */
    public final C5363rj f29435i;

    public C5138oz(C5802ws c5802ws, C4644iy c4644iy) throws FileSystemException {
        super(c5802ws, false, c4644iy);
        try {
            this.f29434h = AbstractC1888Wy.m6001b(this.f1862b);
            this.f29435i = new C5363rj(Charset.forName("ISO_8859_1"));
        } catch (IOException e) {
            throw new FileSystemException(e);
        } catch (Exception e2) {
            throw new FileSystemException(e2);
        }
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
        int i;
        C5888xz c5888xz = new C5888xz(this);
        AbstractC1888Wy abstractC1888Wy = this.f29434h;
        boolean zM9173c = abstractC1888Wy.f10652b.m9173c();
        C2832bd c2832bd = abstractC1888Wy.f10652b;
        if (!zM9173c && (i = c2832bd.f16410b) != 16 && i != 12) {
            throw new UnsupportedOperationException("Unknown Fat Type");
        }
        int i2 = (int) c2832bd.f16428t;
        c5888xz.f27914q = "";
        c5888xz.f27915r = null;
        c5888xz.f27916t = null;
        c5888xz.f27917x = null;
        c5888xz.f27918y = new C4145dz(this, i2);
        C4724jz c4724jzM12918n = c5888xz.m12918n();
        while (c4724jzM12918n.hasNext()) {
            c4724jzM12918n.next();
        }
        return c5888xz;
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: e */
    public final long mo1169e() {
        return -1L;
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: f */
    public final String mo1170f() {
        C6062zz c6062zz = mo1168d().f27916t;
        if (c6062zz == null) {
            return "";
        }
        try {
            CharsetDecoder charsetDecoderNewDecoder = c6062zz.f24734a.f29435i.f30595a.newDecoder();
            charsetDecoderNewDecoder.reset();
            byte[] bArr = c6062zz.f34425f;
            return charsetDecoderNewDecoder.decode(ByteBuffer.wrap(bArr, 0, bArr.length)).toString();
        } catch (CharacterCodingException unused) {
            return new String(c6062zz.f34425f);
        }
    }

    public final String toString() {
        return String.format("FAT File System: %s", this.f29434h);
    }
}
