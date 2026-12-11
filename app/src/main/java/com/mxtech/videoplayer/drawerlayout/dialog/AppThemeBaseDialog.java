package com.mxtech.videoplayer.drawerlayout.dialog;

import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Color;
import android.util.AttributeSet;
import java.util.Arrays;
import java.util.HashMap;
import p000.AbstractApplicationC4841lV;
import p000.C5282qp;
import p000.C6874ay0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.DialogInterfaceOnShowListenerC1466Rj;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AppThemeBaseDialog implements DialogInterface.OnClickListener, DialogInterface.OnDismissListener, DialogInterfaceOnShowListenerC1466Rj.c {

    /* JADX INFO: renamed from: r */
    public static final int[] f21444r = {0, 0};

    /* JADX INFO: renamed from: t */
    public static int f21445t = -1;

    /* JADX INFO: renamed from: d */
    public DialogInterfaceOnShowListenerC1466Rj f21446d;

    /* JADX INFO: renamed from: e */
    public int[] f21447e;

    /* JADX INFO: renamed from: k */
    public int[][] f21448k;

    /* JADX INFO: renamed from: n */
    public String f21449n;

    /* JADX INFO: renamed from: p */
    public int[] f21450p;

    /* JADX INFO: renamed from: q */
    public Context f21451q;

    public AppThemeBaseDialog(Context context, AttributeSet attributeSet) {
        m11330a(context);
    }

    public AppThemeBaseDialog(Context context, AttributeSet attributeSet, int i) {
        m11330a(context);
    }

    /* JADX INFO: renamed from: a */
    public final void m11330a(Context context) {
        this.f21451q = context;
        Resources resources = context.getResources();
        String[] stringArray = resources.getStringArray(2130903069);
        if (stringArray != null) {
            this.f21448k = new int[stringArray.length][];
            for (int i = 0; i < stringArray.length; i++) {
                this.f21448k[i] = mo87b(String.valueOf(stringArray[i]));
            }
        }
        String string = resources.getString(2131886611);
        if (string != null) {
            this.f21450p = mo87b(string);
        }
        this.f21449n = resources.getString(2131887095);
        int[] iArrMo87b = f21444r;
        String string2 = AbstractApplicationC4841lV.f27699A.f5787d.getString("list.theme", null);
        if (string2 != null) {
            iArrMo87b = mo87b(string2);
        } else {
            int[] iArr = this.f21450p;
            if (iArr != null) {
                iArrMo87b = iArr;
            }
        }
        m11331e(iArrMo87b);
    }

    /* JADX INFO: renamed from: b */
    public int[] mo87b(String str) {
        return new int[]{Color.parseColor(str), 0};
    }

    @Override // p000.DialogInterfaceOnShowListenerC1466Rj.c
    /* JADX INFO: renamed from: c */
    public final void mo4750c(DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj, int[] iArr, int i) {
        if (i == f21445t) {
            AbstractApplicationC4841lV.f27699A.f5787d.edit().putBoolean("is_new_theme", false).apply();
        }
        int[] iArrM4746p = dialogInterfaceOnShowListenerC1466Rj.m4746p();
        if (!Arrays.equals(this.f21447e, iArrM4746p)) {
            String strMo89f = mo89f(this.f21447e);
            String strMo89f2 = mo89f(iArrM4746p);
            C7088dt0 c7088dt0 = new C7088dt0("themeChanged", C6874ay0.f16084b);
            HashMap map = c7088dt0.f24306b;
            C5282qp.m14538d(map, "formerTheme", strMo89f);
            C5282qp.m14538d(map, "changeTheme", strMo89f2);
            C7239fy0.m12696d(c7088dt0);
            m11331e(iArrM4746p);
            mo88d();
        }
    }

    /* JADX INFO: renamed from: d */
    public void mo88d() {
    }

    /* JADX INFO: renamed from: e */
    public final void m11331e(int[] iArr) {
        this.f21447e = iArr;
        String strMo89f = mo89f(iArr);
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        editorEdit.putString("list.theme", strMo89f);
        try {
            editorEdit.apply();
        } catch (AbstractMethodError unused) {
            editorEdit.commit();
        }
    }

    /* JADX INFO: renamed from: f */
    public String mo89f(int[] iArr) {
        return String.format("#%08X", Integer.valueOf(iArr[0]));
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int[] iArrM4746p = ((DialogInterfaceOnShowListenerC1466Rj) dialogInterface).m4746p();
        if (!Arrays.equals(this.f21447e, iArrM4746p)) {
            m11331e(iArrM4746p);
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        int[] iArrM4746p = ((DialogInterfaceOnShowListenerC1466Rj) dialogInterface).m4746p();
        if (!Arrays.equals(this.f21447e, iArrM4746p)) {
            m11331e(iArrM4746p);
        }
    }
}
