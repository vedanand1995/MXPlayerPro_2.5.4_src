package p000;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager.widget.ViewPager;
import com.google.android.material.imageview.ShapeableImageView;
import com.mxtech.videoplayer.menu.DotIndicator;

/* JADX INFO: renamed from: RN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1443RN implements VD0 {

    /* JADX INFO: renamed from: d */
    public final AppCompatTextView f7846d;

    /* JADX INFO: renamed from: e */
    public final AppCompatTextView f7847e;

    /* JADX INFO: renamed from: k */
    public final View f7848k;

    /* JADX INFO: renamed from: n */
    public final View f7849n;

    /* JADX INFO: renamed from: p */
    public final View f7850p;

    public C1443RN(ConstraintLayout constraintLayout, ShapeableImageView shapeableImageView, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2) {
        this.f7848k = constraintLayout;
        this.f7849n = shapeableImageView;
        this.f7850p = appCompatImageView;
        this.f7846d = appCompatTextView;
        this.f7847e = appCompatTextView2;
    }

    public C1443RN(ConstraintLayout constraintLayout, DotIndicator dotIndicator, View view, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, ViewPager viewPager) {
        this.f7848k = dotIndicator;
        this.f7849n = view;
        this.f7846d = appCompatTextView;
        this.f7847e = appCompatTextView2;
        this.f7850p = viewPager;
    }
}
