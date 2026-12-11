package p000;

import java.nio.ByteBuffer;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: xz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5888xz extends C4442gz {
    @Override // p000.C4877lz, p000.AbstractC0237D
    /* JADX INFO: renamed from: b */
    public final boolean mo1123b() {
        return false;
    }

    @Override // p000.C4877lz, p000.InterfaceC0161By
    /* JADX INFO: renamed from: e */
    public final long mo456e() {
        C6062zz c6062zz = this.f27916t;
        if (c6062zz == null) {
            return 0L;
        }
        return c6062zz.f34440u;
    }

    @Override // p000.C4877lz, p000.InterfaceC0078Ay
    /* JADX INFO: renamed from: g */
    public final long mo412g() {
        C6062zz c6062zz = this.f27916t;
        if (c6062zz == null) {
            return 0L;
        }
        return c6062zz.f34439t;
    }

    @Override // p000.C4877lz, p000.InterfaceC6058zy
    /* JADX INFO: renamed from: i */
    public final long mo458i() {
        C6062zz c6062zz = this.f27916t;
        if (c6062zz == null) {
            return 0L;
        }
        return c6062zz.f34441v;
    }

    @Override // p000.C4877lz
    /* JADX INFO: renamed from: k */
    public final int mo13743k() {
        throw new UnsupportedOperationException("Root has not an index");
    }

    @Override // p000.C4442gz
    /* JADX INFO: renamed from: p */
    public final C4250ez mo12920p(int i) {
        C5138oz c5138oz = (C5138oz) this.f1377d;
        if (c5138oz.f29434h.f10652b.m9173c()) {
            return super.mo12920p(i);
        }
        C2832bd c2832bd = c5138oz.f29434h.f10652b;
        if (i > c2832bd.f16417i) {
            throw new NoSuchElementException();
        }
        C5652uz c5652uz = new C5652uz();
        byte[] bArr = (byte[]) c5652uz.f32333c;
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        byteBufferWrap.clear();
        long j = c2832bd.f16405F * ((long) c2832bd.f16413e);
        byteBufferWrap.limit(byteBufferWrap.position() + bArr.length);
        c5138oz.f1862b.read(j + ((long) (i * 32)), byteBufferWrap);
        return m12917m(c5652uz, i);
    }

    @Override // p000.C4877lz, p000.InterfaceC6058zy
    public final void setName(String str) {
        throw new UnsupportedOperationException("cannot change root name");
    }

    @Override // p000.C4442gz, p000.C4877lz
    public final String toString() {
        return C5356rf.m14796g("FatRootDirectory [", this.f27914q, "]");
    }
}
