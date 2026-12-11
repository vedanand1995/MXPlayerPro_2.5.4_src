package p000;

import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.edit.VideoClipActivity;
import com.mxtech.mediamanager.MediaManagerCleanerActivity;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.pro.theme.C3945a;
import com.mxtech.videoplayer.pro.theme.ProThemeApplyButton;
import java.util.List;

/* JADX INFO: renamed from: YX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C2022YX implements InterfaceC0510GD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f11382d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f11383e;

    public /* synthetic */ C2022YX(int i, Object obj) {
        this.f11382d = i;
        this.f11383e = obj;
    }

    @Override // p000.InterfaceC0510GD
    public final Object invoke(Object obj) {
        RecyclerView.AbstractC2624m layoutManager;
        switch (this.f11382d) {
            case 0:
                Integer num = (Integer) obj;
                MediaManagerCleanerActivity mediaManagerCleanerActivity = (MediaManagerCleanerActivity) this.f11383e;
                C1814W1 c1814w1 = mediaManagerCleanerActivity.f19949G;
                if (c1814w1 == null) {
                    c1814w1 = null;
                }
                mediaManagerCleanerActivity.m10675j2(c1814w1.f10193B, 2131755045, num.intValue());
                return C8133sA0.f30808a;
            case 1:
                long jLongValue = ((Long) obj).longValue();
                D10 d10 = (D10) this.f11383e;
                C3767l c3767l = d10.f1384q;
                if (c3767l != null) {
                    C7239fy0.m12696d(new C7088dt0("chapterItemClicked", C6874ay0.f16084b));
                    if (jLongValue >= 0 && jLongValue < c3767l.f21573J) {
                        c3767l.m11456y0((int) jLongValue, 6000);
                    }
                    ActivityScreen activityScreen = d10.f29892k;
                    if (activityScreen != null) {
                        activityScreen.m11204o5();
                    }
                }
                return C8133sA0.f30808a;
            case 2:
                String str = (String) obj;
                C6339Ie0 c6339Ie0 = (C6339Ie0) this.f11383e;
                c6339Ie0.getClass();
                if (C7555kC0.m13525g(c6339Ie0)) {
                    List<Fragment> listM8208f = c6339Ie0.getChildFragmentManager().f14298c.m8208f();
                    if (!listM8208f.isEmpty()) {
                        for (InterfaceC4998nR interfaceC4998nR : listM8208f) {
                            if (interfaceC4998nR instanceof InterfaceC5166pK) {
                                ((InterfaceC5166pK) interfaceC4998nR).mo4999B(str);
                            }
                        }
                    }
                }
                return null;
            case 3:
                Boolean bool = (Boolean) obj;
                if (bool != null) {
                    boolean zBooleanValue = bool.booleanValue();
                    C3945a c3945a = (C3945a) this.f11383e;
                    List list = (List) c3945a.f22843n.getValue();
                    int i = zBooleanValue ? c3945a.f22848x + 1 : c3945a.f22848x - 1;
                    C5844xN c5844xN = new C5844xN(0, list.size() - 1, 1);
                    if (i >= 0 && i <= c5844xN.f31995e) {
                        C6418Lf0 c6418Lf0 = (C6418Lf0) list.get(i);
                        c3945a.f22847t = c6418Lf0;
                        c3945a.m11759I1(c6418Lf0, i);
                        if (c6418Lf0.f5518b) {
                            ProThemeApplyButton proThemeApplyButton = c3945a.f22845q;
                            if (proThemeApplyButton != null) {
                                proThemeApplyButton.m11756b(ProThemeApplyButton.EnumC3942b.f22834e);
                            }
                        } else {
                            ProThemeApplyButton proThemeApplyButton2 = c3945a.f22845q;
                            if (proThemeApplyButton2 != null) {
                                proThemeApplyButton2.m11756b(ProThemeApplyButton.EnumC3942b.f22833d);
                            }
                        }
                        RecyclerView recyclerView = c3945a.f22844p;
                        if (recyclerView != null && (layoutManager = recyclerView.getLayoutManager()) != null) {
                            layoutManager.mo8448C0(i);
                        }
                    }
                }
                return C8133sA0.f30808a;
            default:
                Long l = (Long) obj;
                C0832K2 c0832k2 = ((VideoClipActivity) this.f11383e).f19643G;
                if (c0832k2 == null) {
                    c0832k2 = null;
                }
                c0832k2.f4799D.m10414u(l.longValue());
                return C8133sA0.f30808a;
        }
    }
}
