package p000;

import android.view.View;
import com.google.android.gms.cast.MediaQueueItem;

/* JADX INFO: renamed from: jg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC4694jg implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f26902d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ MediaQueueItem f26903e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C4939mg f26904k;

    public ViewOnClickListenerC4694jg(C4939mg c4939mg, int i, MediaQueueItem mediaQueueItem) {
        this.f26904k = c4939mg;
        this.f26902d = i;
        this.f26903e = mediaQueueItem;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [androidx.fragment.app.l, mg$b] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MediaQueueItem mediaQueueItem;
        if (C5195pi.m14336a()) {
            return;
        }
        C4939mg c4939mg = this.f26904k;
        if (c4939mg.f28208g != null) {
            int i = this.f26902d;
            MediaQueueItem mediaQueueItemM3872r = c4939mg.m3872r(i);
            if (c4939mg.f28210i == null || (mediaQueueItem = c4939mg.f28206e) == null || mediaQueueItemM3872r == null || mediaQueueItem.f17651e != mediaQueueItemM3872r.f17651e) {
                c4939mg.f28207f.mo4607v0(this.f26903e);
                c4939mg.f28206e = c4939mg.m3872r(i);
                c4939mg.f28208g.setVisibility(8);
                c4939mg.m8566f(c4939mg.f28209h);
                c4939mg.m8566f(i);
            }
        }
    }
}
