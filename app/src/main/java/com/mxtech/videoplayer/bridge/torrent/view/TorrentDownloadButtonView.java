package com.mxtech.videoplayer.bridge.torrent.view;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.ProgressBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.snackbar.Snackbar;
import com.mxtech.torrent.TorrentDownloadActivity;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import org.greenrobot.eventbus.ThreadMode;
import p000.C0148Bl;
import p000.C0637Hi;
import p000.C0662I2;
import p000.C1093My;
import p000.C1184Ny;
import p000.C1459Rd;
import p000.C1561Ss;
import p000.C2135Zw;
import p000.C4258f6;
import p000.C6329Hu0;
import p000.C6410Kx0;
import p000.C6436Lx0;
import p000.C6462Mx0;
import p000.C6540Px0;
import p000.C6776Yz0;
import p000.C7597kr0;
import p000.C7689m50;
import p000.C7909p60;
import p000.DialogC6488Nx0;
import p000.InterfaceC6430Lr0;
import p000.InterfaceC6458Mt0;
import p000.InterfaceC6839aQ0;
import p000.J60;
import p000.K91;
import p000.NR0;
import p000.ViewOnClickListenerC0003A2;
import p000.ViewOnClickListenerC0716Ii;
import p000.ViewOnClickListenerC6035zi;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TorrentDownloadButtonView extends ConstraintLayout {

    /* JADX INFO: renamed from: N */
    public static final /* synthetic */ int f21397N = 0;

    /* JADX INFO: renamed from: H */
    public final C1561Ss f21398H;

    /* JADX INFO: renamed from: I */
    public TorrentDownloadActivity.C3689b f21399I;

    /* JADX INFO: renamed from: J */
    public String f21400J;

    /* JADX INFO: renamed from: K */
    public Uri f21401K;

    /* JADX INFO: renamed from: L */
    public boolean f21402L;

    /* JADX INFO: renamed from: M */
    public final C6329Hu0 f21403M;

    public TorrentDownloadButtonView(Context context) {
        this(context, null, 6, 0);
    }

    public TorrentDownloadButtonView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public TorrentDownloadButtonView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f21400J = "";
        this.f21403M = new C6329Hu0(new C0637Hi(context, this, 1));
        LayoutInflater.from(context).inflate(2131559146, this);
        int i2 = 2131362146;
        CardView cardView = (CardView) NR0.m3831m(this, 2131362146);
        if (cardView != null) {
            i2 = 2131363291;
            ProgressBar progressBar = (ProgressBar) NR0.m3831m(this, 2131363291);
            if (progressBar != null) {
                i2 = 2131364079;
                AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(this, 2131364079);
                if (appCompatTextView != null) {
                    i2 = 2131364173;
                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(this, 2131364173);
                    if (appCompatTextView2 != null) {
                        i2 = 2131364182;
                        AppCompatTextView appCompatTextView3 = (AppCompatTextView) NR0.m3831m(this, 2131364182);
                        if (appCompatTextView3 != null) {
                            C1561Ss c1561Ss = new C1561Ss();
                            c1561Ss.f8624k = cardView;
                            c1561Ss.f8622d = progressBar;
                            c1561Ss.f8625n = appCompatTextView;
                            c1561Ss.f8623e = appCompatTextView2;
                            this.f21398H = c1561Ss;
                            if (!C2135Zw.m6799a(this)) {
                                C2135Zw.m6801c(this);
                            }
                            if (C6540Px0.C1339a.f7323a.f7319d) {
                                m11315u();
                            } else {
                                m11314t();
                            }
                            appCompatTextView.setOnClickListener(new ViewOnClickListenerC6035zi(12, this));
                            appCompatTextView3.setOnClickListener(new ViewOnClickListenerC0003A2(14, this));
                            return;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i2)));
    }

    public /* synthetic */ TorrentDownloadButtonView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    private final C7909p60 getNetworkMonitor() {
        return (C7909p60) this.f21403M.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getNetworkMonitor().m14254c();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getNetworkMonitor().m14253b();
        if (C2135Zw.m6799a(this)) {
            C2135Zw.m6802d(this);
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public final void onEvent(C6410Kx0 c6410Kx0) {
        C1561Ss c1561Ss = this.f21398H;
        if (C2135Zw.f11980a.contains(this)) {
            int i = c6410Kx0.f5193a;
            if (i == 0) {
                this.f21402L = true;
                m11314t();
                C6436Lx0.m3489c(getContext());
                TorrentDownloadActivity.C3689b c3689b = this.f21399I;
                if (c3689b != null) {
                    int i2 = TorrentDownloadActivity.f20900n0;
                    TorrentDownloadActivity torrentDownloadActivity = TorrentDownloadActivity.this;
                    torrentDownloadActivity.m10987z2();
                    C6462Mx0 c6462Mx0 = torrentDownloadActivity.f20901e0;
                    if (c6462Mx0 != null) {
                        C6436Lx0.m3487a(torrentDownloadActivity, c6462Mx0.f6077p);
                    }
                }
                m11313s();
            } else if (i == 1) {
                int i3 = c6410Kx0.f5194b;
                if (i3 > -1 && i3 >= 0 && i3 < 101) {
                    ((ProgressBar) c1561Ss.f8622d).setProgress(i3);
                }
            } else if (i == 2) {
                ((ProgressBar) c1561Ss.f8622d).setProgress(0);
                m11314t();
                this.f21402L = false;
                String string = getContext().getString(2131887859);
                String string2 = getContext().getString(c6410Kx0.f5195c);
                if (getContext() instanceof Activity) {
                    C7597kr0 c7597kr0 = new C7597kr0(new WeakReference(Snackbar.m10144g(((Activity) getContext()).findViewById(R.id.content), string2, 0)));
                    Snackbar snackbarM13594b = C7597kr0.m13594b();
                    if (snackbarM13594b != null) {
                        snackbarM13594b.f18860c.setBackgroundColor(-13487566);
                    }
                    c7597kr0.m13595c(C6776Yz0.m6555a(getContext(), 8), C6776Yz0.m6555a(getContext(), 8), C6776Yz0.m6555a(getContext(), 16));
                    c7597kr0.m13596d(C6776Yz0.m6555a(getContext(), 4));
                    if (string.length() > 0) {
                        ViewOnClickListenerC0716Ii viewOnClickListenerC0716Ii = new ViewOnClickListenerC0716Ii(11, this);
                        Snackbar snackbarM13594b2 = C7597kr0.m13594b();
                        if (snackbarM13594b2 != null) {
                            snackbarM13594b2.m10145h(string, viewOnClickListenerC0716Ii);
                        }
                    }
                    Snackbar snackbarM13594b3 = C7597kr0.m13594b();
                    if (snackbarM13594b3 != null) {
                        snackbarM13594b3.m10147j();
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m11313s() {
        Uri uri;
        TorrentDownloadActivity.C3689b c3689b;
        if (!C7909p60.m14252a(getContext()) || (c3689b = this.f21399I) == null || !c3689b.m10989b()) {
            if (this.f21402L && (uri = this.f21401K) != null) {
                m11317w(uri);
            }
            return;
        }
        TorrentDownloadActivity.C3689b c3689b2 = this.f21399I;
        if (c3689b2 != null) {
            c3689b2.m10988a();
        }
        Uri uri2 = this.f21401K;
        if (uri2 != null) {
            m11317w(uri2);
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m11314t() {
        C1561Ss c1561Ss = this.f21398H;
        C6776Yz0.m6556b((CardView) c1561Ss.f8624k);
        C6776Yz0.m6557c((AppCompatTextView) c1561Ss.f8625n);
    }

    /* JADX INFO: renamed from: u */
    public final void m11315u() {
        C1561Ss c1561Ss = this.f21398H;
        C6776Yz0.m6556b((AppCompatTextView) c1561Ss.f8625n);
        C6776Yz0.m6557c((CardView) c1561Ss.f8624k);
        ((AppCompatTextView) c1561Ss.f8623e).setText(getContext().getString(2131888160, "5MB"));
        int i = C6540Px0.C1339a.f7323a.f7320e;
        if (i >= 0 && i < 101) {
            ((ProgressBar) c1561Ss.f8622d).setProgress(i);
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m11316v() {
        InterfaceC6430Lr0 interfaceC6430Lr0;
        C6540Px0 c6540Px0 = C6540Px0.C1339a.f7323a;
        if (c6540Px0.f7319d) {
            return;
        }
        Context context = getContext();
        if (C6436Lx0.f5686b == -1) {
            int i = 0 << 0;
            C6436Lx0.f5686b = context.getSharedPreferences("transpot_share_pref", 0).getInt("torrent_open_config", 0);
        }
        if (C6436Lx0.f5686b == 1 && !c6540Px0.f7319d) {
            if (c6540Px0.f7316a == null) {
                if (C7689m50.f28004q) {
                    C1093My c1093MyM3943a = C1184Ny.m3943a(context);
                    interfaceC6430Lr0 = c1093MyM3943a;
                    if (SystemClock.elapsedRealtime() % ((long) 2) == 0) {
                        c1093MyM3943a.f6093n.set(true);
                        interfaceC6430Lr0 = c1093MyM3943a;
                    }
                } else {
                    interfaceC6430Lr0 = (InterfaceC6430Lr0) ((InterfaceC6839aQ0) K91.m3084t(context).f30180e).mo16426zza();
                }
                c6540Px0.f7316a = interfaceC6430Lr0;
            }
            InterfaceC6430Lr0 interfaceC6430Lr1 = c6540Px0.f7316a;
            if (interfaceC6430Lr1 != null) {
                interfaceC6430Lr1.mo138h(c6540Px0.f7322g);
            }
            if (c6540Px0.f7316a.mo131a().contains("torrent")) {
                c6540Px0.m4386b();
            } else {
                c6540Px0.m4387c();
                c6540Px0.f7319d = true;
            }
        }
        m11315u();
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e5  */
    /* JADX INFO: renamed from: w */
    public final void m11317w(Uri uri) {
        TorrentDownloadActivity.C3689b c3689b;
        TorrentDownloadActivity.C3689b c3689b2;
        boolean zEndsWith;
        Method declaredMethod;
        DialogC6488Nx0 dialogC6488Nx0;
        int i = 0 << 1;
        this.f21401K = uri;
        C0148Bl.m734x(getContext());
        if (!C6540Px0.C1339a.f7323a.f7319d && (c3689b = this.f21399I) != null) {
            TorrentDownloadActivity torrentDownloadActivity = TorrentDownloadActivity.this;
            if (C4258f6.m12473t(torrentDownloadActivity) && torrentDownloadActivity.f26337n && (c3689b2 = this.f21399I) != null && c3689b2.m10990c()) {
                if (!C7909p60.m14252a(getContext())) {
                    TorrentDownloadActivity.C3689b c3689b3 = this.f21399I;
                    if (c3689b3 != null) {
                        TorrentDownloadActivity torrentDownloadActivity2 = TorrentDownloadActivity.this;
                        if (torrentDownloadActivity2.f20904h0 == null) {
                            Bundle bundle = new Bundle();
                            bundle.putString("msg", null);
                            J60 j60 = new J60();
                            j60.setArguments(bundle);
                            torrentDownloadActivity2.f20904h0 = j60;
                        }
                        if (!torrentDownloadActivity2.f20904h0.m4499Q1()) {
                            torrentDownloadActivity2.f20904h0.m4500R1(torrentDownloadActivity2.getSupportFragmentManager(), "NoNetWorkBottomDialog");
                        }
                    }
                    this.f21402L = true;
                    return;
                }
                String scheme = uri.getScheme();
                if (scheme == null) {
                    zEndsWith = false;
                } else {
                    int iHashCode = scheme.hashCode();
                    if (iHashCode != -1081630870) {
                        if (iHashCode != 3143036) {
                            if (iHashCode == 951530617 && scheme.equals("content")) {
                                zEndsWith = true;
                            }
                        } else if (scheme.equals("file")) {
                            zEndsWith = String.valueOf(uri.getPath()).endsWith(".torrent");
                        }
                        zEndsWith = false;
                    } else if (scheme.equals("magnet")) {
                        zEndsWith = true;
                    } else {
                        zEndsWith = false;
                    }
                }
                if (!zEndsWith) {
                    TorrentDownloadActivity.C3689b c3689b4 = this.f21399I;
                    if (c3689b4 != null) {
                        C0662I2 c0662i2 = TorrentDownloadActivity.this.f20902f0;
                        (c0662i2 != null ? c0662i2 : null).f3742A.setVisibility(0);
                    }
                    return;
                }
                if (C1459Rd.f7906P) {
                    TorrentDownloadActivity.C3689b c3689b5 = this.f21399I;
                    if (c3689b5 != null && (dialogC6488Nx0 = TorrentDownloadActivity.this.f20903g0) != null) {
                        dialogC6488Nx0.dismiss();
                    }
                    Context context = getContext();
                    String string = uri.toString();
                    if (C6436Lx0.m3490d(context)) {
                        try {
                            Object objM3488b = C6436Lx0.m3488b(context);
                            if (objM3488b != null && (declaredMethod = objM3488b.getClass().getDeclaredMethod("addTorrent", Context.class, String.class)) != null) {
                                declaredMethod.setAccessible(true);
                                declaredMethod.invoke(C6436Lx0.f5685a, context, string);
                            }
                        } catch (Exception unused) {
                        }
                    }
                    this.f21402L = false;
                } else {
                    m11316v();
                }
                return;
            }
        }
        this.f21402L = true;
    }
}
