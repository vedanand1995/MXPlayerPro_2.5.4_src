package p000;

import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.makeramen.roundedimageview.RoundedImageView;
import com.mxtech.bin.C3531a;
import com.mxtech.music.bean.C3596d;
import java.util.Collections;
import java.util.List;
import okhttp3.C5112g;

/* JADX INFO: renamed from: MY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1059MY extends AbstractC0200CY {

    /* JADX INFO: renamed from: H */
    public C0727Is f5884H;

    /* JADX INFO: renamed from: I */
    public C2094ZS f5885I;

    /* JADX INFO: renamed from: J */
    public C0779JY f5886J;

    @Override // p000.AbstractC0200CY
    /* JADX INFO: renamed from: Q1 */
    public final void mo976Q1(View view) {
        C2094ZS c2094zs = this.f5885I;
        if (c2094zs != null) {
            C0727Is c0727Is = this.f5884H;
            if (c0727Is == null) {
                c0727Is = null;
            }
            ((AppCompatTextView) c0727Is.f4124n).setText(c2094zs.f11776e);
            C0727Is c0727Is2 = this.f5884H;
            if (c0727Is2 == null) {
                c0727Is2 = null;
            }
            RoundedImageView roundedImageView = (RoundedImageView) c0727Is2.f4123k;
            roundedImageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131231231));
            roundedImageView.setTag(Uri.parse(c2094zs.f11777k).toString());
            C3596d c3596dM10734g = C3596d.m10734g();
            C0966LY c0966ly = new C0966LY(roundedImageView, c2094zs);
            c3596dM10734g.getClass();
            C3596d.m10736i(c2094zs, c0966ly);
        }
        C0727Is c0727Is3 = this.f5884H;
        if (c0727Is3 == null) {
            c0727Is3 = null;
        }
        RecyclerView recyclerView = c0727Is3.f4121d;
        m8076n0();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        String[] strArr = this.f1164G;
        recyclerView.setAdapter(strArr != null ? new C5006nZ(strArr, this) : null);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, p000.C5006nZ.a
    /* JADX INFO: renamed from: h0 */
    public final void mo3601h0(int i) {
        mo2970H1();
        C0779JY c0779jy = this.f5886J;
        if (c0779jy != null) {
            String[] strArr = this.f1164G;
            String str = strArr != null ? strArr[i] : null;
            C2094ZS c2094zs = this.f5885I;
            if (c2094zs != null && str != null) {
                switch (str.hashCode()) {
                    case 118619317:
                        if (str.equals("OPTION_DELETE")) {
                            W40.C1818a c1818a = W40.f10219a;
                            ActivityC2523m activityC2523mM8076n0 = c0779jy.m8076n0();
                            List listSingletonList = Collections.singletonList(c2094zs);
                            c1818a.getClass();
                            C6329Hu0 c6329Hu0 = C3531a.f19582a;
                            W40.C1818a.m5848b(activityC2523mM8076n0, listSingletonList, 1, 1, c0779jy);
                        }
                        break;
                    case 519482952:
                        if (str.equals("OPTION_RENAME")) {
                            W40.C1818a c1818a2 = W40.f10219a;
                            ActivityC2523m activityC2523mM8076n1 = c0779jy.m8076n0();
                            c1818a2.getClass();
                            W40.C1818a.m5850d(activityC2523mM8076n1, c2094zs, c0779jy);
                        }
                        break;
                    case 1066493867:
                        if (str.equals("OPTION_PLAY_LATER")) {
                            C7687m40.m13773g().m13777a(Collections.singletonList(c2094zs), c0779jy.mo245j());
                            C7894ox0.m14228e(c0779jy.getResources().getString(2131887347, 1), false);
                        }
                        break;
                    case 1068662965:
                        if (str.equals("OPTION_MX_SHARE")) {
                            B40.m446a(c0779jy.m8076n0(), Collections.singletonList(c2094zs));
                        }
                        break;
                    case 1600350013:
                        if (str.equals("OPTION_PROPERTIES")) {
                            W40.C1818a c1818a3 = W40.f10219a;
                            ActivityC2523m activityC2523mM8076n2 = c0779jy.m8076n0();
                            c1818a3.getClass();
                            C5112g c5112g = C7555kC0.f27177a;
                            if (C4258f6.m12473t(activityC2523mM8076n2)) {
                                new RunnableC4918mX(activityC2523mM8076n2, c2094zs.f11780q, new V40(activityC2523mM8076n2, c2094zs)).m13847b();
                            }
                        }
                        break;
                    case 1835581908:
                        if (str.equals("OPTION_PLAY_NEXT")) {
                            C7687m40.m13773g().m13778b(Collections.singletonList(c2094zs), c0779jy.mo245j());
                            C7894ox0.m14228e(c0779jy.getResources().getString(2131887347, 1), false);
                        }
                        break;
                }
            }
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.f5885I = (C2094ZS) arguments.getSerializable("PARAM_MUSIC_ITEM");
            this.f1164G = (String[]) arguments.getSerializable("PARAM_CONTENT");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558576, viewGroup, false);
        int i = 2131362394;
        View viewM3831m = NR0.m3831m(viewInflate, 2131362394);
        if (viewM3831m != null) {
            i = 2131362779;
            RoundedImageView roundedImageView = (RoundedImageView) NR0.m3831m(viewInflate, 2131362779);
            if (roundedImageView != null) {
                i = 2131363260;
                RecyclerView recyclerView = (RecyclerView) NR0.m3831m(viewInflate, 2131363260);
                if (recyclerView != null) {
                    i = 2131364229;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364229);
                    if (appCompatTextView != null) {
                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                        this.f5884H = new C0727Is(constraintLayout, viewM3831m, roundedImageView, recyclerView, appCompatTextView);
                        return constraintLayout;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
