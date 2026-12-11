package androidx.constraintlayout.motion.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Rect;
import android.util.Log;
import android.util.Xml;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.view.animation.AnticipateInterpolator;
import android.view.animation.BounceInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.OvershootInterpolator;
import androidx.constraintlayout.widget.C2394a;
import androidx.constraintlayout.widget.C2395b;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import me.jahnen.libaums.core.p026fs.UsbFile;
import org.xmlpull.v1.XmlPullParserException;
import p000.AbstractC1679UP;
import p000.B30;
import p000.C2172aQ;
import p000.C5574tv;
import p000.C5972yq;
import p000.C7222fh0;
import p000.D30;
import p000.F30;
import p000.NE0;
import p000.RunnableC0718Ik;
import p000.U30;

/* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2381c {

    /* JADX INFO: renamed from: a */
    public int f13468a;

    /* JADX INFO: renamed from: e */
    public int f13472e;

    /* JADX INFO: renamed from: f */
    public final C2172aQ f13473f;

    /* JADX INFO: renamed from: g */
    public final C2395b.a f13474g;

    /* JADX INFO: renamed from: j */
    public int f13477j;

    /* JADX INFO: renamed from: k */
    public String f13478k;

    /* JADX INFO: renamed from: o */
    public final Context f13482o;

    /* JADX INFO: renamed from: b */
    public int f13469b = -1;

    /* JADX INFO: renamed from: c */
    public boolean f13470c = false;

    /* JADX INFO: renamed from: d */
    public int f13471d = 0;

    /* JADX INFO: renamed from: h */
    public int f13475h = -1;

    /* JADX INFO: renamed from: i */
    public int f13476i = -1;

    /* JADX INFO: renamed from: l */
    public int f13479l = 0;

    /* JADX INFO: renamed from: m */
    public String f13480m = null;

    /* JADX INFO: renamed from: n */
    public int f13481n = -1;

    /* JADX INFO: renamed from: p */
    public int f13483p = -1;

    /* JADX INFO: renamed from: q */
    public int f13484q = -1;

    /* JADX INFO: renamed from: r */
    public int f13485r = -1;

    /* JADX INFO: renamed from: s */
    public int f13486s = -1;

    /* JADX INFO: renamed from: t */
    public int f13487t = -1;

    /* JADX INFO: renamed from: u */
    public int f13488u = -1;

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.c$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final int f13489a;

        /* JADX INFO: renamed from: b */
        public final int f13490b;

        /* JADX INFO: renamed from: c */
        public final D30 f13491c;

        /* JADX INFO: renamed from: d */
        public final int f13492d;

        /* JADX INFO: renamed from: f */
        public final C2382d f13494f;

        /* JADX INFO: renamed from: g */
        public final Interpolator f13495g;

        /* JADX INFO: renamed from: i */
        public float f13497i;

        /* JADX INFO: renamed from: j */
        public float f13498j;

        /* JADX INFO: renamed from: m */
        public final boolean f13501m;

        /* JADX INFO: renamed from: e */
        public final U30 f13493e = new U30();

        /* JADX INFO: renamed from: h */
        public boolean f13496h = false;

        /* JADX INFO: renamed from: l */
        public final Rect f13500l = new Rect();

        /* JADX INFO: renamed from: k */
        public long f13499k = System.nanoTime();

        public a(C2382d c2382d, D30 d30, int i, int i2, int i3, Interpolator interpolator, int i4, int i5) {
            this.f13501m = false;
            this.f13494f = c2382d;
            this.f13491c = d30;
            this.f13492d = i2;
            if (c2382d.f13506e == null) {
                c2382d.f13506e = new ArrayList<>();
            }
            c2382d.f13506e.add(this);
            this.f13495g = interpolator;
            this.f13489a = i4;
            this.f13490b = i5;
            if (i3 == 3) {
                this.f13501m = true;
            }
            this.f13498j = i == 0 ? Float.MAX_VALUE : 1.0f / i;
            m7509a();
        }

        /* JADX INFO: renamed from: a */
        public final void m7509a() {
            boolean z = this.f13496h;
            C2382d c2382d = this.f13494f;
            Interpolator interpolator = this.f13495g;
            D30 d30 = this.f13491c;
            int i = this.f13490b;
            int i2 = this.f13489a;
            if (!z) {
                long jNanoTime = System.nanoTime();
                long j = jNanoTime - this.f13499k;
                this.f13499k = jNanoTime;
                float f = (((float) (j * 1.0E-6d)) * this.f13498j) + this.f13497i;
                this.f13497i = f;
                if (f >= 1.0f) {
                    this.f13497i = 1.0f;
                }
                boolean zM1158f = d30.m1158f(interpolator == null ? this.f13497i : interpolator.getInterpolation(this.f13497i), jNanoTime, this.f13493e, d30.f1420b);
                if (this.f13497i >= 1.0f) {
                    if (i2 != -1) {
                        d30.f1420b.setTag(i2, Long.valueOf(System.nanoTime()));
                    }
                    if (i != -1) {
                        d30.f1420b.setTag(i, null);
                    }
                    if (!this.f13501m) {
                        c2382d.f13507f.add(this);
                    }
                }
                if (this.f13497i < 1.0f || zM1158f) {
                    c2382d.f13502a.invalidate();
                    return;
                }
                return;
            }
            long jNanoTime2 = System.nanoTime();
            long j2 = jNanoTime2 - this.f13499k;
            this.f13499k = jNanoTime2;
            float f2 = this.f13497i - (((float) (j2 * 1.0E-6d)) * this.f13498j);
            this.f13497i = f2;
            if (f2 < 0.0f) {
                this.f13497i = 0.0f;
            }
            float interpolation = this.f13497i;
            if (interpolator != null) {
                interpolation = interpolator.getInterpolation(interpolation);
            }
            boolean zM1158f2 = d30.m1158f(interpolation, jNanoTime2, this.f13493e, d30.f1420b);
            if (this.f13497i <= 0.0f) {
                if (i2 != -1) {
                    d30.f1420b.setTag(i2, Long.valueOf(System.nanoTime()));
                }
                if (i != -1) {
                    d30.f1420b.setTag(i, null);
                }
                c2382d.f13507f.add(this);
            }
            if (this.f13497i > 0.0f || zM1158f2) {
                c2382d.f13502a.invalidate();
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m7510b() {
            this.f13496h = true;
            int i = this.f13492d;
            if (i != -1) {
                this.f13498j = i == 0 ? Float.MAX_VALUE : 1.0f / i;
            }
            this.f13494f.f13502a.invalidate();
            this.f13499k = System.nanoTime();
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x007d  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public C2381c(Context context, XmlResourceParser xmlResourceParser) {
        byte b;
        this.f13482o = context;
        try {
            int eventType = xmlResourceParser.getEventType();
            while (eventType != 1) {
                if (eventType == 2) {
                    String name = xmlResourceParser.getName();
                    switch (name.hashCode()) {
                        case -1962203927:
                            if (!name.equals("ConstraintOverride")) {
                                b = -1;
                            } else {
                                b = 2;
                            }
                            break;
                        case -1239391468:
                            if (!name.equals("KeyFrameSet")) {
                                b = -1;
                            } else {
                                b = 1;
                            }
                            break;
                        case 61998586:
                            if (!name.equals("ViewTransition")) {
                                b = -1;
                            } else {
                                b = 0;
                            }
                            break;
                        case 366511058:
                            if (!name.equals("CustomMethod")) {
                                b = -1;
                            } else {
                                b = 4;
                            }
                            break;
                        case 1791837707:
                            if (!name.equals("CustomAttribute")) {
                                b = -1;
                            } else {
                                b = 3;
                            }
                            break;
                        default:
                            b = -1;
                            break;
                    }
                    if (b == 0) {
                        m7508d(context, xmlResourceParser);
                    } else if (b == 1) {
                        this.f13473f = new C2172aQ(context, xmlResourceParser);
                    } else if (b == 2) {
                        this.f13474g = C2395b.m7553d(context, xmlResourceParser);
                    } else if (b == 3 || b == 4) {
                        C2394a.m7547d(context, xmlResourceParser, this.f13474g.f13787g);
                    } else {
                        Log.e("ViewTransition", C5972yq.m16125a() + " unknown tag " + name);
                        StringBuilder sb = new StringBuilder();
                        sb.append(".xml:");
                        sb.append(xmlResourceParser.getLineNumber());
                        Log.e("ViewTransition", sb.toString());
                    }
                } else if (eventType == 3 && "ViewTransition".equals(xmlResourceParser.getName())) {
                    return;
                }
                eventType = xmlResourceParser.next();
            }
        } catch (IOException | XmlPullParserException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m7505a(C2382d c2382d, MotionLayout motionLayout, int i, C2395b c2395b, View... viewArr) {
        Interpolator interpolatorLoadInterpolator;
        Interpolator interpolator;
        if (this.f13470c) {
            return;
        }
        int i2 = this.f13472e;
        C2172aQ c2172aQ = this.f13473f;
        if (i2 == 2) {
            View view = viewArr[0];
            D30 d30 = new D30(view);
            F30 f30 = d30.f1424f;
            f30.f2329k = 0.0f;
            f30.f2330n = 0.0f;
            d30.f1418H = true;
            f30.m1684g(view.getX(), view.getY(), view.getWidth(), view.getHeight());
            d30.f1425g.m1684g(view.getX(), view.getY(), view.getWidth(), view.getHeight());
            B30 b30 = d30.f1426h;
            b30.getClass();
            view.getX();
            view.getY();
            view.getWidth();
            view.getHeight();
            b30.m443d(view);
            B30 b31 = d30.f1427i;
            b31.getClass();
            view.getX();
            view.getY();
            view.getWidth();
            view.getHeight();
            b31.m443d(view);
            ArrayList<AbstractC1679UP> arrayList = c2172aQ.f12163a.get(-1);
            if (arrayList != null) {
                d30.f1441w.addAll(arrayList);
            }
            d30.m1160i(motionLayout.getWidth(), motionLayout.getHeight(), System.nanoTime());
            int i3 = this.f13475h;
            int i4 = this.f13476i;
            int i5 = this.f13469b;
            Context context = motionLayout.getContext();
            int i6 = this.f13479l;
            if (i6 == -2) {
                interpolatorLoadInterpolator = AnimationUtils.loadInterpolator(context, this.f13481n);
            } else if (i6 == -1) {
                interpolatorLoadInterpolator = new NE0(C5574tv.m15253c(this.f13480m));
            } else if (i6 == 0) {
                interpolatorLoadInterpolator = new AccelerateDecelerateInterpolator();
            } else if (i6 == 1) {
                interpolatorLoadInterpolator = new AccelerateInterpolator();
            } else if (i6 == 2) {
                interpolatorLoadInterpolator = new DecelerateInterpolator();
            } else if (i6 == 4) {
                interpolatorLoadInterpolator = new BounceInterpolator();
            } else {
                if (i6 != 5) {
                    if (i6 != 6) {
                        interpolator = null;
                    } else {
                        interpolatorLoadInterpolator = new AnticipateInterpolator();
                    }
                    new a(c2382d, d30, i3, i4, i5, interpolator, this.f13483p, this.f13484q);
                    return;
                }
                interpolatorLoadInterpolator = new OvershootInterpolator();
            }
            interpolator = interpolatorLoadInterpolator;
            new a(c2382d, d30, i3, i4, i5, interpolator, this.f13483p, this.f13484q);
            return;
        }
        C2395b.a aVar = this.f13474g;
        if (i2 == 1) {
            for (int i7 : motionLayout.getConstraintSetIds()) {
                if (i7 != i) {
                    C2379a c2379a = motionLayout.f13299H;
                    C2395b c2395bM7486b = c2379a == null ? null : c2379a.m7486b(i7);
                    for (View view2 : viewArr) {
                        C2395b.a aVarM7567j = c2395bM7486b.m7567j(view2.getId());
                        if (aVar != null) {
                            C2395b.a.C6097a c6097a = aVar.f13788h;
                            if (c6097a != null) {
                                c6097a.m7578e(aVarM7567j);
                            }
                            aVarM7567j.f13787g.putAll(aVar.f13787g);
                        }
                    }
                }
            }
        }
        C2395b c2395b2 = new C2395b();
        HashMap<Integer, C2395b.a> map = c2395b2.f13780f;
        map.clear();
        for (Integer num : c2395b.f13780f.keySet()) {
            C2395b.a aVar2 = c2395b.f13780f.get(num);
            if (aVar2 != null) {
                map.put(num, aVar2.clone());
            }
        }
        for (View view3 : viewArr) {
            C2395b.a aVarM7567j2 = c2395b2.m7567j(view3.getId());
            if (aVar != null) {
                C2395b.a.C6097a c6097a2 = aVar.f13788h;
                if (c6097a2 != null) {
                    c6097a2.m7578e(aVarM7567j2);
                }
                aVarM7567j2.f13787g.putAll(aVar.f13787g);
            }
        }
        motionLayout.m7462K(i, c2395b2);
        motionLayout.m7462K(2131364371, c2395b);
        motionLayout.m7458G(2131364371);
        C2379a.b bVar = new C2379a.b(motionLayout.f13299H, i);
        for (View view4 : viewArr) {
            int i8 = this.f13475h;
            if (i8 != -1) {
                bVar.f13422h = Math.max(i8, 8);
            }
            bVar.f13430p = this.f13471d;
            int i9 = this.f13479l;
            String str = this.f13480m;
            int i10 = this.f13481n;
            bVar.f13419e = i9;
            bVar.f13420f = str;
            bVar.f13421g = i10;
            int id = view4.getId();
            if (c2172aQ != null) {
                ArrayList<AbstractC1679UP> arrayList2 = c2172aQ.f12163a.get(-1);
                C2172aQ c2172aQ2 = new C2172aQ();
                Iterator<AbstractC1679UP> it = arrayList2.iterator();
                while (it.hasNext()) {
                    AbstractC1679UP abstractC1679UPClone = it.next().clone();
                    abstractC1679UPClone.f9258b = id;
                    c2172aQ2.m6963b(abstractC1679UPClone);
                }
                bVar.f13425k.add(c2172aQ2);
            }
        }
        motionLayout.setTransition(bVar);
        RunnableC0718Ik runnableC0718Ik = new RunnableC0718Ik(this, 6, viewArr);
        motionLayout.m7465t(1.0f);
        motionLayout.f13310M0 = runnableC0718Ik;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m7506b(View view) {
        int i = this.f13485r;
        boolean z = i == -1 || view.getTag(i) != null;
        int i2 = this.f13486s;
        return z && (i2 == -1 || view.getTag(i2) == null);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m7507c(View view) {
        String str;
        if (view == null) {
            return false;
        }
        if ((this.f13477j == -1 && this.f13478k == null) || !m7506b(view)) {
            return false;
        }
        if (view.getId() == this.f13477j) {
            return true;
        }
        return this.f13478k != null && (view.getLayoutParams() instanceof ConstraintLayout.LayoutParams) && (str = ((ConstraintLayout.LayoutParams) view.getLayoutParams()).f13677Y) != null && str.matches(this.f13478k);
    }

    /* JADX INFO: renamed from: d */
    public final void m7508d(Context context, XmlResourceParser xmlResourceParser) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), C7222fh0.f25169F);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == 0) {
                this.f13468a = typedArrayObtainStyledAttributes.getResourceId(index, this.f13468a);
            } else if (index == 8) {
                if (MotionLayout.f13291W0) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f13477j);
                    this.f13477j = resourceId;
                    if (resourceId == -1) {
                        this.f13478k = typedArrayObtainStyledAttributes.getString(index);
                    }
                } else if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                    this.f13478k = typedArrayObtainStyledAttributes.getString(index);
                } else {
                    this.f13477j = typedArrayObtainStyledAttributes.getResourceId(index, this.f13477j);
                }
            } else if (index == 9) {
                this.f13469b = typedArrayObtainStyledAttributes.getInt(index, this.f13469b);
            } else if (index == 12) {
                this.f13470c = typedArrayObtainStyledAttributes.getBoolean(index, this.f13470c);
            } else if (index == 10) {
                this.f13471d = typedArrayObtainStyledAttributes.getInt(index, this.f13471d);
            } else if (index == 4) {
                this.f13475h = typedArrayObtainStyledAttributes.getInt(index, this.f13475h);
            } else if (index == 13) {
                this.f13476i = typedArrayObtainStyledAttributes.getInt(index, this.f13476i);
            } else if (index == 14) {
                this.f13472e = typedArrayObtainStyledAttributes.getInt(index, this.f13472e);
            } else if (index == 7) {
                int i2 = typedArrayObtainStyledAttributes.peekValue(index).type;
                if (i2 == 1) {
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                    this.f13481n = resourceId2;
                    if (resourceId2 != -1) {
                        this.f13479l = -2;
                    }
                } else if (i2 == 3) {
                    String string = typedArrayObtainStyledAttributes.getString(index);
                    this.f13480m = string;
                    if (string == null || string.indexOf(UsbFile.separator) <= 0) {
                        this.f13479l = -1;
                    } else {
                        this.f13481n = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                        this.f13479l = -2;
                    }
                } else {
                    this.f13479l = typedArrayObtainStyledAttributes.getInteger(index, this.f13479l);
                }
            } else if (index == 11) {
                this.f13483p = typedArrayObtainStyledAttributes.getResourceId(index, this.f13483p);
            } else if (index == 3) {
                this.f13484q = typedArrayObtainStyledAttributes.getResourceId(index, this.f13484q);
            } else if (index == 6) {
                this.f13485r = typedArrayObtainStyledAttributes.getResourceId(index, this.f13485r);
            } else if (index == 5) {
                this.f13486s = typedArrayObtainStyledAttributes.getResourceId(index, this.f13486s);
            } else if (index == 2) {
                this.f13488u = typedArrayObtainStyledAttributes.getResourceId(index, this.f13488u);
            } else if (index == 1) {
                this.f13487t = typedArrayObtainStyledAttributes.getInteger(index, this.f13487t);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final String toString() {
        return "ViewTransition(" + C5972yq.m16127c(this.f13482o, this.f13468a) + ")";
    }
}
