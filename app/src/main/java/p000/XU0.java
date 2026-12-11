package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class XU0 extends AbstractC7500jU0 {

    /* JADX INFO: renamed from: x */
    public static final Object[] f10917x;

    /* JADX INFO: renamed from: y */
    public static final XU0 f10918y;

    /* JADX INFO: renamed from: n */
    public final transient Object[] f10919n;

    /* JADX INFO: renamed from: p */
    public final transient int f10920p;

    /* JADX INFO: renamed from: q */
    public final transient Object[] f10921q;

    /* JADX INFO: renamed from: r */
    public final transient int f10922r;

    /* JADX INFO: renamed from: t */
    public final transient int f10923t;

    static {
        Object[] objArr = new Object[0];
        f10917x = objArr;
        f10918y = new XU0(0, 0, 0, objArr, objArr);
    }

    public XU0(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.f10919n = objArr;
        this.f10920p = i;
        this.f10921q = objArr2;
        this.f10922r = i2;
        this.f10923t = i3;
    }

    @Override // p000.IT0, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f10921q;
            if (objArr.length != 0) {
                int iM9259q = C6955c30.m9259q(obj.hashCode());
                while (true) {
                    int i = iM9259q & this.f10922r;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iM9259q = i + 1;
                }
            }
        }
        return false;
    }

    @Override // p000.IT0
    /* JADX INFO: renamed from: g */
    public final int mo2565g(Object[] objArr) {
        Object[] objArr2 = this.f10919n;
        int i = this.f10923t;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.IT0
    /* JADX INFO: renamed from: h */
    public final int mo2566h() {
        return this.f10923t;
    }

    @Override // p000.AbstractC7500jU0, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f10920p;
    }

    @Override // p000.IT0
    /* JADX INFO: renamed from: i */
    public final int mo2567i() {
        return 0;
    }

    @Override // p000.AbstractC7500jU0, p000.IT0, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return mo4265n().listIterator(0);
    }

    @Override // p000.IT0
    /* JADX INFO: renamed from: k */
    public final BA0 iterator() {
        return mo4265n().listIterator(0);
    }

    @Override // p000.IT0
    /* JADX INFO: renamed from: l */
    public final Object[] mo2569l() {
        return this.f10919n;
    }

    @Override // p000.AbstractC7500jU0
    /* JADX INFO: renamed from: s */
    public final UT0 mo3849s() {
        return UT0.m5351p(this.f10923t, this.f10919n);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f10923t;
    }
}
