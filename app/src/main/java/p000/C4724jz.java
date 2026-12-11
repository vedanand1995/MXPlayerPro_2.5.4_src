package p000;

import java.io.IOException;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Vector;

/* JADX INFO: renamed from: jz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4724jz implements Iterator<C4877lz> {

    /* JADX INFO: renamed from: d */
    public boolean f27027d;

    /* JADX INFO: renamed from: e */
    public int f27028e;

    /* JADX INFO: renamed from: k */
    public int f27029k;

    /* JADX INFO: renamed from: n */
    public C4877lz f27030n;

    /* JADX INFO: renamed from: p */
    public C4442gz f27031p;

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C4877lz next() {
        if (this.f27028e == this.f27029k) {
            hasNext();
        }
        C4877lz c4877lz = this.f27030n;
        if (c4877lz == null) {
            throw new NoSuchElementException();
        }
        this.f27028e = this.f27029k;
        return c4877lz;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        C4442gz c4442gz = this.f27031p;
        C5810wz c5810wz = new C5810wz(0);
        int i = this.f27028e;
        while (true) {
            try {
                C4250ez c4250ezMo12920p = c4442gz.mo12920p(i);
                i++;
                boolean z = c4250ezMo12920p.f24738e;
                if (z) {
                    boolean z2 = c4250ezMo12920p instanceof C5578tz;
                }
                Vector vector = (Vector) c5810wz.f33166k;
                if (z) {
                    c5810wz.f33165e = null;
                    c5810wz.f33167n = null;
                    vector.clear();
                } else if (c4250ezMo12920p instanceof C5578tz) {
                    C5578tz c5578tz = (C5578tz) c4250ezMo12920p;
                    boolean z3 = c5578tz.f31739m;
                    if (z3) {
                        c5810wz.f33165e = null;
                        c5810wz.f33167n = null;
                        vector.clear();
                    } else {
                        if (((C6062zz) c5810wz.f33165e) != null) {
                            throw new UnsupportedOperationException("FatRecord is closed");
                        }
                        if (z3) {
                            throw new UnsupportedOperationException("Damaged entry, shouldn't happen");
                        }
                        vector.add(c5578tz);
                    }
                } else {
                    if (!c4250ezMo12920p.mo12431a()) {
                        if (!c4250ezMo12920p.f24737d) {
                            throw new UnsupportedOperationException("FatDirEntry is of unknown type, shouldn't happen");
                        }
                        this.f27030n = null;
                        return false;
                    }
                    C6062zz c6062zz = (C6062zz) c4250ezMo12920p;
                    if (!c6062zz.f34436q.m6812a(8)) {
                        if (!c4250ezMo12920p.mo12431a()) {
                            throw new UnsupportedOperationException("shouldn't happen");
                        }
                        c5810wz.m15853f(c6062zz);
                        if (c6062zz.f34436q.m6812a(16)) {
                            this.f27030n = new C4442gz((C5138oz) c4442gz.f1377d, c4442gz, c5810wz);
                        } else {
                            this.f27030n = new C4966mz((C5138oz) c4442gz.f1377d, c4442gz, c5810wz);
                        }
                        this.f27029k = i;
                        return true;
                    }
                    if (c4442gz instanceof C5888xz) {
                        C5888xz c5888xz = (C5888xz) c4442gz;
                        if (!this.f27027d) {
                            c5888xz.f27916t = c6062zz;
                            this.f27027d = true;
                        }
                    }
                }
            } catch (IOException unused) {
                i++;
            } catch (NoSuchElementException unused2) {
                this.f27030n = null;
                return false;
            }
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
