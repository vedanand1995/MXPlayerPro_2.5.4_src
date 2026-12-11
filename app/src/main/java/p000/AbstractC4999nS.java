package p000;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;

/* JADX INFO: renamed from: nS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public abstract class AbstractC4999nS extends ViewOnTouchListenerC4562ib {

    /* JADX INFO: renamed from: r */
    public ProgressBar f28515r;

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        getLayoutInflater().inflate(2114453606, (ViewGroup) this.f26381d);
        this.f28515r = (ProgressBar) this.f26381d.findViewById(2114322688);
    }
}
