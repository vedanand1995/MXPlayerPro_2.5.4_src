package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseArray;
import p000.C0968La;
import p000.C4987nH;
import p000.C5459sl;
import p000.C5558tl;
import p000.C7222fh0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class Barrier extends ConstraintHelper {

    /* JADX INFO: renamed from: x */
    public int f13624x;

    /* JADX INFO: renamed from: y */
    public int f13625y;

    /* JADX INFO: renamed from: z */
    public C0968La f13626z;

    public Barrier(Context context) {
        super(context);
        super.setVisibility(8);
    }

    public Barrier(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        super.setVisibility(8);
    }

    public Barrier(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        super.setVisibility(8);
    }

    public boolean getAllowsGoneWidget() {
        return this.f13626z.f5443x0;
    }

    public int getMargin() {
        return this.f13626z.f5444y0;
    }

    public int getType() {
        return this.f13624x;
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: k */
    public final void mo7436k(AttributeSet attributeSet) {
        super.mo7436k(attributeSet);
        this.f13626z = new C0968La();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C7222fh0.f25173c);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 26) {
                    setType(typedArrayObtainStyledAttributes.getInt(index, 0));
                } else if (index == 25) {
                    this.f13626z.f5443x0 = typedArrayObtainStyledAttributes.getBoolean(index, true);
                } else if (index == 27) {
                    this.f13626z.f5444y0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.f13630n = this.f13626z;
        m7533q();
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: l */
    public final void mo7439l(C2395b.a aVar, C4987nH c4987nH, Constraints.LayoutParams layoutParams, SparseArray sparseArray) {
        super.mo7439l(aVar, c4987nH, layoutParams, sparseArray);
        if (c4987nH instanceof C0968La) {
            C0968La c0968La = (C0968La) c4987nH;
            boolean z = ((C5558tl) c4987nH.f31213V).f31668z0;
            C2395b.b bVar = aVar.f13785e;
            m7524r(c0968La, bVar.f13841g0, z);
            c0968La.f5443x0 = bVar.f13857o0;
            c0968La.f5444y0 = bVar.f13843h0;
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: m */
    public final void mo7440m(C5459sl c5459sl, boolean z) {
        m7524r(c5459sl, this.f13624x, z);
    }

    /* JADX INFO: renamed from: r */
    public final void m7524r(C5459sl c5459sl, int i, boolean z) {
        this.f13625y = i;
        if (z) {
            int i2 = this.f13624x;
            if (i2 == 5) {
                this.f13625y = 1;
            } else if (i2 == 6) {
                this.f13625y = 0;
            }
        } else {
            int i3 = this.f13624x;
            if (i3 == 5) {
                this.f13625y = 0;
            } else if (i3 == 6) {
                this.f13625y = 1;
            }
        }
        if (c5459sl instanceof C0968La) {
            ((C0968La) c5459sl).f5442w0 = this.f13625y;
        }
    }

    public void setAllowsGoneWidget(boolean z) {
        this.f13626z.f5443x0 = z;
    }

    public void setDpMargin(int i) {
        this.f13626z.f5444y0 = (int) ((i * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public void setMargin(int i) {
        this.f13626z.f5444y0 = i;
    }

    public void setType(int i) {
        this.f13624x = i;
    }
}
