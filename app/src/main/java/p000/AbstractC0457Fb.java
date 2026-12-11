package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.mxtech.SkinViewInflater;
import com.mxtech.videoplayer.usb.UsbClient;
import p000.AbstractC0457Fb;

/* JADX INFO: renamed from: Fb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0457Fb<T extends AbstractC0457Fb<T>> implements Cloneable {

    /* JADX INFO: renamed from: D */
    public boolean f2592D;

    /* JADX INFO: renamed from: E */
    public boolean f2593E;

    /* JADX INFO: renamed from: G */
    public boolean f2595G;

    /* JADX INFO: renamed from: d */
    public int f2596d;

    /* JADX INFO: renamed from: n */
    public int f2599n;

    /* JADX INFO: renamed from: p */
    public int f2600p;

    /* JADX INFO: renamed from: y */
    public boolean f2605y;

    /* JADX INFO: renamed from: e */
    public AbstractC1179Nt f2597e = AbstractC1179Nt.f6482c;

    /* JADX INFO: renamed from: k */
    public EnumC7947pe0 f2598k = EnumC7947pe0.f29685d;

    /* JADX INFO: renamed from: q */
    public boolean f2601q = true;

    /* JADX INFO: renamed from: r */
    public int f2602r = -1;

    /* JADX INFO: renamed from: t */
    public int f2603t = -1;

    /* JADX INFO: renamed from: x */
    public InterfaceC1445RP f2604x = C5575tw.f31717b;

    /* JADX INFO: renamed from: z */
    public boolean f2606z = true;

    /* JADX INFO: renamed from: A */
    public C7478j90 f2589A = new C7478j90();

    /* JADX INFO: renamed from: B */
    public C0555Ge f2590B = new C0555Ge();

    /* JADX INFO: renamed from: C */
    public Class<?> f2591C = Object.class;

    /* JADX INFO: renamed from: F */
    public boolean f2594F = true;

    /* JADX INFO: renamed from: j */
    public static boolean m1843j(int i, int i2) {
        return (i & i2) != 0;
    }

    /* JADX INFO: renamed from: a */
    public T mo1601a(AbstractC0457Fb<?> abstractC0457Fb) {
        if (this.f2593E) {
            return (T) clone().mo1601a(abstractC0457Fb);
        }
        int i = abstractC0457Fb.f2596d;
        if (m1843j(abstractC0457Fb.f2596d, 1048576)) {
            this.f2595G = abstractC0457Fb.f2595G;
        }
        if (m1843j(abstractC0457Fb.f2596d, 4)) {
            this.f2597e = abstractC0457Fb.f2597e;
        }
        if (m1843j(abstractC0457Fb.f2596d, 8)) {
            this.f2598k = abstractC0457Fb.f2598k;
        }
        if (m1843j(abstractC0457Fb.f2596d, 16)) {
            this.f2599n = 0;
            this.f2596d &= -33;
        }
        if (m1843j(abstractC0457Fb.f2596d, 32)) {
            this.f2599n = abstractC0457Fb.f2599n;
            this.f2596d &= -17;
        }
        if (m1843j(abstractC0457Fb.f2596d, 64)) {
            this.f2600p = 0;
            this.f2596d &= -129;
        }
        if (m1843j(abstractC0457Fb.f2596d, 128)) {
            this.f2600p = abstractC0457Fb.f2600p;
            this.f2596d &= -65;
        }
        if (m1843j(abstractC0457Fb.f2596d, 256)) {
            this.f2601q = abstractC0457Fb.f2601q;
        }
        if (m1843j(abstractC0457Fb.f2596d, 512)) {
            this.f2603t = abstractC0457Fb.f2603t;
            this.f2602r = abstractC0457Fb.f2602r;
        }
        if (m1843j(abstractC0457Fb.f2596d, SkinViewInflater.FLAG_BUTTON_TINT)) {
            this.f2604x = abstractC0457Fb.f2604x;
        }
        if (m1843j(abstractC0457Fb.f2596d, SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT)) {
            this.f2591C = abstractC0457Fb.f2591C;
        }
        if (m1843j(abstractC0457Fb.f2596d, SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT)) {
            this.f2596d &= -16385;
        }
        if (m1843j(abstractC0457Fb.f2596d, SkinViewInflater.FLAG_ANDROID_BUTTON)) {
            this.f2596d &= -8193;
        }
        if (m1843j(abstractC0457Fb.f2596d, UsbClient.AVSEEK_SIZE)) {
            this.f2606z = abstractC0457Fb.f2606z;
        }
        if (m1843j(abstractC0457Fb.f2596d, 131072)) {
            this.f2605y = abstractC0457Fb.f2605y;
        }
        if (m1843j(abstractC0457Fb.f2596d, 2048)) {
            this.f2590B.putAll(abstractC0457Fb.f2590B);
            this.f2594F = abstractC0457Fb.f2594F;
        }
        if (!this.f2606z) {
            this.f2590B.clear();
            int i2 = this.f2596d;
            this.f2605y = false;
            this.f2596d = i2 & (-133121);
            this.f2594F = true;
        }
        this.f2596d |= abstractC0457Fb.f2596d;
        this.f2589A.f26618b.mo2161i(abstractC0457Fb.f2589A.f26618b);
        m1858t();
        return this;
    }

    /* JADX INFO: renamed from: b */
    public T mo1844b() {
        if (this.f2592D && !this.f2593E) {
            throw new IllegalStateException("You cannot auto lock an already locked options object, try clone() first");
        }
        this.f2593E = true;
        return (T) mo1850k();
    }

    @Override // 
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public T clone() {
        try {
            T t = (T) super.clone();
            C7478j90 c7478j90 = new C7478j90();
            t.f2589A = c7478j90;
            c7478j90.f26618b.mo2161i(this.f2589A.f26618b);
            C0555Ge c0555Ge = new C0555Ge();
            t.f2590B = c0555Ge;
            c0555Ge.putAll(this.f2590B);
            t.f2592D = false;
            t.f2593E = false;
            return t;
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException(e);
        }
    }

    /* JADX INFO: renamed from: d */
    public T mo1845d(Class<?> cls) {
        if (this.f2593E) {
            return (T) clone().mo1845d(cls);
        }
        this.f2591C = cls;
        this.f2596d |= SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT;
        m1858t();
        return this;
    }

    /* JADX INFO: renamed from: e */
    public T mo1846e(AbstractC1179Nt abstractC1179Nt) {
        if (this.f2593E) {
            return (T) clone().mo1846e(abstractC1179Nt);
        }
        NR0.m3827i(abstractC1179Nt, "Argument must not be null");
        this.f2597e = abstractC1179Nt;
        this.f2596d |= 4;
        m1858t();
        return this;
    }

    public final boolean equals(Object obj) {
        boolean z = false;
        if (obj instanceof AbstractC0457Fb) {
            AbstractC0457Fb abstractC0457Fb = (AbstractC0457Fb) obj;
            abstractC0457Fb.getClass();
            if (Float.compare(1.0f, 1.0f) == 0 && this.f2599n == abstractC0457Fb.f2599n && C6971cC0.m9291a(null, null) && this.f2600p == abstractC0457Fb.f2600p && C6971cC0.m9291a(null, null) && C6971cC0.m9291a(null, null) && this.f2601q == abstractC0457Fb.f2601q && this.f2602r == abstractC0457Fb.f2602r && this.f2603t == abstractC0457Fb.f2603t && this.f2605y == abstractC0457Fb.f2605y && this.f2606z == abstractC0457Fb.f2606z && this.f2597e.equals(abstractC0457Fb.f2597e) && this.f2598k == abstractC0457Fb.f2598k && this.f2589A.equals(abstractC0457Fb.f2589A) && this.f2590B.equals(abstractC0457Fb.f2590B) && this.f2591C.equals(abstractC0457Fb.f2591C) && C6971cC0.m9291a(this.f2604x, abstractC0457Fb.f2604x) && C6971cC0.m9291a(null, null)) {
                z = true;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: f */
    public T mo1847f() {
        return (T) mo1859u(C4899mF.f28075b, Boolean.TRUE);
    }

    /* JADX INFO: renamed from: g */
    public T mo1848g(AbstractC5977yu abstractC5977yu) {
        C6967c90 c6967c90 = AbstractC5977yu.f33944f;
        NR0.m3827i(abstractC5977yu, "Argument must not be null");
        return (T) mo1859u(c6967c90, abstractC5977yu);
    }

    /* JADX INFO: renamed from: h */
    public T mo1849h(int i) {
        if (this.f2593E) {
            return (T) clone().mo1849h(i);
        }
        this.f2599n = i;
        this.f2596d = (this.f2596d | 32) & (-17);
        m1858t();
        return this;
    }

    public final int hashCode() {
        char[] cArr = C6971cC0.f16678a;
        return C6971cC0.m9296f(C6971cC0.m9296f(C6971cC0.m9296f(C6971cC0.m9296f(C6971cC0.m9296f(C6971cC0.m9296f(C6971cC0.m9296f(C6971cC0.m9295e(0, C6971cC0.m9295e(0, C6971cC0.m9295e(this.f2606z ? 1 : 0, C6971cC0.m9295e(this.f2605y ? 1 : 0, C6971cC0.m9295e(this.f2603t, C6971cC0.m9295e(this.f2602r, C6971cC0.m9295e(this.f2601q ? 1 : 0, C6971cC0.m9296f(C6971cC0.m9295e(0, C6971cC0.m9296f(C6971cC0.m9295e(this.f2600p, C6971cC0.m9296f(C6971cC0.m9295e(this.f2599n, C6971cC0.m9295e(Float.floatToIntBits(1.0f), 17)), null)), null)), null)))))))), this.f2597e), this.f2598k), this.f2589A), this.f2590B), this.f2591C), this.f2604x), null);
    }

    /* JADX INFO: renamed from: k */
    public T mo1850k() {
        this.f2592D = true;
        return this;
    }

    /* JADX INFO: renamed from: l */
    public T mo1851l() {
        return (T) m1854p(AbstractC5977yu.f33941c, new C0557Gg());
    }

    /* JADX INFO: renamed from: m */
    public T mo1852m() {
        T t = (T) m1854p(AbstractC5977yu.f33940b, new C0714Ig());
        t.f2594F = true;
        return t;
    }

    /* JADX INFO: renamed from: o */
    public T mo1853o() {
        T t = (T) m1854p(AbstractC5977yu.f33939a, new C0508GB());
        t.f2594F = true;
        return t;
    }

    /* JADX INFO: renamed from: p */
    public final AbstractC0457Fb m1854p(AbstractC5977yu abstractC5977yu, AbstractC0282Dc abstractC0282Dc) {
        if (this.f2593E) {
            return clone().m1854p(abstractC5977yu, abstractC0282Dc);
        }
        mo1848g(abstractC5977yu);
        return m1862x(abstractC0282Dc, false);
    }

    /* JADX INFO: renamed from: q */
    public T mo1855q(int i, int i2) {
        if (this.f2593E) {
            return (T) clone().mo1855q(i, i2);
        }
        this.f2603t = i;
        this.f2602r = i2;
        this.f2596d |= 512;
        m1858t();
        return this;
    }

    /* JADX INFO: renamed from: r */
    public T mo1856r(int i) {
        if (this.f2593E) {
            return (T) clone().mo1856r(i);
        }
        this.f2600p = i;
        this.f2596d = (this.f2596d | 128) & (-65);
        m1858t();
        return this;
    }

    /* JADX INFO: renamed from: s */
    public AbstractC0457Fb mo1857s() {
        EnumC7947pe0 enumC7947pe0 = EnumC7947pe0.f29686e;
        if (this.f2593E) {
            return clone().mo1857s();
        }
        this.f2598k = enumC7947pe0;
        this.f2596d |= 8;
        m1858t();
        return this;
    }

    /* JADX INFO: renamed from: t */
    public final void m1858t() {
        if (this.f2592D) {
            throw new IllegalStateException("You cannot modify locked T, consider clone()");
        }
    }

    /* JADX INFO: renamed from: u */
    public <Y> T mo1859u(C6967c90<Y> c6967c90, Y y) {
        if (this.f2593E) {
            return (T) clone().mo1859u(c6967c90, y);
        }
        NR0.m3826h(c6967c90);
        NR0.m3826h(y);
        this.f2589A.f26618b.put(c6967c90, y);
        m1858t();
        return this;
    }

    /* JADX INFO: renamed from: v */
    public AbstractC0457Fb mo1860v(P70 p70) {
        if (this.f2593E) {
            return clone().mo1860v(p70);
        }
        this.f2604x = p70;
        this.f2596d |= SkinViewInflater.FLAG_BUTTON_TINT;
        m1858t();
        return this;
    }

    /* JADX INFO: renamed from: w */
    public AbstractC0457Fb mo1861w() {
        if (this.f2593E) {
            return clone().mo1861w();
        }
        this.f2601q = false;
        this.f2596d |= 256;
        m1858t();
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: x */
    public final T m1862x(InterfaceC6489Ny0<Bitmap> interfaceC6489Ny0, boolean z) {
        if (this.f2593E) {
            return (T) clone().m1862x(interfaceC6489Ny0, z);
        }
        C1088Mu c1088Mu = new C1088Mu(interfaceC6489Ny0, z);
        m1863y(Bitmap.class, interfaceC6489Ny0, z);
        m1863y(Drawable.class, c1088Mu, z);
        m1863y(BitmapDrawable.class, c1088Mu, z);
        m1863y(C4272fF.class, new C4462hF(interfaceC6489Ny0), z);
        m1858t();
        return this;
    }

    /* JADX INFO: renamed from: y */
    public final <Y> T m1863y(Class<Y> cls, InterfaceC6489Ny0<Y> interfaceC6489Ny0, boolean z) {
        if (this.f2593E) {
            return (T) clone().m1863y(cls, interfaceC6489Ny0, z);
        }
        NR0.m3826h(interfaceC6489Ny0);
        this.f2590B.put(cls, interfaceC6489Ny0);
        int i = this.f2596d;
        this.f2606z = true;
        this.f2596d = 67584 | i;
        this.f2594F = false;
        if (z) {
            this.f2596d = i | 198656;
            this.f2605y = true;
        }
        m1858t();
        return this;
    }

    /* JADX INFO: renamed from: z */
    public AbstractC0457Fb mo1864z() {
        if (this.f2593E) {
            return clone().mo1864z();
        }
        this.f2595G = true;
        this.f2596d |= 1048576;
        m1858t();
        return this;
    }
}
