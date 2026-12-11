package p000;

import android.app.Activity;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.p013io.Files;
import com.mxtech.protocol.smb.C3659a;
import com.mxtech.videoplayer.ActivityScreen;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executors;

/* JADX INFO: renamed from: du0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnClickListenerC7089du0 implements DialogInterface.OnClickListener, DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: d */
    public final Activity f24338d;

    /* JADX INFO: renamed from: e */
    public final DialogInterfaceOnDismissListenerC1329Ps f24339e;

    /* JADX INFO: renamed from: k */
    public final ActivityScreen f24340k;

    /* JADX INFO: renamed from: n */
    public final boolean f24341n;

    /* JADX INFO: renamed from: p */
    public Uri f24342p;

    /* JADX INFO: renamed from: q */
    public Map<String, String> f24343q;

    public DialogInterfaceOnClickListenerC7089du0(Activity activity, DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps, Uri uri, boolean z, ActivityScreen activityScreen) {
        String scheme;
        this.f24338d = activity;
        this.f24339e = dialogInterfaceOnDismissListenerC1329Ps;
        this.f24341n = z;
        this.f24340k = activityScreen;
        if (dialogInterfaceOnDismissListenerC1329Ps.m4352b(DialogC1984Xz.class) || activity.isFinishing()) {
            return;
        }
        File fileM5585G = activityScreen.f21160o4;
        if (fileM5585G == null) {
            if (uri == null || !Files.m10452v(uri)) {
                fileM5585G = V90.m5585G();
                if (fileM5585G == null) {
                    fileM5585G = Environment.getExternalStorageDirectory();
                }
            } else {
                fileM5585G = new File(Files.m10447q(uri.getPath()));
            }
        }
        DialogC1984Xz dialogC1984Xz = new DialogC1984Xz(activity);
        dialogC1984Xz.setCanceledOnTouchOutside(true);
        dialogC1984Xz.setTitle(2131886490);
        dialogC1984Xz.f11148z = C7016cu0.f23863a;
        if (uri == null || (scheme = uri.getScheme()) == null || !"smb".equals(scheme)) {
            dialogC1984Xz.m6256r(fileM5585G);
        } else {
            HashMap map = ActivityScreen.f20976A4;
            Map<String, String> map2 = map != null ? (Map) map.get(uri) : null;
            dialogC1984Xz.f11139E = C3659a.m10873b(uri);
            dialogC1984Xz.f11141G = map2;
            dialogC1984Xz.f11142H = Executors.newCachedThreadPool();
            dialogC1984Xz.f11143I = new Handler(Looper.getMainLooper());
        }
        dialogC1984Xz.f11137C = C5282qp.m14568z(fileM5585G) ? AbstractApplicationC4841lV.f27703y.getResources().getString(2131887628) : null;
        dialogC1984Xz.setOnDismissListener(this);
        dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogC1984Xz);
        dialogC1984Xz.show();
        dialogC1984Xz.setOwnerActivity(activity);
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        Uri uri = this.f24342p;
        if (uri != null) {
            this.f24340k.m11182i4(uri, i != -1, this.f24343q);
            C5282qp.m14531Y(this.f24342p, "manual", 1);
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = this.f24339e;
        dialogInterfaceOnDismissListenerC1329Ps.m4360k(dialogInterface);
        if (dialogInterface instanceof DialogC1984Xz) {
            DialogC1984Xz dialogC1984Xz = (DialogC1984Xz) dialogInterface;
            Uri uri = dialogC1984Xz.f11140F;
            this.f24342p = uri;
            this.f24343q = dialogC1984Xz.f11141G;
            if (uri != null) {
                Activity activity = this.f24338d;
                if (activity.isFinishing()) {
                    return;
                }
                if (this.f24341n) {
                    DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(activity);
                    aVar.m7235k(2131888045);
                    aVar.m7226b(2131888044);
                    aVar.m7230f(2131887731, this);
                    aVar.m7228d(2131886123, this);
                    DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
                    dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(true);
                    dialogInterfaceC2268dM7225a.setOnDismissListener(this);
                    dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogInterfaceC2268dM7225a);
                    dialogInterfaceC2268dM7225a.show();
                    C2867c6.m9281w(dialogInterfaceC2268dM7225a);
                    dialogInterfaceC2268dM7225a.setOwnerActivity(activity);
                } else {
                    this.f24340k.m11182i4(this.f24342p, false, this.f24343q);
                    C5282qp.m14531Y(this.f24342p, "manual", 1);
                }
            }
        }
    }
}
