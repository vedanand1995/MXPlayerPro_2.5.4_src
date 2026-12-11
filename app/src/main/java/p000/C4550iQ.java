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

/* JADX INFO: renamed from: iQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4550iQ extends AbstractC1679UP {

    /* JADX INFO: renamed from: e */
    public int f26299e = -1;

    /* JADX INFO: renamed from: f */
    public float f26300f = Float.NaN;

    /* JADX INFO: renamed from: g */
    public float f26301g = Float.NaN;

    /* JADX INFO: renamed from: h */
    public float f26302h = Float.NaN;

    /* JADX INFO: renamed from: i */
    public float f26303i = Float.NaN;

    /* JADX INFO: renamed from: j */
    public float f26304j = Float.NaN;

    /* JADX INFO: renamed from: k */
    public float f26305k = Float.NaN;

    /* JADX INFO: renamed from: l */
    public float f26306l = Float.NaN;

    /* JADX INFO: renamed from: m */
    public float f26307m = Float.NaN;

    /* JADX INFO: renamed from: n */
    public float f26308n = Float.NaN;

    /* JADX INFO: renamed from: o */
    public float f26309o = Float.NaN;

    /* JADX INFO: renamed from: p */
    public float f26310p = Float.NaN;

    /* JADX INFO: renamed from: q */
    public float f26311q = Float.NaN;

    /* JADX INFO: renamed from: r */
    public int f26312r = 0;

    /* JADX INFO: renamed from: s */
    public float f26313s = Float.NaN;

    /* JADX INFO: renamed from: t */
    public float f26314t = 0.0f;

    /* JADX INFO: renamed from: iQ$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public static final SparseIntArray f26315a;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f26315a = sparseIntArray;
            sparseIntArray.append(0, 1);
            sparseIntArray.append(9, 2);
            sparseIntArray.append(5, 4);
            sparseIntArray.append(6, 5);
            sparseIntArray.append(7, 6);
            sparseIntArray.append(3, 7);
            sparseIntArray.append(15, 8);
            sparseIntArray.append(14, 9);
            sparseIntArray.append(13, 10);
            sparseIntArray.append(11, 12);
            sparseIntArray.append(10, 13);
            sparseIntArray.append(4, 14);
            sparseIntArray.append(1, 15);
            sparseIntArray.append(2, 16);
            sparseIntArray.append(8, 17);
            sparseIntArray.append(12, 18);
            sparseIntArray.append(18, 20);
            sparseIntArray.append(17, 21);
            sparseIntArray.append(20, 19);
        }
    }

    public C4550iQ() {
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
        C4550iQ c4550iQ = new C4550iQ();
        super.m5338c(this);
        c4550iQ.f26299e = this.f26299e;
        c4550iQ.f26312r = this.f26312r;
        c4550iQ.f26313s = this.f26313s;
        c4550iQ.f26314t = this.f26314t;
        c4550iQ.f26311q = this.f26311q;
        c4550iQ.f26300f = this.f26300f;
        c4550iQ.f26301g = this.f26301g;
        c4550iQ.f26302h = this.f26302h;
        c4550iQ.f26305k = this.f26305k;
        c4550iQ.f26303i = this.f26303i;
        c4550iQ.f26304j = this.f26304j;
        c4550iQ.f26306l = this.f26306l;
        c4550iQ.f26307m = this.f26307m;
        c4550iQ.f26308n = this.f26308n;
        c4550iQ.f26309o = this.f26309o;
        c4550iQ.f26310p = this.f26310p;
        return c4550iQ;
    }

    @Override // p000.AbstractC1679UP
    /* JADX INFO: renamed from: d */
    public final void mo5339d(HashSet<String> hashSet) {
        if (!Float.isNaN(this.f26300f)) {
            hashSet.add("alpha");
        }
        if (!Float.isNaN(this.f26301g)) {
            hashSet.add("elevation");
        }
        if (!Float.isNaN(this.f26302h)) {
            hashSet.add("rotation");
        }
        if (!Float.isNaN(this.f26303i)) {
            hashSet.add("rotationX");
        }
        if (!Float.isNaN(this.f26304j)) {
            hashSet.add("rotationY");
        }
        if (!Float.isNaN(this.f26308n)) {
            hashSet.add("translationX");
        }
        if (!Float.isNaN(this.f26309o)) {
            hashSet.add("translationY");
        }
        if (!Float.isNaN(this.f26310p)) {
            hashSet.add("translationZ");
        }
        if (!Float.isNaN(this.f26305k)) {
            hashSet.add("transitionPathRotate");
        }
        if (!Float.isNaN(this.f26306l)) {
            hashSet.add("scaleX");
        }
        if (!Float.isNaN(this.f26307m)) {
            hashSet.add("scaleY");
        }
        if (!Float.isNaN(this.f26311q)) {
            hashSet.add("progress");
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
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7222fh0.f25183m);
        SparseIntArray sparseIntArray = a.f26315a;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            SparseIntArray sparseIntArray2 = a.f26315a;
            switch (sparseIntArray2.get(index)) {
                case 1:
                    this.f26300f = typedArrayObtainStyledAttributes.getFloat(index, this.f26300f);
                    break;
                case 2:
                    this.f26301g = typedArrayObtainStyledAttributes.getDimension(index, this.f26301g);
                    break;
                case 3:
                case 11:
                default:
                    Log.e("KeyTimeCycle", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray2.get(index));
                    break;
                case 4:
                    this.f26302h = typedArrayObtainStyledAttributes.getFloat(index, this.f26302h);
                    break;
                case 5:
                    this.f26303i = typedArrayObtainStyledAttributes.getFloat(index, this.f26303i);
                    break;
                case 6:
                    this.f26304j = typedArrayObtainStyledAttributes.getFloat(index, this.f26304j);
                    break;
                case 7:
                    this.f26306l = typedArrayObtainStyledAttributes.getFloat(index, this.f26306l);
                    break;
                case 8:
                    this.f26305k = typedArrayObtainStyledAttributes.getFloat(index, this.f26305k);
                    break;
                case 9:
                    typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 10:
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
                case 12:
                    this.f9257a = typedArrayObtainStyledAttributes.getInt(index, this.f9257a);
                    break;
                case 13:
                    this.f26299e = typedArrayObtainStyledAttributes.getInteger(index, this.f26299e);
                    break;
                case 14:
                    this.f26307m = typedArrayObtainStyledAttributes.getFloat(index, this.f26307m);
                    break;
                case 15:
                    this.f26308n = typedArrayObtainStyledAttributes.getDimension(index, this.f26308n);
                    break;
                case 16:
                    this.f26309o = typedArrayObtainStyledAttributes.getDimension(index, this.f26309o);
                    break;
                case 17:
                    this.f26310p = typedArrayObtainStyledAttributes.getDimension(index, this.f26310p);
                    break;
                case 18:
                    this.f26311q = typedArrayObtainStyledAttributes.getFloat(index, this.f26311q);
                    break;
                case 19:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        typedArrayObtainStyledAttributes.getString(index);
                        this.f26312r = 7;
                    } else {
                        this.f26312r = typedArrayObtainStyledAttributes.getInt(index, this.f26312r);
                    }
                    break;
                case 20:
                    this.f26313s = typedArrayObtainStyledAttributes.getFloat(index, this.f26313s);
                    break;
                case 21:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 5) {
                        this.f26314t = typedArrayObtainStyledAttributes.getDimension(index, this.f26314t);
                    } else {
                        this.f26314t = typedArrayObtainStyledAttributes.getFloat(index, this.f26314t);
                    }
                    break;
            }
        }
    }

    @Override // p000.AbstractC1679UP
    /* JADX INFO: renamed from: f */
    public final void mo5341f(HashMap<String, Integer> map) {
        if (this.f26299e == -1) {
            return;
        }
        if (!Float.isNaN(this.f26300f)) {
            map.put("alpha", Integer.valueOf(this.f26299e));
        }
        if (!Float.isNaN(this.f26301g)) {
            map.put("elevation", Integer.valueOf(this.f26299e));
        }
        if (!Float.isNaN(this.f26302h)) {
            map.put("rotation", Integer.valueOf(this.f26299e));
        }
        if (!Float.isNaN(this.f26303i)) {
            map.put("rotationX", Integer.valueOf(this.f26299e));
        }
        if (!Float.isNaN(this.f26304j)) {
            map.put("rotationY", Integer.valueOf(this.f26299e));
        }
        if (!Float.isNaN(this.f26308n)) {
            map.put("translationX", Integer.valueOf(this.f26299e));
        }
        if (!Float.isNaN(this.f26309o)) {
            map.put("translationY", Integer.valueOf(this.f26299e));
        }
        if (!Float.isNaN(this.f26310p)) {
            map.put("translationZ", Integer.valueOf(this.f26299e));
        }
        if (!Float.isNaN(this.f26305k)) {
            map.put("transitionPathRotate", Integer.valueOf(this.f26299e));
        }
        if (!Float.isNaN(this.f26306l)) {
            map.put("scaleX", Integer.valueOf(this.f26299e));
        }
        if (!Float.isNaN(this.f26306l)) {
            map.put("scaleY", Integer.valueOf(this.f26299e));
        }
        if (!Float.isNaN(this.f26311q)) {
            map.put("progress", Integer.valueOf(this.f26299e));
        }
        if (this.f9260d.size() > 0) {
            Iterator<String> it = this.f9260d.keySet().iterator();
            while (it.hasNext()) {
                map.put(C1415R1.m4621g("CUSTOM,", it.next()), Integer.valueOf(this.f26299e));
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m13124h(HashMap<String, ME0> map) {
        int i = (6 | 2) & 7;
        for (String str : map.keySet()) {
            ME0 me0 = map.get(str);
            if (me0 != null) {
                if (!str.startsWith("CUSTOM")) {
                    switch (str) {
                        case "rotationX":
                            if (Float.isNaN(this.f26303i)) {
                                break;
                            } else {
                                me0.mo2643b(this.f9257a, this.f26303i, this.f26313s, this.f26312r, this.f26314t);
                                break;
                            }
                            break;
                        case "rotationY":
                            if (Float.isNaN(this.f26304j)) {
                                break;
                            } else {
                                me0.mo2643b(this.f9257a, this.f26304j, this.f26313s, this.f26312r, this.f26314t);
                                break;
                            }
                            break;
                        case "translationX":
                            if (Float.isNaN(this.f26308n)) {
                                break;
                            } else {
                                me0.mo2643b(this.f9257a, this.f26308n, this.f26313s, this.f26312r, this.f26314t);
                                break;
                            }
                            break;
                        case "translationY":
                            if (Float.isNaN(this.f26309o)) {
                                break;
                            } else {
                                me0.mo2643b(this.f9257a, this.f26309o, this.f26313s, this.f26312r, this.f26314t);
                                break;
                            }
                            break;
                        case "translationZ":
                            if (Float.isNaN(this.f26310p)) {
                                break;
                            } else {
                                me0.mo2643b(this.f9257a, this.f26310p, this.f26313s, this.f26312r, this.f26314t);
                                break;
                            }
                            break;
                        case "progress":
                            if (Float.isNaN(this.f26311q)) {
                                break;
                            } else {
                                me0.mo2643b(this.f9257a, this.f26311q, this.f26313s, this.f26312r, this.f26314t);
                                break;
                            }
                            break;
                        case "scaleX":
                            if (Float.isNaN(this.f26306l)) {
                                break;
                            } else {
                                me0.mo2643b(this.f9257a, this.f26306l, this.f26313s, this.f26312r, this.f26314t);
                                break;
                            }
                            break;
                        case "scaleY":
                            if (Float.isNaN(this.f26307m)) {
                                break;
                            } else {
                                me0.mo2643b(this.f9257a, this.f26307m, this.f26313s, this.f26312r, this.f26314t);
                                break;
                            }
                            break;
                        case "rotation":
                            if (Float.isNaN(this.f26302h)) {
                                break;
                            } else {
                                me0.mo2643b(this.f9257a, this.f26302h, this.f26313s, this.f26312r, this.f26314t);
                                break;
                            }
                            break;
                        case "elevation":
                            if (Float.isNaN(this.f26301g)) {
                                break;
                            } else {
                                me0.mo2643b(this.f9257a, this.f26301g, this.f26313s, this.f26312r, this.f26314t);
                                break;
                            }
                            break;
                        case "transitionPathRotate":
                            if (Float.isNaN(this.f26305k)) {
                                break;
                            } else {
                                me0.mo2643b(this.f9257a, this.f26305k, this.f26313s, this.f26312r, this.f26314t);
                                break;
                            }
                            break;
                        case "alpha":
                            if (Float.isNaN(this.f26300f)) {
                                break;
                            } else {
                                me0.mo2643b(this.f9257a, this.f26300f, this.f26313s, this.f26312r, this.f26314t);
                                break;
                            }
                            break;
                        default:
                            Log.e("KeyTimeCycles", "UNKNOWN addValues \"" + str + "\"");
                            break;
                    }
                } else {
                    C2394a c2394a = this.f9260d.get(str.substring(7));
                    if (c2394a != null) {
                        ME0.C1028b c1028b = (ME0.C1028b) me0;
                        int i2 = this.f9257a;
                        float f = this.f26313s;
                        int i3 = this.f26312r;
                        float f2 = this.f26314t;
                        c1028b.f5814l.append(i2, c2394a);
                        c1028b.f5815m.append(i2, new float[]{f, f2});
                        c1028b.f4176b = Math.max(c1028b.f4176b, i3);
                    }
                }
            }
        }
    }
}
