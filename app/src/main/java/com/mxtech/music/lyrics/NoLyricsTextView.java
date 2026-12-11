package com.mxtech.music.lyrics;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.appcompat.widget.AppCompatTextView;
import p000.DialogInterfaceOnDismissListenerC6004zE;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class NoLyricsTextView extends AppCompatTextView {

    /* JADX INFO: renamed from: t */
    public float f20200t;

    /* JADX INFO: renamed from: x */
    public float f20201x;

    /* JADX INFO: renamed from: y */
    public float f20202y;

    /* JADX INFO: renamed from: z */
    public InterfaceC3610a f20203z;

    /* JADX INFO: renamed from: com.mxtech.music.lyrics.NoLyricsTextView$a */
    public interface InterfaceC3610a {
    }

    public NoLyricsTextView(Context context) {
        super(context);
    }

    public NoLyricsTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public NoLyricsTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f20200t = motionEvent.getX();
            this.f20201x = motionEvent.getY();
        } else if (motionEvent.getAction() != 2) {
            boolean z = true;
            if (motionEvent.getAction() == 1) {
                this.f20202y = motionEvent.getX();
                float y = motionEvent.getY();
                InterfaceC3610a interfaceC3610a = this.f20203z;
                if (interfaceC3610a != null) {
                    if (Math.abs(y - this.f20201x) > 10.0f || Math.abs(this.f20202y - this.f20200t) > 10.0f) {
                        z = false;
                    }
                    DialogInterfaceOnDismissListenerC6004zE.this.f34181w0 = z;
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setOnClickListener(InterfaceC3610a interfaceC3610a) {
        this.f20203z = interfaceC3610a;
    }
}
