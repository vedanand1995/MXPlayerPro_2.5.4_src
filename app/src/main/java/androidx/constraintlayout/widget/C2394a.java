package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import android.view.View;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.HashMap;
import p000.C1415R1;
import p000.C4886m2;
import p000.C7222fh0;

/* JADX INFO: renamed from: androidx.constraintlayout.widget.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2394a {

    /* JADX INFO: renamed from: a */
    public boolean f13755a = false;

    /* JADX INFO: renamed from: b */
    public String f13756b;

    /* JADX INFO: renamed from: c */
    public a f13757c;

    /* JADX INFO: renamed from: d */
    public int f13758d;

    /* JADX INFO: renamed from: e */
    public float f13759e;

    /* JADX INFO: renamed from: f */
    public String f13760f;

    /* JADX INFO: renamed from: g */
    public boolean f13761g;

    /* JADX INFO: renamed from: h */
    public int f13762h;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: androidx.constraintlayout.widget.a$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        public static final a f13763d;

        /* JADX INFO: renamed from: e */
        public static final a f13764e;

        /* JADX INFO: renamed from: k */
        public static final a f13765k;

        /* JADX INFO: renamed from: n */
        public static final a f13766n;

        /* JADX INFO: renamed from: p */
        public static final a f13767p;

        /* JADX INFO: renamed from: q */
        public static final a f13768q;

        /* JADX INFO: renamed from: r */
        public static final a f13769r;

        /* JADX INFO: renamed from: t */
        public static final a f13770t;

        /* JADX INFO: renamed from: x */
        public static final /* synthetic */ a[] f13771x;

        static {
            a aVar = new a("INT_TYPE", 0);
            f13763d = aVar;
            a aVar2 = new a("FLOAT_TYPE", 1);
            f13764e = aVar2;
            a aVar3 = new a("COLOR_TYPE", 2);
            f13765k = aVar3;
            a aVar4 = new a("COLOR_DRAWABLE_TYPE", 3);
            f13766n = aVar4;
            a aVar5 = new a("STRING_TYPE", 4);
            f13767p = aVar5;
            a aVar6 = new a("BOOLEAN_TYPE", 5);
            f13768q = aVar6;
            a aVar7 = new a("DIMENSION_TYPE", 6);
            f13769r = aVar7;
            a aVar8 = new a("REFERENCE_TYPE", 7);
            f13770t = aVar8;
            f13771x = new a[]{aVar, aVar2, aVar3, aVar4, aVar5, aVar6, aVar7, aVar8};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f13771x.clone();
        }
    }

    public C2394a(C2394a c2394a, Object obj) {
        this.f13756b = c2394a.f13756b;
        this.f13757c = c2394a.f13757c;
        m7552f(obj);
    }

    /* JADX INFO: renamed from: d */
    public static void m7547d(Context context, XmlResourceParser xmlResourceParser, HashMap map) {
        a aVar;
        Object objValueOf;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), C7222fh0.f25178h);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        String string = null;
        Object objValueOf2 = null;
        a aVar2 = null;
        boolean z = false;
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == 0) {
                string = typedArrayObtainStyledAttributes.getString(index);
                if (string != null && string.length() > 0) {
                    string = Character.toUpperCase(string.charAt(0)) + string.substring(1);
                }
            } else if (index == 10) {
                string = typedArrayObtainStyledAttributes.getString(index);
                z = true;
            } else if (index == 1) {
                objValueOf2 = Boolean.valueOf(typedArrayObtainStyledAttributes.getBoolean(index, false));
                aVar2 = a.f13768q;
            } else {
                if (index == 3) {
                    aVar = a.f13765k;
                    objValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(index, 0));
                } else if (index == 2) {
                    aVar = a.f13766n;
                    objValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(index, 0));
                } else {
                    a aVar3 = a.f13769r;
                    if (index == 7) {
                        objValueOf2 = Float.valueOf(TypedValue.applyDimension(1, typedArrayObtainStyledAttributes.getDimension(index, 0.0f), context.getResources().getDisplayMetrics()));
                    } else if (index == 4) {
                        objValueOf2 = Float.valueOf(typedArrayObtainStyledAttributes.getDimension(index, 0.0f));
                    } else if (index == 5) {
                        aVar = a.f13764e;
                        objValueOf = Float.valueOf(typedArrayObtainStyledAttributes.getFloat(index, Float.NaN));
                    } else if (index == 6) {
                        aVar = a.f13763d;
                        objValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getInteger(index, -1));
                    } else if (index == 9) {
                        aVar = a.f13767p;
                        objValueOf = typedArrayObtainStyledAttributes.getString(index);
                    } else if (index == 8) {
                        aVar = a.f13770t;
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                        if (resourceId == -1) {
                            resourceId = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        objValueOf = Integer.valueOf(resourceId);
                    }
                    aVar2 = aVar3;
                }
                Object obj = objValueOf;
                aVar2 = aVar;
                objValueOf2 = obj;
            }
        }
        if (string != null && objValueOf2 != null) {
            C2394a c2394a = new C2394a();
            c2394a.f13756b = string;
            c2394a.f13757c = aVar2;
            c2394a.f13755a = z;
            c2394a.m7552f(objValueOf2);
            map.put(string, c2394a);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: e */
    public static void m7548e(View view, HashMap<String, C2394a> map) {
        Class<?> cls = view.getClass();
        for (String str : map.keySet()) {
            C2394a c2394a = map.get(str);
            String strM4621g = !c2394a.f13755a ? C1415R1.m4621g("set", str) : str;
            try {
                switch (c2394a.f13757c.ordinal()) {
                    case 0:
                        cls.getMethod(strM4621g, Integer.TYPE).invoke(view, Integer.valueOf(c2394a.f13758d));
                        break;
                    case 1:
                        cls.getMethod(strM4621g, Float.TYPE).invoke(view, Float.valueOf(c2394a.f13759e));
                        break;
                    case 2:
                        cls.getMethod(strM4621g, Integer.TYPE).invoke(view, Integer.valueOf(c2394a.f13762h));
                        break;
                    case 3:
                        Method method = cls.getMethod(strM4621g, Drawable.class);
                        ColorDrawable colorDrawable = new ColorDrawable();
                        colorDrawable.setColor(c2394a.f13762h);
                        method.invoke(view, colorDrawable);
                        break;
                    case 4:
                        cls.getMethod(strM4621g, CharSequence.class).invoke(view, c2394a.f13760f);
                        break;
                    case 5:
                        cls.getMethod(strM4621g, Boolean.TYPE).invoke(view, Boolean.valueOf(c2394a.f13761g));
                        break;
                    case 6:
                        cls.getMethod(strM4621g, Float.TYPE).invoke(view, Float.valueOf(c2394a.f13759e));
                        break;
                    case 7:
                        cls.getMethod(strM4621g, Integer.TYPE).invoke(view, Integer.valueOf(c2394a.f13758d));
                        break;
                }
            } catch (IllegalAccessException unused) {
                StringBuilder sbM13771f = C4886m2.m13771f(" Custom Attribute \"", str, "\" not found on ");
                sbM13771f.append(cls.getName());
                Log.e("TransitionLayout", sbM13771f.toString());
            } catch (NoSuchMethodException e) {
                Log.e("TransitionLayout", e.getMessage());
                Log.e("TransitionLayout", " Custom Attribute \"" + str + "\" not found on " + cls.getName());
                Log.e("TransitionLayout", cls.getName() + " must have a method " + strM4621g);
            } catch (InvocationTargetException unused2) {
                StringBuilder sbM13771f2 = C4886m2.m13771f(" Custom Attribute \"", str, "\" not found on ");
                sbM13771f2.append(cls.getName());
                Log.e("TransitionLayout", sbM13771f2.toString());
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final float m7549a() {
        switch (this.f13757c.ordinal()) {
            case 0:
                return this.f13758d;
            case 1:
                return this.f13759e;
            case 2:
            case 3:
                throw new RuntimeException("Color does not have a single color to interpolate");
            case 4:
                throw new RuntimeException("Cannot interpolate String");
            case 5:
                return this.f13761g ? 1.0f : 0.0f;
            case 6:
                return this.f13759e;
            default:
                return Float.NaN;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m7550b(float[] fArr) {
        switch (this.f13757c.ordinal()) {
            case 0:
                fArr[0] = this.f13758d;
                return;
            case 1:
                fArr[0] = this.f13759e;
                return;
            case 2:
            case 3:
                int i = this.f13762h;
                int i2 = (i >> 24) & 255;
                float fPow = (float) Math.pow(((i >> 16) & 255) / 255.0f, 2.2d);
                float fPow2 = (float) Math.pow(((i >> 8) & 255) / 255.0f, 2.2d);
                float fPow3 = (float) Math.pow((i & 255) / 255.0f, 2.2d);
                fArr[0] = fPow;
                fArr[1] = fPow2;
                fArr[2] = fPow3;
                fArr[3] = i2 / 255.0f;
                return;
            case 4:
                throw new RuntimeException("Color does not have a single color to interpolate");
            case 5:
                fArr[0] = this.f13761g ? 1.0f : 0.0f;
                return;
            case 6:
                fArr[0] = this.f13759e;
                return;
            default:
                return;
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m7551c() {
        int iOrdinal = this.f13757c.ordinal();
        return (iOrdinal == 2 || iOrdinal == 3) ? 4 : 1;
    }

    /* JADX INFO: renamed from: f */
    public final void m7552f(Object obj) {
        switch (this.f13757c.ordinal()) {
            case 0:
            case 7:
                this.f13758d = ((Integer) obj).intValue();
                break;
            case 1:
                this.f13759e = ((Float) obj).floatValue();
                break;
            case 2:
            case 3:
                this.f13762h = ((Integer) obj).intValue();
                break;
            case 4:
                this.f13760f = (String) obj;
                break;
            case 5:
                this.f13761g = ((Boolean) obj).booleanValue();
                break;
            case 6:
                this.f13759e = ((Float) obj).floatValue();
                break;
        }
    }
}
