package com.mxtech.preference;

import android.R;
import android.annotation.TargetApi;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.preference.Preference;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.app.Apps;
import p000.C2867c6;
import p000.C5691vV;
import p000.C6679Vg0;
import p000.DialogInterfaceOnDismissListenerC1329Ps;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AppCompatDialogPreference extends AppCompatPreference implements DialogInterface.OnClickListener, DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: A */
    public DialogInterfaceC2268d f20558A;

    /* JADX INFO: renamed from: B */
    public int f20559B;

    /* JADX INFO: renamed from: n */
    public DialogInterfaceC2268d.a f20560n;

    /* JADX INFO: renamed from: p */
    public CharSequence f20561p;

    /* JADX INFO: renamed from: q */
    public String f20562q;

    /* JADX INFO: renamed from: r */
    public Drawable f20563r;

    /* JADX INFO: renamed from: t */
    public String f20564t;

    /* JADX INFO: renamed from: x */
    public String f20565x;

    /* JADX INFO: renamed from: y */
    public int f20566y;

    /* JADX INFO: renamed from: z */
    public DialogInterfaceOnDismissListenerC1329Ps f20567z;

    public static class SavedState extends Preference.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C3646a();

        /* JADX INFO: renamed from: d */
        public boolean f20568d;

        /* JADX INFO: renamed from: e */
        public Bundle f20569e;

        /* JADX INFO: renamed from: com.mxtech.preference.AppCompatDialogPreference$SavedState$a */
        public class C3646a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState(parcel);
                boolean z = true;
                if (parcel.readInt() != 1) {
                    z = false;
                }
                savedState.f20568d = z;
                savedState.f20569e = parcel.readBundle();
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
            parcel.writeInt(this.f20568d ? 1 : 0);
            parcel.writeBundle(this.f20569e);
        }
    }

    public AppCompatDialogPreference(Context context) {
        this(context, null);
    }

    public AppCompatDialogPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.dialogPreferenceStyle);
    }

    public AppCompatDialogPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m10834f(context, attributeSet, i, 0);
    }

    @TargetApi(21)
    public AppCompatDialogPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        m10834f(context, attributeSet, i, i2);
    }

    /* JADX INFO: renamed from: f */
    public final void m10834f(Context context, AttributeSet attributeSet, int i, int i2) {
        if (!(context instanceof C5691vV)) {
            throw new IllegalStateException("Can't be used outside MXPreferenceActivity.");
        }
        this.f20567z = ((C5691vV) context).f32529d;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10023c, i, i2);
        String string = typedArrayObtainStyledAttributes.getString(0);
        this.f20561p = string;
        if (string == null) {
            this.f20561p = getTitle();
        }
        this.f20562q = typedArrayObtainStyledAttributes.getString(1);
        this.f20563r = typedArrayObtainStyledAttributes.getDrawable(2);
        this.f20564t = typedArrayObtainStyledAttributes.getString(3);
        this.f20565x = typedArrayObtainStyledAttributes.getString(4);
        this.f20566y = typedArrayObtainStyledAttributes.getResourceId(5, this.f20566y);
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: g */
    public boolean mo10835g() {
        return false;
    }

    /* JADX INFO: renamed from: h */
    public void mo10836h(View view) {
        int i;
        View viewFindViewById = view.findViewById(R.id.message);
        if (viewFindViewById != null) {
            String str = this.f20562q;
            if (TextUtils.isEmpty(str)) {
                i = 8;
            } else {
                if (viewFindViewById instanceof TextView) {
                    ((TextView) viewFindViewById).setText(str);
                }
                i = 0;
            }
            if (viewFindViewById.getVisibility() != i) {
                viewFindViewById.setVisibility(i);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public View mo10837i() {
        if (this.f20566y == 0) {
            return null;
        }
        return LayoutInflater.from(this.f20560n.f12519d.f12485a).inflate(this.f20566y, (ViewGroup) null);
    }

    /* JADX INFO: renamed from: j */
    public void mo10838j(boolean z) {
    }

    /* JADX INFO: renamed from: k */
    public void mo10839k(DialogInterfaceC2268d dialogInterfaceC2268d) {
    }

    /* JADX INFO: renamed from: l */
    public void mo10840l(DialogInterfaceC2268d.a aVar) {
    }

    /* JADX INFO: renamed from: m */
    public final void m10841m(Bundle bundle) {
        Context context = getContext();
        Activity activityM10341e = Apps.m10341e(context, Activity.class);
        if (activityM10341e != null && !activityM10341e.isFinishing()) {
            this.f20559B = -2;
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(context);
            CharSequence charSequence = this.f20561p;
            AlertController.C2262b c2262b = aVar.f12519d;
            c2262b.f12488d = charSequence;
            c2262b.f12487c = this.f20563r;
            aVar.m7231g(this.f20564t, this);
            c2262b.f12493i = this.f20565x;
            c2262b.f12494j = this;
            this.f20560n = aVar;
            View viewMo10837i = mo10837i();
            if (viewMo10837i != null) {
                mo10836h(viewMo10837i);
                this.f20560n.m7236l(viewMo10837i);
            } else {
                this.f20560n.f12519d.f12490f = this.f20562q;
            }
            mo10840l(this.f20560n);
            DialogInterfaceC2268d dialogInterfaceC2268dM7225a = this.f20560n.m7225a();
            this.f20558A = dialogInterfaceC2268dM7225a;
            if (bundle != null) {
                dialogInterfaceC2268dM7225a.onRestoreInstanceState(bundle);
            }
            if (mo10835g()) {
                dialogInterfaceC2268dM7225a.getWindow().setSoftInputMode(5);
            }
            dialogInterfaceC2268dM7225a.setOnDismissListener(this);
            mo10839k(dialogInterfaceC2268dM7225a);
            dialogInterfaceC2268dM7225a.show();
            C2867c6.m9281w(dialogInterfaceC2268dM7225a);
            this.f20567z.m4358h(dialogInterfaceC2268dM7225a);
        }
    }

    @Override // android.preference.Preference
    public final void onClick() {
        DialogInterfaceC2268d dialogInterfaceC2268d = this.f20558A;
        if (dialogInterfaceC2268d == null || !dialogInterfaceC2268d.isShowing()) {
            m10841m(null);
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        this.f20559B = i;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        this.f20567z.m4360k(dialogInterface);
        this.f20558A = null;
        mo10838j(this.f20559B == -1);
    }

    @Override // android.preference.Preference
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable != null && parcelable.getClass().equals(SavedState.class)) {
            SavedState savedState = (SavedState) parcelable;
            super.onRestoreInstanceState(savedState.getSuperState());
            if (savedState.f20568d) {
                m10841m(savedState.f20569e);
                return;
            }
            return;
        }
        super.onRestoreInstanceState(parcelable);
    }

    @Override // android.preference.Preference
    public Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        DialogInterfaceC2268d dialogInterfaceC2268d = this.f20558A;
        if (dialogInterfaceC2268d != null && dialogInterfaceC2268d.isShowing()) {
            SavedState savedState = new SavedState(parcelableOnSaveInstanceState);
            savedState.f20568d = true;
            savedState.f20569e = this.f20558A.onSaveInstanceState();
            return savedState;
        }
        return parcelableOnSaveInstanceState;
    }
}
