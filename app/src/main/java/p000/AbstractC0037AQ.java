package p000;

import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;

/* JADX INFO: renamed from: AQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0037AQ extends DialogInterfaceOnCancelListenerC2522l implements InterfaceC5920yD {

    /* JADX INFO: renamed from: F */
    public View f178F;

    /* JADX INFO: renamed from: O1 */
    public void mo243O1(int i) {
        if (i == 1) {
            Window window = this.f14398A.getWindow();
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.gravity = 80;
            attributes.width = -1;
            attributes.height = -2;
            window.setAttributes(attributes);
            window.setWindowAnimations(2131952000);
            return;
        }
        Window window2 = this.f14398A.getWindow();
        WindowManager.LayoutParams attributes2 = window2.getAttributes();
        attributes2.gravity = 5;
        attributes2.width = getResources().getDimensionPixelSize(2131165749);
        attributes2.height = -1;
        window2.setAttributes(attributes2);
        window2.setWindowAnimations(2131951998);
    }

    /* JADX INFO: renamed from: P1 */
    public void mo244P1(int i) {
        mo243O1(i);
    }

    @Override // p000.InterfaceC5920yD
    /* JADX INFO: renamed from: j */
    public final FromStack mo245j() {
        Bundle arguments = getArguments();
        FromStack fromStack = arguments != null ? (FromStack) arguments.getParcelable("fromList") : null;
        return fromStack == null ? new FromStack() : fromStack;
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        mo243O1(configuration.orientation);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        this.f14398A.getWindow().setBackgroundDrawable(new ColorDrawable(0));
        mo244P1(requireContext().getResources().getConfiguration().orientation);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f178F = view;
    }
}
