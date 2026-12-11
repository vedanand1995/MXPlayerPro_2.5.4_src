package com.mxtech.videoplayer.mxtransfer.p018ui;

import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import androidx.annotation.Keep;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.mxtech.videoplayer.mxtransfer.core.next.C3848v;
import com.mxtech.videoplayer.mxtransfer.core.next.RunnableC3826H;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.C0477Fo;
import p000.C2116Zk;
import p000.C4258f6;
import p000.C5627uh;
import p000.C5941yV;
import p000.C6154Bb0;
import p000.C6254Ex0;
import p000.C6326Hr0;
import p000.C6858ai0;
import p000.C7082dn0;
import p000.C7223fi0;
import p000.C7807ni0;
import p000.C8110rx0;
import p000.C8210tF0;
import p000.C8687zy0;
import p000.KF0;
import p000.LF0;
import p000.ViewOnTouchListenerC4562ib;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class NavigatorUtils {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f22147a = 0;

    static {
        m11623P();
        m11639w();
    }

    @Keep
    /* JADX INFO: renamed from: P */
    private static String m11623P() {
        return "P";
    }

    /* JADX INFO: renamed from: a */
    public static void m11624a(ActivityC2523m activityC2523m, Fragment fragment) {
        FragmentManager supportFragmentManager = activityC2523m.getSupportFragmentManager();
        List<Fragment> listM8208f = supportFragmentManager.f14298c.m8208f();
        C2511a c2511a = new C2511a(supportFragmentManager);
        int size = listM8208f.size();
        int i = 0;
        boolean z = false;
        while (i < size) {
            Fragment fragment2 = listM8208f.get(i);
            if (fragment2 == fragment) {
                break;
            }
            c2511a.m8155l(fragment2);
            i++;
            z = true;
        }
        if (z) {
            c2511a.m8152i();
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m11625b(ActivityC2523m activityC2523m) {
        m11636m(activityC2523m, "showFolder", new C5627uh(), Boolean.TRUE, true);
    }

    /* JADX INFO: renamed from: c */
    public static void m11626c(ActivityC2523m activityC2523m, String str, int i, int i2) {
        C6154Bb0 c6154Bb0 = new C6154Bb0();
        Bundle bundle = new Bundle();
        bundle.putString("currentImageUrl", str);
        bundle.putInt("sessionId", i);
        bundle.putInt("fromPhotoType", i2);
        c6154Bb0.setArguments(bundle);
        m11636m(activityC2523m, "showPhoto", c6154Bb0, Boolean.TRUE, false);
        C6254Ex0.m1638b(activityC2523m);
    }

    /* JADX INFO: renamed from: d */
    public static Fragment m11627d(ActivityC2523m activityC2523m, boolean z) {
        C8687zy0 c8687zy0 = new C8687zy0();
        Bundle bundle = new Bundle();
        bundle.putBoolean("no_files", z);
        c8687zy0.setArguments(bundle);
        Fragment fragmentM11636m = m11636m(activityC2523m, "showSendFile", c8687zy0, Boolean.TRUE, true);
        C6254Ex0.m1640e(activityC2523m, activityC2523m.getString(2131886866));
        return fragmentM11636m;
    }

    /* JADX INFO: renamed from: e */
    public static void m11628e(ActivityC2523m activityC2523m, String str, boolean z) {
        m11637n(activityC2523m, str, Boolean.TRUE, false);
        if (z) {
            C6254Ex0.m1638b(activityC2523m);
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m11629f(ActivityC2523m activityC2523m, String str, String str2, boolean z) {
        LF0 lf0 = new LF0();
        Bundle bundle = new Bundle();
        bundle.putString("hotspot_info", str);
        bundle.putString("receiver_net_pw", str2);
        bundle.putBoolean("show_dialog", z);
        lf0.setArguments(bundle);
        m11636m(activityC2523m, "webshare", lf0, Boolean.TRUE, false);
    }

    /* JADX INFO: renamed from: g */
    public static void m11630g(ActivityC2523m activityC2523m) {
        C8210tF0 c8210tF0 = new C8210tF0();
        c8210tF0.setArguments(new Bundle());
        m11636m(activityC2523m, "showWebTransferFile", c8210tF0, Boolean.TRUE, false);
        C6254Ex0.m1639d(activityC2523m);
    }

    /* JADX INFO: renamed from: h */
    public static void m11631h(ActivityC2523m activityC2523m) {
        if (C5941yV.m16067a().f33690c.m12866d() < 1) {
            C8110rx0.m14832a(activityC2523m, activityC2523m.getResources().getString(2114715877));
            return;
        }
        if (!ActionActivity.f22128O.booleanValue()) {
            m11634k(activityC2523m, 1, false, null);
            return;
        }
        ActionActivity.f22128O = Boolean.FALSE;
        C3848v c3848vM11588h = C3848v.m11588h();
        if (c3848vM11588h.f22080b0 <= 1 || !c3848vM11588h.f22085e0) {
            ActionActivity.f22128O = Boolean.TRUE;
            C8110rx0.m14832a(activityC2523m, activityC2523m.getString(2131888200));
            return;
        }
        c3848vM11588h.f22088h0 = true;
        RunnableC3826H runnableC3826H = c3848vM11588h.f22100z;
        if (runnableC3826H != null) {
            runnableC3826H.m11587d();
            c3848vM11588h.f22100z = null;
        }
        c3848vM11588h.f22095q.clear();
        c3848vM11588h.f22096r.removeCallbacksAndMessages(null);
        c3848vM11588h.m11602p();
        c3848vM11588h.f22097t.clear();
        c3848vM11588h.f22098x = false;
        c3848vM11588h.f22054B.clear();
        c3848vM11588h.f22055C.clear();
        c3848vM11588h.f22074V.clear();
        c3848vM11588h.f22075W.clear();
        c3848vM11588h.f22078Z.clear();
        c3848vM11588h.f22058F.clear();
        c3848vM11588h.f22059G.clear();
        c3848vM11588h.f22060H.clear();
        c3848vM11588h.f22061I.clear();
        c3848vM11588h.f22062J.clear();
        c3848vM11588h.f22063K.clear();
        c3848vM11588h.f22064L.clear();
        c3848vM11588h.f22076X = new C6326Hr0();
        c3848vM11588h.f22077Y = new C0477Fo();
        c3848vM11588h.f22066N = 0L;
        c3848vM11588h.f22065M = 0L;
        c3848vM11588h.f22067O = 0L;
        c3848vM11588h.f22068P = 0L;
        c3848vM11588h.f22069Q = 0L;
        c3848vM11588h.f22070R = 0;
        c3848vM11588h.f22071S = 0L;
        c3848vM11588h.f22072T = 0;
        c3848vM11588h.f22073U = 0;
        c3848vM11588h.f22082d = false;
        c3848vM11588h.f22091k.f21978d.clear();
    }

    /* JADX INFO: renamed from: i */
    public static void m11632i(ActivityC2523m activityC2523m, String str, String str2, String str3, int i, int i2, boolean z) {
        Log.i("dd", "MxTransferService######>>>toConnectUI----");
        C2116Zk c2116Zk = new C2116Zk();
        Bundle bundle = new Bundle();
        bundle.putBoolean("mxshare_from", z);
        bundle.putString("receiver_net_info", str);
        if (!TextUtils.isEmpty(str2)) {
            bundle.putString("receiver_net_pw", str2);
        }
        if (!TextUtils.isEmpty(str3)) {
            bundle.putString("receiver_net_ip", str3);
            bundle.putInt("receiver_net_port", i);
        }
        bundle.putInt("receiver_net_type", i2);
        c2116Zk.setArguments(bundle);
        m11636m(activityC2523m, "connectting", c2116Zk, Boolean.TRUE, false);
        C6254Ex0.m1640e(activityC2523m, activityC2523m.getResources().getString(2114715691));
        if (activityC2523m instanceof ActionActivity) {
            FragmentManager supportFragmentManager = ((ActionActivity) activityC2523m).getSupportFragmentManager();
            supportFragmentManager.getClass();
            C2511a c2511a = new C2511a(supportFragmentManager);
            Fragment fragmentM8087D = supportFragmentManager.m8087D("showFile");
            if (fragmentM8087D != null) {
                c2511a.m8155l(fragmentM8087D);
                c2511a.m8152i();
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m11633j(ActivityC2523m activityC2523m) {
        List<Fragment> listM8208f;
        int size;
        if (C4258f6.m12473t(activityC2523m)) {
            ActionActivity.f22128O = Boolean.FALSE;
            FragmentManager supportFragmentManager = activityC2523m.getSupportFragmentManager();
            supportFragmentManager.getClass();
            C2511a c2511a = new C2511a(supportFragmentManager);
            List<Fragment> listM8208f2 = supportFragmentManager.f14298c.m8208f();
            for (int i = 0; i < listM8208f2.size(); i++) {
                Fragment fragment = listM8208f2.get(i);
                if (fragment instanceof ViewOnTouchListenerC4562ib) {
                    if (fragment instanceof C5627uh) {
                        Fragment fragmentM15415N1 = ((C5627uh) fragment).m15415N1();
                        if ((fragmentM15415N1 instanceof ViewOnTouchListenerC4562ib) && (size = (listM8208f = fragmentM15415N1.getChildFragmentManager().f14298c.m8208f()).size()) > 1) {
                            for (int i2 = 1; i2 < size; i2++) {
                                Fragment fragment2 = listM8208f.get(i2);
                                if (fragment2 instanceof ViewOnTouchListenerC4562ib) {
                                    ((ViewOnTouchListenerC4562ib) fragment2).f26385p = true;
                                }
                            }
                        }
                    }
                    c2511a.m8155l(fragment);
                }
            }
            c2511a.m8152i();
            C6254Ex0.m1641f(activityC2523m, activityC2523m.getString(2131886866));
            ((ActionActivity) activityC2523m).m11616i2();
            m11638o(activityC2523m, false);
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m11634k(ActivityC2523m activityC2523m, int i, boolean z, String str) {
        if (i == 1) {
            Bundle bundle = new Bundle();
            bundle.putBoolean("fromOut", z);
            bundle.putString("fromTag", str);
            C7082dn0 c7082dn0 = new C7082dn0();
            c7082dn0.setArguments(bundle);
            m11636m(activityC2523m, "showPermission", c7082dn0, Boolean.TRUE, true);
            return;
        }
        if (i != 2) {
            m11636m(activityC2523m, "showPermission", new KF0(), Boolean.TRUE, true);
        } else if (Build.VERSION.SDK_INT >= 31) {
            m11636m(activityC2523m, "showPermission", new C7223fi0(), Boolean.TRUE, true);
        } else {
            m11636m(activityC2523m, "showPermission", new C6858ai0(), Boolean.TRUE, true);
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m11635l(ActivityC2523m activityC2523m, String str, String str2) {
        C7807ni0 c7807ni0 = new C7807ni0();
        Bundle bundle = new Bundle();
        bundle.putString("hotspot_info", str);
        bundle.putString("receiver_net_pw", str2);
        c7807ni0.setArguments(bundle);
        m11636m(activityC2523m, "receiverWaiting", c7807ni0, Boolean.TRUE, false);
        C6254Ex0.m1638b(activityC2523m);
    }

    /* JADX INFO: renamed from: m */
    public static Fragment m11636m(ActivityC2523m activityC2523m, String str, Fragment fragment, Boolean bool, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        FragmentManager supportFragmentManager = ((ActionActivity) activityC2523m).getSupportFragmentManager();
        supportFragmentManager.getClass();
        C2511a c2511a = new C2511a(supportFragmentManager);
        Fragment fragmentM8087D = supportFragmentManager.m8087D(str);
        ArrayList arrayList = new ArrayList();
        List<Fragment> listM8208f = supportFragmentManager.f14298c.m8208f();
        int size = listM8208f.size();
        if (size > 0) {
            int i = size - 1;
            while (true) {
                if (i < 0) {
                    z3 = false;
                    break;
                }
                if (listM8208f.get(i) == fragmentM8087D) {
                    z3 = true;
                    break;
                }
                arrayList.add(listM8208f.get(i));
                i--;
            }
            if (z3 && bool.booleanValue() && arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    c2511a.m8155l((Fragment) it.next());
                }
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
            z3 = false;
        }
        if (z) {
            if (fragmentM8087D != null) {
                c2511a.m8155l(fragmentM8087D);
            }
            m11638o(activityC2523m, true);
            c2511a.mo8149e(2131364436, fragment, str, 1);
            fragmentM8087D = fragment;
            z4 = true;
            z2 = true;
        } else {
            z4 = false;
        }
        if (z4 || (z3 && bool.booleanValue())) {
            fragment = fragmentM8087D;
        } else {
            m11638o(activityC2523m, true);
            c2511a.mo8149e(2131364436, fragment, str, 1);
            z2 = true;
        }
        if (z2) {
            c2511a.m8152i();
        }
        for (Fragment fragment2 : listM8208f) {
            if (fragment2 instanceof ViewOnTouchListenerC4562ib) {
                ViewOnTouchListenerC4562ib viewOnTouchListenerC4562ib = (ViewOnTouchListenerC4562ib) fragment2;
                if (fragment2 != fragment && viewOnTouchListenerC4562ib.mo4651H1()) {
                    viewOnTouchListenerC4562ib.mo1223K1(false);
                }
            }
        }
        ViewOnTouchListenerC4562ib viewOnTouchListenerC4562ib2 = (ViewOnTouchListenerC4562ib) fragment;
        if (!viewOnTouchListenerC4562ib2.mo4651H1()) {
            viewOnTouchListenerC4562ib2.mo1223K1(true);
        }
        return fragment;
    }

    /* JADX INFO: renamed from: n */
    public static void m11637n(ActivityC2523m activityC2523m, String str, Boolean bool, boolean z) {
        boolean z2;
        boolean z3;
        FragmentManager supportFragmentManager = ((ActionActivity) activityC2523m).getSupportFragmentManager();
        supportFragmentManager.getClass();
        C2511a c2511a = new C2511a(supportFragmentManager);
        Fragment fragmentM8087D = supportFragmentManager.m8087D(str);
        if (fragmentM8087D == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        List<Fragment> listM8208f = supportFragmentManager.f14298c.m8208f();
        int size = listM8208f.size();
        if (size > 0) {
            int i = size - 1;
            while (true) {
                if (i < 0) {
                    z3 = false;
                    break;
                } else if (listM8208f.get(i) == fragmentM8087D) {
                    z3 = true;
                    break;
                } else {
                    arrayList.add(listM8208f.get(i));
                    i--;
                }
            }
            if (z3 && bool.booleanValue() && arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    c2511a.m8155l((Fragment) it.next());
                }
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
            z3 = false;
        }
        if (!z3 || !bool.booleanValue()) {
            m11638o(activityC2523m, true);
            c2511a.mo8149e(2131364436, fragmentM8087D, str, 1);
            z2 = true;
        }
        if (z2) {
            c2511a.m8152i();
        }
        for (Fragment fragment : listM8208f) {
            if (fragment instanceof ViewOnTouchListenerC4562ib) {
                ViewOnTouchListenerC4562ib viewOnTouchListenerC4562ib = (ViewOnTouchListenerC4562ib) fragment;
                if (fragment != fragmentM8087D && viewOnTouchListenerC4562ib.mo4651H1()) {
                    viewOnTouchListenerC4562ib.mo1223K1(false);
                }
            }
        }
        ViewOnTouchListenerC4562ib viewOnTouchListenerC4562ib2 = (ViewOnTouchListenerC4562ib) fragmentM8087D;
        if (viewOnTouchListenerC4562ib2.mo4651H1()) {
            return;
        }
        if (z) {
            viewOnTouchListenerC4562ib2.mo13145J1();
        } else {
            viewOnTouchListenerC4562ib2.mo1223K1(true);
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m11638o(ActivityC2523m activityC2523m, boolean z) {
        View viewFindViewById;
        if (activityC2523m == null || (viewFindViewById = activityC2523m.findViewById(2131364436)) == null) {
            return;
        }
        int i = z ? 0 : 8;
        if (viewFindViewById.getVisibility() != i) {
            viewFindViewById.setVisibility(i);
        }
    }

    @Keep
    /* JADX INFO: renamed from: w */
    private static String m11639w() {
        return "w";
    }
}
