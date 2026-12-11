package com.mxtech.subtitle.service;

import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import java.util.Locale;
import p000.AbstractApplicationC4841lV;
import p000.C0273DT;
import p000.V90;

/* JADX INFO: renamed from: com.mxtech.subtitle.service.g */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnClickListenerC3670g implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0273DT f20842d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ DialogInterfaceOnDismissListenerC3669f.e f20843e;

    public DialogInterfaceOnClickListenerC3670g(DialogInterfaceOnDismissListenerC3669f.e eVar, C0273DT c0273dt) {
        this.f20843e = eVar;
        this.f20842d = c0273dt;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        DialogInterfaceOnDismissListenerC3669f.e eVar = this.f20843e;
        DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = DialogInterfaceOnDismissListenerC3669f.this;
        Locale[] localeArrM1316b = this.f20842d.m1316b();
        StyleSpan styleSpan = DialogInterfaceOnDismissListenerC3669f.f20746D;
        dialogInterfaceOnDismissListenerC3669f.getClass();
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        if (localeArrM1316b == null || localeArrM1316b.length <= 0) {
            editorEdit.remove("subtitle_search_locales");
            dialogInterfaceOnDismissListenerC3669f.f20749C = V90.m5636y();
        } else {
            editorEdit.putString("subtitle_search_locales", TextUtils.join(",", localeArrM1316b));
            dialogInterfaceOnDismissListenerC3669f.f20749C = localeArrM1316b;
        }
        editorEdit.apply();
        eVar.f20782d.setText(eVar.m10960b());
    }
}
