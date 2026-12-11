package com.mxtech.widget;

import android.content.Context;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.util.Log;
import com.rengwuxian.materialedittext.MaterialEditText;
import java.util.ArrayList;
import java.util.regex.Pattern;
import p000.C6343Ii0;
import p000.C8322ut0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class DecorEditText extends MaterialEditText {

    /* JADX INFO: renamed from: N0 */
    public boolean f23355N0;

    public DecorEditText(Context context) {
        super(context);
    }

    public DecorEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public DecorEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public final void setError(int i) {
        super.setError(getContext().getString(i));
    }

    @Override // com.rengwuxian.materialedittext.MaterialEditText
    /* JADX INFO: renamed from: t */
    public final boolean mo11927t() {
        int length = length();
        if (this.f23355N0 && length == 0) {
            setError(getContext().getString(2131886851));
            return false;
        }
        int minCharacters = getMinCharacters();
        if (length >= minCharacters) {
            return super.mo11927t();
        }
        Object[] objArr = {C8322ut0.m15456j(2131755022, minCharacters, Integer.valueOf(minCharacters))};
        String string = getContext().getString(2131886852);
        try {
            string = String.format(string, objArr);
        } catch (Exception e) {
            Log.w("MX", "", e);
        }
        setError(string);
        return false;
    }

    /* JADX INFO: renamed from: u */
    public final void m11928u(int i, int i2, Pattern pattern, String str) {
        if (i > 0) {
            this.f23355N0 = true;
            if (i > 1) {
                setMinCharacters(i);
            }
        }
        if (i2 < Integer.MAX_VALUE) {
            setFilters(new InputFilter[]{new InputFilter.LengthFilter(i2)});
            setMaxCharacters(i2);
        }
        if (pattern != null) {
            C6343Ii0 c6343Ii0 = new C6343Ii0(str, pattern);
            if (this.f23701L0 == null) {
                this.f23701L0 = new ArrayList();
            }
            this.f23701L0.add(c6343Ii0);
        }
    }
}
