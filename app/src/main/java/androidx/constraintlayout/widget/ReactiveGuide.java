package androidx.constraintlayout.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import p000.C7222fh0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ReactiveGuide extends View implements C2396c.a {

    /* JADX INFO: renamed from: d */
    public int f13749d;

    /* JADX INFO: renamed from: e */
    public boolean f13750e;

    /* JADX INFO: renamed from: k */
    public int f13751k;

    /* JADX INFO: renamed from: n */
    public boolean f13752n;

    public ReactiveGuide(Context context) {
        super(context);
        this.f13749d = -1;
        this.f13750e = false;
        this.f13751k = 0;
        this.f13752n = true;
        super.setVisibility(8);
        m7546a(null);
    }

    public ReactiveGuide(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13749d = -1;
        this.f13750e = false;
        this.f13751k = 0;
        this.f13752n = true;
        super.setVisibility(8);
        m7546a(attributeSet);
    }

    public ReactiveGuide(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f13749d = -1;
        this.f13750e = false;
        this.f13751k = 0;
        this.f13752n = true;
        super.setVisibility(8);
        m7546a(attributeSet);
    }

    /* JADX INFO: renamed from: a */
    public final void m7546a(AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C7222fh0.f25174d);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 3) {
                    this.f13749d = typedArrayObtainStyledAttributes.getResourceId(index, this.f13749d);
                } else if (index == 0) {
                    this.f13750e = typedArrayObtainStyledAttributes.getBoolean(index, this.f13750e);
                } else if (index == 2) {
                    this.f13751k = typedArrayObtainStyledAttributes.getResourceId(index, this.f13751k);
                } else if (index == 1) {
                    this.f13752n = typedArrayObtainStyledAttributes.getBoolean(index, this.f13752n);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        if (this.f13749d != -1) {
            ConstraintLayout.getSharedValues().m7586a(this.f13749d, this);
        }
    }

    @Override // android.view.View
    @SuppressLint({"MissingSuperCall"})
    public final void draw(Canvas canvas) {
    }

    public int getApplyToConstraintSetId() {
        return this.f13751k;
    }

    public int getAttributeId() {
        return this.f13749d;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public void setAnimateChange(boolean z) {
        this.f13750e = z;
    }

    public void setApplyToConstraintSetId(int i) {
        this.f13751k = i;
    }

    public void setAttributeId(int i) {
        HashSet<WeakReference<C2396c.a>> hashSet;
        C2396c sharedValues = ConstraintLayout.getSharedValues();
        int i2 = this.f13749d;
        if (i2 != -1 && (hashSet = sharedValues.f13904a.get(Integer.valueOf(i2))) != null) {
            ArrayList arrayList = new ArrayList();
            for (WeakReference<C2396c.a> weakReference : hashSet) {
                C2396c.a aVar = weakReference.get();
                if (aVar == null || aVar == this) {
                    arrayList.add(weakReference);
                }
            }
            hashSet.removeAll(arrayList);
        }
        this.f13749d = i;
        if (i != -1) {
            sharedValues.m7586a(i, this);
        }
    }

    public void setGuidelineBegin(int i) {
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) getLayoutParams();
        layoutParams.f13679a = i;
        setLayoutParams(layoutParams);
    }

    public void setGuidelineEnd(int i) {
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) getLayoutParams();
        layoutParams.f13681b = i;
        setLayoutParams(layoutParams);
    }

    public void setGuidelinePercent(float f) {
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) getLayoutParams();
        layoutParams.f13683c = f;
        setLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
    }
}
