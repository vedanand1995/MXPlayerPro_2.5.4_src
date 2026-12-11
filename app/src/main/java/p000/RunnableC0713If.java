package p000;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.animation.AnimationUtils;
import android.widget.ImageView;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaMetadata;
import com.google.android.gms.common.images.WebImage;
import com.mxtech.cast.core.ExpandedControlsActivity;
import com.mxtech.p016tv.TVBugReportActivity;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.menu.C3795a;
import com.mxtech.videoplayer.widget.ContentLoadingTextView;
import java.io.File;
import java.io.IOException;
import java.util.Map;
import java.util.concurrent.atomic.AtomicMarkableReference;

/* JADX INFO: renamed from: If */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC0713If implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f4050d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f4051e;

    public /* synthetic */ RunnableC0713If(int i, Object obj) {
        this.f4050d = i;
        this.f4051e = obj;
    }

    public /* synthetic */ RunnableC0713If(C1387Qf c1387Qf, int i) {
        this.f4050d = 0;
        this.f4051e = c1387Qf;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        MediaInfo mediaInfoM9547g;
        MediaMetadata mediaMetadata;
        WebImage webImageMo10375b;
        Uri uri;
        Map<String, String> mapM15169a = null;
        switch (this.f4050d) {
            case 0:
                ((InterfaceC0062Am) ((C1387Qf) this.f4051e)).m343b();
                return;
            case 1:
                ContentLoadingTextView contentLoadingTextView = (ContentLoadingTextView) this.f4051e;
                contentLoadingTextView.f23131y = false;
                if (!contentLoadingTextView.f23132z) {
                    contentLoadingTextView.f23129t = System.currentTimeMillis();
                    contentLoadingTextView.setVisibility(0);
                }
                return;
            case 2:
                ExpandedControlsActivity expandedControlsActivity = (ExpandedControlsActivity) this.f4051e;
                C7005cj0 c7005cj0 = expandedControlsActivity.f19631h0;
                if (c7005cj0 != null && (mediaInfoM9547g = c7005cj0.m9547g()) != null && expandedControlsActivity.f19635l0 != mediaInfoM9547g && (mediaMetadata = mediaInfoM9547g.f17602n) != null && (webImageMo10375b = expandedControlsActivity.f19633j0.mo10375b(mediaMetadata, expandedControlsActivity.f19634k0)) != null && (uri = webImageMo10375b.f17915e) != null) {
                    if (TextUtils.isEmpty(uri.toString()) || uri.toString().startsWith("file")) {
                        expandedControlsActivity.f19635l0 = null;
                    } else {
                        expandedControlsActivity.f19635l0 = mediaInfoM9547g;
                    }
                    expandedControlsActivity.f19629f0.setVisibility(0);
                    expandedControlsActivity.f19630g0.setVisibility(8);
                    C1757VL c1757vlM5662c = C1757VL.m5662c();
                    ImageView imageView = expandedControlsActivity.f19629f0;
                    C1934XL c1934xl = c1757vlM5662c.f9888b;
                    C5335rM c5335rM = new C5335rM(imageView);
                    c1934xl.getClass();
                    c1934xl.f10876e.remove(Integer.valueOf(c5335rM.getId()));
                    C1757VL c1757vlM5662c2 = C1757VL.m5662c();
                    String string = uri.toString();
                    ImageView imageView2 = expandedControlsActivity.f19629f0;
                    C4139du.a aVar = new C4139du.a();
                    aVar.f24329g = false;
                    aVar.f24330h = true;
                    aVar.m12239a(Bitmap.Config.ARGB_8888);
                    aVar.f24333k = true;
                    aVar.f24324b = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231395);
                    aVar.f24323a = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231395);
                    aVar.f24325c = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231395);
                    c1757vlM5662c2.m5664b(string, imageView2, new C4139du(aVar));
                }
                return;
            case 3:
                AbstractApplicationC3752e abstractApplicationC3752e = (AbstractApplicationC3752e) this.f4051e;
                try {
                    AbstractApplicationC4841lV.f27703y.getClass();
                    File externalFilesDir = abstractApplicationC3752e.getExternalFilesDir(null);
                    if (externalFilesDir == null) {
                        externalFilesDir = abstractApplicationC3752e.getFilesDir();
                    }
                    externalFilesDir.mkdirs();
                    C4662jB.m13351E("".getBytes(C4118dh.f24224b), new File(externalFilesDir, "download-policy.config"));
                    break;
                } catch (IOException unused) {
                } catch (Exception e) {
                    SF0.m4864m(e);
                }
                return;
            case 4:
                Handler handler = C2005YG.f11276a;
                if (Thread.currentThread().getId() != Looper.getMainLooper().getThread().getId()) {
                    throw new RuntimeException("should be called from main thread");
                }
                C2005YG.f11278c.remove((C0279DZ) this.f4051e);
                Handler handler2 = C2005YG.f11276a;
                handler2.removeCallbacksAndMessages(null);
                handler2.postDelayed(new RunnableC1929XG(), 10000L);
                return;
            case 5:
                ((C3795a) this.f4051e).m11532K1();
                return;
            case 6:
                TVBugReportActivity tVBugReportActivity = (TVBugReportActivity) this.f4051e;
                tVBugReportActivity.f20917e0.clearAnimation();
                tVBugReportActivity.f20917e0.setAnimation(AnimationUtils.loadAnimation(tVBugReportActivity, 2130772030));
                tVBugReportActivity.f20917e0.setVisibility(8);
                return;
            default:
                UB0.C1663a c1663a = (UB0.C1663a) this.f4051e;
                c1663a.f9197b.set(null);
                synchronized (c1663a) {
                    try {
                        if (c1663a.f9196a.isMarked()) {
                            mapM15169a = c1663a.f9196a.getReference().m15169a();
                            AtomicMarkableReference<C5532tQ> atomicMarkableReference = c1663a.f9196a;
                            atomicMarkableReference.set(atomicMarkableReference.getReference(), false);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (mapM15169a != null) {
                    UB0 ub0 = c1663a.f9199d;
                    ub0.f9189a.m5822g(ub0.f9191c, mapM15169a, c1663a.f9198c);
                }
                return;
        }
    }
}
