package p000;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import com.mxtech.videoplayer.drive.model.CloudDrive;

/* JADX INFO: renamed from: Ti */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C1622Ti implements InterfaceC0510GD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C2034Yi f8983d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f8984e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ CloudDrive f8985k;

    public /* synthetic */ C1622Ti(int i, C2034Yi c2034Yi, CloudDrive cloudDrive) {
        this.f8983d = c2034Yi;
        this.f8984e = i;
        this.f8985k = cloudDrive;
    }

    @Override // p000.InterfaceC0510GD
    public final Object invoke(Object obj) {
        WindowManager.LayoutParams attributes;
        int iIntValue = ((Integer) obj).intValue();
        final C2034Yi c2034Yi = this.f8983d;
        final int i = this.f8984e;
        final CloudDrive cloudDrive = this.f8985k;
        if (iIntValue == 1) {
            final Context contextRequireContext = c2034Yi.requireContext();
            final DialogInterfaceC2268d dialogInterfaceC2268dM7225a = new DialogInterfaceC2268d.a(contextRequireContext).m7225a();
            View viewInflate = LayoutInflater.from(contextRequireContext).inflate(2131558591, (ViewGroup) null, false);
            int i2 = 2131362778;
            AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362778);
            if (appCompatImageView != null) {
                i2 = 2131362952;
                if (((LinearLayout) NR0.m3831m(viewInflate, 2131362952)) != null) {
                    i2 = 2131363420;
                    AppCompatEditText appCompatEditText = (AppCompatEditText) NR0.m3831m(viewInflate, 2131363420);
                    if (appCompatEditText != null) {
                        i2 = 2131363886;
                        if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131363886)) != null) {
                            i2 = 2131364035;
                            AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364035);
                            if (appCompatTextView != null) {
                                i2 = 2131364153;
                                TextView textView = (TextView) NR0.m3831m(viewInflate, 2131364153);
                                if (textView != null) {
                                    View view = (ConstraintLayout) viewInflate;
                                    final C0309Ds c0309Ds = new C0309Ds();
                                    c0309Ds.f1782e = appCompatImageView;
                                    c0309Ds.f1783k = appCompatEditText;
                                    c0309Ds.f1781d = textView;
                                    appCompatEditText.setText(cloudDrive.f21456k);
                                    textView.setOnClickListener(new View.OnClickListener() { // from class: Ui
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view2) {
                                            if (C7555kC0.m13524f(contextRequireContext)) {
                                                String string = C8466wt0.m15849V(String.valueOf(((AppCompatEditText) c0309Ds.f1783k).getText())).toString();
                                                if (string.length() > 0) {
                                                    CloudDrive cloudDrive2 = cloudDrive;
                                                    if (!string.equals(cloudDrive2.f21456k)) {
                                                        C2034Yi c2034Yi2 = c2034Yi;
                                                        C4494hj c4494hjM6483I1 = c2034Yi2.m6483I1();
                                                        C1391Qi c1391Qi = new C1391Qi(c2034Yi2, i, cloudDrive2, string);
                                                        InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i(c4494hjM6483I1);
                                                        Object obj2 = C2127Zt.f11960a;
                                                        int i3 = 7 << 0;
                                                        C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6765b(), new C5198pj(c1391Qi, cloudDrive2, string, null), 2);
                                                    }
                                                    dialogInterfaceC2268dM7225a.dismiss();
                                                }
                                            }
                                        }
                                    });
                                    appCompatImageView.setOnClickListener(new ViewOnClickListenerC1611Ta(2, c0309Ds));
                                    appCompatTextView.setOnClickListener(new ViewOnClickListenerC1788Vi(dialogInterfaceC2268dM7225a, 0));
                                    appCompatEditText.addTextChangedListener(new C1960Xi(0, c0309Ds));
                                    dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(true);
                                    DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329PsM4350i = DialogInterfaceOnDismissListenerC1329Ps.m4350i(contextRequireContext);
                                    if (dialogInterfaceOnDismissListenerC1329PsM4350i != null) {
                                        dialogInterfaceOnDismissListenerC1329PsM4350i.m4358h(dialogInterfaceC2268dM7225a);
                                        dialogInterfaceC2268dM7225a.setOnDismissListener(dialogInterfaceOnDismissListenerC1329PsM4350i);
                                    }
                                    dialogInterfaceC2268dM7225a.m7224n(view);
                                    dialogInterfaceC2268dM7225a.create();
                                    Window window = dialogInterfaceC2268dM7225a.getWindow();
                                    if (window != null && (attributes = window.getAttributes()) != null) {
                                        attributes.width = (int) (C6528Pl0.m4328d(c2034Yi.requireContext()) * 0.85f);
                                    }
                                    dialogInterfaceC2268dM7225a.show();
                                    C7239fy0.m12696d(new C7088dt0("cdRenameClicked", C6874ay0.f16084b));
                                }
                            }
                        }
                    }
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
        }
        if (iIntValue == 2) {
            FragmentManager childFragmentManager = c2034Yi.getChildFragmentManager();
            RunnableC1868Wi runnableC1868Wi = new RunnableC1868Wi(i, c2034Yi, cloudDrive);
            Bundle bundle = new Bundle();
            bundle.putParcelable("cloud_drive", cloudDrive);
            C0980Li c0980Li = new C0980Li();
            c0980Li.f5530H = runnableC1868Wi;
            c0980Li.setArguments(bundle);
            c0980Li.mo3335N1(childFragmentManager, "CloudDriveDeleteDialog");
            C7239fy0.m12696d(new C7088dt0("cdDeleteClicked", C6874ay0.f16084b));
        }
        return C8133sA0.f30808a;
    }
}
