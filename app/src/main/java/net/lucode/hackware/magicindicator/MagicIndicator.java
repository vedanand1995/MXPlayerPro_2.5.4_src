package net.lucode.hackware.magicindicator;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import p000.InterfaceC1514SK;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class MagicIndicator extends FrameLayout {

    /* JADX INFO: renamed from: d */
    public InterfaceC1514SK f28585d;

    public MagicIndicator(Context context) {
        super(context);
    }

    public MagicIndicator(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public InterfaceC1514SK getNavigator() {
        return this.f28585d;
    }

    public void setNavigator(InterfaceC1514SK interfaceC1514SK) {
        if (this.f28585d == interfaceC1514SK) {
            return;
        }
        this.f28585d = interfaceC1514SK;
        removeAllViews();
        if (this.f28585d instanceof View) {
            addView((View) this.f28585d, new FrameLayout.LayoutParams(-1, -1));
            this.f28585d.mo4913e();
        }
    }
}
