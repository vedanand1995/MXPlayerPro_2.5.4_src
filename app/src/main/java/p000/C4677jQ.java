package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.C2394a;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: jQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4677jQ extends AbstractC1679UP {

    /* JADX INFO: renamed from: q */
    public float f26748q;

    /* JADX INFO: renamed from: e */
    public String f26736e = null;

    /* JADX INFO: renamed from: f */
    public int f26737f = -1;

    /* JADX INFO: renamed from: g */
    public String f26738g = null;

    /* JADX INFO: renamed from: h */
    public String f26739h = null;

    /* JADX INFO: renamed from: i */
    public int f26740i = -1;

    /* JADX INFO: renamed from: j */
    public int f26741j = -1;

    /* JADX INFO: renamed from: k */
    public View f26742k = null;

    /* JADX INFO: renamed from: l */
    public float f26743l = 0.1f;

    /* JADX INFO: renamed from: m */
    public boolean f26744m = true;

    /* JADX INFO: renamed from: n */
    public boolean f26745n = true;

    /* JADX INFO: renamed from: o */
    public boolean f26746o = true;

    /* JADX INFO: renamed from: p */
    public float f26747p = Float.NaN;

    /* JADX INFO: renamed from: r */
    public boolean f26749r = false;

    /* JADX INFO: renamed from: s */
    public int f26750s = -1;

    /* JADX INFO: renamed from: t */
    public int f26751t = -1;

    /* JADX INFO: renamed from: u */
    public int f26752u = -1;

    /* JADX INFO: renamed from: v */
    public RectF f26753v = new RectF();

    /* JADX INFO: renamed from: w */
    public RectF f26754w = new RectF();

    /* JADX INFO: renamed from: x */
    public HashMap<String, Method> f26755x = new HashMap<>();

    /* JADX INFO: renamed from: jQ$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public static final SparseIntArray f26756a;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f26756a = sparseIntArray;
            sparseIntArray.append(0, 8);
            sparseIntArray.append(4, 4);
            sparseIntArray.append(5, 1);
            sparseIntArray.append(6, 2);
            sparseIntArray.append(1, 7);
            sparseIntArray.append(7, 6);
            sparseIntArray.append(9, 5);
            sparseIntArray.append(3, 9);
            sparseIntArray.append(2, 10);
            sparseIntArray.append(8, 11);
            sparseIntArray.append(10, 12);
            sparseIntArray.append(11, 13);
            sparseIntArray.append(12, 14);
        }
    }

    public C4677jQ() {
        this.f9260d = new HashMap<>();
    }

    /* JADX INFO: renamed from: j */
    public static void m13393j(RectF rectF, View view, boolean z) {
        rectF.top = view.getTop();
        rectF.bottom = view.getBottom();
        rectF.left = view.getLeft();
        rectF.right = view.getRight();
        if (z) {
            view.getMatrix().mapRect(rectF);
        }
    }

    @Override // p000.AbstractC1679UP
    /* JADX INFO: renamed from: a */
    public final void mo5336a(HashMap<String, KE0> map) {
        throw null;
    }

    @Override // p000.AbstractC1679UP
    /* JADX INFO: renamed from: b */
    public final AbstractC1679UP clone() {
        C4677jQ c4677jQ = new C4677jQ();
        super.m5338c(this);
        c4677jQ.f26736e = this.f26736e;
        c4677jQ.f26737f = this.f26737f;
        c4677jQ.f26738g = this.f26738g;
        c4677jQ.f26739h = this.f26739h;
        c4677jQ.f26740i = this.f26740i;
        c4677jQ.f26741j = this.f26741j;
        c4677jQ.f26742k = this.f26742k;
        c4677jQ.f26743l = this.f26743l;
        c4677jQ.f26744m = this.f26744m;
        c4677jQ.f26745n = this.f26745n;
        c4677jQ.f26746o = this.f26746o;
        c4677jQ.f26747p = this.f26747p;
        c4677jQ.f26748q = this.f26748q;
        c4677jQ.f26749r = this.f26749r;
        c4677jQ.f26753v = this.f26753v;
        c4677jQ.f26754w = this.f26754w;
        c4677jQ.f26755x = this.f26755x;
        return c4677jQ;
    }

    @Override // p000.AbstractC1679UP
    /* JADX INFO: renamed from: d */
    public final void mo5339d(HashSet<String> hashSet) {
    }

    @Override // p000.AbstractC1679UP
    /* JADX INFO: renamed from: e */
    public final void mo5340e(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7222fh0.f25184n);
        SparseIntArray sparseIntArray = a.f26756a;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            SparseIntArray sparseIntArray2 = a.f26756a;
            switch (sparseIntArray2.get(index)) {
                case 1:
                    this.f26738g = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 2:
                    this.f26739h = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 3:
                default:
                    Log.e("KeyTrigger", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray2.get(index));
                    break;
                case 4:
                    this.f26736e = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 5:
                    this.f26743l = typedArrayObtainStyledAttributes.getFloat(index, this.f26743l);
                    break;
                case 6:
                    this.f26740i = typedArrayObtainStyledAttributes.getResourceId(index, this.f26740i);
                    break;
                case 7:
                    if (MotionLayout.f13291W0) {
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f9258b);
                        this.f9258b = resourceId;
                        if (resourceId == -1) {
                            this.f9259c = typedArrayObtainStyledAttributes.getString(index);
                        }
                    } else if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        this.f9259c = typedArrayObtainStyledAttributes.getString(index);
                    } else {
                        this.f9258b = typedArrayObtainStyledAttributes.getResourceId(index, this.f9258b);
                    }
                    break;
                case 8:
                    int integer = typedArrayObtainStyledAttributes.getInteger(index, this.f9257a);
                    this.f9257a = integer;
                    this.f26747p = (integer + 0.5f) / 100.0f;
                    break;
                case 9:
                    this.f26741j = typedArrayObtainStyledAttributes.getResourceId(index, this.f26741j);
                    break;
                case 10:
                    this.f26749r = typedArrayObtainStyledAttributes.getBoolean(index, this.f26749r);
                    break;
                case 11:
                    this.f26737f = typedArrayObtainStyledAttributes.getResourceId(index, this.f26737f);
                    break;
                case 12:
                    this.f26752u = typedArrayObtainStyledAttributes.getResourceId(index, this.f26752u);
                    break;
                case 13:
                    this.f26750s = typedArrayObtainStyledAttributes.getResourceId(index, this.f26750s);
                    break;
                case 14:
                    this.f26751t = typedArrayObtainStyledAttributes.getResourceId(index, this.f26751t);
                    break;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:51:0x0103  */
    /* JADX WARN: Code duplicated, block: B:54:0x010d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0115  */
    /* JADX WARN: Code duplicated, block: B:58:0x0127  */
    /* JADX INFO: renamed from: h */
    public final void m13394h(View view, float f) {
        boolean z;
        boolean z2;
        boolean z3;
        float f2;
        float f3;
        boolean z4;
        boolean z5;
        float f4;
        float f5;
        boolean z6;
        if (this.f26741j != -1) {
            if (this.f26742k == null) {
                this.f26742k = ((ViewGroup) view.getParent()).findViewById(this.f26741j);
            }
            m13393j(this.f26753v, this.f26742k, this.f26749r);
            m13393j(this.f26754w, view, this.f26749r);
            if (this.f26753v.intersect(this.f26754w)) {
                if (this.f26744m) {
                    this.f26744m = false;
                    z = true;
                } else {
                    z = false;
                }
                if (this.f26746o) {
                    this.f26746o = false;
                    z6 = true;
                    int i = 5 ^ 1;
                } else {
                    z6 = false;
                }
                this.f26745n = true;
                z5 = z6;
                z3 = false;
            } else {
                if (this.f26744m) {
                    z = false;
                } else {
                    this.f26744m = true;
                    z = true;
                }
                if (this.f26745n) {
                    this.f26745n = false;
                    z3 = true;
                } else {
                    z3 = false;
                }
                this.f26746o = true;
                z5 = false;
            }
        } else {
            if (this.f26744m) {
                float f6 = this.f26747p;
                if ((this.f26748q - f6) * (f - f6) < 0.0f) {
                    this.f26744m = false;
                    z = true;
                }
                if (this.f26745n) {
                    f4 = this.f26747p;
                    f5 = f - f4;
                    if ((this.f26748q - f4) * f5 >= 0.0f && f5 < 0.0f) {
                        this.f26745n = false;
                        z2 = true;
                    }
                    if (this.f26746o) {
                        f2 = this.f26747p;
                        f3 = f - f2;
                        if ((this.f26748q - f2) * f3 < 0.0f || f3 <= 0.0f) {
                            z4 = false;
                        } else {
                            this.f26746o = false;
                            z4 = true;
                        }
                        boolean z7 = z2;
                        z5 = z4;
                        z3 = z7;
                    } else {
                        if (Math.abs(f - this.f26747p) > this.f26743l) {
                            this.f26746o = true;
                        }
                        z3 = z2;
                        z5 = false;
                    }
                } else if (Math.abs(f - this.f26747p) > this.f26743l) {
                    this.f26745n = true;
                }
                z2 = false;
                if (this.f26746o) {
                    f2 = this.f26747p;
                    f3 = f - f2;
                    if ((this.f26748q - f2) * f3 < 0.0f) {
                        z4 = false;
                    } else {
                        z4 = false;
                    }
                    boolean z8 = z2;
                    z5 = z4;
                    z3 = z8;
                } else {
                    if (Math.abs(f - this.f26747p) > this.f26743l) {
                        this.f26746o = true;
                    }
                    z3 = z2;
                    z5 = false;
                }
            } else if (Math.abs(f - this.f26747p) > this.f26743l) {
                this.f26744m = true;
            }
            z = false;
            if (this.f26745n) {
                f4 = this.f26747p;
                f5 = f - f4;
                if ((this.f26748q - f4) * f5 >= 0.0f) {
                }
                if (this.f26746o) {
                    f2 = this.f26747p;
                    f3 = f - f2;
                    if ((this.f26748q - f2) * f3 < 0.0f) {
                        z4 = false;
                    } else {
                        z4 = false;
                    }
                    boolean z9 = z2;
                    z5 = z4;
                    z3 = z9;
                } else {
                    if (Math.abs(f - this.f26747p) > this.f26743l) {
                        this.f26746o = true;
                    }
                    z3 = z2;
                    z5 = false;
                }
            } else if (Math.abs(f - this.f26747p) > this.f26743l) {
                this.f26745n = true;
            }
            z2 = false;
            if (this.f26746o) {
                f2 = this.f26747p;
                f3 = f - f2;
                if ((this.f26748q - f2) * f3 < 0.0f) {
                    z4 = false;
                } else {
                    z4 = false;
                }
                boolean z10 = z2;
                z5 = z4;
                z3 = z10;
            } else {
                if (Math.abs(f - this.f26747p) > this.f26743l) {
                    this.f26746o = true;
                }
                z3 = z2;
                z5 = false;
            }
        }
        this.f26748q = f;
        if (z3 || z || z5) {
            MotionLayout motionLayout = (MotionLayout) view.getParent();
            MotionLayout.InterfaceC2377h interfaceC2377h = motionLayout.f13333d0;
            CopyOnWriteArrayList<MotionLayout.InterfaceC2377h> copyOnWriteArrayList = motionLayout.f13351v0;
            if (copyOnWriteArrayList != null) {
                Iterator<MotionLayout.InterfaceC2377h> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    it.next().getClass();
                }
            }
        }
        View viewFindViewById = this.f26737f == -1 ? view : ((MotionLayout) view.getParent()).findViewById(this.f26737f);
        if (z3) {
            String str = this.f26738g;
            if (str != null) {
                m13395i(viewFindViewById, str);
            }
            if (this.f26750s != -1) {
                ((MotionLayout) view.getParent()).m7463L(this.f26750s, viewFindViewById);
            }
        }
        if (z5) {
            String str2 = this.f26739h;
            if (str2 != null) {
                m13395i(viewFindViewById, str2);
            }
            if (this.f26751t != -1) {
                ((MotionLayout) view.getParent()).m7463L(this.f26751t, viewFindViewById);
            }
        }
        if (z) {
            String str3 = this.f26736e;
            if (str3 != null) {
                m13395i(viewFindViewById, str3);
            }
            if (this.f26752u != -1) {
                ((MotionLayout) view.getParent()).m7463L(this.f26752u, viewFindViewById);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m13395i(View view, String str) {
        Method method;
        if (str == null) {
            return;
        }
        if (!str.startsWith(".")) {
            if (this.f26755x.containsKey(str)) {
                method = this.f26755x.get(str);
                if (method == null) {
                    return;
                }
            } else {
                method = null;
            }
            if (method == null) {
                try {
                    method = view.getClass().getMethod(str, null);
                    this.f26755x.put(str, method);
                } catch (NoSuchMethodException unused) {
                    this.f26755x.put(str, null);
                    Log.e("KeyTrigger", "Could not find method \"" + str + "\"on class " + view.getClass().getSimpleName() + TokenAuthenticationScheme.SCHEME_DELIMITER + C5972yq.m16128d(view));
                    return;
                }
            }
            try {
                method.invoke(view, null);
                return;
            } catch (Exception unused2) {
                Log.e("KeyTrigger", "Exception in call \"" + this.f26736e + "\"on class " + view.getClass().getSimpleName() + TokenAuthenticationScheme.SCHEME_DELIMITER + C5972yq.m16128d(view));
                return;
            }
        }
        boolean z = str.length() == 1;
        if (!z) {
            str = str.substring(1).toLowerCase(Locale.ROOT);
        }
        for (String str2 : this.f9260d.keySet()) {
            String lowerCase = str2.toLowerCase(Locale.ROOT);
            if (z || lowerCase.matches(str)) {
                C2394a c2394a = this.f9260d.get(str2);
                if (c2394a != null) {
                    Class<?> cls = view.getClass();
                    boolean z2 = c2394a.f13755a;
                    String str3 = c2394a.f13756b;
                    String strM4621g = !z2 ? C1415R1.m4621g("set", str3) : str3;
                    try {
                        switch (c2394a.f13757c.ordinal()) {
                            case 0:
                            case 7:
                                cls.getMethod(strM4621g, Integer.TYPE).invoke(view, Integer.valueOf(c2394a.f13758d));
                                break;
                            case 1:
                                cls.getMethod(strM4621g, Float.TYPE).invoke(view, Float.valueOf(c2394a.f13759e));
                                break;
                            case 2:
                                cls.getMethod(strM4621g, Integer.TYPE).invoke(view, Integer.valueOf(c2394a.f13762h));
                                break;
                            case 3:
                                Method method2 = cls.getMethod(strM4621g, Drawable.class);
                                ColorDrawable colorDrawable = new ColorDrawable();
                                colorDrawable.setColor(c2394a.f13762h);
                                method2.invoke(view, colorDrawable);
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
                        }
                    } catch (IllegalAccessException unused3) {
                        StringBuilder sbM13771f = C4886m2.m13771f(" Custom Attribute \"", str3, "\" not found on ");
                        sbM13771f.append(cls.getName());
                        Log.e("TransitionLayout", sbM13771f.toString());
                    } catch (NoSuchMethodException e) {
                        Log.e("TransitionLayout", e.getMessage());
                        Log.e("TransitionLayout", " Custom Attribute \"" + str3 + "\" not found on " + cls.getName());
                        Log.e("TransitionLayout", cls.getName() + " must have a method " + strM4621g);
                    } catch (InvocationTargetException unused4) {
                        StringBuilder sbM13771f2 = C4886m2.m13771f(" Custom Attribute \"", str3, "\" not found on ");
                        sbM13771f2.append(cls.getName());
                        Log.e("TransitionLayout", sbM13771f2.toString());
                    }
                }
            }
        }
    }
}
