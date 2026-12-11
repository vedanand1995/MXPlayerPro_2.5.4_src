package p000;

import android.widget.NumberPicker;
import com.mxtech.subtitle.service.DialogInterfaceOnShowListenerC3673j;

/* JADX INFO: renamed from: dx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7092dx0 implements NumberPicker.OnValueChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ DialogInterfaceOnShowListenerC3673j f24351a;

    public C7092dx0(DialogInterfaceOnShowListenerC3673j dialogInterfaceOnShowListenerC3673j) {
        this.f24351a = dialogInterfaceOnShowListenerC3673j;
    }

    @Override // android.widget.NumberPicker.OnValueChangeListener
    public final void onValueChange(NumberPicker numberPicker, int i, int i2) {
        DialogInterfaceOnShowListenerC3673j.m10976a(this.f24351a, null, i2);
    }
}
