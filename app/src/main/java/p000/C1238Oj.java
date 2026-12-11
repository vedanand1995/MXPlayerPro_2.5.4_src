package p000;

import android.graphics.Color;
import android.text.Editable;
import android.text.TextWatcher;

/* JADX INFO: renamed from: Oj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C1238Oj implements TextWatcher {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ DialogInterfaceOnShowListenerC1466Rj f6810d;

    public C1238Oj(DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj) {
        this.f6810d = dialogInterfaceOnShowListenerC1466Rj;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj = this.f6810d;
        int iGreen = Color.green(dialogInterfaceOnShowListenerC1466Rj.f7998E.getColor());
        int iM4745o = DialogInterfaceOnShowListenerC1466Rj.m4745o(null, editable);
        if (iGreen != iM4745o) {
            dialogInterfaceOnShowListenerC1466Rj.m4749s((iM4745o << 8) | (dialogInterfaceOnShowListenerC1466Rj.f7998E.getColor() & (-65281)), true);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
