package com.mxtech.preference;

import afzkl.development.mColorPicker.views.ColorPanelView;
import android.R;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.preference.Preference;
import android.util.AttributeSet;
import android.view.View;
import com.microsoft.identity.common.java.WarningType;
import com.mxtech.app.Apps;
import java.util.Arrays;
import p000.AbstractApplicationC4841lV;
import p000.C2867c6;
import p000.C6679Vg0;
import p000.DialogInterfaceOnShowListenerC1466Rj;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ColorPickerPreference extends AppCompatPreference implements DialogInterface.OnClickListener, DialogInterface.OnDismissListener, DialogInterfaceOnShowListenerC1466Rj.c {

    /* JADX INFO: renamed from: n */
    public DialogInterfaceOnShowListenerC1466Rj f20599n;

    /* JADX INFO: renamed from: p */
    public int[] f20600p;

    /* JADX INFO: renamed from: q */
    public ColorPanelView f20601q;

    /* JADX INFO: renamed from: r */
    public int[][] f20602r;

    /* JADX INFO: renamed from: t */
    public boolean f20603t;

    /* JADX INFO: renamed from: x */
    public String f20604x;

    /* JADX INFO: renamed from: y */
    public int[] f20605y;

    /* JADX INFO: renamed from: z */
    public static final int[] f20598z = {0, 0};

    /* JADX INFO: renamed from: A */
    public static int f20597A = -1;

    public static class SavedState extends Preference.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C3653a();

        /* JADX INFO: renamed from: d */
        public Bundle f20606d;

        /* JADX INFO: renamed from: com.mxtech.preference.ColorPickerPreference$SavedState$a */
        public class C3653a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState(parcel);
                savedState.f20606d = parcel.readBundle();
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i) {
                return new SavedState[i];
            }
        }

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeBundle(this.f20606d);
        }
    }

    public ColorPickerPreference(Context context) {
        super(context);
        this.f20603t = false;
        m10847f(context, null, 0, 0);
    }

    public ColorPickerPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f20603t = false;
        m10847f(context, attributeSet, 0, 0);
    }

    public ColorPickerPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f20603t = false;
        m10847f(context, attributeSet, i, 0);
    }

    @SuppressLint({WarningType.NewApi})
    public ColorPickerPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.f20603t = false;
        m10847f(context, attributeSet, i, i2);
    }

    @Override // p000.DialogInterfaceOnShowListenerC1466Rj.c
    /* JADX INFO: renamed from: c */
    public void mo4750c(DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj, int[] iArr, int i) {
    }

    @Override // android.preference.Preference
    public final boolean callChangeListener(Object obj) {
        if (obj instanceof int[]) {
            obj = mo10852k((int[]) obj);
        }
        return super.callChangeListener(obj);
    }

    /* JADX INFO: renamed from: f */
    public final void m10847f(Context context, AttributeSet attributeSet, int i, int i2) {
        setWidgetLayoutResource(2131558508);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10034n, i, i2);
        try {
            CharSequence[] textArray = typedArrayObtainStyledAttributes.getTextArray(3);
            if (textArray != null) {
                this.f20602r = new int[textArray.length][];
                for (int i3 = 0; i3 < textArray.length; i3++) {
                    this.f20602r[i3] = mo10849h(String.valueOf(textArray[i3]));
                }
            }
            this.f20603t = typedArrayObtainStyledAttributes.getBoolean(4, false);
            String string = typedArrayObtainStyledAttributes.getString(1);
            if (string != null) {
                this.f20605y = mo10849h(string);
            }
            String string2 = typedArrayObtainStyledAttributes.getString(2);
            this.f20604x = string2;
            if (string2 == null) {
                this.f20604x = typedArrayObtainStyledAttributes.getString(0);
            }
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: g */
    public void mo10848g(DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj) {
    }

    /* JADX INFO: renamed from: h */
    public int[] mo10849h(String str) {
        return new int[]{Color.parseColor(str), 0};
    }

    /* JADX INFO: renamed from: i */
    public final void m10850i(int[] iArr) {
        this.f20600p = iArr;
        persistString(mo10852k(iArr));
        ColorPanelView colorPanelView = this.f20601q;
        if (colorPanelView != null) {
            colorPanelView.setColor(this.f20600p);
        }
        notifyChanged();
    }

    /* JADX INFO: renamed from: j */
    public final void m10851j(Bundle bundle) {
        int i;
        Context context = getContext();
        Activity activityM10341e = Apps.m10341e(context, Activity.class);
        if (activityM10341e == null || !activityM10341e.isFinishing()) {
            int[] iArr = this.f20605y;
            if (iArr != null) {
                i = 0;
            } else {
                iArr = f20598z;
                i = 2;
            }
            int[] iArr2 = iArr;
            if (this.f20603t) {
                i |= 1;
            }
            DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj = new DialogInterfaceOnShowListenerC1466Rj(i, context, iArr2, this.f20600p, this.f20602r);
            this.f20599n = dialogInterfaceOnShowListenerC1466Rj;
            String str = this.f20604x;
            if (str != null) {
                dialogInterfaceOnShowListenerC1466Rj.setTitle(str);
            }
            int i2 = f20597A;
            if (i2 >= 0) {
                this.f20599n.f7997D = i2;
            }
            DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj2 = this.f20599n;
            dialogInterfaceOnShowListenerC1466Rj2.f8008t = this;
            if (this.f20602r != null) {
                dialogInterfaceOnShowListenerC1466Rj2.setOnDismissListener(this);
            } else {
                dialogInterfaceOnShowListenerC1466Rj2.m7223m(-1, AbstractApplicationC4841lV.m13694k().getString(R.string.ok), this);
                this.f20599n.m7223m(-2, AbstractApplicationC4841lV.m13694k().getString(R.string.cancel), null);
            }
            mo10848g(this.f20599n);
            if (bundle != null) {
                this.f20599n.onRestoreInstanceState(bundle);
            }
            this.f20599n.setCanceledOnTouchOutside(true);
            this.f20599n.show();
            C2867c6.m9281w(this.f20599n);
        }
    }

    /* JADX INFO: renamed from: k */
    public String mo10852k(int[] iArr) {
        return String.format("#%08X", Integer.valueOf(iArr[0]));
    }

    @Override // android.preference.Preference
    public final void onBindView(View view) {
        super.onBindView(view);
        ColorPanelView colorPanelView = (ColorPanelView) view.findViewById(2131362281);
        this.f20601q = colorPanelView;
        colorPanelView.setColor(this.f20600p);
    }

    @Override // android.preference.Preference
    public final void onClick() {
        DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj = this.f20599n;
        if (dialogInterfaceOnShowListenerC1466Rj == null || !dialogInterfaceOnShowListenerC1466Rj.isShowing()) {
            m10851j(null);
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int[] iArrM4746p = ((DialogInterfaceOnShowListenerC1466Rj) dialogInterface).m4746p();
        if (!Arrays.equals(this.f20600p, iArrM4746p) && callChangeListener(iArrM4746p)) {
            m10850i(iArrM4746p);
        }
        mo10852k(iArrM4746p);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        int[] iArrM4746p = ((DialogInterfaceOnShowListenerC1466Rj) dialogInterface).m4746p();
        if (!Arrays.equals(this.f20600p, iArrM4746p) && callChangeListener(iArrM4746p)) {
            m10850i(iArrM4746p);
        }
        mo10852k(iArrM4746p);
    }

    @Override // android.preference.Preference
    public final Object onGetDefaultValue(TypedArray typedArray, int i) {
        String string = typedArray.getString(i);
        int[] iArr = f20598z;
        int[] iArrMo10849h = mo10849h(string);
        return iArrMo10849h != null ? iArrMo10849h : iArr;
    }

    @Override // android.preference.Preference
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable == null || !(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        m10851j(savedState.f20606d);
    }

    @Override // android.preference.Preference
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj = this.f20599n;
        if (dialogInterfaceOnShowListenerC1466Rj == null || !dialogInterfaceOnShowListenerC1466Rj.isShowing()) {
            return parcelableOnSaveInstanceState;
        }
        SavedState savedState = new SavedState(parcelableOnSaveInstanceState);
        savedState.f20606d = this.f20599n.onSaveInstanceState();
        return savedState;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0021 A[PHI: r2
      0x0021: PHI (r2v2 int[]) = (r2v1 int[]), (r2v5 int[]) binds: [B:11:0x001f, B:8:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.preference.Preference
    public final void onSetInitialValue(boolean z, Object obj) {
        int[] iArr;
        int[] iArrMo10849h = f20598z;
        if (z) {
            String persistedString = getPersistedString(null);
            if (persistedString != null) {
                iArrMo10849h = mo10849h(persistedString);
            } else {
                iArr = this.f20605y;
                if (iArr != null) {
                    iArrMo10849h = iArr;
                }
            }
        } else {
            iArr = this.f20605y;
            if (iArr != null) {
                iArrMo10849h = iArr;
            }
        }
        m10850i(iArrMo10849h);
    }
}
