package p000;

import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.util.Pair;
import android.widget.ImageView;
import androidx.activity.result.ActivityResult;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3792m;
import com.mxtech.videoplayer.fastscroll.FastScroller;
import com.mxtech.videoplayer.list.MediaListFragment;
import com.mxtech.videoplayer.preference.C3932t;
import com.mxtech.videoplayer.preference.ViewOnClickListenerC3931s;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: renamed from: E2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C0326E2 implements ND0.InterfaceC1124h, InterfaceC4254f2, FastScroller.InterfaceC3756c, PD0.InterfaceC1280c, InterfaceC5632um, J10.InterfaceC0741a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f1880d;

    public /* synthetic */ C0326E2(Object obj) {
        this.f1880d = obj;
    }

    @Override // p000.PD0.InterfaceC1280c
    /* JADX INFO: renamed from: L0 */
    public void mo919L0(Drawable drawable, Object obj) {
        if (drawable != null) {
            Integer num = (Integer) obj;
            num.intValue();
            ImageView imageView = ((C2100ZY.a) this.f1880d).f11805K;
            if (C0761JG.m2839d(((Pair) imageView.getTag()).first, num)) {
                imageView.setImageDrawable(drawable);
            }
        }
    }

    @Override // p000.ND0.InterfaceC1124h
    /* JADX INFO: renamed from: a */
    public void mo1482a(ArrayList arrayList) {
        ((ActivityScreen) this.f1880d).f21061T2 = arrayList;
    }

    @Override // p000.InterfaceC4254f2
    /* JADX INFO: renamed from: b */
    public void mo1148b(Object obj) {
        String stringExtra;
        ActivityResult activityResult = (ActivityResult) obj;
        if (activityResult.f12421d == -1) {
            C4952mq c4952mq = (C4952mq) this.f1880d;
            Intent intent = activityResult.f12422e;
            if (intent == null || (stringExtra = intent.getStringExtra("errorMessage")) == null || stringExtra.length() <= 0) {
                ((C2022YX) c4952mq.f28301d).invoke(intent != null ? intent.getStringExtra("authAccount") : null);
            } else {
                ((C2022YX) c4952mq.f28301d).invoke("");
            }
        }
    }

    @Override // com.mxtech.videoplayer.fastscroll.FastScroller.InterfaceC3756c
    /* JADX INFO: renamed from: c */
    public void mo1483c(boolean z) {
        ((MediaListFragment) this.f1880d).getClass();
    }

    @Override // p000.InterfaceC5632um
    /* JADX INFO: renamed from: d */
    public Object mo1484d(AbstractC7892ov0 abstractC7892ov0) {
        boolean z;
        ((C8605yo0) this.f1880d).getClass();
        if (abstractC7892ov0.mo13943n()) {
            AbstractC1966Xn abstractC1966Xn = (AbstractC1966Xn) abstractC7892ov0.mo13940k();
            C1275PB c1275pb = C1275PB.f6985k;
            c1275pb.m4194i("Crashlytics report successfully enqueued to DataTransport: " + abstractC1966Xn.mo6233c());
            File fileMo6232b = abstractC1966Xn.mo6232b();
            if (fileMo6232b.delete()) {
                c1275pb.m4194i("Deleted report file: " + fileMo6232b.getPath());
            } else {
                c1275pb.m4196w("Crashlytics could not delete report file: " + fileMo6232b.getPath(), null);
            }
            z = true;
        } else {
            Log.w("FirebaseCrashlytics", "Crashlytics report could not be enqueued to DataTransport", abstractC7892ov0.mo13939j());
            z = false;
        }
        return Boolean.valueOf(z);
    }

    @Override // p000.J10.InterfaceC0741a
    /* JADX INFO: renamed from: f */
    public void mo1380f(int[] iArr) {
        C3932t c3932t = ((ViewOnClickListenerC3931s) this.f1880d).f22792d;
        c3932t.f32793d = true;
        c3932t.f22659A.setColor(iArr[0]);
        int i = iArr[0];
        C3792m c3792m = c3932t.f22665p;
        if (c3792m.f21788o != i) {
            c3792m.f21791r |= 128;
            c3792m.f21788o = i;
        }
        c3932t.m11721c(128);
    }
}
