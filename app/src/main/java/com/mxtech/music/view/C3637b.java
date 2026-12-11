package com.mxtech.music.view;

import java.util.Locale;

/* JADX INFO: renamed from: com.mxtech.music.view.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3637b implements MXNumberPicker.InterfaceC3630b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f20495a;

    public C3637b(String str) {
        this.f20495a = str;
    }

    @Override // com.mxtech.music.view.MXNumberPicker.InterfaceC3630b
    public final String format(int i) {
        return String.format(Locale.getDefault(), this.f20495a, Integer.valueOf(i));
    }
}
