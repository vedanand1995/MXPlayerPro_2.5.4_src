package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.C2394a;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: WP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1845WP extends AbstractC1679UP {

    /* JADX INFO: renamed from: e */
    public int f10417e = 0;

    /* JADX INFO: renamed from: f */
    public int f10418f = -1;

    /* JADX INFO: renamed from: g */
    public String f10419g = null;

    /* JADX INFO: renamed from: h */
    public float f10420h = Float.NaN;

    /* JADX INFO: renamed from: i */
    public float f10421i = 0.0f;

    /* JADX INFO: renamed from: j */
    public float f10422j = 0.0f;

    /* JADX INFO: renamed from: k */
    public float f10423k = Float.NaN;

    /* JADX INFO: renamed from: l */
    public int f10424l = -1;

    /* JADX INFO: renamed from: m */
    public float f10425m = Float.NaN;

    /* JADX INFO: renamed from: n */
    public float f10426n = Float.NaN;

    /* JADX INFO: renamed from: o */
    public float f10427o = Float.NaN;

    /* JADX INFO: renamed from: p */
    public float f10428p = Float.NaN;

    /* JADX INFO: renamed from: q */
    public float f10429q = Float.NaN;

    /* JADX INFO: renamed from: r */
    public float f10430r = Float.NaN;

    /* JADX INFO: renamed from: s */
    public float f10431s = Float.NaN;

    /* JADX INFO: renamed from: t */
    public float f10432t = Float.NaN;

    /* JADX INFO: renamed from: u */
    public float f10433u = Float.NaN;

    /* JADX INFO: renamed from: v */
    public float f10434v = Float.NaN;

    /* JADX INFO: renamed from: w */
    public float f10435w = Float.NaN;

    /* JADX INFO: renamed from: WP$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public static final SparseIntArray f10436a;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f10436a = sparseIntArray;
            sparseIntArray.append(13, 1);
            sparseIntArray.append(11, 2);
            sparseIntArray.append(14, 3);
            sparseIntArray.append(10, 4);
            sparseIntArray.append(19, 5);
            sparseIntArray.append(17, 6);
            sparseIntArray.append(16, 7);
            sparseIntArray.append(20, 8);
            sparseIntArray.append(0, 9);
            sparseIntArray.append(9, 10);
            sparseIntArray.append(5, 11);
            sparseIntArray.append(6, 12);
            sparseIntArray.append(7, 13);
            sparseIntArray.append(15, 14);
            sparseIntArray.append(3, 15);
            sparseIntArray.append(4, 16);
            sparseIntArray.append(1, 17);
            sparseIntArray.append(2, 18);
            sparseIntArray.append(8, 19);
            sparseIntArray.append(12, 20);
            sparseIntArray.append(18, 21);
        }
    }

    public C1845WP() {
        this.f9260d = new HashMap<>();
    }

    @Override // p000.AbstractC1679UP
    /* JADX INFO: renamed from: a */
    public final void mo5336a(HashMap<String, KE0> map) {
        throw null;
    }

    @Override // p000.AbstractC1679UP
    /* JADX INFO: renamed from: b */
    public final AbstractC1679UP clone() {
        C1845WP c1845wp = new C1845WP();
        super.m5338c(this);
        c1845wp.f10417e = this.f10417e;
        c1845wp.f10418f = this.f10418f;
        c1845wp.f10419g = this.f10419g;
        c1845wp.f10420h = this.f10420h;
        c1845wp.f10421i = this.f10421i;
        c1845wp.f10422j = this.f10422j;
        c1845wp.f10423k = this.f10423k;
        c1845wp.f10424l = this.f10424l;
        c1845wp.f10425m = this.f10425m;
        c1845wp.f10426n = this.f10426n;
        c1845wp.f10427o = this.f10427o;
        c1845wp.f10428p = this.f10428p;
        c1845wp.f10429q = this.f10429q;
        c1845wp.f10430r = this.f10430r;
        c1845wp.f10431s = this.f10431s;
        c1845wp.f10432t = this.f10432t;
        c1845wp.f10433u = this.f10433u;
        c1845wp.f10434v = this.f10434v;
        c1845wp.f10435w = this.f10435w;
        return c1845wp;
    }

    @Override // p000.AbstractC1679UP
    /* JADX INFO: renamed from: d */
    public final void mo5339d(HashSet<String> hashSet) {
        if (!Float.isNaN(this.f10425m)) {
            hashSet.add("alpha");
        }
        if (!Float.isNaN(this.f10426n)) {
            hashSet.add("elevation");
        }
        if (!Float.isNaN(this.f10427o)) {
            hashSet.add("rotation");
        }
        if (!Float.isNaN(this.f10429q)) {
            hashSet.add("rotationX");
        }
        if (!Float.isNaN(this.f10430r)) {
            hashSet.add("rotationY");
        }
        if (!Float.isNaN(this.f10431s)) {
            hashSet.add("scaleX");
        }
        if (!Float.isNaN(this.f10432t)) {
            hashSet.add("scaleY");
        }
        if (!Float.isNaN(this.f10428p)) {
            hashSet.add("transitionPathRotate");
        }
        if (!Float.isNaN(this.f10433u)) {
            hashSet.add("translationX");
        }
        if (!Float.isNaN(this.f10434v)) {
            hashSet.add("translationY");
        }
        if (!Float.isNaN(this.f10435w)) {
            hashSet.add("translationZ");
        }
        if (this.f9260d.size() > 0) {
            Iterator<String> it = this.f9260d.keySet().iterator();
            while (it.hasNext()) {
                hashSet.add("CUSTOM," + it.next());
            }
        }
    }

    @Override // p000.AbstractC1679UP
    /* JADX INFO: renamed from: e */
    public final void mo5340e(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7222fh0.f25181k);
        SparseIntArray sparseIntArray = a.f10436a;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            SparseIntArray sparseIntArray2 = a.f10436a;
            switch (sparseIntArray2.get(index)) {
                case 1:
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
                case 2:
                    this.f9257a = typedArrayObtainStyledAttributes.getInt(index, this.f9257a);
                    break;
                case 3:
                    typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 4:
                    this.f10417e = typedArrayObtainStyledAttributes.getInteger(index, this.f10417e);
                    break;
                case 5:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        this.f10419g = typedArrayObtainStyledAttributes.getString(index);
                        this.f10418f = 7;
                    } else {
                        this.f10418f = typedArrayObtainStyledAttributes.getInt(index, this.f10418f);
                    }
                    break;
                case 6:
                    this.f10420h = typedArrayObtainStyledAttributes.getFloat(index, this.f10420h);
                    break;
                case 7:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 5) {
                        this.f10421i = typedArrayObtainStyledAttributes.getDimension(index, this.f10421i);
                    } else {
                        this.f10421i = typedArrayObtainStyledAttributes.getFloat(index, this.f10421i);
                    }
                    break;
                case 8:
                    this.f10424l = typedArrayObtainStyledAttributes.getInt(index, this.f10424l);
                    break;
                case 9:
                    this.f10425m = typedArrayObtainStyledAttributes.getFloat(index, this.f10425m);
                    break;
                case 10:
                    this.f10426n = typedArrayObtainStyledAttributes.getDimension(index, this.f10426n);
                    break;
                case 11:
                    this.f10427o = typedArrayObtainStyledAttributes.getFloat(index, this.f10427o);
                    break;
                case 12:
                    this.f10429q = typedArrayObtainStyledAttributes.getFloat(index, this.f10429q);
                    break;
                case 13:
                    this.f10430r = typedArrayObtainStyledAttributes.getFloat(index, this.f10430r);
                    break;
                case 14:
                    this.f10428p = typedArrayObtainStyledAttributes.getFloat(index, this.f10428p);
                    break;
                case 15:
                    this.f10431s = typedArrayObtainStyledAttributes.getFloat(index, this.f10431s);
                    break;
                case 16:
                    this.f10432t = typedArrayObtainStyledAttributes.getFloat(index, this.f10432t);
                    break;
                case 17:
                    this.f10433u = typedArrayObtainStyledAttributes.getDimension(index, this.f10433u);
                    break;
                case 18:
                    this.f10434v = typedArrayObtainStyledAttributes.getDimension(index, this.f10434v);
                    break;
                case 19:
                    this.f10435w = typedArrayObtainStyledAttributes.getDimension(index, this.f10435w);
                    break;
                case 20:
                    this.f10423k = typedArrayObtainStyledAttributes.getFloat(index, this.f10423k);
                    break;
                case 21:
                    this.f10422j = typedArrayObtainStyledAttributes.getFloat(index, this.f10422j) / 360.0f;
                    break;
                default:
                    Log.e("KeyCycle", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray2.get(index));
                    break;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:22:0x0078  */
    /* JADX INFO: renamed from: h */
    public final void m5909h(HashMap<String, AbstractC8209tE0> map) {
        float f;
        float f2;
        AbstractC8209tE0 abstractC8209tE0;
        AbstractC8209tE0 abstractC8209tE1;
        int i = 7;
        for (String str : map.keySet()) {
            if (str.startsWith("CUSTOM")) {
                C2394a c2394a = this.f9260d.get(str.substring(i));
                if (c2394a != null) {
                    if (c2394a.f13757c == C2394a.a.f13764e && (abstractC8209tE1 = map.get(str)) != null) {
                        int i2 = this.f9257a;
                        int i3 = this.f10418f;
                        String str2 = this.f10419g;
                        int i4 = this.f10424l;
                        abstractC8209tE1.f11328f.add(new AbstractC2014YP.b(i2, this.f10420h, this.f10421i, this.f10422j, c2394a.m7549a()));
                        if (i4 != -1) {
                            abstractC8209tE1.f11327e = i4;
                        }
                        abstractC8209tE1.f11325c = i3;
                        abstractC8209tE1.mo6445c(c2394a);
                        abstractC8209tE1.f11326d = str2;
                    }
                }
            } else {
                switch (str) {
                    case "rotationX":
                        f = this.f10429q;
                        f2 = f;
                        break;
                    case "rotationY":
                        f = this.f10430r;
                        f2 = f;
                        break;
                    case "translationX":
                        f = this.f10433u;
                        f2 = f;
                        break;
                    case "translationY":
                        f = this.f10434v;
                        f2 = f;
                        break;
                    case "translationZ":
                        f = this.f10435w;
                        f2 = f;
                        break;
                    case "progress":
                        f = this.f10423k;
                        f2 = f;
                        break;
                    case "scaleX":
                        f = this.f10431s;
                        f2 = f;
                        break;
                    case "scaleY":
                        f = this.f10432t;
                        f2 = f;
                        break;
                    case "rotation":
                        f = this.f10427o;
                        f2 = f;
                        break;
                    case "elevation":
                        f = this.f10426n;
                        f2 = f;
                        break;
                    case "transitionPathRotate":
                        f = this.f10428p;
                        f2 = f;
                        break;
                    case "alpha":
                        f = this.f10425m;
                        f2 = f;
                        break;
                    case "waveOffset":
                        f = this.f10421i;
                        f2 = f;
                        break;
                    case "wavePhase":
                        f = this.f10422j;
                        f2 = f;
                        break;
                    default:
                        if (!str.startsWith("CUSTOM")) {
                            Log.v("WARNING! KeyCycle", "  UNKNOWN  ".concat(str));
                        }
                        f2 = Float.NaN;
                        break;
                }
                if (!Float.isNaN(f2) && (abstractC8209tE0 = map.get(str)) != null) {
                    int i5 = this.f9257a;
                    int i6 = this.f10418f;
                    String str3 = this.f10419g;
                    int i7 = this.f10424l;
                    abstractC8209tE0.f11328f.add(new AbstractC2014YP.b(i5, this.f10420h, this.f10421i, this.f10422j, f2));
                    if (i7 != -1) {
                        abstractC8209tE0.f11327e = i7;
                    }
                    abstractC8209tE0.f11325c = i6;
                    abstractC8209tE0.f11326d = str3;
                }
            }
            i = 7;
        }
    }
}
