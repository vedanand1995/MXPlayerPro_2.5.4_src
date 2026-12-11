package p000;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.support.v4.media.session.MediaSessionCompat;
import android.telephony.TelephonyManager;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.mxtech.music.bean.C3593a;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.videoplayer.C3767l;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: Ms */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1086Ms implements VD0, InterfaceC0656Hy {

    /* JADX INFO: renamed from: d */
    public Object f6046d;

    /* JADX INFO: renamed from: e */
    public Object f6047e;

    /* JADX INFO: renamed from: k */
    public Object f6048k;

    /* JADX INFO: renamed from: n */
    public Object f6049n;

    public /* synthetic */ C1086Ms(Object obj, Object obj2, Object obj3, Object obj4) {
        this.f6046d = obj;
        this.f6047e = obj2;
        this.f6048k = obj3;
        this.f6049n = obj4;
    }

    /* JADX INFO: renamed from: c */
    public static Pair m3670c(Context context) {
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
        if (activeNetworkInfo == null || !activeNetworkInfo.isConnectedOrConnecting()) {
            return new Pair(-1, Boolean.FALSE);
        }
        if (activeNetworkInfo.getType() == 1) {
            return new Pair(0, Boolean.FALSE);
        }
        if (activeNetworkInfo.getType() == 0) {
            int subtype = activeNetworkInfo.getSubtype();
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            if (subtype == 13 || subtype > 18) {
                return new Pair(40, Boolean.valueOf(telephonyManager.isNetworkRoaming()));
            }
            if (subtype == 3 || subtype == 5 || subtype == 6 || subtype == 7 || subtype == 8 || subtype == 9 || subtype == 10 || subtype == 12 || subtype == 15 || subtype == 17) {
                return new Pair(30, Boolean.valueOf(telephonyManager.isNetworkRoaming()));
            }
        }
        return new Pair(10, Boolean.FALSE);
    }

    /* JADX INFO: renamed from: d */
    public static C1086Ms m3671d(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(2131558586, (ViewGroup) null, false);
        int i = 2131364035;
        TextView textView = (TextView) NR0.m3831m(viewInflate, 2131364035);
        if (textView != null) {
            i = 2131364052;
            TextView textView2 = (TextView) NR0.m3831m(viewInflate, 2131364052);
            if (textView2 != null) {
                i = 2131364153;
                TextView textView3 = (TextView) NR0.m3831m(viewInflate, 2131364153);
                if (textView3 != null) {
                    return new C1086Ms((LinearLayout) viewInflate, textView, textView2, textView3);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    /* JADX INFO: renamed from: a */
    public int m3672a() {
        C1221OS c1221os = (C1221OS) this.f6046d;
        if (c1221os != null) {
            return c1221os.m4049c();
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public MusicItemWrapper m3673b() {
        C1221OS c1221os = (C1221OS) this.f6046d;
        if (c1221os != null) {
            return c1221os.f6733y;
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public void m3674e(MusicItemWrapper musicItemWrapper, int i) {
        int i2 = 1;
        C1221OS c1221os = (C1221OS) this.f6046d;
        if (c1221os != null) {
            c1221os.f6733y = (C3593a) musicItemWrapper;
            c1221os.f6732x = i;
            C2094ZS c2094zs = (C2094ZS) musicItemWrapper.getItem();
            Uri uri = Uri.parse(c2094zs.f11777k);
            if (!musicItemWrapper.isFromCloudPreview()) {
                C6957c40.m9265a().f16599a.execute(new RunnableC0125BX(i2, c2094zs));
            }
            c1221os.f6729q = c2094zs.f11783x;
            C3767l c3767l = new C3767l(c1221os.f6728p, null);
            c1221os.f6726k = c3767l;
            c3767l.f21621t = c1221os;
            c3767l.m11386C0(uri, new Uri[]{uri}, false);
            c1221os.mo1955E1(uri, (byte) 0, 0);
            c1221os.f6732x = i;
            if ((i & 1) > 0) {
                c1221os.f6726k.m11402L0();
                C6927be0.m9192p(true);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public boolean m3675f() {
        C1221OS c1221os = (C1221OS) this.f6046d;
        if (c1221os != null) {
            return c1221os.f6726k.mo10894j();
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public boolean m3676g(boolean z) {
        C1221OS c1221os = (C1221OS) this.f6046d;
        boolean z2 = false;
        if (c1221os != null && c1221os.f6726k.mo10894j()) {
            if (z) {
                c1221os.f6726k.m11456y0(0, 6000);
                C6467Nc0 c6467Nc0 = c1221os.f16568d;
                MediaSessionCompat mediaSessionCompat = c6467Nc0.f6375d;
                if (mediaSessionCompat != null && mediaSessionCompat.f12320b.m7048b() != null) {
                    c6467Nc0.m3885g(c6467Nc0.f6375d.f12320b.m7048b().f12352d);
                }
            }
            c1221os.f6726k.m11442o0(0);
            z2 = true;
        }
        return z2;
    }

    @Override // p000.InterfaceC8309ug0
    public Object get() {
        return new QG0((Executor) ((InterfaceC8309ug0) this.f6046d).get(), (InterfaceC4642ix) ((InterfaceC8309ug0) this.f6047e).get(), (SG0) ((C0089B7) this.f6048k).get(), (InterfaceC6303Gu0) ((InterfaceC8309ug0) this.f6049n).get());
    }

    /* JADX INFO: renamed from: h */
    public void m3677h() {
        C1221OS c1221os = (C1221OS) this.f6046d;
        if (c1221os != null) {
            c1221os.f6730r.m13990a();
            C3767l c3767l = c1221os.f6726k;
            if (c3767l != null) {
                c3767l.m11382A();
                c1221os.f6726k = null;
            }
            c1221os.f6734z = null;
            int i = C8284uH0.f31979a;
            this.f6046d = null;
        }
    }
}
