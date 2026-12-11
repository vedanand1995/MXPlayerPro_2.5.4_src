package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ZoomButton;
import com.mxtech.videoplayer.ActivityScreen;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DH0 extends AbstractC5891y1 {

    /* JADX INFO: renamed from: d */
    public ActivityScreen f1559d;

    /* JADX INFO: renamed from: e */
    public ActivityScreen.C3716m f1560e;

    @Override // p000.AbstractC5891y1
    public final View onCreateActionView() {
        ActivityScreen activityScreen = this.f1559d;
        int dimensionPixelSize = activityScreen.getResources().getDimensionPixelSize(2131165186);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(dimensionPixelSize, dimensionPixelSize);
        int i = 6 >> 0;
        View viewInflate = LayoutInflater.from(activityScreen).inflate(2131558871, (ViewGroup) null, false);
        viewInflate.setLayoutParams(layoutParams);
        ZoomButton zoomButton = (ZoomButton) viewInflate.findViewById(2131364421);
        ActivityScreen.C3716m c3716m = this.f1560e;
        if (c3716m != null) {
            String str = ActivityScreen.f20979w4;
            ActivityScreen.this.m11152a5(zoomButton);
        }
        return viewInflate;
    }
}
