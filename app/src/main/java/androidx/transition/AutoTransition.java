package androidx.transition;

import android.content.Context;
import android.util.AttributeSet;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AutoTransition extends TransitionSet {
    public AutoTransition() {
        m8851N();
    }

    public AutoTransition(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m8851N();
    }

    /* JADX INFO: renamed from: N */
    public final void m8851N() {
        m8907M(1);
        m8904J(new Fade(2));
        m8904J(new ChangeBounds());
        m8904J(new Fade(1));
    }
}
