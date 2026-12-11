package com.mxtech.preference;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Button;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.widget.AppCompatEditText;
import p000.C6679Vg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class PercentDialogPreference extends AppCompatEditTextPreference implements DialogInterface.OnShowListener, View.OnClickListener {

    /* JADX INFO: renamed from: E */
    public boolean f20607E;

    /* JADX INFO: renamed from: F */
    public int f20608F;

    /* JADX INFO: renamed from: G */
    public int f20609G;

    /* JADX INFO: renamed from: H */
    public int f20610H;

    public PercentDialogPreference(Context context) {
        super(context);
        m10853o(context, null, 0, 0);
    }

    public PercentDialogPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m10853o(context, attributeSet, 0, 0);
    }

    public PercentDialogPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m10853o(context, attributeSet, i, 0);
    }

    public PercentDialogPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        m10853o(context, attributeSet, i, i2);
    }

    @Override // android.preference.Preference
    public final String getPersistedString(String str) {
        return String.valueOf(getPersistedInt(str != null ? Integer.valueOf(str).intValue() : this.f20608F));
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference
    /* JADX INFO: renamed from: k */
    public final void mo10839k(DialogInterfaceC2268d dialogInterfaceC2268d) {
        if (this.f20607E) {
            dialogInterfaceC2268d.setOnShowListener(this);
        }
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference
    /* JADX INFO: renamed from: l */
    public final void mo10840l(DialogInterfaceC2268d.a aVar) {
        if (this.f20607E) {
            String str = Integer.toString(this.f20608F) + '%';
            AlertController.C2262b c2262b = aVar.f12519d;
            c2262b.f12495k = str;
            c2262b.f12496l = null;
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m10853o(Context context, AttributeSet attributeSet, int i, int i2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10040t, i, i2);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(3, false);
        this.f20607E = z;
        if (z) {
            String string = typedArrayObtainStyledAttributes.getString(0);
            if (string instanceof String) {
                this.f20608F = Integer.valueOf(string).intValue();
            } else {
                this.f20607E = false;
            }
        }
        this.f20609G = typedArrayObtainStyledAttributes.getInt(2, Integer.MIN_VALUE);
        this.f20610H = typedArrayObtainStyledAttributes.getInt(1, Integer.MAX_VALUE);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AppCompatEditText appCompatEditText = this.f20570C;
        if (appCompatEditText != null) {
            appCompatEditText.setText(Integer.toString(this.f20608F));
        }
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        Button buttonM7222k = ((DialogInterfaceC2268d) dialogInterface).m7222k(-3);
        if (buttonM7222k != null) {
            buttonM7222k.setOnClickListener(this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0022 A[Catch: NumberFormatException -> 0x002a, TryCatch #0 {NumberFormatException -> 0x002a, blocks: (B:3:0x0002, B:5:0x0009, B:12:0x0025, B:8:0x001d, B:11:0x0022), top: B:16:0x0002 }] */
    @Override // android.preference.Preference
    public final boolean persistString(String str) {
        int iIntValue;
        if (str != null) {
            try {
                if (str.length() > 0) {
                    iIntValue = Integer.valueOf(str).intValue();
                    int i = this.f20609G;
                    if (iIntValue < i || iIntValue > (i = this.f20610H)) {
                        iIntValue = i;
                    }
                } else {
                    iIntValue = this.f20608F;
                }
            } catch (NumberFormatException unused) {
                return false;
            }
        } else {
            iIntValue = this.f20608F;
        }
        return persistInt(iIntValue);
    }
}
