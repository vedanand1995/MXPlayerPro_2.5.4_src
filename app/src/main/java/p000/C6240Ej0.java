package p000;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.Log;
import android.widget.ImageView;
import com.bumptech.glide.ComponentCallbacks2C2946a;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: renamed from: Ej0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C6240Ej0<TranscodeType> extends AbstractC0457Fb<C6240Ej0<TranscodeType>> {

    /* JADX INFO: renamed from: H */
    public final Context f2151H;

    /* JADX INFO: renamed from: I */
    public final ComponentCallbacks2C6370Jj0 f2152I;

    /* JADX INFO: renamed from: J */
    public final Class<TranscodeType> f2153J;

    /* JADX INFO: renamed from: K */
    public final C5066oF f2154K;

    /* JADX INFO: renamed from: L */
    public AbstractC6645Ty0<?, ? super TranscodeType> f2155L;

    /* JADX INFO: renamed from: M */
    public Object f2156M;

    /* JADX INFO: renamed from: N */
    public ArrayList f2157N;

    /* JADX INFO: renamed from: O */
    public boolean f2158O;

    /* JADX INFO: renamed from: Ej0$a */
    public static /* synthetic */ class C0388a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f2159a;

        /* JADX INFO: renamed from: b */
        public static final /* synthetic */ int[] f2160b;

        static {
            int[] iArr = new int[EnumC7947pe0.values().length];
            f2160b = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2160b[2] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2160b[1] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2160b[0] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            int[] iArr2 = new int[ImageView.ScaleType.values().length];
            f2159a = iArr2;
            try {
                iArr2[ImageView.ScaleType.CENTER_CROP.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2159a[ImageView.ScaleType.CENTER_INSIDE.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2159a[ImageView.ScaleType.FIT_CENTER.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f2159a[ImageView.ScaleType.FIT_START.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f2159a[ImageView.ScaleType.FIT_END.ordinal()] = 5;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f2159a[ImageView.ScaleType.FIT_XY.ordinal()] = 6;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f2159a[ImageView.ScaleType.CENTER.ordinal()] = 7;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f2159a[ImageView.ScaleType.MATRIX.ordinal()] = 8;
            } catch (NoSuchFieldError unused12) {
            }
        }
    }

    static {
    }

    @SuppressLint({"CheckResult"})
    public C6240Ej0(ComponentCallbacks2C2946a componentCallbacks2C2946a, ComponentCallbacks2C6370Jj0 componentCallbacks2C6370Jj0, Class<TranscodeType> cls, Context context) {
        C6474Nj0 c6474Nj0;
        this.f2152I = componentCallbacks2C6370Jj0;
        this.f2153J = cls;
        this.f2151H = context;
        C1270P6 c1270p6 = componentCallbacks2C6370Jj0.f4654d.f17044k.f28972f;
        AbstractC6645Ty0<?, ? super TranscodeType> abstractC6645Ty0 = (AbstractC6645Ty0) c1270p6.getOrDefault(cls, null);
        if (abstractC6645Ty0 == null) {
            for (Map.Entry entry : (AbstractC1375QV.b) c1270p6.entrySet()) {
                if (((Class) entry.getKey()).isAssignableFrom(cls)) {
                    abstractC6645Ty0 = (AbstractC6645Ty0) entry.getValue();
                }
            }
        }
        this.f2155L = abstractC6645Ty0 == null ? C5066oF.f28966j : abstractC6645Ty0;
        this.f2154K = componentCallbacks2C2946a.f17044k;
        for (InterfaceC6344Ij0<Object> interfaceC6344Ij0 : componentCallbacks2C6370Jj0.f4663y) {
            if (interfaceC6344Ij0 != null) {
                if (this.f2157N == null) {
                    this.f2157N = new ArrayList();
                }
                this.f2157N.add(interfaceC6344Ij0);
            }
        }
        synchronized (componentCallbacks2C6370Jj0) {
            c6474Nj0 = componentCallbacks2C6370Jj0.f4664z;
        }
        mo1601a(c6474Nj0);
    }

    @Override // p000.AbstractC0457Fb
    /* JADX INFO: renamed from: A, reason: merged with bridge method [inline-methods] */
    public C6240Ej0<TranscodeType> mo1601a(AbstractC0457Fb<?> abstractC0457Fb) {
        NR0.m3826h(abstractC0457Fb);
        return (C6240Ej0) super.mo1601a(abstractC0457Fb);
    }

    @Override // p000.AbstractC0457Fb
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    public C6240Ej0<TranscodeType> clone() {
        C6240Ej0<TranscodeType> c6240Ej0 = (C6240Ej0) super.clone();
        c6240Ej0.f2155L = c6240Ej0.f2155L.clone();
        return c6240Ej0;
    }

    /* JADX INFO: renamed from: C */
    public final void m1597C(InterfaceC7528jv0 interfaceC7528jv0, AbstractC0457Fb abstractC0457Fb, C0319Dx.a aVar) {
        NR0.m3826h(interfaceC7528jv0);
        if (!this.f2158O) {
            throw new IllegalArgumentException("You must call #load() before calling #into()");
        }
        Object obj = new Object();
        AbstractC6645Ty0<?, ? super TranscodeType> abstractC6645Ty0 = this.f2155L;
        EnumC7947pe0 enumC7947pe0 = abstractC0457Fb.f2598k;
        int i = abstractC0457Fb.f2603t;
        int i2 = abstractC0457Fb.f2602r;
        Object obj2 = this.f2156M;
        ArrayList arrayList = this.f2157N;
        C5066oF c5066oF = this.f2154K;
        C0654Hw c0654Hw = c5066oF.f28973g;
        abstractC6645Ty0.getClass();
        C6429Lq0 c6429Lq0 = new C6429Lq0(this.f2151H, c5066oF, obj, obj2, this.f2153J, abstractC0457Fb, i, i2, enumC7947pe0, interfaceC7528jv0, arrayList, c0654Hw, aVar);
        InterfaceC8672zj0 interfaceC8672zj0Mo3287j = interfaceC7528jv0.mo3287j();
        if (c6429Lq0.m3464g(interfaceC8672zj0Mo3287j) && (abstractC0457Fb.f2601q || !interfaceC8672zj0Mo3287j.mo3461d())) {
            NR0.m3827i(interfaceC8672zj0Mo3287j, "Argument must not be null");
            if (interfaceC8672zj0Mo3287j.isRunning()) {
                return;
            }
            interfaceC8672zj0Mo3287j.mo3460c();
            return;
        }
        this.f2152I.m2955o(interfaceC7528jv0);
        interfaceC7528jv0.mo3286h(c6429Lq0);
        ComponentCallbacks2C6370Jj0 componentCallbacks2C6370Jj0 = this.f2152I;
        synchronized (componentCallbacks2C6370Jj0) {
            componentCallbacks2C6370Jj0.f4659q.f27903d.add(interfaceC7528jv0);
            C6500Oj0 c6500Oj0 = componentCallbacks2C6370Jj0.f4657n;
            c6500Oj0.f6811a.add(c6429Lq0);
            if (c6500Oj0.f6813c) {
                c6429Lq0.clear();
                if (Log.isLoggable("RequestTracker", 2)) {
                    Log.v("RequestTracker", "Paused, delaying request");
                }
                c6500Oj0.f6812b.add(c6429Lq0);
            } else {
                c6429Lq0.mo3460c();
            }
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m1598D(ImageView imageView) {
        AbstractC0457Fb abstractC0457FbMo1851l;
        InterfaceC7528jv0 c0729Iu;
        char[] cArr = C6971cC0.f16678a;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new IllegalArgumentException("You must call this method on the main thread");
        }
        NR0.m3826h(imageView);
        if (!AbstractC0457Fb.m1843j(this.f2596d, 2048) && this.f2606z && imageView.getScaleType() != null) {
            switch (C0388a.f2159a[imageView.getScaleType().ordinal()]) {
                case 1:
                    abstractC0457FbMo1851l = clone().mo1851l();
                    break;
                case 2:
                    abstractC0457FbMo1851l = clone().mo1852m();
                    break;
                case 3:
                case 4:
                case 5:
                    abstractC0457FbMo1851l = clone().mo1853o();
                    break;
                case 6:
                    abstractC0457FbMo1851l = clone().mo1852m();
                    break;
                default:
                    abstractC0457FbMo1851l = this;
                    break;
            }
        } else {
            abstractC0457FbMo1851l = this;
        }
        this.f2154K.f28969c.getClass();
        Class<TranscodeType> cls = this.f2153J;
        if (Bitmap.class.equals(cls)) {
            c0729Iu = new C6029zc(imageView);
        } else {
            if (!Drawable.class.isAssignableFrom(cls)) {
                throw new IllegalArgumentException("Unhandled class: " + cls + ", try .as*(Class).transcode(ResourceTranscoder)");
            }
            c0729Iu = new C0729Iu(imageView);
        }
        m1597C(c0729Iu, abstractC0457FbMo1851l, C0319Dx.f1829a);
    }

    /* JADX INFO: renamed from: E */
    public C6240Ej0<TranscodeType> mo1599E(Object obj) {
        this.f2156M = obj;
        this.f2158O = true;
        return this;
    }

    /* JADX INFO: renamed from: F */
    public C6240Ej0<TranscodeType> mo1600F(String str) {
        this.f2156M = str;
        this.f2158O = true;
        return this;
    }
}
