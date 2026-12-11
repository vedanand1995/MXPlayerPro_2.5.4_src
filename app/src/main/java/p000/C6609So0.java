package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;

/* JADX INFO: renamed from: So0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6609So0 {

    /* JADX INFO: renamed from: m */
    public static final C6551Qi0 f8558m = new C6551Qi0(0.5f);

    /* JADX INFO: renamed from: a */
    public C5431sN f8559a = new C6527Pk0();

    /* JADX INFO: renamed from: b */
    public C5431sN f8560b = new C6527Pk0();

    /* JADX INFO: renamed from: c */
    public C5431sN f8561c = new C6527Pk0();

    /* JADX INFO: renamed from: d */
    public C5431sN f8562d = new C6527Pk0();

    /* JADX INFO: renamed from: e */
    public InterfaceC1964Xm f8563e = new C5139p(0.0f);

    /* JADX INFO: renamed from: f */
    public InterfaceC1964Xm f8564f = new C5139p(0.0f);

    /* JADX INFO: renamed from: g */
    public InterfaceC1964Xm f8565g = new C5139p(0.0f);

    /* JADX INFO: renamed from: h */
    public InterfaceC1964Xm f8566h = new C5139p(0.0f);

    /* JADX INFO: renamed from: i */
    public C5729vv f8567i = new C5729vv();

    /* JADX INFO: renamed from: j */
    public C5729vv f8568j = new C5729vv();

    /* JADX INFO: renamed from: k */
    public C5729vv f8569k = new C5729vv();

    /* JADX INFO: renamed from: l */
    public C5729vv f8570l = new C5729vv();

    /* JADX INFO: renamed from: So0$a */
    public static final class C1547a {

        /* JADX INFO: renamed from: a */
        public C5431sN f8571a = new C6527Pk0();

        /* JADX INFO: renamed from: b */
        public C5431sN f8572b = new C6527Pk0();

        /* JADX INFO: renamed from: c */
        public C5431sN f8573c = new C6527Pk0();

        /* JADX INFO: renamed from: d */
        public C5431sN f8574d = new C6527Pk0();

        /* JADX INFO: renamed from: e */
        public InterfaceC1964Xm f8575e = new C5139p(0.0f);

        /* JADX INFO: renamed from: f */
        public InterfaceC1964Xm f8576f = new C5139p(0.0f);

        /* JADX INFO: renamed from: g */
        public InterfaceC1964Xm f8577g = new C5139p(0.0f);

        /* JADX INFO: renamed from: h */
        public InterfaceC1964Xm f8578h = new C5139p(0.0f);

        /* JADX INFO: renamed from: i */
        public C5729vv f8579i = new C5729vv();

        /* JADX INFO: renamed from: j */
        public C5729vv f8580j = new C5729vv();

        /* JADX INFO: renamed from: k */
        public C5729vv f8581k = new C5729vv();

        /* JADX INFO: renamed from: l */
        public C5729vv f8582l = new C5729vv();

        /* JADX INFO: renamed from: b */
        public static float m5035b(C5431sN c5431sN) {
            if (c5431sN instanceof C6527Pk0) {
                return -1.0f;
            }
            boolean z = c5431sN instanceof C4134dp;
            return -1.0f;
        }

        /* JADX INFO: renamed from: a */
        public final C6609So0 m5036a() {
            C6609So0 c6609So0 = new C6609So0();
            c6609So0.f8559a = this.f8571a;
            c6609So0.f8560b = this.f8572b;
            c6609So0.f8561c = this.f8573c;
            c6609So0.f8562d = this.f8574d;
            c6609So0.f8563e = this.f8575e;
            c6609So0.f8564f = this.f8576f;
            c6609So0.f8565g = this.f8577g;
            c6609So0.f8566h = this.f8578h;
            c6609So0.f8567i = this.f8579i;
            c6609So0.f8568j = this.f8580j;
            c6609So0.f8569k = this.f8581k;
            c6609So0.f8570l = this.f8582l;
            return c6609So0;
        }

        /* JADX INFO: renamed from: c */
        public final void m5037c(float f) {
            this.f8575e = new C5139p(f);
            this.f8576f = new C5139p(f);
            this.f8577g = new C5139p(f);
            this.f8578h = new C5139p(f);
        }
    }

    /* JADX INFO: renamed from: a */
    public static C1547a m5029a(Context context, int i, int i2, InterfaceC1964Xm interfaceC1964Xm) {
        if (i2 != 0) {
            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i);
            i = i2;
            context = contextThemeWrapper;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, C6575Rg0.f7940O);
        try {
            int i3 = typedArrayObtainStyledAttributes.getInt(0, 0);
            int i4 = typedArrayObtainStyledAttributes.getInt(3, i3);
            int i5 = typedArrayObtainStyledAttributes.getInt(4, i3);
            int i6 = typedArrayObtainStyledAttributes.getInt(2, i3);
            int i7 = typedArrayObtainStyledAttributes.getInt(1, i3);
            InterfaceC1964Xm interfaceC1964XmM5032d = m5032d(typedArrayObtainStyledAttributes, 5, interfaceC1964Xm);
            InterfaceC1964Xm interfaceC1964XmM5032d2 = m5032d(typedArrayObtainStyledAttributes, 8, interfaceC1964XmM5032d);
            InterfaceC1964Xm interfaceC1964XmM5032d3 = m5032d(typedArrayObtainStyledAttributes, 9, interfaceC1964XmM5032d);
            InterfaceC1964Xm interfaceC1964XmM5032d4 = m5032d(typedArrayObtainStyledAttributes, 7, interfaceC1964XmM5032d);
            InterfaceC1964Xm interfaceC1964XmM5032d5 = m5032d(typedArrayObtainStyledAttributes, 6, interfaceC1964XmM5032d);
            C1547a c1547a = new C1547a();
            C5431sN c5431sNM4856e = SF0.m4856e(i4);
            c1547a.f8571a = c5431sNM4856e;
            C1547a.m5035b(c5431sNM4856e);
            c1547a.f8575e = interfaceC1964XmM5032d2;
            C5431sN c5431sNM4856e2 = SF0.m4856e(i5);
            c1547a.f8572b = c5431sNM4856e2;
            C1547a.m5035b(c5431sNM4856e2);
            c1547a.f8576f = interfaceC1964XmM5032d3;
            C5431sN c5431sNM4856e3 = SF0.m4856e(i6);
            c1547a.f8573c = c5431sNM4856e3;
            C1547a.m5035b(c5431sNM4856e3);
            c1547a.f8577g = interfaceC1964XmM5032d4;
            C5431sN c5431sNM4856e4 = SF0.m4856e(i7);
            c1547a.f8574d = c5431sNM4856e4;
            C1547a.m5035b(c5431sNM4856e4);
            c1547a.f8578h = interfaceC1964XmM5032d5;
            typedArrayObtainStyledAttributes.recycle();
            return c1547a;
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public static C1547a m5030b(Context context, AttributeSet attributeSet, int i, int i2) {
        return m5031c(context, attributeSet, i, i2, new C5139p(0));
    }

    /* JADX INFO: renamed from: c */
    public static C1547a m5031c(Context context, AttributeSet attributeSet, int i, int i2, InterfaceC1964Xm interfaceC1964Xm) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6575Rg0.f7931F, i, i2);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        return m5029a(context, resourceId, resourceId2, interfaceC1964Xm);
    }

    /* JADX INFO: renamed from: d */
    public static InterfaceC1964Xm m5032d(TypedArray typedArray, int i, InterfaceC1964Xm interfaceC1964Xm) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i);
        if (typedValuePeekValue == null) {
            return interfaceC1964Xm;
        }
        int i2 = typedValuePeekValue.type;
        if (i2 == 5) {
            return new C5139p(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics()));
        }
        return i2 == 6 ? new C6551Qi0(typedValuePeekValue.getFraction(1.0f, 1.0f)) : interfaceC1964Xm;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m5033e(RectF rectF) {
        boolean z = this.f8570l.getClass().equals(C5729vv.class) && this.f8568j.getClass().equals(C5729vv.class) && this.f8567i.getClass().equals(C5729vv.class) && this.f8569k.getClass().equals(C5729vv.class);
        float fMo4519a = this.f8563e.mo4519a(rectF);
        return z && ((this.f8564f.mo4519a(rectF) > fMo4519a ? 1 : (this.f8564f.mo4519a(rectF) == fMo4519a ? 0 : -1)) == 0 && (this.f8566h.mo4519a(rectF) > fMo4519a ? 1 : (this.f8566h.mo4519a(rectF) == fMo4519a ? 0 : -1)) == 0 && (this.f8565g.mo4519a(rectF) > fMo4519a ? 1 : (this.f8565g.mo4519a(rectF) == fMo4519a ? 0 : -1)) == 0) && ((this.f8560b instanceof C6527Pk0) && (this.f8559a instanceof C6527Pk0) && (this.f8561c instanceof C6527Pk0) && (this.f8562d instanceof C6527Pk0));
    }

    /* JADX INFO: renamed from: f */
    public final C1547a m5034f() {
        C1547a c1547a = new C1547a();
        c1547a.f8571a = new C6527Pk0();
        c1547a.f8572b = new C6527Pk0();
        c1547a.f8573c = new C6527Pk0();
        c1547a.f8574d = new C6527Pk0();
        c1547a.f8575e = new C5139p(0.0f);
        c1547a.f8576f = new C5139p(0.0f);
        c1547a.f8577g = new C5139p(0.0f);
        c1547a.f8578h = new C5139p(0.0f);
        c1547a.f8579i = new C5729vv();
        c1547a.f8580j = new C5729vv();
        c1547a.f8581k = new C5729vv();
        new C5729vv();
        c1547a.f8571a = this.f8559a;
        c1547a.f8572b = this.f8560b;
        c1547a.f8573c = this.f8561c;
        c1547a.f8574d = this.f8562d;
        c1547a.f8575e = this.f8563e;
        c1547a.f8576f = this.f8564f;
        c1547a.f8577g = this.f8565g;
        c1547a.f8578h = this.f8566h;
        c1547a.f8579i = this.f8567i;
        c1547a.f8580j = this.f8568j;
        c1547a.f8581k = this.f8569k;
        c1547a.f8582l = this.f8570l;
        return c1547a;
    }
}
