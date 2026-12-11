package com.mxtech.videoplayer.preference;

import android.content.Context;
import android.util.AttributeSet;
import com.mxtech.preference.AppCompatCheckBoxPreference;
import p000.AbstractApplicationC4841lV;
import p000.C7685m30;
import p000.M90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AltHWPlusDecoderPreference extends AppCompatCheckBoxPreference implements M90.InterfaceC1020a {
    public AltHWPlusDecoderPreference(Context context) {
        super(context);
        m11694h();
    }

    public AltHWPlusDecoderPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m11694h();
    }

    public AltHWPlusDecoderPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m11694h();
    }

    public AltHWPlusDecoderPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        m11694h();
    }

    @Override // p000.M90.InterfaceC1020a
    /* JADX INFO: renamed from: X0 */
    public final void mo1997X0(M90 m90, String str) {
        boolean z;
        if (str == null || !str.equals("omxdecoder.alt") || (z = m90.f5787d.getBoolean(str, false)) == this.f20593q) {
            return;
        }
        m10846f(z);
    }

    /* JADX INFO: renamed from: h */
    public final void m11694h() {
        int i = C7685m30.f27979a;
        setDefaultValue(Boolean.valueOf(System.getProperty("os.version").contains("cyanogenmod")));
        AbstractApplicationC4841lV.f27699A.m3559d(this);
    }
}
