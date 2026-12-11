package p000;

import android.graphics.Typeface;
import android.widget.TextView;

/* JADX INFO: renamed from: W5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC1825W5 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ TextView f10226d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Typeface f10227e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ int f10228k;

    public RunnableC1825W5(TextView textView, Typeface typeface, int i) {
        this.f10226d = textView;
        this.f10227e = typeface;
        this.f10228k = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f10226d.setTypeface(this.f10227e, this.f10228k);
    }
}
