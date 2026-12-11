package com.mxtech.videoplayer;

import android.R;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.text.style.URLSpan;
import android.util.Log;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.java.providers.microsoft.MicrosoftAuthorizationResponse;
import p000.AbstractActivityC0587H2;
import p000.AbstractApplicationC4841lV;
import p000.C1187O0;
import p000.C4150e2;
import p000.C4955mt;
import p000.DialogInterfaceOnDismissListenerC1329Ps;
import p000.K91;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActivityMessenger extends AbstractActivityC0587H2 implements DialogInterface.OnClickListener, DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: g0 */
    public static final /* synthetic */ int f20973g0 = 0;

    /* JADX INFO: renamed from: e0 */
    public int f20974e0;

    /* JADX INFO: renamed from: f0 */
    public boolean f20975f0 = false;

    /* JADX INFO: renamed from: y2 */
    public static void m11026y2(Activity activity, String str, String str2) {
        Intent intent = new Intent(activity, (Class<?>) ActivityMessenger.class);
        if (str2 != null) {
            intent.putExtra("title", (CharSequence) str2);
        }
        intent.putExtra(MicrosoftAuthorizationResponse.MESSAGE, (CharSequence) str);
        try {
            activity.startActivity(intent);
        } catch (Exception e) {
            Log.e("MX.AppCompatActivity", "", e);
        }
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d
    /* JADX INFO: renamed from: l2 */
    public final void mo11027l2() {
        if (Environment.isExternalStorageManager()) {
            mo10985p2();
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (isFinishing()) {
            return;
        }
        if (this.f20974e0 == 1) {
            this.f20975f0 = m11028z2();
            return;
        }
        Intent intent = getIntent();
        Intent intent2 = new Intent("android.intent.action.VIEW");
        for (String str : intent.getStringArrayExtra("package_uris")) {
            try {
                intent2.setData(Uri.parse(str));
                startActivity(intent2);
                finish();
                return;
            } catch (Exception unused) {
            }
        }
        C4955mt.m13890d(this, intent.getStringExtra("fail_message"));
        dialogInterface.dismiss();
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    @SuppressLint({"MissingSuperCall"})
    public final void onCreate(Bundle bundle) {
        boolean z = false;
        m2249w2(0, bundle);
        this.f20975f0 = false;
        if (isFinishing()) {
            return;
        }
        Intent intent = getIntent();
        DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(this);
        this.f20974e0 = intent.getIntExtra("type", 0);
        CharSequence charSequenceExtra = intent.getCharSequenceExtra("title");
        if (charSequenceExtra == null) {
            charSequenceExtra = getTitle();
        }
        AlertController.C2262b c2262b = aVar.f12519d;
        c2262b.f12488d = charSequenceExtra;
        CharSequence charSequenceExtra2 = intent.getCharSequenceExtra(MicrosoftAuthorizationResponse.MESSAGE);
        String stringExtra = intent.getStringExtra("readmore_url");
        CharSequence charSequence = charSequenceExtra2;
        if (stringExtra != null) {
            String string = charSequenceExtra2.toString();
            int iIndexOf = string.indexOf("{read_more}");
            charSequence = charSequenceExtra2;
            if (iIndexOf >= 0) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
                int i = this.f20974e0;
                String strM3070f = (i == 1 || i == 2) ? K91.m3070f(AbstractApplicationC4841lV.m13694k().getString(2131886501).trim()) : K91.m3070f(AbstractApplicationC4841lV.m13694k().getString(2131887709).trim());
                spannableStringBuilder.replace(iIndexOf, iIndexOf + 11, (CharSequence) strM3070f);
                spannableStringBuilder.setSpan(new URLSpan(stringExtra), iIndexOf, strM3070f.length() + iIndexOf, 33);
                z = true;
                int i2 = 2 | 1;
                charSequence = spannableStringBuilder;
            }
        }
        c2262b.f12490f = charSequence;
        boolean zHasExtra = intent.hasExtra("package_uris");
        int i3 = R.string.ok;
        if (zHasExtra) {
            if (this.f20974e0 == 1) {
                i3 = 2131888095;
            }
            aVar.m7230f(i3, this);
            aVar.m7228d(this.f20974e0 == 1 ? 2131886810 : R.string.cancel, null);
        } else {
            aVar.m7230f(R.string.ok, null);
        }
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
        m13002d2(dialogInterfaceC2268dM7225a, this.f25869C, this);
        if (z) {
            View viewFindViewById = dialogInterfaceC2268dM7225a.findViewById(R.id.message);
            if (viewFindViewById instanceof TextView) {
                ((TextView) viewFindViewById).setMovementMethod(LinkMovementMethod.getInstance());
            }
        }
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        if (C4150e2.f24388a.size() > 0) {
            return;
        }
        System.exit(0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = this.f25869C;
        dialogInterfaceOnDismissListenerC1329Ps.m4360k(dialogInterface);
        if (dialogInterfaceOnDismissListenerC1329Ps.m4359j() == 0 && !this.f20975f0) {
            finish();
        }
    }

    /* JADX INFO: renamed from: z2 */
    public final boolean m11028z2() {
        if (Build.VERSION.SDK_INT < 26) {
            finish();
            return false;
        }
        try {
            startActivityForResult(C1187O0.m3953b(), 2);
            return true;
        } catch (Exception unused) {
            finish();
            return false;
        }
    }
}
