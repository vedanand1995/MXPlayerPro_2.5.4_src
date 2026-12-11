package p000;

import android.view.View;
import androidx.core.widget.ContentLoadingProgressBar;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.mediamanager.MediaManagerCleanerActivity;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: Z4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC2067Z4 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f11635d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f11636e;

    public /* synthetic */ RunnableC2067Z4(int i, Object obj) {
        this.f11635d = i;
        this.f11636e = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        View viewMo8447C;
        C1884Ww c1884Ww = null;
        C1814W1 c1814w1 = null;
        boolean z = 4 ^ 0;
        Object obj = this.f11636e;
        switch (this.f11635d) {
            case 0:
                C2147a5 c2147a5 = (C2147a5) obj;
                c2147a5.getClass();
                C7689m50.f28001k.getClass();
                C7470j50.f26590a.m13330b("https://androidapi.mxplay.com/v1/user/feedback/save", c2147a5.f12043a.f12044a);
                break;
            case 1:
                RecyclerView.AbstractC2624m layoutManager = ((AbstractC0626Hb.i.a) obj).f3549I.getLayoutManager();
                if (layoutManager != null && (viewMo8447C = layoutManager.mo8447C(0)) != null) {
                    viewMo8447C.requestFocus();
                    break;
                }
                break;
            case 2:
                ((C0463Ff.b) obj).f2669k.mo1889a(4);
                break;
            case 3:
                ContentLoadingProgressBar contentLoadingProgressBar = (ContentLoadingProgressBar) obj;
                contentLoadingProgressBar.f13980n = true;
                contentLoadingProgressBar.removeCallbacks(contentLoadingProgressBar.f13982q);
                contentLoadingProgressBar.f13979k = false;
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = contentLoadingProgressBar.f13977d;
                long j2 = jCurrentTimeMillis - j;
                if (j2 >= 500 || j == -1) {
                    contentLoadingProgressBar.setVisibility(8);
                } else if (!contentLoadingProgressBar.f13978e) {
                    contentLoadingProgressBar.postDelayed(contentLoadingProgressBar.f13981p, 500 - j2);
                    contentLoadingProgressBar.f13978e = true;
                }
                break;
            case 4:
                C1884Ww c1884Ww2 = C2135Zw.f11982c;
                if (c1884Ww2 != null) {
                    c1884Ww = c1884Ww2;
                }
                c1884Ww.m5969e(obj);
                break;
            case 5:
                MediaManagerCleanerActivity mediaManagerCleanerActivity = (MediaManagerCleanerActivity) obj;
                mediaManagerCleanerActivity.f19952J = true;
                mediaManagerCleanerActivity.m10673h2();
                if (!mediaManagerCleanerActivity.isFinishing()) {
                    if (mediaManagerCleanerActivity.f19951I <= 0) {
                        C7088dt0 c7088dt0 = new C7088dt0("cleanerPageShown", C6874ay0.f16084b);
                        C5282qp.m14538d(c7088dt0.f24306b, "status", 0);
                        C7239fy0.m12696d(c7088dt0);
                    } else {
                        ArrayList arrayList = new ArrayList();
                        C1814W1 c1814w2 = mediaManagerCleanerActivity.f19949G;
                        if (c1814w2 == null) {
                            c1814w2 = null;
                        }
                        if (c1814w2.f10200r.getVisibility() == 0) {
                            arrayList.add("largevideo");
                        }
                        C1814W1 c1814w3 = mediaManagerCleanerActivity.f19949G;
                        if (c1814w3 == null) {
                            c1814w3 = null;
                        }
                        if (c1814w3.f10199q.getVisibility() == 0) {
                            arrayList.add("largemusic");
                        }
                        C1814W1 c1814w4 = mediaManagerCleanerActivity.f19949G;
                        if (c1814w4 != null) {
                            c1814w1 = c1814w4;
                        }
                        if (c1814w1.f10193B.getVisibility() == 0) {
                            arrayList.add("watchedvideo");
                        }
                        String string = arrayList.toString();
                        C7088dt0 c7088dt1 = new C7088dt0("cleanerPageShown", C6874ay0.f16084b);
                        HashMap map = c7088dt1.f24306b;
                        C5282qp.m14538d(map, "status", 1);
                        C5282qp.m14538d(map, "itemName", string);
                        C7239fy0.m12696d(c7088dt1);
                    }
                }
                break;
            default:
                try {
                    ((Runnable) obj).run();
                } catch (Exception unused) {
                    int i = C8284uH0.f31979a;
                }
                break;
        }
    }
}
