package com.mxtech.preference;

import afzkl.development.mColorPicker.views.ColorPanelView;
import android.R;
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
import com.mxtech.app.Apps;
import java.util.Arrays;
import p000.AbstractApplicationC4841lV;
import p000.C2867c6;
import p000.C6679Vg0;
import p000.DialogInterfaceOnShowListenerC1466Rj;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ThemePreference extends AppCompatPreference implements DialogInterface.OnClickListener, DialogInterface.OnDismissListener, DialogInterfaceOnShowListenerC1466Rj.c {

    /* JADX INFO: renamed from: z */
    public static final int[] f20611z = {0, 0};

    /* JADX INFO: renamed from: n */
    public DialogInterfaceOnShowListenerC1466Rj f20612n;

    /* JADX INFO: renamed from: p */
    public int[] f20613p;

    /* JADX INFO: renamed from: q */
    public ColorPanelView f20614q;

    /* JADX INFO: renamed from: r */
    public int[][] f20615r;

    /* JADX INFO: renamed from: t */
    public boolean f20616t;

    /* JADX INFO: renamed from: x */
    public String f20617x;

    /* JADX INFO: renamed from: y */
    public int[] f20618y;

    public static class SavedState extends Preference.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C3654a();

        /* JADX INFO: renamed from: d */
        public Bundle f20619d;

        /* JADX INFO: renamed from: com.mxtech.preference.ThemePreference$SavedState$a */
        public class C3654a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState(parcel);
                savedState.f20619d = parcel.readBundle();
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
            parcel.writeBundle(this.f20619d);
        }
    }

    public ThemePreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f20616t = false;
        m10854f(context, attributeSet, 0);
    }

    public ThemePreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f20616t = false;
        m10854f(context, attributeSet, i);
    }

    @Override // p000.DialogInterfaceOnShowListenerC1466Rj.c
    /* JADX INFO: renamed from: c */
    public final void mo4750c(DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj, int[] iArr, int i) {
    }

    @Override // android.preference.Preference
    public final boolean callChangeListener(Object obj) {
        if (obj instanceof int[]) {
            obj = m10857i((int[]) obj);
        }
        return super.callChangeListener(obj);
    }

    /* JADX INFO: renamed from: f */
    public final void m10854f(Context context, AttributeSet attributeSet, int i) {
        setWidgetLayoutResource(2131558508);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10034n, i, 0);
        try {
            CharSequence[] textArray = typedArrayObtainStyledAttributes.getTextArray(3);
            if (textArray != null) {
                this.f20615r = new int[textArray.length][];
                for (int i2 = 0; i2 < textArray.length; i2++) {
                    this.f20615r[i2] = new int[]{Color.parseColor(String.valueOf(textArray[i2])), 0};
                }
            }
            this.f20616t = typedArrayObtainStyledAttributes.getBoolean(4, false);
            String string = typedArrayObtainStyledAttributes.getString(1);
            if (string != null) {
                this.f20618y = new int[]{Color.parseColor(string), 0};
            }
            String string2 = typedArrayObtainStyledAttributes.getString(2);
            this.f20617x = string2;
            if (string2 == null) {
                this.f20617x = typedArrayObtainStyledAttributes.getString(0);
            }
            typedArrayObtainStyledAttributes.recycle();
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m10855g(int[] iArr) {
        this.f20613p = iArr;
        persistString(m10857i(iArr));
        ColorPanelView colorPanelView = this.f20614q;
        if (colorPanelView != null) {
            colorPanelView.setColor(this.f20613p);
        }
        notifyChanged();
    }

    /* JADX INFO: renamed from: h */
    public final void m10856h(Bundle bundle) {
        int i;
        Context context = getContext();
        Activity activityM10341e = Apps.m10341e(context, Activity.class);
        if (activityM10341e == null || !activityM10341e.isFinishing()) {
            int[] iArr = this.f20618y;
            if (iArr != null) {
                i = 0;
            } else {
                iArr = f20611z;
                i = 2;
            }
            int[] iArr2 = iArr;
            if (this.f20616t) {
                i |= 1;
            }
            DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj = new DialogInterfaceOnShowListenerC1466Rj(i, context, iArr2, this.f20613p, this.f20615r);
            this.f20612n = dialogInterfaceOnShowListenerC1466Rj;
            String str = this.f20617x;
            if (str != null) {
                dialogInterfaceOnShowListenerC1466Rj.setTitle(str);
            }
            DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj2 = this.f20612n;
            dialogInterfaceOnShowListenerC1466Rj2.f8008t = this;
            if (this.f20615r != null) {
                dialogInterfaceOnShowListenerC1466Rj2.setOnDismissListener(this);
            } else {
                dialogInterfaceOnShowListenerC1466Rj2.m7223m(-1, AbstractApplicationC4841lV.m13694k().getString(R.string.ok), this);
                boolean z = true;
                this.f20612n.m7223m(-2, AbstractApplicationC4841lV.m13694k().getString(R.string.cancel), null);
            }
            DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj3 = this.f20612n;
            if (bundle != null) {
                dialogInterfaceOnShowListenerC1466Rj3.onRestoreInstanceState(bundle);
            }
            this.f20612n.setCanceledOnTouchOutside(true);
            this.f20612n.show();
            C2867c6.m9281w(this.f20612n);
        }
    }

    /* JADX INFO: renamed from: i */
    public final String m10857i(int[] iArr) {
        return String.format("#%08X", Integer.valueOf(iArr[0]));
    }

    @Override // android.preference.Preference
    public final void onBindView(View view) {
        super.onBindView(view);
        ColorPanelView colorPanelView = (ColorPanelView) view.findViewById(2131362281);
        this.f20614q = colorPanelView;
        colorPanelView.setColor(this.f20613p);
    }

    @Override // android.preference.Preference
    public final void onClick() {
        DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj = this.f20612n;
        if (dialogInterfaceOnShowListenerC1466Rj == null || !dialogInterfaceOnShowListenerC1466Rj.isShowing()) {
            m10856h(null);
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int[] iArrM4746p = ((DialogInterfaceOnShowListenerC1466Rj) dialogInterface).m4746p();
        if (!Arrays.equals(this.f20613p, iArrM4746p) && callChangeListener(iArrM4746p)) {
            m10855g(iArrM4746p);
        }
        m10857i(iArrM4746p);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        int[] iArrM4746p = ((DialogInterfaceOnShowListenerC1466Rj) dialogInterface).m4746p();
        if (!Arrays.equals(this.f20613p, iArrM4746p) && callChangeListener(iArrM4746p)) {
            m10855g(iArrM4746p);
        }
        m10857i(iArrM4746p);
    }

    @Override // android.preference.Preference
    public final Object onGetDefaultValue(TypedArray typedArray, int i) {
        return new int[]{Color.parseColor(typedArray.getString(i)), 0};
    }

    @Override // android.preference.Preference
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable == null || !(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        m10856h(savedState.f20619d);
    }

    @Override // android.preference.Preference
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj = this.f20612n;
        if (dialogInterfaceOnShowListenerC1466Rj != null && dialogInterfaceOnShowListenerC1466Rj.isShowing()) {
            SavedState savedState = new SavedState(parcelableOnSaveInstanceState);
            savedState.f20619d = this.f20612n.onSaveInstanceState();
            return savedState;
        }
        return parcelableOnSaveInstanceState;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0025 A[PHI: r2
      0x0025: PHI (r2v2 int[]) = (r2v1 int[]), (r2v5 int[]) binds: [B:11:0x0023, B:8:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.preference.Preference
    public final void onSetInitialValue(boolean z, Object obj) {
        int[] iArr;
        int[] iArr2 = f20611z;
        if (z) {
            String persistedString = getPersistedString(null);
            if (persistedString != null) {
                iArr2 = new int[]{Color.parseColor(persistedString), 0};
            } else {
                iArr = this.f20618y;
                if (iArr != null) {
                    iArr2 = iArr;
                }
            }
        } else {
            iArr = this.f20618y;
            if (iArr != null) {
                iArr2 = iArr;
            }
        }
        m10855g(iArr2);
    }
}
