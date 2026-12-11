package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import androidx.constraintlayout.motion.widget.MotionLayout;
import java.util.HashMap;

/* JADX INFO: renamed from: fQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4283fQ extends AbstractC4379gQ {

    /* JADX INFO: renamed from: f */
    public String f25021f;

    /* JADX INFO: renamed from: g */
    public int f25022g;

    /* JADX INFO: renamed from: h */
    public int f25023h;

    /* JADX INFO: renamed from: i */
    public float f25024i;

    /* JADX INFO: renamed from: j */
    public float f25025j;

    /* JADX INFO: renamed from: k */
    public float f25026k;

    /* JADX INFO: renamed from: l */
    public float f25027l;

    /* JADX INFO: renamed from: m */
    public float f25028m;

    /* JADX INFO: renamed from: n */
    public float f25029n;

    /* JADX INFO: renamed from: o */
    public int f25030o;

    /* JADX INFO: renamed from: fQ$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public static final SparseIntArray f25031a;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f25031a = sparseIntArray;
            sparseIntArray.append(4, 1);
            sparseIntArray.append(2, 2);
            sparseIntArray.append(11, 3);
            sparseIntArray.append(0, 4);
            sparseIntArray.append(1, 5);
            sparseIntArray.append(8, 6);
            sparseIntArray.append(9, 7);
            sparseIntArray.append(3, 9);
            sparseIntArray.append(10, 8);
            sparseIntArray.append(7, 11);
            sparseIntArray.append(6, 12);
            sparseIntArray.append(5, 10);
        }
    }

    public C4283fQ() {
        this.f25473e = -1;
        this.f25021f = null;
        this.f25022g = -1;
        this.f25023h = 0;
        this.f25024i = Float.NaN;
        this.f25025j = Float.NaN;
        this.f25026k = Float.NaN;
        this.f25027l = Float.NaN;
        this.f25028m = Float.NaN;
        this.f25029n = Float.NaN;
        this.f25030o = 0;
    }

    @Override // p000.AbstractC1679UP
    /* JADX INFO: renamed from: a */
    public final void mo5336a(HashMap<String, KE0> map) {
        throw null;
    }

    @Override // p000.AbstractC1679UP
    /* JADX INFO: renamed from: b */
    public final AbstractC1679UP clone() {
        C4283fQ c4283fQ = new C4283fQ();
        super.m5338c(this);
        c4283fQ.f25021f = this.f25021f;
        c4283fQ.f25022g = this.f25022g;
        c4283fQ.f25023h = this.f25023h;
        c4283fQ.f25024i = this.f25024i;
        c4283fQ.f25025j = Float.NaN;
        c4283fQ.f25026k = this.f25026k;
        c4283fQ.f25027l = this.f25027l;
        c4283fQ.f25028m = this.f25028m;
        c4283fQ.f25029n = this.f25029n;
        return c4283fQ;
    }

    @Override // p000.AbstractC1679UP
    /* JADX INFO: renamed from: e */
    public final void mo5340e(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7222fh0.f25182l);
        SparseIntArray sparseIntArray = a.f25031a;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            SparseIntArray sparseIntArray2 = a.f25031a;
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
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        this.f25021f = typedArrayObtainStyledAttributes.getString(index);
                    } else {
                        this.f25021f = C5574tv.f31710c[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                    }
                    break;
                case 4:
                    this.f25473e = typedArrayObtainStyledAttributes.getInteger(index, this.f25473e);
                    break;
                case 5:
                    this.f25023h = typedArrayObtainStyledAttributes.getInt(index, this.f25023h);
                    break;
                case 6:
                    this.f25026k = typedArrayObtainStyledAttributes.getFloat(index, this.f25026k);
                    break;
                case 7:
                    this.f25027l = typedArrayObtainStyledAttributes.getFloat(index, this.f25027l);
                    break;
                case 8:
                    float f = typedArrayObtainStyledAttributes.getFloat(index, this.f25025j);
                    this.f25024i = f;
                    this.f25025j = f;
                    break;
                case 9:
                    this.f25030o = typedArrayObtainStyledAttributes.getInt(index, this.f25030o);
                    break;
                case 10:
                    this.f25022g = typedArrayObtainStyledAttributes.getInt(index, this.f25022g);
                    break;
                case 11:
                    this.f25024i = typedArrayObtainStyledAttributes.getFloat(index, this.f25024i);
                    break;
                case 12:
                    this.f25025j = typedArrayObtainStyledAttributes.getFloat(index, this.f25025j);
                    break;
                default:
                    Log.e("KeyPosition", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray2.get(index));
                    break;
            }
        }
        if (this.f9257a == -1) {
            Log.e("KeyPosition", "no frame position");
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m12611h(Object obj, String str) {
        switch (str) {
            case "transitionEasing":
                this.f25021f = obj.toString();
                break;
            case "percentWidth":
                this.f25024i = AbstractC1679UP.m5335g((Number) obj);
                break;
            case "percentHeight":
                this.f25025j = AbstractC1679UP.m5335g((Number) obj);
                break;
            case "drawPath":
                Number number = (Number) obj;
                this.f25023h = number instanceof Integer ? ((Integer) number).intValue() : Integer.parseInt(number.toString());
                break;
            case "sizePercent":
                float fM5335g = AbstractC1679UP.m5335g((Number) obj);
                this.f25024i = fM5335g;
                this.f25025j = fM5335g;
                break;
            case "percentX":
                this.f25026k = AbstractC1679UP.m5335g((Number) obj);
                break;
            case "percentY":
                this.f25027l = AbstractC1679UP.m5335g((Number) obj);
                break;
        }
    }
}
