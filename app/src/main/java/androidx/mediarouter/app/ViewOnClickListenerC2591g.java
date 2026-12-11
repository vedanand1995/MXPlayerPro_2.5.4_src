package androidx.mediarouter.app;

import android.util.Log;
import android.view.View;
import java.util.Collections;
import p000.AbstractC7679m00;
import p000.C8041r00;

/* JADX INFO: renamed from: androidx.mediarouter.app.g */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC2591g implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ DialogC2590f.h.c f15066d;

    public ViewOnClickListenerC2591g(DialogC2590f.h.c cVar) {
        this.f15066d = cVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AbstractC7679m00.AbstractC4881b.a aVar;
        DialogC2590f.h.c cVar = this.f15066d;
        C8041r00 c8041r00 = DialogC2590f.this.f15006q;
        C8041r00.C5306g c5306g = cVar.f15045N;
        c8041r00.getClass();
        if (c5306g == null) {
            throw new NullPointerException("route must not be null");
        }
        C8041r00.m14612b();
        C8041r00.C5303d c5303dM14613c = C8041r00.m14613c();
        if (!(c5303dM14613c.f30263u instanceof AbstractC7679m00.AbstractC4881b)) {
            throw new IllegalStateException("There is no currently selected dynamic group route.");
        }
        C8041r00.C5306g.a aVarM14649b = c5303dM14613c.f30262t.m14649b(c5306g);
        if (aVarM14649b == null || (aVar = aVarM14649b.f30315a) == null || !aVar.f27953e) {
            Log.w("MediaRouter", "Ignoring attempt to transfer to a non-transferable route.");
        } else {
            ((AbstractC7679m00.AbstractC4881b) c5303dM14613c.f30263u).mo3411o(Collections.singletonList(c5306g.f30294b));
        }
        cVar.f15041J.setVisibility(4);
        cVar.f15042K.setVisibility(0);
    }
}
