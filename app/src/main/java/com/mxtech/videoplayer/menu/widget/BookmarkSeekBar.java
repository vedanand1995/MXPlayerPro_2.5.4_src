package com.mxtech.videoplayer.menu.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.mxtech.music.lyrics.DotSeekBar;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;
import java.util.Iterator;
import p000.C5120om;
import p000.C6874ay0;
import p000.C7088dt0;
import p000.C7239fy0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BookmarkSeekBar extends DotSeekBar {

    /* JADX INFO: renamed from: q */
    public Drawable f21868q;

    /* JADX INFO: renamed from: r */
    public int f21869r;

    /* JADX INFO: renamed from: t */
    public int f21870t;

    /* JADX INFO: renamed from: x */
    public int f21871x;

    /* JADX INFO: renamed from: y */
    public InterfaceC3799a f21872y;

    /* JADX INFO: renamed from: z */
    public boolean f21873z;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.menu.widget.BookmarkSeekBar$a */
    public interface InterfaceC3799a {
    }

    public BookmarkSeekBar(Context context) {
        super(context);
    }

    public BookmarkSeekBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public BookmarkSeekBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // com.mxtech.music.lyrics.DotSeekBar
    /* JADX INFO: renamed from: a */
    public final void mo10760a(AttributeSet attributeSet, int i) {
        super.mo10760a(attributeSet, i);
        this.f21868q = C5120om.a.m14182b(getContext(), 2131232159);
        this.f21869r = getContext().getResources().getDimensionPixelSize(2131165429);
        this.f21870t = getContext().getResources().getDimensionPixelSize(2131165401);
        this.f21871x = getContext().getResources().getDimensionPixelSize(2131165541);
        setPadding(getPaddingLeft(), getPaddingTop() + getContext().getResources().getDimensionPixelSize(2131165736), getPaddingRight(), getPaddingBottom() + this.f21870t);
    }

    @Override // com.mxtech.music.lyrics.DotSeekBar, androidx.appcompat.widget.AppCompatSeekBar, android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Iterator<Float> it = getDots().iterator();
        while (it.hasNext()) {
            float fFloatValue = it.next().floatValue();
            Drawable drawable = this.f21868q;
            Drawable drawable2 = null;
            if (drawable == null) {
                drawable = null;
            }
            drawable.setBounds((int) (((((getWidth() - getPaddingLeft()) - getPaddingRight()) * fFloatValue) + getPaddingLeft()) - (this.f21869r * 0.5f)), (int) ((((((getHeight() - getPaddingTop()) - getPaddingBottom()) * 0.5f) + getPaddingTop()) - this.f21870t) - this.f21869r), (int) ((this.f21869r * 0.5f) + (fFloatValue * ((getWidth() - getPaddingLeft()) - getPaddingRight())) + getPaddingLeft()), (int) (((((getHeight() - getPaddingTop()) - getPaddingBottom()) * 0.5f) + getPaddingTop()) - this.f21870t));
            Drawable drawable3 = this.f21868q;
            if (drawable3 != null) {
                drawable2 = drawable3;
            }
            drawable2.draw(canvas);
        }
    }

    @Override // android.widget.AbsSeekBar, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float fFloatValue;
        if (this.f21872y != null && motionEvent != null) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            Iterator<Float> it = getDots().iterator();
            while (true) {
                if (!it.hasNext()) {
                    fFloatValue = -1.0f;
                    break;
                }
                fFloatValue = it.next().floatValue();
                int width = (int) ((((((getWidth() - getPaddingLeft()) - getPaddingRight()) * fFloatValue) + getPaddingLeft()) - (this.f21869r * 0.5f)) - this.f21871x);
                int width2 = (int) ((this.f21869r * 0.5f) + (((getWidth() - getPaddingLeft()) - getPaddingRight()) * fFloatValue) + getPaddingLeft() + this.f21871x);
                int height = (int) (((((getHeight() - getPaddingTop()) - getPaddingBottom()) * 0.5f) + getPaddingTop()) - this.f21870t);
                if (x >= width && x <= width2 && y >= 0 && y <= height) {
                    break;
                }
            }
            if (motionEvent.getAction() == 0 && fFloatValue >= 0.0f) {
                this.f21873z = true;
                return true;
            }
            if (motionEvent.getAction() == 2 && this.f21873z) {
                return true;
            }
            if (motionEvent.getAction() == 1 && this.f21873z) {
                this.f21873z = false;
                if (fFloatValue >= 0.0f) {
                    ActivityScreen activityScreen = (ActivityScreen) this.f21872y;
                    C7239fy0.m12696d(new C7088dt0("markItemClicked", C6874ay0.f16084b));
                    C3767l c3767l = activityScreen.f21126i0;
                    if (c3767l != null) {
                        c3767l.m11456y0((int) (fFloatValue * c3767l.f21573J), 6000);
                    }
                }
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setOnDotClickedListener(InterfaceC3799a interfaceC3799a) {
        this.f21872y = interfaceC3799a;
    }
}
