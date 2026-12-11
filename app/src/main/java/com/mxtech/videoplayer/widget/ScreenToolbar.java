package com.mxtech.videoplayer.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.text.Spanned;
import android.text.style.ImageSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import com.mxtech.videoplayer.C3792m;
import java.util.HashSet;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ScreenToolbar extends Toolbar implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: m0 */
    public final HashSet f23177m0;

    /* JADX INFO: renamed from: n0 */
    public final HashSet f23178n0;

    /* JADX INFO: renamed from: o0 */
    public final HashSet f23179o0;

    public ScreenToolbar(Context context) {
        super(context);
        this.f23177m0 = new HashSet();
        this.f23178n0 = new HashSet();
        this.f23179o0 = new HashSet();
    }

    public ScreenToolbar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23177m0 = new HashSet();
        this.f23178n0 = new HashSet();
        this.f23179o0 = new HashSet();
    }

    public ScreenToolbar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23177m0 = new HashSet();
        this.f23178n0 = new HashSet();
        this.f23179o0 = new HashSet();
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        getViewTreeObserver().addOnGlobalLayoutListener(this);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        m11887y(this, C3792m.m11519b());
    }

    public void setNoFilterDrawables(Drawable drawable) {
        HashSet hashSet = this.f23179o0;
        if (hashSet.contains(drawable)) {
            return;
        }
        hashSet.add(drawable);
    }

    /* JADX INFO: renamed from: y */
    public final void m11887y(View view, C3792m c3792m) {
        boolean z = view instanceof TextView;
        HashSet hashSet = this.f23179o0;
        HashSet hashSet2 = this.f23178n0;
        int i = 0;
        if (z) {
            TextView textView = (TextView) view;
            HashSet hashSet3 = this.f23177m0;
            if (!hashSet3.contains(view)) {
                hashSet3.add(textView);
                if (c3792m.f21794u == null) {
                    c3792m.f21794u = ColorStateList.valueOf(c3792m.f21787n);
                }
                textView.setTextColor(c3792m.f21794u);
                CharSequence text = textView.getText();
                if (text instanceof Spanned) {
                    for (ImageSpan imageSpan : (ImageSpan[]) ((Spanned) text).getSpans(0, text.length(), ImageSpan.class)) {
                        imageSpan.getDrawable().mutate().setColorFilter(c3792m.m11520a());
                    }
                }
            }
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            int length = compoundDrawables.length;
            while (i < length) {
                Drawable drawable = compoundDrawables[i];
                if (drawable != null && hashSet.contains(drawable)) {
                    return;
                }
                if (drawable != null && !hashSet2.contains(drawable)) {
                    hashSet2.add(drawable);
                    drawable.mutate().setColorFilter(c3792m.m11520a());
                }
                i++;
            }
        } else if (view instanceof ImageView) {
            if (view.getId() == 2131362819) {
                return;
            }
            Drawable drawable2 = ((ImageView) view).getDrawable();
            if (drawable2 != null && hashSet.contains(drawable2)) {
                return;
            }
            if (drawable2 != null && !hashSet2.contains(drawable2)) {
                hashSet2.add(drawable2);
                drawable2.mutate().setColorFilter(c3792m.m11520a());
            }
        } else if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            while (i < childCount) {
                m11887y(viewGroup.getChildAt(i), c3792m);
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m11888z(C3792m c3792m, int i) {
        if ((i & 64) != 0) {
            setTitleTextColor(c3792m.f21787n);
            this.f23177m0.clear();
            this.f23178n0.clear();
            m11887y(this, c3792m);
        }
        if (c3792m.f21785l) {
            if ((i & 88) != 0) {
                c3792m.m11524f(this, 5);
            }
        } else if ((i & 24) != 0) {
            c3792m.m11524f(this, 4);
        }
    }
}
