package com.google.android.material.internal;

import android.R;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Checkable;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.customview.view.AbsSavedState;
import p000.C2794b1;
import p000.C5737w0;
import p000.C6973cE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CheckableImageButton extends AppCompatImageButton implements Checkable {

    /* JADX INFO: renamed from: r */
    public static final int[] f18715r = {R.attr.state_checked};

    /* JADX INFO: renamed from: n */
    public boolean f18716n;

    /* JADX INFO: renamed from: p */
    public boolean f18717p;

    /* JADX INFO: renamed from: q */
    public boolean f18718q;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C3118a();

        /* JADX INFO: renamed from: k */
        public boolean f18719k;

        /* JADX INFO: renamed from: com.google.android.material.internal.CheckableImageButton$SavedState$a */
        public static class C3118a implements Parcelable.ClassLoaderCreator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new SavedState(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new SavedState[i];
            }
        }

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f18719k = parcel.readInt() == 1;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f18719k ? 1 : 0);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.internal.CheckableImageButton$a */
    public class C3119a extends C5737w0 {
        public C3119a() {
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: c */
        public final void mo7654c(View view, AccessibilityEvent accessibilityEvent) {
            super.mo7654c(view, accessibilityEvent);
            accessibilityEvent.setChecked(CheckableImageButton.this.f18716n);
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: d */
        public final void mo5163d(View view, C2794b1 c2794b1) {
            View.AccessibilityDelegate accessibilityDelegate = this.f32796a;
            AccessibilityNodeInfo accessibilityNodeInfo = c2794b1.f16121a;
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            CheckableImageButton checkableImageButton = CheckableImageButton.this;
            accessibilityNodeInfo.setCheckable(checkableImageButton.f18717p);
            accessibilityNodeInfo.setChecked(checkableImageButton.f18716n);
        }
    }

    public CheckableImageButton(Context context) {
        this(context, null);
    }

    public CheckableImageButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969217);
    }

    public CheckableImageButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f18717p = true;
        this.f18718q = true;
        C6973cE0.m9328p(this, new C3119a());
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f18716n;
    }

    @Override // android.widget.ImageView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        return this.f18716n ? View.mergeDrawableStates(super.onCreateDrawableState(i + 1), f18715r) : super.onCreateDrawableState(i);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f14017d);
        setChecked(savedState.f18719k);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f18719k = this.f18716n;
        return savedState;
    }

    public void setCheckable(boolean z) {
        if (this.f18717p != z) {
            this.f18717p = z;
            sendAccessibilityEvent(0);
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        if (!this.f18717p || this.f18716n == z) {
            return;
        }
        this.f18716n = z;
        refreshDrawableState();
        sendAccessibilityEvent(2048);
    }

    public void setPressable(boolean z) {
        this.f18718q = z;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        if (this.f18718q) {
            super.setPressed(z);
        }
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.f18716n);
    }
}
