package p000;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.mxtech.videoplayer.widget.CheckableConstraintLayout;
import com.mxtech.widget.CheckableRelativeLayout;

/* JADX INFO: renamed from: eA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4160eA implements CheckableRelativeLayout.InterfaceC3999a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ CheckableConstraintLayout f24438a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ImageView f24439b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ImageView f24440c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ View f24441d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ImageView f24442e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C4457hA f24443f;

    public C4160eA(C4457hA c4457hA, CheckableConstraintLayout checkableConstraintLayout, ImageView imageView, ImageView imageView2, View view, ImageView imageView3) {
        this.f24443f = c4457hA;
        this.f24438a = checkableConstraintLayout;
        this.f24439b = imageView;
        this.f24440c = imageView2;
        this.f24441d = view;
        this.f24442e = imageView3;
    }

    @Override // com.mxtech.widget.CheckableRelativeLayout.InterfaceC3999a
    /* JADX INFO: renamed from: a */
    public final void mo393a(boolean z) {
        this.f24438a.setChecked(z);
        View view = this.f24441d;
        C4457hA c4457hA = this.f24443f;
        ImageView imageView = this.f24439b;
        ImageView imageView2 = this.f24442e;
        ImageView imageView3 = this.f24440c;
        if (z) {
            imageView.setVisibility(0);
            if (imageView3.getVisibility() == 0) {
                C1295PR c1295pr = c4457hA.f5672e.f21703k;
                view.setBackgroundColor(c1295pr.f7048f);
                imageView3.setBackgroundColor(0);
                Drawable drawable = imageView3.getDrawable();
                if (drawable != null) {
                    drawable.mutate().setColorFilter(c1295pr.f7052j);
                }
            }
            if (imageView2.getVisibility() == 0) {
                imageView2.setColorFilter(-1724085008);
                return;
            }
            return;
        }
        imageView.setVisibility(4);
        if (imageView3.getVisibility() == 0) {
            C1295PR c1295pr2 = c4457hA.f5672e.f21703k;
            int i = c1295pr2.f7047e;
            view.setBackgroundColor(i);
            imageView3.setBackgroundColor(i);
            Drawable drawable2 = imageView3.getDrawable();
            if (drawable2 != null) {
                drawable2.mutate().setColorFilter(c1295pr2.f7051i);
            }
        }
        if (imageView2.getVisibility() == 0) {
            imageView2.setColorFilter(0);
        }
    }
}
