package p000;

import android.view.View;
import android.widget.AdapterView;
import com.mxtech.subtitle.service.DialogInterfaceOnShowListenerC3673j;

/* JADX INFO: renamed from: gx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7311gx0 implements AdapterView.OnItemSelectedListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ DialogInterfaceOnShowListenerC3673j f25683d;

    public C7311gx0(DialogInterfaceOnShowListenerC3673j dialogInterfaceOnShowListenerC3673j) {
        this.f25683d = dialogInterfaceOnShowListenerC3673j;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
        DialogInterfaceOnShowListenerC3673j.m10976a(this.f25683d, null, 0);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView<?> adapterView) {
        DialogInterfaceOnShowListenerC3673j.m10976a(this.f25683d, null, 0);
    }
}
