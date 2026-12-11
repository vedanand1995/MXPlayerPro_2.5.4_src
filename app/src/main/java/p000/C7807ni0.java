package p000;

import android.bluetooth.BluetoothManager;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.PowerManager;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.mxtech.app.Apps;
import com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver;
import com.mxtech.videoplayer.mxtransfer.core.next.RunnableC3819D;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;

/* JADX INFO: renamed from: ni0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C7807ni0 extends ViewOnTouchListenerC4562ib implements C1512SI.b {

    /* JADX INFO: renamed from: R */
    public static final /* synthetic */ int f28726R = 0;

    /* JADX INFO: renamed from: A */
    public C1613Tc f28727A;

    /* JADX INFO: renamed from: B */
    public String f28728B;

    /* JADX INFO: renamed from: C */
    public String f28729C;

    /* JADX INFO: renamed from: D */
    public ImageView f28730D;

    /* JADX INFO: renamed from: E */
    public Handler f28731E;

    /* JADX INFO: renamed from: F */
    public boolean f28732F;

    /* JADX INFO: renamed from: G */
    public boolean f28733G;

    /* JADX INFO: renamed from: H */
    public boolean f28734H;

    /* JADX INFO: renamed from: I */
    public boolean f28735I;

    /* JADX INFO: renamed from: K */
    public int f28737K;

    /* JADX INFO: renamed from: L */
    public int f28738L;

    /* JADX INFO: renamed from: M */
    public RunnableC8571yG0 f28739M;

    /* JADX INFO: renamed from: N */
    public C5928yI f28740N;

    /* JADX INFO: renamed from: O */
    public ProgressBar f28741O;

    /* JADX INFO: renamed from: r */
    public TextView f28744r;

    /* JADX INFO: renamed from: t */
    public TextView f28745t;

    /* JADX INFO: renamed from: x */
    public String f28746x;

    /* JADX INFO: renamed from: y */
    public String f28747y;

    /* JADX INFO: renamed from: z */
    public PowerManager.WakeLock f28748z;

    /* JADX INFO: renamed from: J */
    public boolean f28736J = false;

    /* JADX INFO: renamed from: P */
    public int f28742P = 0;

    /* JADX INFO: renamed from: Q */
    public final AbstractC4807l2<String> f28743Q = registerForActivityResult(new C4649j2(), new InterfaceC4254f2() { // from class: hi0
        @Override // p000.InterfaceC4254f2
        /* JADX INFO: renamed from: b */
        public final void mo1148b(Object obj) {
            C7807ni0 c7807ni0 = this.f25964d;
            c7807ni0.getClass();
            if (((Boolean) obj).booleanValue()) {
                c7807ni0.m13985Q1(0L);
            }
        }
    });

    /* JADX INFO: renamed from: ni0$a */
    public class RunnableC5023a implements Runnable {
        public RunnableC5023a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C7807ni0 c7807ni0 = C7807ni0.this;
            if (C4258f6.m12473t(c7807ni0.m8076n0())) {
                c7807ni0.f28732F = true;
                C1512SI.m4890g().m4903q();
            }
        }
    }

    /* JADX INFO: renamed from: M1 */
    public static void m13981M1(C7807ni0 c7807ni0, int i) {
        int i2 = 1;
        c7807ni0.getClass();
        Log.e("ni0", "onError: " + i);
        C7239fy0.m12695c(new IllegalStateException("receiver waiting error: " + i));
        if (i != 1) {
            C7894ox0.m14225b(2114715864, true);
            c7807ni0.m13983O1();
            return;
        }
        C7894ox0.m14225b(2114715683, true);
        if (Build.VERSION.SDK_INT < 29) {
            c7807ni0.f28731E.postDelayed(new RunnableC1307Pc(i2, c7807ni0), 3000L);
            return;
        }
        try {
            Intent intent = new Intent("android.settings.panel.action.WIFI");
            intent.setFlags(1073741824);
            c7807ni0.startActivityForResult(intent, 102);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: N1 */
    public static void m13982N1(C7807ni0 c7807ni0) {
        int i = 0;
        if (c7807ni0.f28737K >= 5) {
            C7894ox0.m14228e("Initialize failed.", false);
            C7239fy0.m12695c(new IllegalStateException("Initialize failed."));
            C6411Ky0.m3231c("Failed to get IP");
            NavigatorUtils.m11633j(c7807ni0.m8076n0());
            return;
        }
        String strM3153c = C0871KI.m3153c();
        if (TextUtils.isEmpty(strM3153c)) {
            c7807ni0.f28731E.postDelayed(new RunnableC7661li0(i, c7807ni0), 1000L);
            return;
        }
        try {
            int iM3154d = C0871KI.m3154d(c7807ni0.m8076n0());
            if (C4258f6.m12473t(c7807ni0.m8076n0())) {
                int i2 = c7807ni0.f28738L;
                StringBuilder sb = new StringBuilder();
                sb.append(c7807ni0.f28728B);
                sb.append("#");
                sb.append(c7807ni0.f28729C);
                sb.append("#");
                sb.append(strM3153c);
                sb.append("#");
                sb.append(i2);
                sb.append("#");
                sb.append(iM3154d);
                Log.i("ni0", "MxTransferService######>>>getHotspotAllInfo-----getUser：" + c7807ni0.f28728B + "------getPassword：" + c7807ni0.f28729C + "----getHostIP：" + C0871KI.m3153c());
                c7807ni0.f28746x = sb.toString();
                int i3 = c7807ni0.f28738L;
                String string = c7807ni0.f28728B;
                String str = c7807ni0.f28729C;
                int iM3154d2 = C0871KI.m3154d(c7807ni0.m8076n0());
                if (TextUtils.isEmpty(string)) {
                    string = "UnKnow";
                } else if (string.length() >= 4) {
                    StringBuilder sb2 = new StringBuilder();
                    int iIntValue = 0;
                    for (String str2 : strM3153c.split("\\.")) {
                        iIntValue = (iIntValue << 8) | Integer.valueOf(str2).intValue();
                    }
                    sb2.append(Base64.encodeToString(new byte[]{(byte) iIntValue, (byte) (iIntValue >> 8), (byte) (iIntValue >> 16), (byte) (iIntValue >> 24), (byte) i3, (byte) (i3 >> 8)}, 3));
                    sb2.append(iM3154d2);
                    sb2.append(string.substring(string.length() - 4));
                    sb2.append(C1384Qc.m4503c(str, true));
                    string = sb2.toString();
                }
                c7807ni0.f28747y = string;
                ((C0275DV) C5256qV.m14465c()).execute(new RunnableC7588ki0(c7807ni0));
                Log.d("ni0", "initFileService---onReady------true-----" + c7807ni0.f28747y);
                String str3 = c7807ni0.f28747y;
                C1613Tc c1613Tc = new C1613Tc(c7807ni0.m8076n0().getApplicationContext());
                c7807ni0.f28727A = c1613Tc;
                c1613Tc.m5165a(str3, false);
                c7807ni0.m13986R1(c7807ni0.f28728B, c7807ni0.f28729C);
                if (Build.VERSION.SDK_INT < 31) {
                    return;
                }
                BluetoothManager bluetoothManager = (BluetoothManager) c7807ni0.requireContext().getSystemService("bluetooth");
                if (C5120om.m14178a(c7807ni0.requireContext(), "android.permission.BLUETOOTH_SCAN") != 0 || bluetoothManager.getAdapter().getScanMode() == 23) {
                    return;
                }
                Intent intent = new Intent("android.bluetooth.adapter.action.REQUEST_DISCOVERABLE");
                intent.putExtra("android.bluetooth.adapter.extra.DISCOVERABLE_DURATION", 300);
                c7807ni0.startActivityForResult(intent, 1);
            }
        } catch (Exception e) {
            C7239fy0.m12695c(e);
            C7894ox0.m14228e("Initialize failed.", false);
            C6411Ky0.m3231c("getIP(): " + e.getMessage());
            NavigatorUtils.m11633j(c7807ni0.m8076n0());
        }
    }

    @Override // p000.C1512SI.b
    /* JADX INFO: renamed from: D0 */
    public final void mo3291D0() {
        this.f28742P = 0;
        this.f28735I = false;
        if (this.f28732F) {
            this.f28732F = false;
            C1512SI c1512siM4890g = C1512SI.m4890g();
            this.f28728B = c1512siM4890g.m4899j();
            this.f28729C = c1512siM4890g.m4898i();
            Log.e("test", "new hotspot: " + this.f28728B + TokenAuthenticationScheme.SCHEME_DELIMITER + this.f28729C);
            m13984P1();
        }
    }

    /* JADX INFO: renamed from: O1 */
    public final void m13983O1() {
        if (Build.VERSION.SDK_INT >= 26) {
            if (m8076n0() == null) {
                return;
            }
            C5928yI c5928yI = this.f28740N;
            if (c5928yI != null) {
                c5928yI.m16042a();
            }
            this.f28740N = new C5928yI(new C7515ji0(this));
            return;
        }
        if (m8076n0() == null) {
            return;
        }
        RunnableC8571yG0 runnableC8571yG0 = this.f28739M;
        if (runnableC8571yG0 != null) {
            runnableC8571yG0.f33631k = true;
            runnableC8571yG0.f33630e.removeCallbacksAndMessages(null);
        }
        this.f28739M = new RunnableC8571yG0(new C7442ii0(this));
    }

    /* JADX INFO: renamed from: P1 */
    public final void m13984P1() {
        FileReceiver fileReceiverM11563h = FileReceiver.m11563h();
        fileReceiverM11563h.f21950s.add(new C7734mi0(this));
        FileReceiver fileReceiverM11563h2 = FileReceiver.m11563h();
        fileReceiverM11563h2.f21929B = this.f28728B;
        RunnableC3819D runnableC3819D = fileReceiverM11563h2.f21949r;
        runnableC3819D.f21903r = 19121;
        runnableC3819D.f21898e.submit(runnableC3819D);
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m13985Q1(long j) {
        if (this.f28733G) {
            this.f28733G = false;
            C7239fy0.m12695c(new IllegalStateException("reopen successful."));
        }
        this.f28741O.setVisibility(0);
        FileReceiver.m11563h().m11578p();
        C1613Tc c1613Tc = this.f28727A;
        if (c1613Tc != null) {
            c1613Tc.f8919a.removeCallbacksAndMessages(null);
            c1613Tc.f8921c.unregisterReceiver(c1613Tc.f8926h);
            this.f28727A = null;
        }
        this.f28730D.setImageBitmap(null);
        m13986R1(TokenAuthenticationScheme.SCHEME_DELIMITER, TokenAuthenticationScheme.SCHEME_DELIMITER);
        this.f28731E.postDelayed(new RunnableC5023a(), j);
    }

    /* JADX INFO: renamed from: R1 */
    public final void m13986R1(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || m8076n0() == null) {
            return;
        }
        C6568Qz0 c6568Qz0 = new C6568Qz0(C7517jk0.m13445c(getContext(), 2131296260));
        C6568Qz0 c6568Qz1 = new C6568Qz0(C7517jk0.m13445c(getContext(), 2131296258));
        String string = getResources().getString(2114715928);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
        spannableStringBuilder.append((CharSequence) str);
        spannableStringBuilder.setSpan(c6568Qz1, 0, string.length(), 33);
        spannableStringBuilder.setSpan(c6568Qz0, string.length(), string.length() + str.length(), 33);
        this.f28744r.setText(spannableStringBuilder);
        String string2 = getResources().getString(2114715927);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(string2);
        spannableStringBuilder2.append((CharSequence) str2);
        spannableStringBuilder2.setSpan(c6568Qz1, 0, string2.length(), 33);
        spannableStringBuilder2.setSpan(c6568Qz0, string2.length(), string2.length() + str2.length(), 33);
        this.f28745t.setText(spannableStringBuilder2);
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: g */
    public final boolean mo639g() {
        this.f28736J = true;
        NavigatorUtils.m11633j(m8076n0());
        return true;
    }

    @Override // p000.C1512SI.b
    /* JADX INFO: renamed from: i1 */
    public final void mo3298i1(int i) {
        this.f28742P++;
        C7239fy0.m12695c(new IllegalStateException("hotspot turn on error: " + i));
        this.f28732F = false;
        this.f28733G = true;
        if (this.f28742P <= 5) {
            if (this.f28734H) {
                m13985Q1(1000L);
                return;
            } else {
                this.f28735I = true;
                return;
            }
        }
        C6411Ky0.m3231c("Failed to open hotspot");
        C7894ox0.m14228e("Initialize failed.", false);
        this.f28736J = true;
        NavigatorUtils.m11633j(m8076n0());
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 102) {
            m13983O1();
        } else if (i == 1 && i2 == 0) {
            this.f28736J = true;
            NavigatorUtils.m11633j(m8076n0());
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f28731E = new Handler();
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
        View viewInflate = layoutInflater.inflate(2114453549, (ViewGroup) null);
        this.f26381d = viewInflate;
        return viewInflate;
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        C1512SI.m4890g().m4905s(this);
        C1613Tc c1613Tc = this.f28727A;
        if (c1613Tc != null) {
            c1613Tc.f8919a.removeCallbacksAndMessages(null);
            c1613Tc.f8921c.unregisterReceiver(c1613Tc.f8926h);
            this.f28727A = null;
        }
        this.f28731E.removeCallbacksAndMessages(null);
        RunnableC8571yG0 runnableC8571yG0 = this.f28739M;
        if (runnableC8571yG0 != null) {
            runnableC8571yG0.f33631k = true;
            runnableC8571yG0.f33630e.removeCallbacksAndMessages(null);
            this.f28739M = null;
        }
        C5928yI c5928yI = this.f28740N;
        if (c5928yI != null) {
            c5928yI.m16042a();
            this.f28740N = null;
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onPause() {
        this.f28734H = false;
        super.onPause();
        PowerManager.WakeLock wakeLock = this.f28748z;
        if (wakeLock == null || !wakeLock.isHeld()) {
            return;
        }
        this.f28748z.release();
        this.f28748z = null;
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onResume() {
        this.f28734H = true;
        super.onResume();
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) Apps.m10344h(AbstractApplicationC4841lV.f27703y, "power")).newWakeLock(1, "ni0");
        this.f28748z = wakeLockNewWakeLock;
        wakeLockNewWakeLock.acquire(1000L);
        if (this.f28735I) {
            this.f28735I = false;
            m13985Q1(1000L);
        }
        m13146L1();
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f28744r = (TextView) this.f26381d.findViewById(2114322518);
        this.f28745t = (TextView) this.f26381d.findViewById(2114322520);
        ((TextView) this.f26381d.findViewById(2114322734)).setText(C5642us.m15444a());
        this.f28741O = (ProgressBar) this.f26381d.findViewById(2114322696);
        this.f28730D = (ImageView) this.f26381d.findViewById(2114322699);
        this.f28728B = getArguments().getString("hotspot_info");
        this.f28729C = getArguments().getString("receiver_net_pw");
        this.f26381d.findViewById(2114322628).setOnClickListener(new View.OnClickListener() { // from class: gi0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                C7807ni0 c7807ni0 = this.f25565d;
                c7807ni0.f28736J = true;
                NavigatorUtils.m11633j(c7807ni0.m8076n0());
            }
        });
        m13986R1(TokenAuthenticationScheme.SCHEME_DELIMITER, TokenAuthenticationScheme.SCHEME_DELIMITER);
        if (TextUtils.isEmpty(this.f28728B)) {
            m13983O1();
        } else {
            C1512SI.m4890g().m4904r(this);
            m13984P1();
        }
        this.f28741O.setVisibility(0);
    }

    @Override // p000.C1512SI.b
    /* JADX INFO: renamed from: x */
    public final void mo3299x() {
        if (this.f28736J) {
            return;
        }
        C7239fy0.m12695c(new IllegalStateException("hotspot exception"));
        this.f28732F = false;
        C7894ox0.m14228e("hotspot exception.", false);
        if (Build.VERSION.SDK_INT == 25) {
            return;
        }
        if (this.f28734H) {
            m13985Q1(2000L);
        } else {
            this.f28735I = true;
        }
    }
}
