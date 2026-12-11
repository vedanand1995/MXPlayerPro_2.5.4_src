package p000;

import java.util.Iterator;
import next.p027fs.p028fs.ReadOnlyFileSystemException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class A50 implements InterfaceC5981yy {

    /* JADX INFO: renamed from: d */
    public final F50 f27d;

    /* JADX INFO: renamed from: e */
    public final D50 f28e;

    public A50(D50 d50, C0596HA c0596ha) {
        this.f28e = d50;
        this.f27d = new F50(c0596ha);
        Long.toString(c0596ha.f3398f);
    }

    @Override // p000.InterfaceC5981yy
    /* JADX INFO: renamed from: d */
    public final InterfaceC6058zy mo0d(String str) throws ReadOnlyFileSystemException {
        throw new ReadOnlyFileSystemException();
    }

    @Override // p000.InterfaceC5981yy
    /* JADX INFO: renamed from: f */
    public final InterfaceC6058zy mo1f(String str) throws ReadOnlyFileSystemException {
        throw new ReadOnlyFileSystemException();
    }

    @Override // p000.InterfaceC5981yy
    public final Iterator<InterfaceC6058zy> iterator() {
        return new C0156Bt(this.f28e, this.f27d);
    }

    @Override // p000.InterfaceC5981yy
    public final void remove(String str) throws ReadOnlyFileSystemException {
        throw new ReadOnlyFileSystemException();
    }
}
