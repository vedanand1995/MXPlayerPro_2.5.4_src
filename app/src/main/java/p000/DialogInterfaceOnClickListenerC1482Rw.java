package p000;

import android.R;
import android.annotation.SuppressLint;
import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.text.Html;
import android.text.method.LinkMovementMethod;
import android.util.Log;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.mxtech.videoplayer.ActivityC3741d;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.preference.C3914b;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: Rw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnClickListenerC1482Rw implements DialogInterface.OnClickListener, C6737Xm0.InterfaceC1965a {

    /* JADX INFO: renamed from: d */
    public final ActivityC3741d f8170d;

    /* JADX INFO: renamed from: e */
    public final DialogInterfaceOnDismissListenerC1329Ps f8171e;

    /* JADX INFO: renamed from: k */
    public int f8172k;

    /* JADX INFO: renamed from: n */
    public final CheckBox f8173n;

    /* JADX INFO: renamed from: p */
    public final CheckBox f8174p;

    /* JADX INFO: renamed from: q */
    public final CheckBox f8175q;

    /* JADX INFO: renamed from: r */
    public final CheckBox f8176r;

    @SuppressLint({"InflateParams"})
    public DialogInterfaceOnClickListenerC1482Rw(ActivityC3741d activityC3741d) {
        this.f8170d = activityC3741d;
        this.f8171e = DialogInterfaceOnDismissListenerC1329Ps.m4350i(activityC3741d);
        DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(activityC3741d);
        aVar.m7235k(2131886793);
        aVar.m7230f(R.string.ok, this);
        aVar.m7228d(R.string.cancel, null);
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
        ViewGroup viewGroup = (ViewGroup) dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131558477, (ViewGroup) null);
        TextView textView = (TextView) viewGroup.findViewById(2131362286);
        this.f8173n = (CheckBox) viewGroup.findViewById(2131363767);
        this.f8174p = (CheckBox) viewGroup.findViewById(2131363768);
        this.f8175q = (CheckBox) viewGroup.findViewById(2131361980);
        this.f8176r = (CheckBox) viewGroup.findViewById(2131363494);
        RunnableC4743k8 runnableC4743k8 = C3735L.f21309a;
        PackageManager packageManager = activityC3741d.getPackageManager();
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("application/octet-content");
        try {
            Iterator<ResolveInfo> it = packageManager.queryIntentActivities(intent, 0).iterator();
            do {
                if (!it.hasNext()) {
                    this.f8176r.setChecked(true);
                    break;
                }
            } while ("com.google.android.tv.frameworkpackagestubs".equals(it.next().activityInfo.packageName));
        } catch (Exception e) {
            Log.e("MX", "", e);
        }
        HashMap map = new HashMap();
        map.put("faq", "<a href='" + activityC3741d.getString(2131886841) + "'>" + activityC3741d.getString(2131886840) + "</a>");
        map.put("forum", "<a href='" + activityC3741d.getString(2131886894) + "'>" + activityC3741d.getString(2131886893) + "</a>");
        textView.setText(Html.fromHtml(C8322ut0.m15454h(activityC3741d.getString(2131886206), map, "%(", ")")), TextView.BufferType.SPANNABLE);
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        dialogInterfaceC2268dM7225a.m7224n(viewGroup);
        dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(true);
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = this.f8171e;
        if (dialogInterfaceOnDismissListenerC1329Ps != null) {
            dialogInterfaceC2268dM7225a.setOnDismissListener(dialogInterfaceOnDismissListenerC1329Ps);
            this.f8171e.m4358h(dialogInterfaceC2268dM7225a);
        }
        dialogInterfaceC2268dM7225a.show();
        C2867c6.m9281w(dialogInterfaceC2268dM7225a);
        this.f8172k = 1;
    }

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: A */
    public final /* synthetic */ List mo4785A() {
        return null;
    }

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: M1 */
    public final /* synthetic */ String mo4786M1() {
        return null;
    }

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: N */
    public final String mo4787N() {
        return C6737Xm0.m6228b();
    }

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: d1 */
    public final String mo4788d1() {
        ActivityC3741d activityC3741d = this.f8170d;
        try {
            PackageInfo packageInfo = activityC3741d.getPackageManager().getPackageInfo(activityC3741d.getPackageName(), 0);
            return "[ERROR] " + activityC3741d.getString(packageInfo.applicationInfo.labelRes) + TokenAuthenticationScheme.SCHEME_DELIMITER + packageInfo.versionName;
        } catch (PackageManager.NameNotFoundException e) {
            Log.e("MX", "", e);
            return "[ERROR]";
        }
    }

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: k0 */
    public final boolean mo4789k0(File file) {
        return C3914b.m11736a(file, 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) throws Throwable {
        ActivityC3741d activityC3741d = this.f8170d;
        if (activityC3741d.isFinishing()) {
            return;
        }
        int i2 = this.f8172k;
        if (i2 == 1) {
            boolean zIsChecked = this.f8173n.isChecked();
            ?? r9 = zIsChecked;
            if (this.f8174p.isChecked()) {
                r9 = (zIsChecked ? 1 : 0) | 2;
            }
            int i3 = r9;
            if (this.f8175q.isChecked()) {
                i3 = (r9 == true ? 1 : 0) | 4;
            }
            new C6737Xm0(activityC3741d, this).m6230c(i3, this.f8176r.isChecked(), false);
        } else if (i2 == 2 && i == -1) {
            InterfaceC0264DK interfaceC0264DKM12469p = C4258f6.m12469p(activityC3741d);
            Intent intent = new Intent("android.intent.action.VIEW");
            try {
                try {
                    try {
                        intent.setData(Uri.parse(interfaceC0264DKM12469p.mo1251b("com.mxtech.logcollector")));
                        activityC3741d.startActivity(intent);
                    } catch (Exception e) {
                        Log.e("MX", "", e);
                    }
                } catch (ActivityNotFoundException unused) {
                    intent.setData(Uri.parse(C8322ut0.m15460n(2131886673, "com.mxtech.logcollector", C3735L.m11270o())));
                    activityC3741d.startActivity(intent);
                }
            } catch (ActivityNotFoundException unused2) {
                C4955mt.m13890d(activityC3741d, C8322ut0.m15460n(2131887151, interfaceC0264DKM12469p.mo1253g(activityC3741d)));
            }
        }
    }

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: p1 */
    public final void mo4790p1(int i) {
        ActivityC3741d activityC3741d = this.f8170d;
        if (activityC3741d.isFinishing()) {
            return;
        }
        if (i != -2) {
            C4955mt.m13889c(activityC3741d, activityC3741d.getString(2131886776));
            return;
        }
        DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(activityC3741d);
        aVar.m7235k(2131886793);
        aVar.f12519d.f12490f = C8322ut0.m15460n(2131886203, activityC3741d.getString(2131887118));
        aVar.m7230f(R.string.yes, this);
        aVar.m7228d(R.string.no, this);
        Dialog dialogM7225a = aVar.m7225a();
        dialogM7225a.setCanceledOnTouchOutside(true);
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = this.f8171e;
        if (dialogInterfaceOnDismissListenerC1329Ps != null) {
            dialogM7225a.setOnDismissListener(dialogInterfaceOnDismissListenerC1329Ps);
            dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogM7225a);
        }
        dialogM7225a.show();
        C2867c6.m9281w(dialogM7225a);
        this.f8172k = 2;
    }

    @Override // p000.C6737Xm0.InterfaceC1965a
    /* JADX INFO: renamed from: w1 */
    public final /* synthetic */ void mo4791w1(String str) {
    }
}
