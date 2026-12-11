package p000;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.widget.LinearLayout;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class F20 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ G20 f2318d;

    /* JADX INFO: renamed from: F20$a */
    public class RunnableC0417a implements Runnable {
        public RunnableC0417a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            F20.this.f2318d.f2863r.scrollBy(0, 300);
        }
    }

    public F20(G20 g20) {
        this.f2318d = g20;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        G20 g20 = this.f2318d;
        LinearLayout linearLayout = g20.f2867z;
        linearLayout.setVisibility(linearLayout.getVisibility() == 0 ? 8 : 0);
        g20.f2866y.setRotation(g20.f2867z.getVisibility() == 0 ? 0.0f : 180.0f);
        if (g20.f2867z.getVisibility() == 0) {
            if (g20.f2860C == null) {
                g20.f2860C = new Handler(Looper.getMainLooper());
            }
            g20.f2860C.postDelayed(new RunnableC0417a(), 100L);
        }
    }
}
