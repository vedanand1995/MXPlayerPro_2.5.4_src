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

/* JADX INFO: renamed from: VP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1761VP extends AbstractC1679UP {

    /* JADX INFO: renamed from: e */
    public int f9900e = -1;

    /* JADX INFO: renamed from: f */
    public float f9901f = Float.NaN;

    /* JADX INFO: renamed from: g */
    public float f9902g = Float.NaN;

    /* JADX INFO: renamed from: h */
    public float f9903h = Float.NaN;

    /* JADX INFO: renamed from: i */
    public float f9904i = Float.NaN;

    /* JADX INFO: renamed from: j */
    public float f9905j = Float.NaN;

    /* JADX INFO: renamed from: k */
    public float f9906k = Float.NaN;

    /* JADX INFO: renamed from: l */
    public float f9907l = Float.NaN;

    /* JADX INFO: renamed from: m */
    public float f9908m = Float.NaN;

    /* JADX INFO: renamed from: n */
    public float f9909n = Float.NaN;

    /* JADX INFO: renamed from: o */
    public float f9910o = Float.NaN;

    /* JADX INFO: renamed from: p */
    public float f9911p = Float.NaN;

    /* JADX INFO: renamed from: q */
    public float f9912q = Float.NaN;

    /* JADX INFO: renamed from: r */
    public float f9913r = Float.NaN;

    /* JADX INFO: renamed from: s */
    public float f9914s = Float.NaN;

    /* JADX INFO: renamed from: VP$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public static final SparseIntArray f9915a;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f9915a = sparseIntArray;
            sparseIntArray.append(0, 1);
            sparseIntArray.append(11, 2);
            sparseIntArray.append(7, 4);
            sparseIntArray.append(8, 5);
            sparseIntArray.append(9, 6);
            sparseIntArray.append(1, 19);
            sparseIntArray.append(2, 20);
            sparseIntArray.append(5, 7);
            sparseIntArray.append(18, 8);
            sparseIntArray.append(17, 9);
            sparseIntArray.append(15, 10);
            sparseIntArray.append(13, 12);
            sparseIntArray.append(12, 13);
            sparseIntArray.append(6, 14);
            sparseIntArray.append(3, 15);
            sparseIntArray.append(4, 16);
            sparseIntArray.append(10, 17);
            sparseIntArray.append(14, 18);
        }
    }

    public C1761VP() {
        this.f9260d = new HashMap<>();
    }

    @Override // p000.AbstractC1679UP
    /* JADX INFO: renamed from: a */
    public final void mo5336a(HashMap<String, KE0> map) {
        for (String str : map.keySet()) {
            KE0 ke0 = map.get(str);
            if (ke0 != null) {
                if (!str.startsWith("CUSTOM")) {
                    switch (str) {
                        case "rotationX":
                            if (Float.isNaN(this.f9904i)) {
                                break;
                            } else {
                                ke0.mo2616b(this.f9257a, this.f9904i);
                                break;
                            }
                            break;
                        case "rotationY":
                            if (Float.isNaN(this.f9905j)) {
                                break;
                            } else {
                                ke0.mo2616b(this.f9257a, this.f9905j);
                                break;
                            }
                            break;
                        case "translationX":
                            if (Float.isNaN(this.f9911p)) {
                                break;
                            } else {
                                ke0.mo2616b(this.f9257a, this.f9911p);
                                break;
                            }
                            break;
                        case "translationY":
                            if (Float.isNaN(this.f9912q)) {
                                break;
                            } else {
                                ke0.mo2616b(this.f9257a, this.f9912q);
                                break;
                            }
                            break;
                        case "translationZ":
                            if (Float.isNaN(this.f9913r)) {
                                break;
                            } else {
                                ke0.mo2616b(this.f9257a, this.f9913r);
                                break;
                            }
                            break;
                        case "progress":
                            if (Float.isNaN(this.f9914s)) {
                                break;
                            } else {
                                ke0.mo2616b(this.f9257a, this.f9914s);
                                break;
                            }
                            break;
                        case "scaleX":
                            if (Float.isNaN(this.f9909n)) {
                                break;
                            } else {
                                ke0.mo2616b(this.f9257a, this.f9909n);
                                break;
                            }
                            break;
                        case "scaleY":
                            if (Float.isNaN(this.f9910o)) {
                                break;
                            } else {
                                ke0.mo2616b(this.f9257a, this.f9910o);
                                break;
                            }
                            break;
                        case "transformPivotX":
                            if (Float.isNaN(this.f9904i)) {
                                break;
                            } else {
                                ke0.mo2616b(this.f9257a, this.f9906k);
                                break;
                            }
                            break;
                        case "transformPivotY":
                            if (Float.isNaN(this.f9905j)) {
                                break;
                            } else {
                                ke0.mo2616b(this.f9257a, this.f9907l);
                                break;
                            }
                            break;
                        case "rotation":
                            if (Float.isNaN(this.f9903h)) {
                                break;
                            } else {
                                ke0.mo2616b(this.f9257a, this.f9903h);
                                break;
                            }
                            break;
                        case "elevation":
                            if (Float.isNaN(this.f9902g)) {
                                break;
                            } else {
                                ke0.mo2616b(this.f9257a, this.f9902g);
                                break;
                            }
                            break;
                        case "transitionPathRotate":
                            if (Float.isNaN(this.f9908m)) {
                                break;
                            } else {
                                ke0.mo2616b(this.f9257a, this.f9908m);
                                break;
                            }
                            break;
                        case "alpha":
                            if (Float.isNaN(this.f9901f)) {
                                break;
                            } else {
                                ke0.mo2616b(this.f9257a, this.f9901f);
                                break;
                            }
                            break;
                    }
                } else {
                    C2394a c2394a = this.f9260d.get(str.substring(7));
                    if (c2394a != null) {
                        ((KE0.C0854b) ke0).f4931f.append(this.f9257a, c2394a);
                    }
                }
            }
        }
    }

    @Override // p000.AbstractC1679UP
    /* JADX INFO: renamed from: b */
    public final AbstractC1679UP clone() {
        C1761VP c1761vp = new C1761VP();
        super.m5338c(this);
        c1761vp.f9900e = this.f9900e;
        c1761vp.f9901f = this.f9901f;
        c1761vp.f9902g = this.f9902g;
        c1761vp.f9903h = this.f9903h;
        c1761vp.f9904i = this.f9904i;
        c1761vp.f9905j = this.f9905j;
        c1761vp.f9906k = this.f9906k;
        c1761vp.f9907l = this.f9907l;
        c1761vp.f9908m = this.f9908m;
        c1761vp.f9909n = this.f9909n;
        c1761vp.f9910o = this.f9910o;
        c1761vp.f9911p = this.f9911p;
        c1761vp.f9912q = this.f9912q;
        c1761vp.f9913r = this.f9913r;
        c1761vp.f9914s = this.f9914s;
        return c1761vp;
    }

    @Override // p000.AbstractC1679UP
    /* JADX INFO: renamed from: d */
    public final void mo5339d(HashSet<String> hashSet) {
        if (!Float.isNaN(this.f9901f)) {
            hashSet.add("alpha");
        }
        if (!Float.isNaN(this.f9902g)) {
            hashSet.add("elevation");
        }
        if (!Float.isNaN(this.f9903h)) {
            hashSet.add("rotation");
        }
        if (!Float.isNaN(this.f9904i)) {
            hashSet.add("rotationX");
        }
        if (!Float.isNaN(this.f9905j)) {
            hashSet.add("rotationY");
        }
        if (!Float.isNaN(this.f9906k)) {
            hashSet.add("transformPivotX");
        }
        if (!Float.isNaN(this.f9907l)) {
            hashSet.add("transformPivotY");
        }
        if (!Float.isNaN(this.f9911p)) {
            hashSet.add("translationX");
        }
        if (!Float.isNaN(this.f9912q)) {
            hashSet.add("translationY");
        }
        if (!Float.isNaN(this.f9913r)) {
            hashSet.add("translationZ");
        }
        if (!Float.isNaN(this.f9908m)) {
            hashSet.add("transitionPathRotate");
        }
        if (!Float.isNaN(this.f9909n)) {
            hashSet.add("scaleX");
        }
        if (!Float.isNaN(this.f9910o)) {
            hashSet.add("scaleY");
        }
        if (!Float.isNaN(this.f9914s)) {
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
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7222fh0.f25180j);
        SparseIntArray sparseIntArray = a.f9915a;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            SparseIntArray sparseIntArray2 = a.f9915a;
            switch (sparseIntArray2.get(index)) {
                case 1:
                    this.f9901f = typedArrayObtainStyledAttributes.getFloat(index, this.f9901f);
                    break;
                case 2:
                    this.f9902g = typedArrayObtainStyledAttributes.getDimension(index, this.f9902g);
                    break;
                case 3:
                case 11:
                default:
                    Log.e("KeyAttribute", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray2.get(index));
                    break;
                case 4:
                    this.f9903h = typedArrayObtainStyledAttributes.getFloat(index, this.f9903h);
                    break;
                case 5:
                    this.f9904i = typedArrayObtainStyledAttributes.getFloat(index, this.f9904i);
                    break;
                case 6:
                    this.f9905j = typedArrayObtainStyledAttributes.getFloat(index, this.f9905j);
                    break;
                case 7:
                    this.f9909n = typedArrayObtainStyledAttributes.getFloat(index, this.f9909n);
                    break;
                case 8:
                    this.f9908m = typedArrayObtainStyledAttributes.getFloat(index, this.f9908m);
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
                    this.f9900e = typedArrayObtainStyledAttributes.getInteger(index, this.f9900e);
                    break;
                case 14:
                    this.f9910o = typedArrayObtainStyledAttributes.getFloat(index, this.f9910o);
                    break;
                case 15:
                    this.f9911p = typedArrayObtainStyledAttributes.getDimension(index, this.f9911p);
                    break;
                case 16:
                    this.f9912q = typedArrayObtainStyledAttributes.getDimension(index, this.f9912q);
                    break;
                case 17:
                    this.f9913r = typedArrayObtainStyledAttributes.getDimension(index, this.f9913r);
                    break;
                case 18:
                    this.f9914s = typedArrayObtainStyledAttributes.getFloat(index, this.f9914s);
                    break;
                case 19:
                    this.f9906k = typedArrayObtainStyledAttributes.getDimension(index, this.f9906k);
                    break;
                case 20:
                    this.f9907l = typedArrayObtainStyledAttributes.getDimension(index, this.f9907l);
                    break;
            }
        }
    }

    @Override // p000.AbstractC1679UP
    /* JADX INFO: renamed from: f */
    public final void mo5341f(HashMap<String, Integer> map) {
        if (this.f9900e == -1) {
            return;
        }
        if (!Float.isNaN(this.f9901f)) {
            map.put("alpha", Integer.valueOf(this.f9900e));
        }
        if (!Float.isNaN(this.f9902g)) {
            map.put("elevation", Integer.valueOf(this.f9900e));
        }
        if (!Float.isNaN(this.f9903h)) {
            map.put("rotation", Integer.valueOf(this.f9900e));
        }
        if (!Float.isNaN(this.f9904i)) {
            map.put("rotationX", Integer.valueOf(this.f9900e));
        }
        if (!Float.isNaN(this.f9905j)) {
            map.put("rotationY", Integer.valueOf(this.f9900e));
        }
        if (!Float.isNaN(this.f9906k)) {
            map.put("transformPivotX", Integer.valueOf(this.f9900e));
        }
        if (!Float.isNaN(this.f9907l)) {
            map.put("transformPivotY", Integer.valueOf(this.f9900e));
        }
        if (!Float.isNaN(this.f9911p)) {
            map.put("translationX", Integer.valueOf(this.f9900e));
        }
        if (!Float.isNaN(this.f9912q)) {
            map.put("translationY", Integer.valueOf(this.f9900e));
        }
        if (!Float.isNaN(this.f9913r)) {
            map.put("translationZ", Integer.valueOf(this.f9900e));
        }
        if (!Float.isNaN(this.f9908m)) {
            map.put("transitionPathRotate", Integer.valueOf(this.f9900e));
        }
        if (!Float.isNaN(this.f9909n)) {
            map.put("scaleX", Integer.valueOf(this.f9900e));
        }
        if (!Float.isNaN(this.f9910o)) {
            map.put("scaleY", Integer.valueOf(this.f9900e));
        }
        if (!Float.isNaN(this.f9914s)) {
            map.put("progress", Integer.valueOf(this.f9900e));
        }
        if (this.f9260d.size() > 0) {
            Iterator<String> it = this.f9260d.keySet().iterator();
            while (it.hasNext()) {
                map.put(C1415R1.m4621g("CUSTOM,", it.next()), Integer.valueOf(this.f9900e));
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m5668h(Object obj, String str) {
        switch (str) {
            case "motionProgress":
                this.f9914s = AbstractC1679UP.m5335g((Number) obj);
                break;
            case "transitionEasing":
                obj.toString();
                break;
            case "rotationX":
                this.f9904i = AbstractC1679UP.m5335g((Number) obj);
                break;
            case "rotationY":
                this.f9905j = AbstractC1679UP.m5335g((Number) obj);
                break;
            case "translationX":
                this.f9911p = AbstractC1679UP.m5335g((Number) obj);
                break;
            case "translationY":
                this.f9912q = AbstractC1679UP.m5335g((Number) obj);
                break;
            case "translationZ":
                this.f9913r = AbstractC1679UP.m5335g((Number) obj);
                break;
            case "scaleX":
                this.f9909n = AbstractC1679UP.m5335g((Number) obj);
                break;
            case "scaleY":
                this.f9910o = AbstractC1679UP.m5335g((Number) obj);
                break;
            case "transformPivotX":
                this.f9906k = AbstractC1679UP.m5335g((Number) obj);
                break;
            case "transformPivotY":
                this.f9907l = AbstractC1679UP.m5335g((Number) obj);
                break;
            case "rotation":
                this.f9903h = AbstractC1679UP.m5335g((Number) obj);
                break;
            case "elevation":
                this.f9902g = AbstractC1679UP.m5335g((Number) obj);
                break;
            case "transitionPathRotate":
                this.f9908m = AbstractC1679UP.m5335g((Number) obj);
                break;
            case "alpha":
                this.f9901f = AbstractC1679UP.m5335g((Number) obj);
                break;
            case "curveFit":
                Number number = (Number) obj;
                this.f9900e = number instanceof Integer ? ((Integer) number).intValue() : Integer.parseInt(number.toString());
                break;
            case "visibility":
                if (!(obj instanceof Boolean)) {
                    Boolean.parseBoolean(obj.toString());
                    break;
                } else {
                    break;
                }
                break;
        }
    }
}
