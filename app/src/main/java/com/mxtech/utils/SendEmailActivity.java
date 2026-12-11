package com.mxtech.utils;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import androidx.appcompat.app.ActivityC2269e;
import java.util.Locale;
import p000.AbstractApplicationC4841lV;
import p000.C5282qp;
import p000.C6460Mv0;
import p000.C6737Xm0;
import p000.C7894ox0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SendEmailActivity extends ActivityC2269e {
    @Override // androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131558442);
        String str = "";
        setTitle("");
        C5282qp.m14520N("email");
        Intent intent = new Intent("android.intent.action.SENDTO");
        intent.setData(Uri.parse("mailto:"));
        if (getPackageManager().queryIntentActivities(intent, 0).size() > 0) {
            Intent intent2 = new Intent("android.intent.action.SENDTO");
            StringBuilder sb = new StringBuilder();
            Resources resources = getResources();
            Locale locale = Locale.US;
            sb.append("mailto:" + C6737Xm0.m6228b());
            sb.append("?&subject=[PROD][Product Feedback]MXPlayer-");
            AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
            try {
                str = abstractApplicationC4841lV.getPackageManager().getPackageInfo(abstractApplicationC4841lV.getPackageName(), 0).versionName;
            } catch (Throwable unused) {
            }
            sb.append(str);
            sb.append("&body=");
            sb.append(resources.getString(2131886284));
            sb.append("\n\n\n\n\n");
            sb.append(resources.getString(2131886286, Build.MODEL));
            sb.append("\n\n\n");
            sb.append(getResources().getString(2131886280));
            sb.append("\n\n%3D%3D%3D%3D%3D%3D ");
            sb.append(resources.getString(2131886285));
            sb.append(" %3D%3D%3D%3D%3D%3D\n");
            sb.append(resources.getString(2131886283));
            sb.append(":\tProduct Feedback\n");
            sb.append(resources.getString(2131886287));
            sb.append(":\tFeedback\n");
            sb.append(resources.getString(2131886279));
            sb.append(":\t");
            sb.append(C6460Mv0.f6064c);
            sb.append("\n\n%3D%3D%3D%3D%3D%3D%3D%3D%3D%3D%3D%3D%3D%3D%3D%3D%3D%3D%3D%3D%3D%3D%3D\n");
            intent2.setData(Uri.parse(sb.toString()));
            if (intent2.resolveActivity(getPackageManager()) != null) {
                startActivity(intent2);
            }
        } else {
            ((ClipboardManager) getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", C6737Xm0.m6228b()));
            C7894ox0.m14225b(2131888079, false);
        }
        finish();
    }
}
