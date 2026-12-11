package p000;

import android.R;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.AsyncTask;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.Button;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.AbstractC2601B;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.snackbar.BaseTransientBottomBar;
import com.google.android.material.snackbar.Snackbar;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.videoplayer.mxtransfer.ShareService;
import com.mxtech.videoplayer.mxtransfer.core.next.C3848v;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.FileTransferProgressBarHalfCircle;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: zy0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C8687zy0 extends ViewOnTouchListenerC4562ib implements C3848v.b, AsyncTaskC6636Tp0.InterfaceC1633a {

    /* JADX INFO: renamed from: N */
    public static String f34403N = "";

    /* JADX INFO: renamed from: A */
    public int f34404A;

    /* JADX INFO: renamed from: B */
    public long f34405B;

    /* JADX INFO: renamed from: C */
    public TextView f34406C;

    /* JADX INFO: renamed from: D */
    public TextView f34407D;

    /* JADX INFO: renamed from: E */
    public TextView f34408E;

    /* JADX INFO: renamed from: F */
    public TextView f34409F;

    /* JADX INFO: renamed from: G */
    public TextView f34410G;

    /* JADX INFO: renamed from: H */
    public TextView f34411H;

    /* JADX INFO: renamed from: I */
    public AsyncTask<Void, Void, Pair<List<C4818lA>, Exception>> f34412I;

    /* JADX INFO: renamed from: J */
    public final ArrayList f34413J = new ArrayList();

    /* JADX INFO: renamed from: K */
    public boolean f34414K;

    /* JADX INFO: renamed from: L */
    public Boolean f34415L;

    /* JADX INFO: renamed from: M */
    public C6061c f34416M;

    /* JADX INFO: renamed from: r */
    public FileTransferProgressBarHalfCircle f34417r;

    /* JADX INFO: renamed from: t */
    public RecyclerView f34418t;

    /* JADX INFO: renamed from: x */
    public C8399vy0 f34419x;

    /* JADX INFO: renamed from: y */
    public View f34420y;

    /* JADX INFO: renamed from: z */
    public Button f34421z;

    /* JADX INFO: renamed from: zy0$a */
    public class ViewOnClickListenerC6059a implements View.OnClickListener {
        public ViewOnClickListenerC6059a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            boolean z = C3848v.m11588h().f22080b0 > 1;
            C8687zy0 c8687zy0 = C8687zy0.this;
            if (!z) {
                C8110rx0.m14833b(c8687zy0.m8076n0(), c8687zy0.getString(2114715936));
                return;
            }
            C7239fy0.m12696d(new C7088dt0("shareMoreClicked", C6874ay0.f16084b));
            ActionActivity.f22128O = Boolean.TRUE;
            C5941yV.m16067a().f33690c.m12864b();
            ActivityC2523m activityC2523mM8076n0 = c8687zy0.m8076n0();
            int i = NavigatorUtils.f22147a;
            Bundle bundle = new Bundle();
            bundle.putString("fromTag", "showSendFile");
            C5627uh c5627uh = new C5627uh();
            c5627uh.setArguments(bundle);
            NavigatorUtils.m11636m(activityC2523mM8076n0, "showFolder", c5627uh, Boolean.FALSE, true);
        }
    }

    /* JADX INFO: renamed from: zy0$b */
    public class C6060b extends GridLayoutManager.AbstractC2606b {
        public C6060b() {
        }

        @Override // androidx.recyclerview.widget.GridLayoutManager.AbstractC2606b
        /* JADX INFO: renamed from: c */
        public final int mo91c(int i) {
            C8687zy0 c8687zy0 = C8687zy0.this;
            if (i >= c8687zy0.f34413J.size()) {
                return 1;
            }
            Object obj = c8687zy0.f34413J.get(i);
            c8687zy0.getClass();
            return ((obj instanceof C2804bB) && ((C2804bB) obj).f8201y == 4) ? 1 : 5;
        }
    }

    /* JADX INFO: renamed from: zy0$c */
    public class C6061c extends BroadcastReceiver {
        public C6061c() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            C8399vy0 c8399vy0;
            if (intent == null || !intent.getAction().equals("android.intent.action.PACKAGE_ADDED") || (c8399vy0 = C8687zy0.this.f34419x) == null) {
                return;
            }
            c8399vy0.m8565e();
        }
    }

    /* JADX INFO: renamed from: S1 */
    public static void m16405S1(final String str, final String str2, C2804bB c2804bB) {
        String str3;
        switch (c2804bB.f8201y) {
            case 1:
                str3 = "apk";
                break;
            case 2:
                str3 = "video";
                break;
            case 3:
                str3 = "audio";
                break;
            case 4:
                str3 = "image";
                break;
            case 5:
                str3 = "file";
                break;
            case 6:
                str3 = "file_in_folder";
                break;
            default:
                str3 = TelemetryEventStrings.Value.UNKNOWN;
                break;
        }
        final String str4 = str3;
        final long j = c2804bB.f8194k;
        C7239fy0.m12698f("shareFileFinished", C6874ay0.f16084b, new InterfaceC8231ta0() { // from class: Hy0
            @Override // p000.InterfaceC8231ta0
            /* JADX INFO: renamed from: c */
            public final void mo739c(Map map) {
                map.put("resultType", str);
                map.put("category", str4);
                map.put("mediaSize", Long.valueOf(j));
                map.put("cause", str2);
            }
        });
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: C */
    public final void mo6737C() {
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: G1 */
    public final void mo6738G1(C2804bB c2804bB) {
        C5412sC c5412sC;
        m16405S1("success", "", c2804bB);
        int i = C8284uH0.f31979a;
        m16413U1(C3848v.m11588h().f22069Q);
        int i2 = C3848v.m11588h().f22070R;
        int size = C3848v.m11588h().f22074V.size();
        this.f34411H.setText(i2 + UsbFile.separator + size);
        if (TextUtils.isEmpty(c2804bB.f16205E) || (c5412sC = (C5412sC) C3848v.m11588h().f22064L.get(c2804bB.f16205E)) == null) {
            this.f34419x.m8566f(c2804bB.f8191B);
            return;
        }
        long j = c2804bB.f8194k;
        c5412sC.f30830N = 0L;
        int i3 = c5412sC.f30829M + 1;
        c5412sC.f30829M = i3;
        c5412sC.f30828L += j;
        if (i3 == c5412sC.f30819C) {
            c5412sC.f8198r = 2;
        }
        this.f34419x.m8567g(c5412sC.f30831O, 2);
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: I1 */
    public final void mo6999I1() {
        if (isVisible()) {
            NavigatorUtils.m11624a(m8076n0(), this);
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: K1 */
    public final void mo1223K1(boolean z) {
        this.f26384n = z;
        if (C4258f6.m12473t(m8076n0()) && z) {
            NavigatorUtils.m11624a(m8076n0(), this);
        }
    }

    /* JADX INFO: renamed from: M1 */
    public final void m16406M1() {
        this.f34421z.setEnabled(true);
        this.f34421z.setBackgroundResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257089));
    }

    /* JADX INFO: renamed from: N1 */
    public final void m16407N1() {
        int i = C8284uH0.f31979a;
        long j = C3848v.m11588h().f22067O / 1000;
        int i2 = C3848v.m11588h().f22070R;
        long j2 = C3848v.m11588h().f22069Q;
        int i3 = C3848v.m11588h().f22072T;
        int i4 = C3848v.m11588h().f22073U;
        int size = C3848v.m11588h().f22074V.size();
        long j3 = C3848v.m11588h().f22065M;
        if (i2 == size) {
            this.f34417r.m11657a(Color.parseColor("#ff43da86"), getResources().getColor(2114126111), getResources().getString(2114715816));
            m16412T1();
            C6411Ky0.m3232d("success", C6802Zz0.m6817d(j, m8076n0()), C6802Zz0.m6815b(j3), size, 0, 0, m16408O1());
        } else if (i2 <= 0 || i2 >= size) {
            this.f34417r.m11660d(getString(2114715913));
            C6411Ky0.m3232d("error", C6802Zz0.m6817d(j, m8076n0()), C6802Zz0.m6815b(j3), size, i4, i3, m16408O1());
        } else {
            int iMo5227i = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(m8076n0(), 2114126066);
            this.f34417r.m11659c(Color.parseColor("#ffffb721"), iMo5227i, getResources().getString(2114715812));
            m16412T1();
            C6411Ky0.m3232d("complete", C6802Zz0.m6817d(j, m8076n0()), C6802Zz0.m6815b(j3), size, i4, i3, m16408O1());
        }
        m16409P1();
        this.f34407D.setText(getString(2114715943));
        this.f34408E.setText(getString(2114715939));
        C6802Zz0.m6818e(this.f34410G, C6802Zz0.m6817d(j, m8076n0()));
        C6802Zz0.m6818e(this.f34409F, C6802Zz0.m6815b(j2));
        m16411R1();
        m16406M1();
    }

    /* JADX INFO: renamed from: O1 */
    public final String m16408O1() {
        Intent intent;
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 == null || (intent = activityC2523mM8076n0.getIntent()) == null) {
            return null;
        }
        return intent.getStringExtra("mx_share_from");
    }

    /* JADX INFO: renamed from: P1 */
    public final void m16409P1() {
        Object obj = this.f34413J.get(0);
        if (obj instanceof C4091dH) {
            C4091dH c4091dH = (C4091dH) obj;
            c4091dH.f24038k = f34403N;
            c4091dH.f24041q = C3848v.m11588h().f22098x;
            c4091dH.f24040p = C3848v.m11588h().f22072T;
            this.f34419x.m8566f(0);
        }
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m16410Q1(Object obj) {
        C2804bB c2804bB = (C2804bB) obj;
        m16405S1("cancel", "", c2804bB);
        C3848v.m11588h().m11590c(c2804bB.f8192d);
        Log.d("zy0", "=====onCancelClicked======");
        if (C3848v.m11588h().f22072T == C3848v.m11588h().f22074V.size()) {
            m16409P1();
        }
        this.f34419x.m8566f(c2804bB.f8191B);
    }

    /* JADX INFO: renamed from: R1 */
    public final void m16411R1() {
        if (C3848v.m11588h().f22074V == null) {
            return;
        }
        C5069oI c5069oI = C5069oI.a.f28992a;
        if (c5069oI.f28991i) {
            return;
        }
        C7823ny0.f28817a = C5642us.m15444a();
        c5069oI.f28983a = C3848v.m11588h().f22065M;
        c5069oI.f28985c = f34403N;
        c5069oI.f28986d = C7823ny0.f28817a;
        c5069oI.f28987e = 0;
        c5069oI.f28988f = this.f34404A;
        c5069oI.f28990h = new ArrayList(C3848v.m11588h().f22074V);
        c5069oI.m14062c();
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: T */
    public final void mo6741T(String str) {
        int i = C8284uH0.f31979a;
        f34403N = str;
    }

    /* JADX INFO: renamed from: T1 */
    public final void m16412T1() {
        if (Build.VERSION.SDK_INT < 26 || this.f34415L != null) {
            return;
        }
        if (AbstractApplicationC4841lV.f27703y.getSharedPreferences("mx_play_ad", 0).getBoolean("SHORTCUT_" + C4860ll.m13718b(2) + "_ADD_TIP_SHOWN", false)) {
            return;
        }
        Context context = getContext();
        AsyncTaskC6636Tp0 asyncTaskC6636Tp0 = new AsyncTaskC6636Tp0();
        asyncTaskC6636Tp0.f9028a = context;
        asyncTaskC6636Tp0.f9029b = "SHARE";
        asyncTaskC6636Tp0.f9030c = this;
        asyncTaskC6636Tp0.executeOnExecutor(C5256qV.m14465c(), new Object[0]);
    }

    /* JADX INFO: renamed from: U1 */
    public final void m16413U1(long j) {
        C6802Zz0.m6818e(this.f34409F, C6802Zz0.m6815b(j));
        long j2 = C3848v.m11588h().f22065M;
        this.f34417r.m11661e(j2 != 0 ? (int) ((j * 100) / j2) : 0);
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: W0 */
    public final void mo6742W0(LinkedList linkedList) {
        if (linkedList.size() > 0) {
            C7894ox0.m14225b(2114715742, false);
            m16406M1();
        }
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: Z0 */
    public final void mo6743Z0(C2804bB c2804bB, long j) {
        C5412sC c5412sC;
        if (TextUtils.isEmpty(c2804bB.f16205E) || (c5412sC = (C5412sC) C3848v.m11588h().f22064L.get(c2804bB.f16205E)) == null) {
            this.f34419x.m8567g(c2804bB.f8191B, 2);
        } else {
            c5412sC.f30830N = j;
            this.f34419x.m8567g(c5412sC.f30831O, 2);
        }
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: a */
    public final void mo6744a(long j, long j2, long j3) {
        if (isDetached() || isRemoving()) {
            return;
        }
        if (j3 != 0) {
            this.f34405B = j3 != 0 ? (j - j2) / j3 : 0L;
        }
        C6802Zz0.m6818e(this.f34410G, C6802Zz0.m6817d(this.f34405B, m8076n0()));
        m16413U1(j2);
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: b */
    public final void mo6745b() {
        m16407N1();
    }

    @Override // p000.AsyncTaskC6636Tp0.InterfaceC1633a
    /* JADX INFO: renamed from: d0 */
    public final void mo5202d0(boolean z) {
        this.f34415L = Boolean.valueOf(!z);
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: d1 */
    public final void mo6746d1(ArrayList arrayList) {
        if (this.f34417r != null) {
            String string = getString(2114715814);
            FileTransferProgressBarHalfCircle fileTransferProgressBarHalfCircle = this.f34417r;
            fileTransferProgressBarHalfCircle.f22310p = false;
            fileTransferProgressBarHalfCircle.f22306d = string;
            fileTransferProgressBarHalfCircle.invalidate();
        }
        ArrayList arrayList2 = C3848v.m11588h().f22074V;
        if (arrayList2.size() == 0) {
            m16406M1();
        }
        int size = arrayList2.size();
        ArrayList arrayList3 = C3848v.m11588h().f22058F;
        ArrayList arrayList4 = C3848v.m11588h().f22059G;
        ArrayList arrayList5 = C3848v.m11588h().f22060H;
        ArrayList arrayList6 = C3848v.m11588h().f22061I;
        C3848v c3848vM11588h = C3848v.m11588h();
        c3848vM11588h.getClass();
        ArrayList arrayList7 = new ArrayList(c3848vM11588h.f22064L.values());
        c3848vM11588h.f22062J = arrayList7;
        ArrayList arrayList8 = C3848v.m11588h().f22063K;
        boolean zIsEmpty = arrayList3.isEmpty();
        ArrayList arrayList9 = this.f34413J;
        if (!zIsEmpty) {
            C2058Yz c2058Yz = new C2058Yz();
            c2058Yz.f11604d = 2;
            c2058Yz.f11605e = arrayList3.size();
            arrayList9.add(c2058Yz);
            arrayList9.addAll(arrayList3);
        }
        if (!arrayList4.isEmpty()) {
            C2058Yz c2058Yz2 = new C2058Yz();
            c2058Yz2.f11604d = 3;
            c2058Yz2.f11605e = arrayList4.size();
            arrayList9.add(c2058Yz2);
            arrayList9.addAll(arrayList4);
        }
        if (!arrayList5.isEmpty()) {
            C2058Yz c2058Yz3 = new C2058Yz();
            c2058Yz3.f11604d = 4;
            c2058Yz3.f11605e = arrayList5.size();
            arrayList9.add(c2058Yz3);
            arrayList9.addAll(arrayList5);
        }
        if (!arrayList6.isEmpty()) {
            C2058Yz c2058Yz4 = new C2058Yz();
            c2058Yz4.f11604d = 1;
            c2058Yz4.f11605e = arrayList6.size();
            arrayList9.add(c2058Yz4);
            arrayList9.addAll(arrayList6);
        }
        if (!arrayList7.isEmpty() || !arrayList8.isEmpty()) {
            C2058Yz c2058Yz5 = new C2058Yz();
            c2058Yz5.f11604d = 5;
            c2058Yz5.f11605e = arrayList7.size() + arrayList8.size();
            arrayList9.add(c2058Yz5);
            arrayList9.addAll(arrayList7);
            arrayList9.addAll(arrayList8);
        }
        this.f34404A = arrayList3.size() + arrayList4.size() + arrayList5.size() + arrayList6.size() + arrayList7.size() + arrayList8.size();
        C4091dH c4091dH = new C4091dH();
        c4091dH.f24036d = size;
        c4091dH.f24038k = f34403N;
        c4091dH.f24037e = C5642us.m15444a();
        c4091dH.f24039n = C3848v.m11588h().f22065M;
        arrayList9.add(0, c4091dH);
        C8399vy0 c8399vy0 = this.f34419x;
        c8399vy0.f6527c = arrayList9;
        c8399vy0.m8565e();
        int size2 = arrayList9.size();
        for (int i = 0; i < size2; i++) {
            Object obj = arrayList9.get(i);
            if (obj instanceof C2804bB) {
                ((C2804bB) obj).f8191B = i;
            } else if (obj instanceof C5412sC) {
                ((C5412sC) obj).f30831O = i;
            }
        }
        m16409P1();
        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
        Intent intent = new Intent(abstractApplicationC4841lV, (Class<?>) ShareService.class);
        intent.putExtra("file_size", size);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            if (C5663v6.m15533a(abstractApplicationC4841lV)) {
                abstractApplicationC4841lV.startForegroundService(intent);
            }
        } else if (i2 >= 26) {
            abstractApplicationC4841lV.startForegroundService(intent);
        } else {
            abstractApplicationC4841lV.startService(intent);
        }
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: f */
    public final void mo6747f(int i) {
        int i2 = C8284uH0.f31979a;
        int i3 = C3848v.m11588h().f22070R;
        int size = C3848v.m11588h().f22074V.size();
        this.f34411H.setText(i3 + UsbFile.separator + size);
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: f0 */
    public final void mo6748f0(C2804bB c2804bB, Exception exc) {
        m16405S1("fail", exc.getMessage(), c2804bB);
        this.f34419x.m8566f(c2804bB.f8191B);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0128  */
    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: g */
    public final boolean mo639g() {
        int i = 2;
        if (C3848v.m11588h().f22098x || this.f34414K) {
            Boolean bool = this.f34415L;
            GradientDrawable gradientDrawable = null;
            if (bool == null || !bool.booleanValue()) {
                ActivityC2523m activityC2523mM8076n0 = m8076n0();
                C6203Cy0 c6203Cy0 = new C6203Cy0(activityC2523mM8076n0);
                DialogInterfaceC2268d dialogInterfaceC2268dM7225a = new DialogInterfaceC2268d.a(activityC2523mM8076n0).m7225a();
                View viewInflate = LayoutInflater.from(activityC2523mM8076n0).inflate(2131558560, (ViewGroup) null);
                dialogInterfaceC2268dM7225a.m7224n(viewInflate);
                TextView textView = (TextView) viewInflate.findViewById(2131363369);
                TextView textView2 = (TextView) viewInflate.findViewById(2131363671);
                textView.setOnClickListener(new ViewOnClickListenerC1880Ws(dialogInterfaceC2268dM7225a, c6203Cy0));
                textView2.setOnClickListener(new ViewOnClickListenerC1973Xs(dialogInterfaceC2268dM7225a));
                dialogInterfaceC2268dM7225a.show();
                dialogInterfaceC2268dM7225a.getWindow().setLayout(activityC2523mM8076n0.getResources().getDimensionPixelSize(2114191494), -2);
                dialogInterfaceC2268dM7225a.setCancelable(false);
            } else {
                ActivityC2523m activityC2523mM8076n1 = m8076n0();
                if (activityC2523mM8076n1 instanceof ActionActivity) {
                    View viewFindViewById = activityC2523mM8076n1.findViewById(R.id.content);
                    RunnableC7661li0 runnableC7661li0 = new RunnableC7661li0(i, activityC2523mM8076n1);
                    Context context = viewFindViewById.getContext();
                    int[] iArr = Snackbar.f18884u;
                    Snackbar snackbarM10144g = Snackbar.m10144g(viewFindViewById, viewFindViewById.getResources().getText(2131886140), 0);
                    View viewInflate2 = LayoutInflater.from(context).inflate(2131559028, (ViewGroup) null);
                    ((TextView) viewInflate2.findViewById(2131363065)).setText(context.getString(2131886140, context.getResources().getString(2131886866)));
                    viewInflate2.findViewById(2131361859).setOnClickListener(new ViewOnClickListenerC7158eq0(runnableC7661li0, snackbarM10144g));
                    BaseTransientBottomBar.SnackbarBaseLayout snackbarBaseLayout = snackbarM10144g.f18860c;
                    snackbarBaseLayout.setBackgroundColor(0);
                    View viewFindViewById2 = viewInflate2.findViewById(2131362315);
                    ViewGroup.LayoutParams layoutParams = viewFindViewById2.getLayoutParams();
                    ((ViewGroup.MarginLayoutParams) layoutParams).setMargins(0, 0, 0, (int) (((double) (context.getResources().getDisplayMetrics().density * 12)) + 0.5d));
                    viewFindViewById2.setLayoutParams(layoutParams);
                    Drawable background = viewFindViewById2.getBackground();
                    if (background instanceof GradientDrawable) {
                        gradientDrawable = (GradientDrawable) background;
                    } else if (background instanceof ColorDrawable) {
                        int color = ((ColorDrawable) background).getColor();
                        GradientDrawable gradientDrawable2 = new GradientDrawable();
                        gradientDrawable2.setColor(color);
                        gradientDrawable = gradientDrawable2;
                    }
                    if (gradientDrawable != null) {
                        gradientDrawable.setCornerRadius((int) (((double) (context.getResources().getDisplayMetrics().density * 4)) + 0.5d));
                        viewFindViewById2.setBackgroundDrawable(gradientDrawable);
                    }
                    snackbarBaseLayout.removeAllViews();
                    snackbarBaseLayout.addView(viewInflate2);
                    snackbarM10144g.m10147j();
                    AbstractApplicationC4841lV.f27703y.getSharedPreferences("mx_play_ad", 0).edit().putBoolean("SHORTCUT_" + C4860ll.m13718b(2) + "_ADD_TIP_SHOWN", true).apply();
                    this.f34415L = Boolean.FALSE;
                } else {
                    ActivityC2523m activityC2523mM8076n2 = m8076n0();
                    C6203Cy0 c6203Cy1 = new C6203Cy0(activityC2523mM8076n2);
                    DialogInterfaceC2268d dialogInterfaceC2268dM7225a2 = new DialogInterfaceC2268d.a(activityC2523mM8076n2).m7225a();
                    View viewInflate3 = LayoutInflater.from(activityC2523mM8076n2).inflate(2131558560, (ViewGroup) null);
                    dialogInterfaceC2268dM7225a2.m7224n(viewInflate3);
                    TextView textView3 = (TextView) viewInflate3.findViewById(2131363369);
                    TextView textView4 = (TextView) viewInflate3.findViewById(2131363671);
                    textView3.setOnClickListener(new ViewOnClickListenerC1880Ws(dialogInterfaceC2268dM7225a2, c6203Cy1));
                    textView4.setOnClickListener(new ViewOnClickListenerC1973Xs(dialogInterfaceC2268dM7225a2));
                    dialogInterfaceC2268dM7225a2.show();
                    dialogInterfaceC2268dM7225a2.getWindow().setLayout(activityC2523mM8076n2.getResources().getDimensionPixelSize(2114191494), -2);
                    dialogInterfaceC2268dM7225a2.setCancelable(false);
                }
            }
        } else {
            C5037nt.m13988a(m8076n0(), new C6177By0(this));
        }
        return true;
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: o */
    public final void mo6749o(C5412sC c5412sC) {
        String str = c5412sC.f30825I;
        int i = C8284uH0.f31979a;
        c5412sC.f8198r = 4;
        this.f34419x.m8566f(c5412sC.f30831O);
        if (C3848v.m11588h().f22072T == C3848v.m11588h().f22074V.size()) {
            this.f34417r.m11660d(getString(2114715913));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final Animation onCreateAnimation(int i, boolean z, int i2) {
        if (this.f26384n) {
            return z ? AnimationUtils.loadAnimation(m8076n0(), 2113994758) : AnimationUtils.loadAnimation(m8076n0(), 2113994760);
        }
        return null;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2114453554, viewGroup, false);
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        AsyncTask<Void, Void, Pair<List<C4818lA>, Exception>> asyncTask = this.f34412I;
        if (asyncTask != null) {
            asyncTask.cancel(true);
            this.f34412I = null;
        }
        C3848v.m11588h().f22095q.remove(this);
        C5941yV.m16067a().f33690c.m12864b();
        if (this.f34416M != null) {
            if (m8076n0() != null) {
                m8076n0().unregisterReceiver(this.f34416M);
            }
            this.f34416M = null;
        }
        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
        abstractApplicationC4841lV.stopService(new Intent(abstractApplicationC4841lV, (Class<?>) ShareService.class));
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        m13146L1();
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f26381d = view;
        this.f34418t = (RecyclerView) view.findViewById(2114322544);
        this.f34417r = (FileTransferProgressBarHalfCircle) this.f26381d.findViewById(2114322695);
        this.f34420y = this.f26381d.findViewById(2114322460);
        Button button = (Button) this.f26381d.findViewById(2114322747);
        this.f34421z = button;
        button.setOnClickListener(new ViewOnClickListenerC6059a());
        this.f34406C = (TextView) this.f26381d.findViewById(2114322789);
        this.f34407D = (TextView) this.f26381d.findViewById(2114322790);
        this.f34408E = (TextView) this.f26381d.findViewById(2114322791);
        this.f34409F = (TextView) this.f26381d.findViewById(2114322736);
        this.f34410G = (TextView) this.f26381d.findViewById(2114322641);
        this.f34411H = (TextView) this.f26381d.findViewById(2114322807);
        m8076n0();
        GridLayoutManager gridLayoutManager = new GridLayoutManager(5);
        gridLayoutManager.f15108Z = new C6060b();
        this.f34418t.m8537g(C1324Pq.m4337a(getContext()), -1);
        this.f34418t.setLayoutManager(gridLayoutManager);
        C8399vy0 c8399vy0 = new C8399vy0();
        this.f34419x = c8399vy0;
        C6607Sm0 c6607Sm0 = new C6607Sm0();
        c6607Sm0.f8541b = this;
        c8399vy0.m3973u(C4091dH.class, c6607Sm0);
        C0578Gv c0578GvM3972t = this.f34419x.m3972t(C2804bB.class);
        C6711Wm0 c6711Wm0 = new C6711Wm0();
        c6711Wm0.f10563b = this;
        C6529Pm0 c6529Pm0 = new C6529Pm0();
        c6529Pm0.f7185b = this;
        C6477Nm0 c6477Nm0 = new C6477Nm0();
        c6477Nm0.f6447b = this;
        C6633Tm0 c6633Tm0 = new C6633Tm0();
        c6633Tm0.f8999b = this;
        C6451Mm0 c6451Mm0 = new C6451Mm0();
        c6451Mm0.f6012b = this;
        c0578GvM3972t.f3274n = new AbstractC1598TN[]{c6711Wm0, c6529Pm0, c6477Nm0, c6633Tm0, c6451Mm0};
        c0578GvM3972t.m2186a(new C8615yy0());
        C8399vy0 c8399vy1 = this.f34419x;
        C6555Qm0 c6555Qm0 = new C6555Qm0();
        c6555Qm0.f7629b = this;
        c8399vy1.m3973u(C5412sC.class, c6555Qm0);
        this.f34419x.m3973u(C2058Yz.class, new C6685Vm0());
        this.f34418t.setAdapter(this.f34419x);
        ((AbstractC2601B) this.f34418t.getItemAnimator()).f15084g = false;
        this.f34406C.setText(getString(2114715941));
        this.f34421z.setEnabled(false);
        this.f34416M = new C6061c();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.PACKAGE_ADDED");
        intentFilter.addAction("android.intent.action.PACKAGE_REMOVED");
        intentFilter.addDataScheme("package");
        C5460sm.m15090a(m8076n0(), this.f34416M, intentFilter, true);
        C5344rV c5344rV = C5344rV.a.f30520a;
        List<C4818lA> list = c5344rV.f30519a.f16727a;
        if (list == null || list.isEmpty()) {
            AsyncTaskC6151Ay0 asyncTaskC6151Ay0 = new AsyncTaskC6151Ay0(this);
            this.f34412I = asyncTaskC6151Ay0;
            asyncTaskC6151Ay0.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
        } else {
            C3848v c3848vM11588h = C3848v.m11588h();
            c3848vM11588h.m11589a(list);
            C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
            C6643Tw0 c6643Tw0 = c7301gn0.f25603h;
            c7301gn0.f25603h = null;
            C7301gn0 c7301gn1 = C5941yV.m16067a().f33690c;
            C7691m60 c7691m60 = c7301gn1.f25604i;
            c7301gn1.f25604i = null;
            if (c6643Tw0 != null) {
                c3848vM11588h.m11605s(c6643Tw0, c7691m60);
            } else if (c3848vM11588h.f22085e0) {
                c3848vM11588h.m11604r();
            } else {
                C7239fy0.m12695c(new IllegalStateException("not connected"));
                C7894ox0.m14225b(2131888200, false);
                NavigatorUtils.m11633j(m8076n0());
            }
            C2896cI c2896cI = c5344rV.f30519a;
            List<C4818lA> list2 = c2896cI.f16727a;
            if (list2 != null) {
                list2.clear();
                c2896cI.f16727a = null;
            }
        }
        C3848v.m11588h().f22095q.add(this);
        C5941yV.m16067a().f33690c.m12874l();
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: r */
    public final void mo6750r() {
        int i = C8284uH0.f31979a;
        this.f34414K = true;
        C8110rx0.m14833b(m8076n0(), getString(2131888200));
        if (C3848v.m11588h().f22098x) {
            return;
        }
        if (C3848v.m11588h().f22070R == 0) {
            this.f34417r.m11660d(getString(2114715913));
            long j = C3848v.m11588h().f22067O / 1000;
            int i2 = C3848v.m11588h().f22072T;
            int i3 = C3848v.m11588h().f22073U;
            C6411Ky0.m3232d("error", C6802Zz0.m6817d(j, m8076n0()), C6802Zz0.m6815b(C3848v.m11588h().f22065M), C3848v.m11588h().f22074V.size(), i3, i2, m16408O1());
        } else {
            m16407N1();
        }
        C3848v c3848vM11588h = C3848v.m11588h();
        c3848vM11588h.getClass();
        ArrayList<C5412sC> arrayList = new ArrayList(c3848vM11588h.f22064L.values());
        c3848vM11588h.f22062J = arrayList;
        for (C5412sC c5412sC : arrayList) {
            int i4 = c5412sC.f8198r;
            if (i4 == 1 || i4 == 0) {
                c5412sC.f8198r = 4;
            }
        }
        this.f34419x.m8565e();
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: t1 */
    public final void mo6751t1(C2804bB c2804bB) {
        this.f34419x.m8566f(c2804bB.f8191B);
        if (C3848v.m11588h().f22072T == C3848v.m11588h().f22074V.size()) {
            this.f34417r.m11660d(getString(2114715913));
        }
    }

    @Override // com.mxtech.videoplayer.mxtransfer.core.next.C3848v.b
    /* JADX INFO: renamed from: v */
    public final void mo6752v(Exception exc) {
        int i = C8284uH0.f31979a;
    }
}
