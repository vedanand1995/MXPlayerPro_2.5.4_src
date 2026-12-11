package p000;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: lg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnTouchListenerC4855lg implements View.OnTouchListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f27796d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4939mg.a f27797e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C4939mg f27798k;

    public ViewOnTouchListenerC4855lg(C4939mg c4939mg, int i, C4939mg.a aVar) {
        this.f27798k = c4939mg;
        this.f27796d = i;
        this.f27797e = aVar;
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [androidx.fragment.app.l, mg$d] */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i = this.f27796d;
        C4939mg c4939mg = this.f27798k;
        c4939mg.f28212k = i;
        if (motionEvent.getActionMasked() == 0) {
            c4939mg.f28211j.mo4608y0(this.f27797e);
        }
        return false;
    }
}
