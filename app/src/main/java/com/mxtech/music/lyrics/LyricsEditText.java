package com.mxtech.music.lyrics;

import android.content.Context;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatEditText;
import p000.C0148Bl;
import p000.DialogInterfaceOnDismissListenerC6004zE;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class LyricsEditText extends AppCompatEditText {

    /* JADX INFO: renamed from: r */
    public InterfaceC3608a f20192r;

    /* JADX INFO: renamed from: t */
    public float f20193t;

    /* JADX INFO: renamed from: x */
    public float f20194x;

    /* JADX INFO: renamed from: y */
    public float f20195y;

    /* JADX INFO: renamed from: z */
    public boolean f20196z;

    /* JADX INFO: renamed from: com.mxtech.music.lyrics.LyricsEditText$a */
    public interface InterfaceC3608a {
    }

    public LyricsEditText(Context context) {
        super(context);
        new Handler();
        setGravity(1);
    }

    public LyricsEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        new Handler();
        setGravity(1);
    }

    public LyricsEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        new Handler();
        setGravity(1);
    }

    public String getOriginalText() {
        String string = super.getText().toString();
        int length = string.length();
        if (length != 0) {
            int i = 0;
            int i2 = 0;
            while (i < Math.min(3, length) && string.charAt(i) == '\n') {
                i2 = i + 1;
                i = i2;
            }
            int i3 = length;
            for (int i4 = length - 1; i4 >= Math.max(length - 3, 0) && string.charAt(i4) == '\n'; i4--) {
                i3 = i4;
            }
            if (i2 <= i3) {
                string = string.substring(i2, i3);
            }
        }
        return string;
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f20193t = motionEvent.getX();
            this.f20194x = motionEvent.getY();
        } else if (motionEvent.getAction() != 2) {
            if (motionEvent.getAction() == 1) {
                this.f20195y = motionEvent.getX();
                float y = motionEvent.getY();
                InterfaceC3608a interfaceC3608a = this.f20192r;
                if (interfaceC3608a != null) {
                    DialogInterfaceOnDismissListenerC6004zE.this.f34180v0 = Math.abs(y - this.f20194x) <= 10.0f && Math.abs(this.f20195y - this.f20193t) <= 10.0f;
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setOnClickListener(InterfaceC3608a interfaceC3608a) {
        this.f20192r = interfaceC3608a;
    }

    @Override // android.widget.EditText, android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText("\n\n\n" + ((Object) charSequence) + "\n\n\n", bufferType);
    }

    @Override // android.widget.TextView
    public void setTextColor(int i) {
        int i2;
        int i3;
        if (this.f20196z) {
            i2 = i & 16777215;
            i3 = -16777216;
        } else {
            i2 = i & 16777215;
            i3 = -872415232;
        }
        super.setTextColor(i2 | i3);
    }

    public void setTouchEnabled(boolean z) {
        this.f20196z = z;
        super.setTextColor(getTextColors().withAlpha(z ? 255 : 204));
        setLongClickable(z);
        setFocusable(z);
        setFocusableInTouchMode(z);
        setCursorVisible(z);
        if (z) {
            requestFocus();
            C0148Bl.m707C(getContext(), this);
        } else {
            clearFocus();
            C0148Bl.m734x(getContext());
        }
    }
}
