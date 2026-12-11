package p000;

import android.content.res.Resources;
import android.graphics.Color;
import android.os.AsyncTask;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.ViewPager;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.SelectedFilesBottomView;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.ShareSelectedView;
import net.lucode.hackware.magicindicator.MagicIndicator;
import net.lucode.hackware.magicindicator.buildins.commonnavigator.CommonNavigator;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: uh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C5627uh extends ViewOnTouchListenerC4562ib {

    /* JADX INFO: renamed from: A */
    public C6034zh f32155A;

    /* JADX INFO: renamed from: B */
    public SelectedFilesBottomView f32156B;

    /* JADX INFO: renamed from: C */
    public String f32157C;

    /* JADX INFO: renamed from: r */
    public String[] f32158r;

    /* JADX INFO: renamed from: t */
    public int[] f32159t;

    /* JADX INFO: renamed from: x */
    public int[] f32160x;

    /* JADX INFO: renamed from: y */
    public int[] f32161y;

    /* JADX INFO: renamed from: z */
    public ViewPager f32162z;

    /* JADX INFO: renamed from: uh$a */
    public class a implements Animation.AnimationListener {
        public a() {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationEnd(Animation animation) {
            C5627uh.this.getClass();
            C2135Zw.m6800b(new C6291Gi0(false));
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationStart(Animation animation) {
            C2135Zw.m6800b(new C6291Gi0(true));
        }
    }

    /* JADX INFO: renamed from: uh$b */
    public class b implements View.OnClickListener {
        public b() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C5627uh c5627uh = C5627uh.this;
            if (!TextUtils.isEmpty(c5627uh.f32157C) && c5627uh.f32157C.equals("showSendFile")) {
                C6254Ex0.m1639d(c5627uh.m8076n0());
                NavigatorUtils.m11628e(c5627uh.m8076n0(), "showSendFile", false);
            } else if (TextUtils.isEmpty(c5627uh.f32157C) || !c5627uh.f32157C.equals("showWebTransferFile")) {
                NavigatorUtils.m11633j(c5627uh.m8076n0());
            } else {
                C6254Ex0.m1639d(c5627uh.m8076n0());
                NavigatorUtils.m11637n(c5627uh.m8076n0(), "showWebTransferFile", Boolean.TRUE, true);
            }
        }
    }

    /* JADX INFO: renamed from: uh$c */
    public class c implements Toolbar.InterfaceC2363g {
        public c() {
        }

        @Override // androidx.appcompat.widget.Toolbar.InterfaceC2363g
        public final boolean onMenuItemClick(MenuItem menuItem) {
            if (C5195pi.m14336a()) {
                return true;
            }
            ActivityC2523m activityC2523mM8076n0 = C5627uh.this.m8076n0();
            int i = NavigatorUtils.f22147a;
            NavigatorUtils.m11636m(activityC2523mM8076n0, "showSearch", new ViewOnClickListenerC7373hm0(), Boolean.TRUE, true);
            return true;
        }
    }

    public C5627uh() {
        C7750my0.m13901a().getClass();
    }

    /* JADX INFO: renamed from: M1 */
    public static void m15414M1(C5627uh c5627uh, Object obj) {
        c5627uh.getClass();
        if (obj == null) {
            C5941yV.m16067a().f33690c.m12864b();
            C2135Zw.m6800b(new C4399gi());
        } else if (obj instanceof C8246tp0) {
            Comparable comparable = ((C8246tp0) obj).f31690n;
            if (comparable instanceof C4818lA) {
                C4818lA c4818lA = (C4818lA) comparable;
                C5941yV.m16067a().f33690c.m12881s(c4818lA);
                C2135Zw.m6800b(new C4578ii(c4818lA));
            } else if (comparable instanceof C4082dB) {
                C4082dB c4082dB = (C4082dB) comparable;
                C5941yV.m16067a().f33690c.m12882t(c4082dB);
                C2135Zw.m6800b(new C4696ji(c4082dB));
            } else if (comparable instanceof Integer) {
                int iIntValue = ((Integer) comparable).intValue();
                if (iIntValue == 2) {
                    C5941yV.m16067a().f33690c.m12879q();
                    C2135Zw.m6800b(new C4493hi(iIntValue));
                } else if (iIntValue == 3) {
                    C5941yV.m16067a().f33690c.m12877o();
                    C2135Zw.m6800b(new C4493hi(iIntValue));
                } else if (iIntValue == 4) {
                    C5941yV.m16067a().f33690c.m12878p();
                    C2135Zw.m6800b(new C4493hi(iIntValue));
                } else if (iIntValue == 1) {
                    C5941yV.m16067a().f33690c.m12876n();
                    C2135Zw.m6800b(new C4493hi(iIntValue));
                } else if (iIntValue == 6 || iIntValue == 5) {
                    C5941yV.m16067a().f33690c.m12875m();
                    C2135Zw.m6800b(new C4119di());
                }
            }
        } else if (obj instanceof C4818lA) {
            C4818lA c4818lA2 = (C4818lA) obj;
            C5941yV.m16067a().f33690c.m12881s(c4818lA2);
            C2135Zw.m6800b(new C4578ii(c4818lA2));
        } else if (obj instanceof C4082dB) {
            C4082dB c4082dB2 = (C4082dB) obj;
            C5941yV.m16067a().f33690c.m12882t(c4082dB2);
            C2135Zw.m6800b(new C4696ji(c4082dB2));
        }
        ShareSelectedView shareSelectedView = c5627uh.f32156B.f22378n;
        if (shareSelectedView != null) {
            shareSelectedView.m11680a();
        }
        c5627uh.f32156B.m11679b();
        int i = 0;
        while (true) {
            c5627uh.f32155A.getClass();
            if (i >= 5) {
                break;
            }
            c5627uh.f32155A.mo8188k(i);
            i++;
        }
        if (C5941yV.m16067a().f33690c.m12866d() < 1) {
            SelectedFilesBottomView selectedFilesBottomView = c5627uh.f32156B;
            if (selectedFilesBottomView.f22379p != null) {
                AsyncTask asyncTask = selectedFilesBottomView.f22378n.f22384B;
                if (asyncTask != null && !asyncTask.isCancelled()) {
                    asyncTask.cancel(true);
                }
                selectedFilesBottomView.f22379p.dismiss();
            }
        }
    }

    /* JADX INFO: renamed from: N1 */
    public final Fragment m15415N1() {
        return getChildFragmentManager().m8087D("android:switcher:" + this.f32162z.getId() + ":" + this.f32162z.getCurrentItem());
    }

    /* JADX INFO: renamed from: O1 */
    public final void m15416O1() {
        SelectedFilesBottomView selectedFilesBottomView = this.f32156B;
        if (selectedFilesBottomView == null) {
            return;
        }
        int iM12866d = C5941yV.m16067a().f33690c.m12866d();
        if (iM12866d > 0) {
            selectedFilesBottomView.f22375d.setText(iM12866d + "");
            selectedFilesBottomView.f22375d.setBackgroundResource(2114256917);
            selectedFilesBottomView.f22375d.setTextColor(Color.parseColor("#3c5af0"));
            selectedFilesBottomView.f22376e.setBackgroundResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257089));
            selectedFilesBottomView.f22376e.setEnabled(true);
            return;
        }
        if (SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5213j()) {
            selectedFilesBottomView.f22375d.setBackgroundResource(2131232090);
            selectedFilesBottomView.f22375d.setTextColor(Color.parseColor("#96a2ba"));
            selectedFilesBottomView.f22376e.setBackgroundResource(2114257069);
        } else {
            selectedFilesBottomView.f22375d.setBackgroundResource(2131232089);
            selectedFilesBottomView.f22375d.setTextColor(Color.parseColor("#ffffff"));
            selectedFilesBottomView.f22376e.setBackgroundResource(2114257068);
        }
        selectedFilesBottomView.f22375d.setText(SchemaConstants.Value.FALSE);
        selectedFilesBottomView.f22376e.setEnabled(false);
    }

    /* JADX INFO: renamed from: P1 */
    public void mo14971P1() {
        NavigatorUtils.m11631h(m8076n0());
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: g */
    public final boolean mo639g() {
        Fragment fragmentM15415N1 = m15415N1();
        if (fragmentM15415N1 == null) {
            NavigatorUtils.m11633j(m8076n0());
            return true;
        }
        if (!((ViewOnTouchListenerC4562ib) fragmentM15415N1).mo639g()) {
            if (!TextUtils.isEmpty(this.f32157C) && this.f32157C.equals("showSendFile")) {
                C6254Ex0.m1639d(m8076n0());
                NavigatorUtils.m11628e(m8076n0(), "showSendFile", false);
                return true;
            }
            if (!TextUtils.isEmpty(this.f32157C) && this.f32157C.equals("showWebTransferFile")) {
                C6254Ex0.m1639d(m8076n0());
                NavigatorUtils.m11637n(m8076n0(), "showWebTransferFile", Boolean.TRUE, true);
                return true;
            }
            NavigatorUtils.m11633j(m8076n0());
        }
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public final Animation onCreateAnimation(int i, boolean z, int i2) {
        if (!this.f26384n) {
            return null;
        }
        if (!z) {
            return AnimationUtils.loadAnimation(m8076n0(), 2113994760);
        }
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(m8076n0(), 2113994758);
        animationLoadAnimation.setAnimationListener(new a());
        return animationLoadAnimation;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2114453532, viewGroup, false);
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        C2135Zw.m6802d(this);
        super.onDestroyView();
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(UA0 ua0) {
        if (C2135Zw.f11980a.contains(this) && m8076n0() != null) {
            Log.d("ChooseFoldersFragment", "=====UpdateSelectedViewEvent=====");
            this.f32156B.m11679b();
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C2135Zw.m6801c(this);
        super.onViewCreated(view, bundle);
        if (getArguments() != null) {
            this.f32157C = getArguments().getString("fromTag");
        }
        Resources resources = view.getResources();
        this.f32158r = new String[]{resources.getString(2114715748), resources.getString(2114715781), resources.getString(2114715776), resources.getString(2114715779), resources.getString(2114715777)};
        this.f32160x = new int[]{SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257107), SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257115), SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257099), SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257111), SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257103)};
        this.f32159t = new int[]{SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257105), SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257113), SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257097), SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257109), SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257101)};
        this.f32161y = new int[]{resources.getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114126046)), resources.getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114126042))};
        this.f26381d = view;
        ((ActionActivity) m8076n0()).getClass();
        SelectedFilesBottomView selectedFilesBottomView = (SelectedFilesBottomView) this.f26381d.findViewById(2114322485);
        this.f32156B = selectedFilesBottomView;
        selectedFilesBottomView.m11678a(getContext(), new C5708vh(this), new C5785wh(this));
        ViewPager viewPager = (ViewPager) this.f26381d.findViewById(2114322494);
        this.f32162z = viewPager;
        viewPager.setOffscreenPageLimit(5);
        C6034zh c6034zh = new C6034zh(getChildFragmentManager());
        getChildFragmentManager();
        getContext();
        this.f32155A = c6034zh;
        this.f32162z.setAdapter(c6034zh);
        this.f32162z.m8957b(new C5865xh(this));
        MagicIndicator magicIndicator = (MagicIndicator) this.f26381d.findViewById(2114322656);
        CommonNavigator commonNavigator = new CommonNavigator(getContext());
        commonNavigator.setAdjustMode(true);
        commonNavigator.setAdapter(new C5962yh(this));
        magicIndicator.setNavigator(commonNavigator);
        C8497xE0.m15884a(magicIndicator, this.f32162z);
        this.f32162z.setCurrentItem(1);
        Toolbar toolbar = (Toolbar) view.findViewById(2114322672);
        if (TextUtils.isEmpty(this.f32157C) || !(this.f32157C.equals("showSendFile") || this.f32157C.equals("showWebTransferFile"))) {
            toolbar.setNavigationIcon(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257003));
        } else {
            toolbar.setNavigationIcon(2114256901);
        }
        toolbar.setNavigationOnClickListener(new b());
        toolbar.m7414n(2114519042);
        toolbar.getMenu().findItem(2114322725).setIcon(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257087));
        toolbar.setOnMenuItemClickListener(new c());
        C6254Ex0.m1638b(m8076n0());
    }
}
