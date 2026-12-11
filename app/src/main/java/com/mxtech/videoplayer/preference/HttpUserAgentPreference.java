package com.mxtech.videoplayer.preference;

import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Button;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.widget.AppCompatEditText;
import com.mxtech.preference.AppCompatEditTextPreference;
import p000.AbstractApplicationC4841lV;
import p000.C8322ut0;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class HttpUserAgentPreference extends AppCompatEditTextPreference implements DialogInterface.OnShowListener, View.OnClickListener {

    /* JADX INFO: renamed from: E */
    public final String f22496E;

    public HttpUserAgentPreference(Context context) {
        super(context);
        setDefaultValue(V90.f9797q);
        this.f22496E = V90.m5619h();
    }

    public HttpUserAgentPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setDefaultValue(V90.f9797q);
        this.f22496E = V90.m5619h();
    }

    public HttpUserAgentPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setDefaultValue(V90.f9797q);
        this.f22496E = V90.m5619h();
    }

    public HttpUserAgentPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        setDefaultValue(V90.f9797q);
        this.f22496E = V90.m5619h();
    }

    @Override // android.preference.Preference
    public final String getPersistedString(String str) {
        return V90.f9797q;
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference
    /* JADX INFO: renamed from: k */
    public final void mo10839k(DialogInterfaceC2268d dialogInterfaceC2268d) {
        dialogInterfaceC2268d.setOnShowListener(this);
    }

    @Override // com.mxtech.preference.AppCompatDialogPreference
    /* JADX INFO: renamed from: l */
    public final void mo10840l(DialogInterfaceC2268d.a aVar) {
        String string = AbstractApplicationC4841lV.m13694k().getString(2131886312);
        AlertController.C2262b c2262b = aVar.f12519d;
        c2262b.f12495k = string;
        c2262b.f12496l = null;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AppCompatEditText appCompatEditText = this.f20570C;
        if (appCompatEditText != null) {
            appCompatEditText.setText(this.f22496E);
        }
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        Button buttonM7222k = ((DialogInterfaceC2268d) dialogInterface).m7222k(-3);
        if (buttonM7222k != null) {
            buttonM7222k.setOnClickListener(this);
        }
    }

    @Override // android.preference.Preference
    public final boolean persistString(String str) {
        if (!C8322ut0.m15453g(str, this.f22496E)) {
            return super.persistString(str);
        }
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        editorEdit.remove(getKey());
        editorEdit.apply();
        return true;
    }
}
