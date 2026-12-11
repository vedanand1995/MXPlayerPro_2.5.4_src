package p000;

import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.Fragment;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaMetadata;
import com.google.android.gms.cast.MediaQueueItem;
import com.google.android.gms.cast.framework.media.ImageHints;
import com.mxtech.cast.bean.CastInfo;
import com.mxtech.cast.bean.CastStateMessage;
import java.util.Collections;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: j30, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7466j30 extends Fragment implements InterfaceC5357rg, C7005cj0.InterfaceC2929d {

    /* JADX INFO: renamed from: B */
    public String f26565B;

    /* JADX INFO: renamed from: C */
    public String f26566C;

    /* JADX INFO: renamed from: D */
    public C1060MZ f26567D;

    /* JADX INFO: renamed from: E */
    public C4653c f26568E;

    /* JADX INFO: renamed from: F */
    public C4652b f26569F;

    /* JADX INFO: renamed from: d */
    public View f26570d;

    /* JADX INFO: renamed from: e */
    public TextView f26571e;

    /* JADX INFO: renamed from: k */
    public TextView f26572k;

    /* JADX INFO: renamed from: n */
    public ImageView f26573n;

    /* JADX INFO: renamed from: p */
    public ImageView f26574p;

    /* JADX INFO: renamed from: q */
    public ImageView f26575q;

    /* JADX INFO: renamed from: t */
    public C6724Wz0 f26577t;

    /* JADX INFO: renamed from: x */
    public ActivityC2523m f26578x;

    /* JADX INFO: renamed from: y */
    public Resources f26579y;

    /* JADX INFO: renamed from: z */
    public C7005cj0 f26580z;

    /* JADX INFO: renamed from: r */
    public final boolean f26576r = true;

    /* JADX INFO: renamed from: A */
    public long f26564A = 0;

    /* JADX INFO: renamed from: j30$a */
    public class ViewOnClickListenerC4651a implements View.OnClickListener {
        public ViewOnClickListenerC4651a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C7466j30 c7466j30 = C7466j30.this;
            if (c7466j30.f26580z != null) {
                new ViewOnClickListenerC1410Qx().mo3335N1(c7466j30.getFragmentManager(), "ExpandController");
            }
        }
    }

    /* JADX INFO: renamed from: j30$b */
    public class C4652b extends C7005cj0.AbstractC2926a {
        public C4652b() {
        }

        @Override // p000.C7005cj0.AbstractC2926a
        /* JADX INFO: renamed from: d */
        public final void mo2273d() {
            if (C1311Pf.m4314d() == 0) {
                C7466j30.this.m13313H1();
            }
        }

        @Override // p000.C7005cj0.AbstractC2926a
        /* JADX INFO: renamed from: f */
        public final void mo2274f() {
            if (C1311Pf.m4311a()) {
                C7466j30 c7466j30 = C7466j30.this;
                c7466j30.getClass();
                c7466j30.f26565B = C1311Pf.m4313c("play_uri");
                c7466j30.f26566C = C1311Pf.m4313c("feed_id");
                if (!TextUtils.isEmpty(c7466j30.f26565B)) {
                    AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
                    String str = c7466j30.f26565B;
                    if (abstractApplicationC4841lV != null) {
                        int i = 6 >> 0;
                        SharedPreferences.Editor editorEdit = abstractApplicationC4841lV.getSharedPreferences("cast", 0).edit();
                        editorEdit.putString("lastCastUri", str);
                        editorEdit.apply();
                    }
                }
                c7466j30.m13315J1();
            }
        }
    }

    /* JADX INFO: renamed from: j30$c */
    public class C4653c extends C1060MZ.a {
        public C4653c() {
        }

        @Override // p000.C1060MZ.a
        /* JADX INFO: renamed from: f */
        public final void mo3615f() {
            C0148Bl.m706B(this, "MediaQueueCallback_mediaQueueChanged:", toString());
            C7466j30.this.m13318M1();
        }
    }

    @Override // p000.C7005cj0.InterfaceC2929d
    /* JADX INFO: renamed from: F */
    public final void mo226F(long j, long j2) {
        this.f26564A = j;
    }

    /* JADX INFO: renamed from: H1 */
    public final void m13313H1() {
        ImageView imageView;
        if (this.f26571e == null || this.f26572k == null || this.f26575q == null || (imageView = this.f26574p) == null) {
            return;
        }
        imageView.setVisibility(0);
        this.f26573n.setVisibility(8);
        this.f26571e.setVisibility(0);
        this.f26572k.setVisibility(0);
        this.f26575q.setVisibility(8);
        this.f26571e.setText(m13320O1(2131886541, (ViewGroup) this.f26570d));
        this.f26572k.setText(m13320O1(2131886389, (ViewGroup) this.f26570d));
        this.f26574p.setImageResource(2131231974);
    }

    /* JADX INFO: renamed from: I1 */
    public final void m13314I1() {
        View view = this.f26570d;
        if (view == null || view.getVisibility() == 8) {
            return;
        }
        this.f26570d.setVisibility(8);
    }

    /* JADX INFO: renamed from: J1 */
    public final void m13315J1() {
        String strM9802X;
        MediaQueueItem mediaQueueItemM9545e;
        m13318M1();
        String string = AbstractApplicationC4841lV.f27703y.getSharedPreferences("cast", 0).getString("lastCastUri", "");
        if (!TextUtils.isEmpty(string)) {
            if (string.contains("file:///")) {
                C7005cj0 c7005cj0 = this.f26580z;
                int i = 3 << 0;
                if (c7005cj0 != null && (mediaQueueItemM9545e = c7005cj0.m9545e()) != null) {
                    MediaInfo mediaInfo = mediaQueueItemM9545e.f17650d;
                    MediaMetadata mediaMetadata = mediaInfo != null ? mediaInfo.f17602n : null;
                    strM9802X = mediaMetadata == null ? null : mediaMetadata.m9802X("mx_thumbnail");
                }
                if (!TextUtils.isEmpty(strM9802X)) {
                    C1757VL c1757vlM5662c = C1757VL.m5662c();
                    ImageView imageView = this.f26574p;
                    c1757vlM5662c.getClass();
                    c1757vlM5662c.m5663a(strM9802X, new C5335rM(imageView), null, null);
                }
            } else {
                C6724Wz0 c6724Wz0 = this.f26577t;
                if (c6724Wz0 != null) {
                    try {
                        ImageView imageView2 = this.f26574p;
                        ImageHints imageHints = new ImageHints(2, 112, 64);
                        C6494Od0.m4091d("Must be called from the main thread.");
                        c6724Wz0.m6010A(imageView2, new C7130eP0(imageView2, c6724Wz0.f10676d, imageHints, null, null));
                    } catch (Exception unused) {
                    }
                }
            }
        }
        this.f26573n.setVisibility(8);
        this.f26575q.setVisibility(0);
    }

    /* JADX INFO: renamed from: K1 */
    public final void m13316K1() {
        C0148Bl.m706B(this, "registRemoteMediaClientListener", toString());
        C7005cj0 c7005cj0M4318h = C1311Pf.m4318h();
        this.f26580z = c7005cj0M4318h;
        if (c7005cj0M4318h != null) {
            c7005cj0M4318h.m9562v(this.f26569F);
            this.f26580z.m9542b(this, 200L);
            C1060MZ c1060mz = this.f26567D;
            if (c1060mz != null) {
                C4653c c4653c = this.f26568E;
                C6494Od0.m4091d("Must be called from the main thread.");
                c1060mz.f5900n.add(c4653c);
            }
        }
    }

    /* JADX INFO: renamed from: L1 */
    public final void m13317L1() {
        String string = AbstractApplicationC4841lV.f27703y.getSharedPreferences("cast", 0).getString("lastCastUri", "");
        if (!TextUtils.isEmpty(string) && this.f26564A != 0) {
            if (string.contains("file:///")) {
                Uri uri = Uri.parse(string);
                int i = (int) this.f26564A;
                try {
                    C1526SW c1526swM4943p = C1526SW.m4943p();
                    try {
                        W00 w00M4945A = c1526swM4943p.m4945A(uri);
                        if (w00M4945A == null) {
                            w00M4945A = new W00();
                        }
                        w00M4945A.f10166a = i;
                        c1526swM4943p.m4954L(uri, w00M4945A);
                    } catch (Throwable th) {
                        c1526swM4943p.getClass();
                        throw th;
                    }
                } catch (SQLiteException e) {
                    ContextWrapper contextWrapperM13694k = AbstractApplicationC4841lV.m13694k();
                    C0148Bl.m706B(contextWrapperM13694k, e.getMessage(), contextWrapperM13694k.toString());
                }
            } else {
                CastInfo castInfo = new CastInfo(CastInfo.CastCommandEnum.SAVE);
                castInfo.position = this.f26564A;
                castInfo.f19589id = this.f26566C;
                C2135Zw.m6800b(castInfo);
            }
        }
    }

    /* JADX INFO: renamed from: M1 */
    public final void m13318M1() {
        int iM4314d = C1311Pf.m4314d();
        int i = 3 ^ 0;
        this.f26572k.setVisibility(0);
        if (iM4314d == 0) {
            this.f26572k.setVisibility(8);
        } else if (iM4314d > 1) {
            this.f26572k.setText(this.f26578x.getString(2131886415, Integer.valueOf(iM4314d)));
        } else {
            this.f26572k.setText(this.f26578x.getString(2131886414, Integer.valueOf(iM4314d)));
        }
    }

    /* JADX INFO: renamed from: N1 */
    public final void m13319N1() {
        View view;
        if (C8291uO0.f31998A == 0 && (view = this.f26570d) != null && view.getVisibility() != 0 && this.f26576r) {
            this.f26570d.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: O1 */
    public final String m13320O1(int i, ViewGroup viewGroup) {
        if (viewGroup == null) {
            return "";
        }
        C1311Pf.m4312b(viewGroup.getContext());
        String string = viewGroup.getContext().getResources().getString(i, C1311Pf.f7152a);
        return string.contains("%1$s") ? viewGroup.getContext().getResources().getString(i, "ChromeCast") : string;
    }

    /* JADX INFO: renamed from: P1 */
    public final void m13321P1() {
        C0148Bl.m706B(this, "unRegistRemoteMediaClientListener", toString());
        C7005cj0 c7005cj0M4318h = C1311Pf.m4318h();
        this.f26580z = c7005cj0M4318h;
        if (c7005cj0M4318h != null) {
            c7005cj0M4318h.m9531A(this.f26569F);
            this.f26580z.m9563w(this);
            C1060MZ c1060mz = this.f26567D;
            if (c1060mz != null) {
                C4653c c4653c = this.f26568E;
                C6494Od0.m4091d("Must be called from the main thread.");
                c1060mz.f5900n.remove(c4653c);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f26569F = new C4652b();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C0148Bl.m706B(this, "addListener", toString());
        if (C5863xf.a.f33342a != null) {
            C5451sg.m15043c().m15047f(this);
        }
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        this.f26578x = activityC2523mM8076n0;
        if (activityC2523mM8076n0 != null) {
            this.f26579y = activityC2523mM8076n0.getResources();
        }
        if (!C2135Zw.m6799a(this)) {
            C2135Zw.m6801c(this);
        }
        this.f26577t = new C6724Wz0(this.f26578x);
        View viewInflate = layoutInflater.inflate(2131558641, viewGroup, false);
        this.f26570d = viewInflate;
        viewInflate.setVisibility(8);
        this.f26570d.findViewById(2131363249).setOnClickListener(new ViewOnClickListenerC4651a());
        this.f26573n = (ImageView) this.f26570d.findViewById(2131362773);
        this.f26574p = (ImageView) this.f26570d.findViewById(2131362697);
        this.f26571e = (TextView) this.f26570d.findViewById(2131363898);
        this.f26572k = (TextView) this.f26570d.findViewById(2131363743);
        this.f26575q = (ImageView) this.f26570d.findViewById(2131363312);
        ProgressBar progressBar = (ProgressBar) this.f26570d.findViewById(2131363349);
        Resources resources = this.f26579y;
        if (resources != null) {
            Drawable drawable = resources.getDrawable(2131231164);
            Drawable drawable2 = this.f26579y.getDrawable(2131231166);
            C6724Wz0 c6724Wz0 = this.f26577t;
            if (c6724Wz0 != null) {
                c6724Wz0.m6012i(this.f26575q, drawable2, drawable, drawable);
                C6724Wz0 c6724Wz1 = this.f26577t;
                TextView textView = this.f26571e;
                c6724Wz1.getClass();
                C6494Od0.m4091d("Must be called from the main thread.");
                List listSingletonList = Collections.singletonList("com.google.android.gms.cast.metadata.TITLE");
                C6494Od0.m4091d("Must be called from the main thread.");
                c6724Wz1.m6010A(textView, new C7641lP0(textView, listSingletonList));
                C6724Wz0 c6724Wz2 = this.f26577t;
                c6724Wz2.getClass();
                C6494Od0.m4091d("Must be called from the main thread.");
                c6724Wz2.m6010A(progressBar, new C7058dQ0(progressBar));
                C6724Wz0 c6724Wz3 = this.f26577t;
                ImageView imageView = this.f26574p;
                ImageHints imageHints = new ImageHints(2, 112, 64);
                c6724Wz3.getClass();
                C6494Od0.m4091d("Must be called from the main thread.");
                c6724Wz3.m6010A(imageView, new C7130eP0(imageView, c6724Wz3.f10676d, imageHints, null, null));
            }
        }
        if (C1311Pf.m4316f()) {
            if (C1311Pf.m4311a()) {
                m13315J1();
            } else {
                m13313H1();
            }
        }
        return this.f26570d;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        C0148Bl.m706B(this, "removeListener", toString());
        if (C5863xf.a.f33342a != null) {
            C5451sg.m15043c().m15046e(this);
        }
        if (C2135Zw.m6799a(this)) {
            C2135Zw.m6802d(this);
        }
        m13321P1();
        C6724Wz0 c6724Wz0 = this.f26577t;
        if (c6724Wz0 != null) {
            c6724Wz0.m6017u();
            this.f26577t = null;
        }
        super.onDestroyView();
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(CastStateMessage castStateMessage) {
        Uri uri;
        if (C2135Zw.f11980a.contains(this) && getContext() != null && C1311Pf.m4316f()) {
            if (castStateMessage.getState() == CastStateMessage.CastState.OPEN) {
                m13319N1();
                return;
            }
            if (castStateMessage.getState() == CastStateMessage.CastState.CLOSE) {
                m13314I1();
                return;
            }
            if (castStateMessage.getState() != CastStateMessage.CastState.COMPLETED) {
                if (castStateMessage.getState() == CastStateMessage.CastState.CASTING_TIMEOUT) {
                    m13313H1();
                    return;
                } else {
                    if (castStateMessage.getState() == CastStateMessage.CastState.SAVE_POSITION) {
                        m13317L1();
                        return;
                    }
                    return;
                }
            }
            m13313H1();
            if (!TextUtils.isEmpty(this.f26565B) && (uri = Uri.parse(this.f26565B)) != null) {
                try {
                    C1526SW c1526swM4943p = C1526SW.m4943p();
                    try {
                        SQLiteDatabase sQLiteDatabase = c1526swM4943p.f8432d;
                        c1526swM4943p.m4956b(uri);
                    } catch (Throwable th) {
                        c1526swM4943p.getClass();
                        throw th;
                    }
                } catch (SQLiteException e) {
                    ContextWrapper contextWrapperM13694k = AbstractApplicationC4841lV.m13694k();
                    C0148Bl.m706B(contextWrapperM13694k, e.getMessage(), contextWrapperM13694k.toString());
                }
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        if (!C1311Pf.m4316f()) {
            m13314I1();
        } else {
            m13316K1();
            m13319N1();
        }
    }

    @Override // p000.InterfaceC5357rg
    public final void onSessionConnected(C5272qg c5272qg) {
        m13319N1();
        m13313H1();
        this.f26580z = c5272qg.m14492j();
        C7005cj0 c7005cj0M4318h = C1311Pf.m4318h();
        this.f26567D = c7005cj0M4318h != null ? c7005cj0M4318h.m9548h() : null;
        this.f26568E = new C4653c();
        m13316K1();
        if (C1311Pf.f7157f) {
            AbstractApplicationC4841lV.f27703y.getSharedPreferences("cast", 0).getString("lastCastUri", "");
        }
    }

    @Override // p000.InterfaceC5357rg
    public final void onSessionDisconnected(C5272qg c5272qg, int i) {
        m13314I1();
        ViewOnClickListenerC7531jy0.f27020L = "";
        this.f26571e.setVisibility(8);
        this.f26572k.setText("");
        this.f26572k.setVisibility(8);
        m13321P1();
        m13317L1();
    }

    @Override // p000.InterfaceC5357rg
    public final void onSessionStarting(C5272qg c5272qg) {
        m13319N1();
        this.f26574p.setVisibility(0);
        this.f26573n.setVisibility(8);
        this.f26571e.setVisibility(0);
        this.f26571e.setText(m13320O1(2131886347, (ViewGroup) this.f26570d));
    }
}
