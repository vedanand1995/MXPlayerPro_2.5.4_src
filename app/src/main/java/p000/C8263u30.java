package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.mxtech.videoplayer.optionsmenu.view.BlueModernSwitch;

/* JADX INFO: renamed from: u30, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8263u30 implements VD0 {

    /* JADX INFO: renamed from: d */
    public final ImageView f31785d;

    /* JADX INFO: renamed from: e */
    public final ImageView f31786e;

    /* JADX INFO: renamed from: k */
    public final FrameLayout f31787k;

    public C8263u30(FrameLayout frameLayout, ImageView imageView, ImageView imageView2, FrameLayout frameLayout2) {
        this.f31785d = imageView;
        this.f31786e = imageView2;
        this.f31787k = frameLayout2;
    }

    /* JADX INFO: renamed from: a */
    public static C8263u30 m15274a(LayoutInflater layoutInflater, BlueModernSwitch blueModernSwitch) {
        View viewInflate = layoutInflater.inflate(2131558872, (ViewGroup) blueModernSwitch, false);
        blueModernSwitch.addView(viewInflate);
        int i = 2131361893;
        ImageView imageView = (ImageView) NR0.m3831m(viewInflate, 2131361893);
        if (imageView != null) {
            i = 2131361894;
            ImageView imageView2 = (ImageView) NR0.m3831m(viewInflate, 2131361894);
            if (imageView2 != null) {
                i = 2131362337;
                if (((ImageView) NR0.m3831m(viewInflate, 2131362337)) != null) {
                    i = 2131362338;
                    if (((ImageView) NR0.m3831m(viewInflate, 2131362338)) != null) {
                        i = 2131363870;
                        FrameLayout frameLayout = (FrameLayout) NR0.m3831m(viewInflate, 2131363870);
                        if (frameLayout != null) {
                            return new C8263u30((FrameLayout) viewInflate, imageView, imageView2, frameLayout);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
