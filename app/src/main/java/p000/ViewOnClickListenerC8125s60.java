package p000;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Intent;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.app.Apps;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.list.MediaListFragment;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.lang.ref.WeakReference;
import java.util.Locale;

/* JADX INFO: renamed from: s60, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@TargetApi(11)
public final class ViewOnClickListenerC8125s60 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final WeakReference<AbstractActivityC4478hV> f30747d;

    /* JADX INFO: renamed from: e */
    public DialogInterfaceC2268d f30748e = null;

    /* JADX INFO: renamed from: k */
    public Uri f30749k;

    /* JADX INFO: renamed from: n */
    public final C0416F2 f30750n;

    @SuppressLint({"InflateParams"})
    public ViewOnClickListenerC8125s60(AbstractActivityC4478hV abstractActivityC4478hV, C0416F2 c0416f2) {
        this.f30750n = c0416f2;
        this.f30747d = new WeakReference<>(abstractActivityC4478hV);
        new Handler(Looper.getMainLooper()).postDelayed(new RunnableC0127BZ(1, this), 500L);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m14901a(String str) {
        boolean z = false;
        if (str != null && str.length() != 0) {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            if (C8466wt0.m15829B(lowerCase, "youtube.com/watch?v") || C8466wt0.m15829B(lowerCase, "youtu.be/")) {
                z = true;
            }
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x002f  */
    /* JADX INFO: renamed from: b */
    public static boolean m14902b(String str) {
        boolean z;
        boolean z2;
        if (C0034AN.f142G) {
            synchronized (C1768VW.f9946a) {
                try {
                    z = true;
                    if (C1768VW.f9947b) {
                        C1768VW.a aVar = C1768VW.f9948c;
                        if (aVar == null) {
                            aVar = null;
                        }
                        z2 = aVar.f9949a;
                    } else {
                        z2 = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (!z2 || m14901a(str)) {
                z = false;
            }
        } else {
            z = false;
        }
        return z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        WeakReference<AbstractActivityC4478hV> weakReference = this.f30747d;
        if (id == 2131364079) {
            Uri uri = this.f30749k;
            String scheme = uri.getScheme();
            boolean z = scheme != null;
            if (z && !scheme.startsWith("http")) {
                z = false;
            }
            if (z && !C1768VW.f9946a.m5708a(uri)) {
                z = false;
            }
            if (z) {
                FromStack fromStackM10314i = new FromStack().m10314i(From.m10311c("networkStreaming"));
                ((MediaListFragment) this.f30750n.f2317d).getClass();
                C6955c30.m9252j(weakReference.get(), uri, fromStackM10314i);
            } else {
                C7894ox0.m14225b(2131886690, false);
            }
            C7088dt0 c7088dt0 = new C7088dt0("nsDownloadClicked", C6874ay0.f16084b);
            C5282qp.m14538d(c7088dt0.f24306b, "source", "popup");
            C7239fy0.m12696d(c7088dt0);
        } else if (id == 2131364163) {
            Uri uri2 = this.f30749k;
            try {
                AbstractActivityC4478hV abstractActivityC4478hV = weakReference.get();
                weakReference.get().startActivity(new Intent("android.intent.action.VIEW", uri2, abstractActivityC4478hV, Apps.m10340d(abstractActivityC4478hV, ActivityScreen.class)));
            } catch (Exception unused) {
                int i = C8284uH0.f31979a;
            }
            C7088dt0 c7088dt1 = new C7088dt0("nsPlayClicked", C6874ay0.f16084b);
            C5282qp.m14538d(c7088dt1.f24306b, "source", "popup");
            C7239fy0.m12696d(c7088dt1);
        }
        AbstractApplicationC3752e.f21481J = false;
        this.f30748e.dismiss();
    }
}
