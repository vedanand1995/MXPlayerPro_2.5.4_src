package p000;

import android.view.KeyEvent;
import android.widget.TextView;

/* JADX INFO: renamed from: qo */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5281qo implements TextView.OnEditorActionListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5566to f30148d;

    public C5281qo(C5566to c5566to) {
        this.f30148d = c5566to;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6) {
            return false;
        }
        this.f30148d.m15235m();
        return true;
    }
}
