package p000;

import android.view.View;
import com.mxtech.videoplayer.pro.ActivityMediaList;
import okhttp3.C5112g;

/* JADX INFO: renamed from: CE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0180CE {

    /* JADX INFO: renamed from: a */
    public final ActivityMediaList f977a;

    /* JADX INFO: renamed from: b */
    public ViewTreeObserverOnGlobalLayoutListenerC0108BH f978b;

    /* JADX INFO: renamed from: c */
    public final C0105BE f979c;

    /* JADX INFO: renamed from: CE$a */
    public static final class a extends AbstractC7476j80 {
    }

    public C0180CE(ActivityMediaList activityMediaList) {
        this.f977a = activityMediaList;
        C0105BE c0105be = new C0105BE(this);
        this.f979c = c0105be;
        activityMediaList.getOnBackPressedDispatcher().m7173b(c0105be);
    }

    /* JADX INFO: renamed from: a */
    public final void m844a(boolean z) {
        ViewTreeObserverOnGlobalLayoutListenerC0108BH viewTreeObserverOnGlobalLayoutListenerC0108BH = this.f978b;
        if (viewTreeObserverOnGlobalLayoutListenerC0108BH != null && viewTreeObserverOnGlobalLayoutListenerC0108BH.f550r) {
            viewTreeObserverOnGlobalLayoutListenerC0108BH.m491c();
            this.f978b = null;
            if (z) {
                C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putBoolean("key_music_minibar_tutorial_2", true).apply();
            }
        }
        this.f979c.setEnabled(false);
    }

    /* JADX INFO: renamed from: b */
    public final void m845b(View view) {
        if (C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("key_music_minibar_tutorial_2", false)) {
            return;
        }
        C5112g c5112g = C7555kC0.f27177a;
        if (!C4258f6.m12473t(this.f977a) || view == null) {
            return;
        }
        view.postDelayed(new RunnableC0392En(this, 1, view), 100L);
    }
}
