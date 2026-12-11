package p000;

import android.widget.AutoCompleteTextView;
import com.google.android.material.textfield.C3181b;

/* JADX INFO: renamed from: iv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4639iv implements AutoCompleteTextView.OnDismissListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3181b f26533a;

    public C4639iv(C3181b c3181b) {
        this.f26533a = c3181b;
    }

    @Override // android.widget.AutoCompleteTextView.OnDismissListener
    public final void onDismiss() {
        C3181b c3181b = this.f26533a;
        c3181b.f19121i = true;
        c3181b.f19123k = System.currentTimeMillis();
        c3181b.m10214g(false);
    }
}
