package androidx.mediarouter.app;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.AnimationDrawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageButton;
import p000.C5120om;
import p000.F00;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
class MediaRouteExpandCollapseButton extends AppCompatImageButton {

    /* JADX INFO: renamed from: n */
    public final AnimationDrawable f14830n;

    /* JADX INFO: renamed from: p */
    public final AnimationDrawable f14831p;

    /* JADX INFO: renamed from: q */
    public final String f14832q;

    /* JADX INFO: renamed from: r */
    public final String f14833r;

    /* JADX INFO: renamed from: t */
    public boolean f14834t;

    /* JADX INFO: renamed from: x */
    public View.OnClickListener f14835x;

    /* JADX INFO: renamed from: androidx.mediarouter.app.MediaRouteExpandCollapseButton$a */
    public class ViewOnClickListenerC2583a implements View.OnClickListener {
        public ViewOnClickListenerC2583a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            MediaRouteExpandCollapseButton mediaRouteExpandCollapseButton = MediaRouteExpandCollapseButton.this;
            boolean z = mediaRouteExpandCollapseButton.f14834t;
            mediaRouteExpandCollapseButton.f14834t = !z;
            if (z) {
                mediaRouteExpandCollapseButton.setImageDrawable(mediaRouteExpandCollapseButton.f14831p);
                mediaRouteExpandCollapseButton.f14831p.start();
                mediaRouteExpandCollapseButton.setContentDescription(mediaRouteExpandCollapseButton.f14832q);
            } else {
                mediaRouteExpandCollapseButton.setImageDrawable(mediaRouteExpandCollapseButton.f14830n);
                mediaRouteExpandCollapseButton.f14830n.start();
                mediaRouteExpandCollapseButton.setContentDescription(mediaRouteExpandCollapseButton.f14833r);
            }
            View.OnClickListener onClickListener = mediaRouteExpandCollapseButton.f14835x;
            if (onClickListener != null) {
                onClickListener.onClick(view);
            }
        }
    }

    public MediaRouteExpandCollapseButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public MediaRouteExpandCollapseButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        AnimationDrawable animationDrawable = (AnimationDrawable) C5120om.a.m14182b(context, 2131232838);
        this.f14830n = animationDrawable;
        AnimationDrawable animationDrawable2 = (AnimationDrawable) C5120om.a.m14182b(context, 2131232837);
        this.f14831p = animationDrawable2;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(F00.m1656c(context, i), PorterDuff.Mode.SRC_IN);
        animationDrawable.setColorFilter(porterDuffColorFilter);
        animationDrawable2.setColorFilter(porterDuffColorFilter);
        String string = context.getString(2131887276);
        this.f14832q = string;
        this.f14833r = context.getString(2131887274);
        setImageDrawable(animationDrawable.getFrame(0));
        setContentDescription(string);
        super.setOnClickListener(new ViewOnClickListenerC2583a());
    }

    @Override // android.view.View
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        this.f14835x = onClickListener;
    }
}
