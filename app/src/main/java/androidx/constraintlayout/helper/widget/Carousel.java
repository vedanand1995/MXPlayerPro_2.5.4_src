package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.motion.widget.C2379a;
import androidx.constraintlayout.motion.widget.C2380b;
import androidx.constraintlayout.motion.widget.MotionHelper;
import androidx.constraintlayout.motion.widget.MotionLayout;
import java.util.ArrayList;
import p000.C7222fh0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class Carousel extends MotionHelper {

    /* JADX INFO: renamed from: B */
    public final ArrayList<View> f13234B;

    /* JADX INFO: renamed from: C */
    public int f13235C;

    /* JADX INFO: renamed from: D */
    public MotionLayout f13236D;

    /* JADX INFO: renamed from: E */
    public int f13237E;

    /* JADX INFO: renamed from: F */
    public boolean f13238F;

    /* JADX INFO: renamed from: G */
    public int f13239G;

    /* JADX INFO: renamed from: H */
    public int f13240H;

    /* JADX INFO: renamed from: I */
    public int f13241I;

    /* JADX INFO: renamed from: J */
    public int f13242J;

    /* JADX INFO: renamed from: K */
    public float f13243K;

    /* JADX INFO: renamed from: L */
    public int f13244L;

    /* JADX INFO: renamed from: M */
    public int f13245M;

    /* JADX INFO: renamed from: N */
    public float f13246N;

    /* JADX INFO: renamed from: androidx.constraintlayout.helper.widget.Carousel$a */
    public class RunnableC2368a implements Runnable {
        public RunnableC2368a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            Carousel carousel = Carousel.this;
            carousel.f13236D.setProgress(0.0f);
            carousel.getClass();
            carousel.getClass();
            int i = carousel.f13235C;
            throw null;
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.helper.widget.Carousel$b */
    public interface InterfaceC2369b {
    }

    public Carousel(Context context) {
        super(context);
        this.f13234B = new ArrayList<>();
        this.f13235C = 0;
        this.f13237E = -1;
        this.f13238F = false;
        this.f13239G = -1;
        this.f13240H = -1;
        this.f13241I = -1;
        this.f13242J = -1;
        this.f13243K = 0.9f;
        this.f13244L = 4;
        this.f13245M = 1;
        this.f13246N = 2.0f;
        new RunnableC2368a();
    }

    public Carousel(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13234B = new ArrayList<>();
        this.f13235C = 0;
        this.f13237E = -1;
        this.f13238F = false;
        this.f13239G = -1;
        this.f13240H = -1;
        this.f13241I = -1;
        this.f13242J = -1;
        this.f13243K = 0.9f;
        this.f13244L = 4;
        this.f13245M = 1;
        this.f13246N = 2.0f;
        new RunnableC2368a();
        m7435s(context, attributeSet);
    }

    public Carousel(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f13234B = new ArrayList<>();
        this.f13235C = 0;
        this.f13237E = -1;
        this.f13238F = false;
        this.f13239G = -1;
        this.f13240H = -1;
        this.f13241I = -1;
        this.f13242J = -1;
        this.f13243K = 0.9f;
        this.f13244L = 4;
        this.f13245M = 1;
        this.f13246N = 2.0f;
        new RunnableC2368a();
        m7435s(context, attributeSet);
    }

    @Override // androidx.constraintlayout.motion.widget.MotionHelper, androidx.constraintlayout.motion.widget.MotionLayout.InterfaceC2377h
    /* JADX INFO: renamed from: a */
    public final void mo7434a(int i) {
        int i2 = this.f13235C;
        if (i == this.f13242J) {
            this.f13235C = i2 + 1;
        } else if (i == this.f13241I) {
            this.f13235C = i2 - 1;
        }
        if (!this.f13238F) {
            throw null;
        }
        throw null;
    }

    public int getCount() {
        return 0;
    }

    public int getCurrentIndex() {
        return this.f13235C;
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public final void onAttachedToWindow() {
        C2380b c2380b;
        C2380b c2380b2;
        super.onAttachedToWindow();
        if (getParent() instanceof MotionLayout) {
            MotionLayout motionLayout = (MotionLayout) getParent();
            for (int i = 0; i < this.f13628e; i++) {
                this.f13234B.add(motionLayout.m7535e(this.f13627d[i]));
            }
            this.f13236D = motionLayout;
            if (this.f13245M == 2) {
                C2379a.b bVarM7471z = motionLayout.m7471z(this.f13240H);
                if (bVarM7471z != null && (c2380b2 = bVarM7471z.f13426l) != null) {
                    c2380b2.f13444c = 5;
                }
                C2379a.b bVarM7471z2 = this.f13236D.m7471z(this.f13239G);
                if (bVarM7471z2 == null || (c2380b = bVarM7471z2.f13426l) == null) {
                    return;
                }
                c2380b.f13444c = 5;
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m7435s(Context context, AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7222fh0.f25171a);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 2) {
                    this.f13237E = typedArrayObtainStyledAttributes.getResourceId(index, this.f13237E);
                } else if (index == 0) {
                    this.f13239G = typedArrayObtainStyledAttributes.getResourceId(index, this.f13239G);
                } else if (index == 3) {
                    this.f13240H = typedArrayObtainStyledAttributes.getResourceId(index, this.f13240H);
                } else if (index == 1) {
                    this.f13244L = typedArrayObtainStyledAttributes.getInt(index, this.f13244L);
                } else if (index == 6) {
                    this.f13241I = typedArrayObtainStyledAttributes.getResourceId(index, this.f13241I);
                } else if (index == 5) {
                    this.f13242J = typedArrayObtainStyledAttributes.getResourceId(index, this.f13242J);
                } else if (index == 8) {
                    this.f13243K = typedArrayObtainStyledAttributes.getFloat(index, this.f13243K);
                } else if (index == 7) {
                    this.f13245M = typedArrayObtainStyledAttributes.getInt(index, this.f13245M);
                } else if (index == 9) {
                    this.f13246N = typedArrayObtainStyledAttributes.getFloat(index, this.f13246N);
                } else if (index == 4) {
                    this.f13238F = typedArrayObtainStyledAttributes.getBoolean(index, this.f13238F);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public void setAdapter(InterfaceC2369b interfaceC2369b) {
    }
}
