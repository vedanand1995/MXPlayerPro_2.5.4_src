package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import androidx.constraintlayout.motion.widget.C2379a;
import androidx.constraintlayout.motion.widget.C2381c;
import androidx.constraintlayout.motion.widget.MotionHelper;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import p000.AbstractC1679UP;
import p000.C1761VP;
import p000.C4283fQ;
import p000.C5972yq;
import p000.C7222fh0;
import p000.D30;
import p000.F30;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MotionEffect extends MotionHelper {

    /* JADX INFO: renamed from: B */
    public float f13279B;

    /* JADX INFO: renamed from: C */
    public int f13280C;

    /* JADX INFO: renamed from: D */
    public int f13281D;

    /* JADX INFO: renamed from: E */
    public int f13282E;

    /* JADX INFO: renamed from: F */
    public int f13283F;

    /* JADX INFO: renamed from: G */
    public boolean f13284G;

    /* JADX INFO: renamed from: H */
    public int f13285H;

    /* JADX INFO: renamed from: I */
    public int f13286I;

    public MotionEffect(Context context) {
        super(context);
        this.f13279B = 0.1f;
        this.f13280C = 49;
        this.f13281D = 50;
        this.f13282E = 0;
        this.f13283F = 0;
        this.f13284G = true;
        this.f13285H = -1;
        this.f13286I = -1;
    }

    public MotionEffect(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13279B = 0.1f;
        this.f13280C = 49;
        this.f13281D = 50;
        this.f13282E = 0;
        this.f13283F = 0;
        this.f13284G = true;
        this.f13285H = -1;
        this.f13286I = -1;
        m7449s(context, attributeSet);
    }

    public MotionEffect(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f13279B = 0.1f;
        this.f13280C = 49;
        this.f13281D = 50;
        this.f13282E = 0;
        this.f13283F = 0;
        this.f13284G = true;
        this.f13285H = -1;
        this.f13286I = -1;
        m7449s(context, attributeSet);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:101:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:103:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:106:0x0206  */
    /* JADX WARN: Code duplicated, block: B:110:0x0225  */
    /* JADX WARN: Code duplicated, block: B:111:0x022b A[LOOP:3: B:104:0x0200->B:111:0x022b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:123:0x0230 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x01e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x0214 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x0160  */
    /* JADX WARN: Code duplicated, block: B:92:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:94:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:97:0x01df  */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0183, code lost:
    
        if (r14 == 0.0f) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0199, code lost:
    
        if (r14 == 0.0f) goto L60;
     */
    @Override // androidx.constraintlayout.motion.widget.MotionHelper
    /* JADX INFO: renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo7448r(MotionLayout motionLayout, HashMap<View, D30> map) {
        C1761VP c1761vp;
        C1761VP c1761vp2;
        C1761VP c1761vp3;
        C1761VP c1761vp4;
        int i;
        C1761VP c1761vp5;
        C2379a c2379a;
        Iterator<C2381c> it;
        C2381c next2;
        View[] viewArr;
        ArrayList<AbstractC1679UP> arrayList;
        C1761VP c1761vp6;
        int i2;
        MotionEffect motionEffect = this;
        HashMap<View, D30> map2 = map;
        View[] viewArrM7532j = motionEffect.m7532j((ConstraintLayout) getParent());
        if (viewArrM7532j == null) {
            Log.v("FadeMove", C5972yq.m16125a() + " views = null");
            return;
        }
        C1761VP c1761vp7 = new C1761VP();
        C1761VP c1761vp8 = new C1761VP();
        c1761vp7.m5668h(Float.valueOf(motionEffect.f13279B), "alpha");
        c1761vp8.m5668h(Float.valueOf(motionEffect.f13279B), "alpha");
        c1761vp7.f9257a = motionEffect.f13280C;
        c1761vp8.f9257a = motionEffect.f13281D;
        C4283fQ c4283fQ = new C4283fQ();
        c4283fQ.f9257a = motionEffect.f13280C;
        char c = 0;
        c4283fQ.f25030o = 0;
        c4283fQ.m12611h(0, "percentX");
        c4283fQ.m12611h(0, "percentY");
        C4283fQ c4283fQ2 = new C4283fQ();
        c4283fQ2.f9257a = motionEffect.f13281D;
        c4283fQ2.f25030o = 0;
        c4283fQ2.m12611h(1, "percentX");
        c4283fQ2.m12611h(1, "percentY");
        C1761VP c1761vp9 = null;
        if (motionEffect.f13282E > 0) {
            c1761vp = new C1761VP();
            c1761vp2 = new C1761VP();
            c1761vp.m5668h(Integer.valueOf(motionEffect.f13282E), "translationX");
            c1761vp.f9257a = motionEffect.f13281D;
            c1761vp2.m5668h(0, "translationX");
            c1761vp2.f9257a = motionEffect.f13281D - 1;
        } else {
            c1761vp = null;
            c1761vp2 = null;
        }
        if (motionEffect.f13283F > 0) {
            c1761vp9 = new C1761VP();
            c1761vp3 = new C1761VP();
            c1761vp9.m5668h(Integer.valueOf(motionEffect.f13283F), "translationY");
            c1761vp9.f9257a = motionEffect.f13281D;
            c1761vp3.m5668h(0, "translationY");
            c1761vp3.f9257a = motionEffect.f13281D - 1;
        } else {
            c1761vp3 = null;
        }
        int i3 = motionEffect.f13286I;
        if (i3 == -1) {
            int[] iArr = new int[4];
            int i4 = 0;
            while (i4 < viewArrM7532j.length) {
                D30 d30 = map2.get(viewArrM7532j[i4]);
                if (d30 == null) {
                    c1761vp6 = c1761vp3;
                } else {
                    F30 f30 = d30.f1425g;
                    float f = f30.f2331p;
                    F30 f31 = d30.f1424f;
                    c1761vp6 = c1761vp3;
                    float f2 = f - f31.f2331p;
                    float f3 = f30.f2332q - f31.f2332q;
                    if (f3 < 0.0f) {
                        i2 = 1;
                        iArr[1] = iArr[1] + 1;
                    } else {
                        i2 = 1;
                    }
                    if (f3 > 0.0f) {
                        iArr[0] = iArr[0] + i2;
                    }
                    if (f2 > 0.0f) {
                        iArr[3] = iArr[3] + i2;
                    }
                    if (f2 < 0.0f) {
                        iArr[2] = iArr[2] + i2;
                    }
                }
                i4++;
                c1761vp3 = c1761vp6;
                c = 0;
            }
            c1761vp4 = c1761vp3;
            int i5 = iArr[c];
            i3 = 0;
            for (int i6 = 1; i6 < 4; i6++) {
                int i7 = iArr[i6];
                if (i5 < i7) {
                    i5 = i7;
                    i3 = i6;
                }
            }
        } else {
            c1761vp4 = c1761vp3;
        }
        int i8 = 0;
        while (i8 < viewArrM7532j.length) {
            D30 d31 = map2.get(viewArrM7532j[i8]);
            if (d31 == null) {
                viewArr = viewArrM7532j;
                c1761vp5 = c1761vp4;
            } else {
                F30 f32 = d31.f1425g;
                float f4 = f32.f2331p;
                F30 f33 = d31.f1424f;
                float f5 = f4 - f33.f2331p;
                float f6 = f32.f2332q - f33.f2332q;
                if (i3 == 0) {
                    if (f6 > 0.0f) {
                        if (motionEffect.f13284G) {
                        }
                        viewArr = viewArrM7532j;
                        c1761vp5 = c1761vp4;
                    }
                    i = motionEffect.f13285H;
                    if (i == -1) {
                        d31.m1153a(c1761vp7);
                        d31.m1153a(c1761vp8);
                        d31.m1153a(c4283fQ);
                        d31.m1153a(c4283fQ2);
                        if (motionEffect.f13282E > 0) {
                            d31.m1153a(c1761vp);
                            d31.m1153a(c1761vp2);
                        }
                        if (motionEffect.f13283F > 0) {
                            d31.m1153a(c1761vp9);
                            c1761vp5 = c1761vp4;
                            d31.m1153a(c1761vp5);
                        } else {
                            c1761vp5 = c1761vp4;
                        }
                    } else {
                        c1761vp5 = c1761vp4;
                        c2379a = motionLayout.f13299H;
                        if (c2379a != null) {
                            it = c2379a.f13411q.f13503b.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    next2 = it.next();
                                    viewArr = viewArrM7532j;
                                    if (next2.f13468a == i) {
                                        arrayList = next2.f13473f.f12163a.get(-1);
                                        if (arrayList != null) {
                                            d31.f1441w.addAll(arrayList);
                                        }
                                    } else {
                                        viewArrM7532j = viewArr;
                                    }
                                }
                            }
                        }
                    }
                    viewArr = viewArrM7532j;
                } else if (i3 == 1) {
                    if (f6 < 0.0f) {
                        if (motionEffect.f13284G) {
                        }
                        viewArr = viewArrM7532j;
                        c1761vp5 = c1761vp4;
                    }
                    i = motionEffect.f13285H;
                    if (i == -1) {
                        d31.m1153a(c1761vp7);
                        d31.m1153a(c1761vp8);
                        d31.m1153a(c4283fQ);
                        d31.m1153a(c4283fQ2);
                        if (motionEffect.f13282E > 0) {
                            d31.m1153a(c1761vp);
                            d31.m1153a(c1761vp2);
                        }
                        if (motionEffect.f13283F > 0) {
                            d31.m1153a(c1761vp9);
                            c1761vp5 = c1761vp4;
                            d31.m1153a(c1761vp5);
                        } else {
                            c1761vp5 = c1761vp4;
                        }
                    } else {
                        c1761vp5 = c1761vp4;
                        c2379a = motionLayout.f13299H;
                        if (c2379a != null) {
                            it = c2379a.f13411q.f13503b.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    next2 = it.next();
                                    viewArr = viewArrM7532j;
                                    if (next2.f13468a == i) {
                                        arrayList = next2.f13473f.f12163a.get(-1);
                                        if (arrayList != null) {
                                            d31.f1441w.addAll(arrayList);
                                        }
                                    } else {
                                        viewArrM7532j = viewArr;
                                    }
                                }
                            }
                        }
                    }
                    viewArr = viewArrM7532j;
                } else if (i3 == 2) {
                    if (f5 >= 0.0f || (motionEffect.f13284G && f6 != 0.0f)) {
                        i = motionEffect.f13285H;
                        if (i == -1) {
                            d31.m1153a(c1761vp7);
                            d31.m1153a(c1761vp8);
                            d31.m1153a(c4283fQ);
                            d31.m1153a(c4283fQ2);
                            if (motionEffect.f13282E > 0) {
                                d31.m1153a(c1761vp);
                                d31.m1153a(c1761vp2);
                            }
                            if (motionEffect.f13283F > 0) {
                                d31.m1153a(c1761vp9);
                                c1761vp5 = c1761vp4;
                                d31.m1153a(c1761vp5);
                            } else {
                                c1761vp5 = c1761vp4;
                            }
                        } else {
                            c1761vp5 = c1761vp4;
                            c2379a = motionLayout.f13299H;
                            if (c2379a != null) {
                                it = c2379a.f13411q.f13503b.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        next2 = it.next();
                                        viewArr = viewArrM7532j;
                                        if (next2.f13468a == i) {
                                            arrayList = next2.f13473f.f12163a.get(-1);
                                            if (arrayList != null) {
                                                d31.f1441w.addAll(arrayList);
                                            }
                                        } else {
                                            viewArrM7532j = viewArr;
                                        }
                                    }
                                }
                            }
                        }
                        viewArr = viewArrM7532j;
                    } else {
                        viewArr = viewArrM7532j;
                        c1761vp5 = c1761vp4;
                    }
                } else if (i3 != 3 || f5 <= 0.0f || (motionEffect.f13284G && f6 != 0.0f)) {
                    i = motionEffect.f13285H;
                    if (i == -1) {
                        d31.m1153a(c1761vp7);
                        d31.m1153a(c1761vp8);
                        d31.m1153a(c4283fQ);
                        d31.m1153a(c4283fQ2);
                        if (motionEffect.f13282E > 0) {
                            d31.m1153a(c1761vp);
                            d31.m1153a(c1761vp2);
                        }
                        if (motionEffect.f13283F > 0) {
                            d31.m1153a(c1761vp9);
                            c1761vp5 = c1761vp4;
                            d31.m1153a(c1761vp5);
                        } else {
                            c1761vp5 = c1761vp4;
                        }
                    } else {
                        c1761vp5 = c1761vp4;
                        c2379a = motionLayout.f13299H;
                        if (c2379a != null) {
                            it = c2379a.f13411q.f13503b.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    next2 = it.next();
                                    viewArr = viewArrM7532j;
                                    if (next2.f13468a == i) {
                                        arrayList = next2.f13473f.f12163a.get(-1);
                                        if (arrayList != null) {
                                            d31.f1441w.addAll(arrayList);
                                        }
                                    } else {
                                        viewArrM7532j = viewArr;
                                    }
                                }
                            }
                        }
                    }
                    viewArr = viewArrM7532j;
                } else {
                    viewArr = viewArrM7532j;
                    c1761vp5 = c1761vp4;
                }
            }
            i8++;
            motionEffect = this;
            map2 = map;
            c1761vp4 = c1761vp5;
            viewArrM7532j = viewArr;
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m7449s(Context context, AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7222fh0.f25188r);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 3) {
                    int i2 = typedArrayObtainStyledAttributes.getInt(index, this.f13280C);
                    this.f13280C = i2;
                    this.f13280C = Math.max(Math.min(i2, 99), 0);
                } else if (index == 1) {
                    int i3 = typedArrayObtainStyledAttributes.getInt(index, this.f13281D);
                    this.f13281D = i3;
                    this.f13281D = Math.max(Math.min(i3, 99), 0);
                } else if (index == 5) {
                    this.f13282E = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f13282E);
                } else if (index == 6) {
                    this.f13283F = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f13283F);
                } else if (index == 0) {
                    this.f13279B = typedArrayObtainStyledAttributes.getFloat(index, this.f13279B);
                } else if (index == 2) {
                    this.f13286I = typedArrayObtainStyledAttributes.getInt(index, this.f13286I);
                } else if (index == 4) {
                    this.f13284G = typedArrayObtainStyledAttributes.getBoolean(index, this.f13284G);
                } else if (index == 7) {
                    this.f13285H = typedArrayObtainStyledAttributes.getResourceId(index, this.f13285H);
                }
            }
            int i4 = this.f13280C;
            int i5 = this.f13281D;
            if (i4 == i5) {
                if (i4 > 0) {
                    this.f13280C = i4 - 1;
                } else {
                    this.f13281D = i5 + 1;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }
}
