package p000;

import android.view.View;
import com.google.android.material.snackbar.Snackbar;

/* JADX INFO: renamed from: eq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC7158eq0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Runnable f24669d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Snackbar f24670e;

    public ViewOnClickListenerC7158eq0(Runnable runnable, Snackbar snackbar) {
        this.f24669d = runnable;
        this.f24670e = snackbar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f24669d.run();
        this.f24670e.m10135b(3);
    }
}
