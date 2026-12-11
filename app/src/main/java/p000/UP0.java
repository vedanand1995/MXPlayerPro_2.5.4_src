package p000;

import android.app.Application;
import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.microsoft.identity.common.java.authscheme.PopAuthenticationSchemeInternal;
import java.util.Objects;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class UP0 implements InterfaceC8510xR0 {

    /* JADX INFO: renamed from: a */
    public final Application f9261a;

    /* JADX INFO: renamed from: b */
    public final C7422iP0 f9262b;

    /* JADX INFO: renamed from: c */
    public final Handler f9263c;

    /* JADX INFO: renamed from: d */
    public final ExecutorC6913bR0 f9264d;

    /* JADX INFO: renamed from: e */
    public final PS0 f9265e;

    /* JADX INFO: renamed from: f */
    public final C6981cM0 f9266f;

    /* JADX INFO: renamed from: g */
    public final TN0 f9267g;

    /* JADX INFO: renamed from: h */
    public final C7565kM0 f9268h;

    public UP0(Application application, C7422iP0 c7422iP0, Handler handler, ExecutorC6913bR0 executorC6913bR0, PS0 ps0, C6981cM0 c6981cM0, TN0 tn0, C7565kM0 c7565kM0) {
        this.f9261a = application;
        this.f9262b = c7422iP0;
        this.f9263c = handler;
        this.f9264d = executorC6913bR0;
        this.f9265e = ps0;
        this.f9266f = c6981cM0;
        this.f9267g = tn0;
        this.f9268h = c7565kM0;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0049  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.InterfaceC8510xR0
    /* JADX INFO: renamed from: a */
    public final boolean mo5342a(String str, JSONObject jSONObject) {
        byte b;
        byte b2 = -1;
        int i = 2 | 2;
        switch (str.hashCode()) {
            case -1370505102:
                if (!str.equals("load_complete")) {
                    b = -1;
                } else {
                    b = 0;
                }
                break;
            case -278739366:
                if (!str.equals("configure_app_assets")) {
                    b = -1;
                } else {
                    b = 3;
                }
                break;
            case 150940456:
                if (!str.equals("browser")) {
                    b = -1;
                } else {
                    b = 2;
                }
                break;
            case 1671672458:
                if (!str.equals("dismiss")) {
                    b = -1;
                } else {
                    b = 1;
                }
                break;
            default:
                b = -1;
                break;
        }
        TN0 tn0 = this.f9267g;
        if (b == 0) {
            QN0 qn0 = (QN0) tn0.f8847i.getAndSet(null);
            if (qn0 != null) {
                qn0.mo2549a(tn0);
            }
            return true;
        }
        if (b != 1) {
            if (b != 2) {
                if (b != 3) {
                    return false;
                }
                this.f9264d.execute(new RunnableC2174aS(3, this));
                return true;
            }
            String strOptString = jSONObject.optString(PopAuthenticationSchemeInternal.SerializedNames.URL);
            if (TextUtils.isEmpty(strOptString)) {
                Log.d("UserMessagingPlatform", "Action[browser]: empty url.");
            }
            Uri uri = Uri.parse(strOptString);
            if (uri.getScheme() == null) {
                Log.d("UserMessagingPlatform", "Action[browser]: empty scheme: ".concat(String.valueOf(strOptString)));
            }
            try {
                this.f9262b.startActivity(new Intent("android.intent.action.VIEW", uri));
            } catch (ActivityNotFoundException e) {
                Log.d("UserMessagingPlatform", "Action[browser]: can not open url: ".concat(String.valueOf(strOptString)), e);
            }
            return true;
        }
        String strOptString2 = jSONObject.optString("status");
        switch (strOptString2.hashCode()) {
            case -954325659:
                if (strOptString2.equals("CONSENT_SIGNAL_NON_PERSONALIZED_ADS")) {
                    b2 = 3;
                    int i2 = 2 ^ 3;
                }
                break;
            case -258041904:
                if (strOptString2.equals("personalized")) {
                    b2 = 0;
                }
                break;
            case 429411856:
                if (strOptString2.equals("CONSENT_SIGNAL_SUFFICIENT")) {
                    b2 = 4;
                }
                break;
            case 467888915:
                if (strOptString2.equals("CONSENT_SIGNAL_PERSONALIZED_ADS")) {
                    b2 = 1;
                }
                break;
            case 1666911234:
                if (strOptString2.equals("non_personalized")) {
                    b2 = 2;
                }
                break;
        }
        if (b2 == 0 || b2 == 1 || b2 == 2 || b2 == 3 || b2 == 4) {
            Dialog dialog = tn0.f8844f;
            if (dialog != null) {
                dialog.dismiss();
                tn0.f8844f = null;
            }
            tn0.f8840b.f26298a = null;
            C7274gN0 c7274gN0 = (C7274gN0) tn0.f8849k.getAndSet(null);
            if (c7274gN0 != null) {
                c7274gN0.f25470e.f8839a.unregisterActivityLifecycleCallbacks(c7274gN0);
            }
            InterfaceC4786kl.a aVar = (InterfaceC4786kl.a) tn0.f8848j.getAndSet(null);
            if (aVar != null) {
                tn0.f8841c.f27242b.edit().putInt("consent_status", 3).apply();
                aVar.mo1142a(null);
            }
        } else {
            zzg zzgVar = new zzg(1, "We are getting something wrong with the webview.");
            Dialog dialog2 = tn0.f8844f;
            if (dialog2 != null) {
                dialog2.dismiss();
                tn0.f8844f = null;
            }
            tn0.f8840b.f26298a = null;
            C7274gN0 c7274gN1 = (C7274gN0) tn0.f8849k.getAndSet(null);
            if (c7274gN1 != null) {
                c7274gN1.f25470e.f8839a.unregisterActivityLifecycleCallbacks(c7274gN1);
            }
            InterfaceC4786kl.a aVar2 = (InterfaceC4786kl.a) tn0.f8848j.getAndSet(null);
            if (aVar2 != null) {
                aVar2.mo1142a(zzgVar.m9889a());
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m5343b(String str) {
        Log.d("UserMessagingPlatform", "Receive consent action: ".concat(String.valueOf(str)));
        Uri uri = Uri.parse(str);
        String queryParameter = uri.getQueryParameter("action");
        String queryParameter2 = uri.getQueryParameter("args");
        InterfaceC8510xR0[] interfaceC8510xR0Arr = {this, this.f9266f};
        PS0 ps0 = this.f9265e;
        ps0.getClass();
        ps0.f7071a.execute(new RunnableC8652zP0(queryParameter, queryParameter2, interfaceC8510xR0Arr));
    }

    @Override // p000.InterfaceC8510xR0
    public final Executor zza() {
        final Handler handler = this.f9263c;
        Objects.requireNonNull(handler);
        return new Executor() { // from class: mP0
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                handler.post(runnable);
            }
        };
    }
}
