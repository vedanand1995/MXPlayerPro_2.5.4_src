package p000;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;
import androidx.fragment.app.FragmentManager;
import com.mxtech.videoplayer.C3767l;

/* JADX INFO: renamed from: oz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7896oz0 extends DialogInterfaceOnCancelListenerC2522l {

    /* JADX INFO: renamed from: F */
    public C3767l f29436F;

    /* JADX INFO: renamed from: G */
    public String f29437G;

    /* JADX INFO: renamed from: O1 */
    public final void m14229O1(int i) {
        WindowManager.LayoutParams attributes = this.f14398A.getWindow().getAttributes();
        C6528Pl0.m4327c(getContext());
        if (i == 2) {
            attributes.height = (int) (((double) C6528Pl0.m4327c(getContext())) * 0.91d);
            attributes.width = (int) (((double) C6528Pl0.m4328d(getContext())) * 0.48d);
        }
        if (i == 1) {
            attributes.height = -2;
            attributes.width = (int) (((double) C6528Pl0.m4328d(getContext())) * 0.91d);
        }
        attributes.gravity = 17;
        this.f14398A.getWindow().setAttributes(attributes);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m14229O1(configuration.orientation);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        TypedValue typedValue = new TypedValue();
        Resources.Theme theme = m8076n0().getTheme();
        if (theme == null || !theme.resolveAttribute(2130968628, typedValue, true)) {
            return;
        }
        m8166K1(1, typedValue.resourceId);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558559, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        new C8328uz0();
        C8328uz0 c8328uz0 = new C8328uz0();
        C3767l c3767l = this.f29436F;
        String str = this.f29437G;
        c8328uz0.f32344d = c3767l;
        c8328uz0.f32345e = null;
        c8328uz0.f32339F = str;
        FragmentManager childFragmentManager = getChildFragmentManager();
        childFragmentManager.getClass();
        C2511a c2511a = new C2511a(childFragmentManager);
        c2511a.m8213f(2131362295, c8328uz0, null);
        c2511a.m8151h(true);
        m14229O1(requireContext().getResources().getConfiguration().orientation);
        m14229O1(getContext().getResources().getConfiguration().orientation);
    }
}
