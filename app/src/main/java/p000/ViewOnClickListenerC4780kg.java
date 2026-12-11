package p000;

import android.view.View;
import com.google.android.gms.cast.MediaQueueItem;

/* JADX INFO: renamed from: kg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC4780kg implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ MediaQueueItem f27364d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4939mg f27365e;

    public ViewOnClickListenerC4780kg(C4939mg c4939mg, MediaQueueItem mediaQueueItem) {
        this.f27365e = c4939mg;
        this.f27364d = mediaQueueItem;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [androidx.fragment.app.l, mg$b] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f27365e.f28207f.mo4600G0(this.f27364d);
    }
}
