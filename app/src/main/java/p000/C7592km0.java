package p000;

import android.view.KeyEvent;
import android.widget.TextView;

/* JADX INFO: renamed from: km0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7592km0 implements TextView.OnEditorActionListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewOnClickListenerC7373hm0 f27381d;

    public C7592km0(ViewOnClickListenerC7373hm0 viewOnClickListenerC7373hm0) {
        this.f27381d = viewOnClickListenerC7373hm0;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 5) {
            return false;
        }
        ViewOnClickListenerC7373hm0.m13048N1(this.f27381d.f26000t);
        return false;
    }
}
