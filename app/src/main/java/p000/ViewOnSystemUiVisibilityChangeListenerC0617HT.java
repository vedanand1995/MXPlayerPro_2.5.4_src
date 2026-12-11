package p000;

import android.view.View;
import com.mxtech.videoplayer.ActivityScreen;

/* JADX INFO: renamed from: HT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnSystemUiVisibilityChangeListenerC0617HT implements View.OnSystemUiVisibilityChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ActivityScreen f3480d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ HandlerC0691IT f3481e;

    public ViewOnSystemUiVisibilityChangeListenerC0617HT(HandlerC0691IT handlerC0691IT, ActivityScreen activityScreen) {
        this.f3481e = handlerC0691IT;
        this.f3480d = activityScreen;
    }

    @Override // android.view.View.OnSystemUiVisibilityChangeListener
    public final void onSystemUiVisibilityChange(int i) {
        Integer num = C4150e2.f24388a.get(this.f3480d);
        if (num != null && (num.intValue() & 1) != 0 && (i == 0 || i == 1)) {
            this.f3481e.m2557d(1);
        }
    }
}
