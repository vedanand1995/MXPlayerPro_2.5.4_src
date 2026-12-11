package p000;

import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.CountDownTimer;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import androidx.fragment.app.ActivityC2523m;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaQueueItem;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.gson.Gson;
import com.mxtech.cast.CastActivity;
import com.mxtech.cast.bean.CastConversionStatusBean;
import com.mxtech.cast.bean.CastSerializeBean;
import com.mxtech.cast.bean.CastStateMessage;
import com.mxtech.cast.controller.view.LocalPlayerView;
import com.mxtech.p012av.AsyncMediaConverter;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import me.jahnen.libaums.core.p026fs.UsbFile;
import org.json.JSONObject;
import p000.C0463Ff.b;

/* JADX INFO: renamed from: Sf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1536Sf extends AbstractC5549tf implements C7005cj0.InterfaceC2929d {

    /* JADX INFO: renamed from: A */
    public b f8495A;

    /* JADX INFO: renamed from: B */
    public boolean f8496B;

    /* JADX INFO: renamed from: C */
    public ActivityC2523m f8497C;

    /* JADX INFO: renamed from: F */
    public a f8500F;

    /* JADX INFO: renamed from: G */
    public long f8501G;

    /* JADX INFO: renamed from: t */
    public C1852WW f8505t;

    /* JADX INFO: renamed from: x */
    public LocalPlayerView.C3533a f8506x;

    /* JADX INFO: renamed from: y */
    public boolean f8507y = false;

    /* JADX INFO: renamed from: z */
    public boolean f8508z = false;

    /* JADX INFO: renamed from: D */
    public boolean f8498D = true;

    /* JADX INFO: renamed from: E */
    public final Handler f8499E = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: H */
    public boolean f8502H = false;

    /* JADX INFO: renamed from: I */
    public int f8503I = 0;

    /* JADX INFO: renamed from: J */
    public final RunnableC5229q5 f8504J = new RunnableC5229q5(1, this);

    /* JADX INFO: renamed from: Sf$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ MediaInfo f8509d;

        public a(MediaInfo mediaInfo) {
            this.f8509d = mediaInfo;
        }

        @Override // java.lang.Runnable
        public final void run() {
            BasePendingResult basePendingResultM9529B;
            BasePendingResult basePendingResultM9529B2;
            C1536Sf c1536Sf = C1536Sf.this;
            c1536Sf.f8500F = null;
            int i = C8284uH0.f31979a;
            MediaQueueItem.C3012a c3012a = new MediaQueueItem.C3012a(this.f8509d);
            MediaQueueItem.C3013b c3013b = c3012a.f17660a.f17659y;
            MediaQueueItem.this.f17652k = true;
            if (Double.isNaN(20.0d)) {
                throw new IllegalArgumentException("preloadTime cannot be negative or NaN.");
            }
            MediaQueueItem.this.f17655q = 20.0d;
            MediaQueueItem[] mediaQueueItemArr = {c3012a.m9812a()};
            if (c1536Sf.f8502H) {
                c1536Sf.f8502H = false;
                C7005cj0 c7005cj0 = c1536Sf.f31606d;
                c7005cj0.getClass();
                C6494Od0.m4091d("Must be called from the main thread.");
                if (c7005cj0.m9540K()) {
                    C8216tL0 c8216tL0 = new C8216tL0(c7005cj0, mediaQueueItemArr, 0L);
                    C7005cj0.m9530L(c8216tL0);
                    basePendingResultM9529B2 = c8216tL0;
                } else {
                    basePendingResultM9529B2 = C7005cj0.m9529B();
                }
                c1536Sf.f31608k = basePendingResultM9529B2;
            } else {
                C7005cj0 c7005cj1 = c1536Sf.f31606d;
                long jM5007u = c1536Sf.m5007u();
                c7005cj1.getClass();
                C6494Od0.m4091d("Must be called from the main thread.");
                if (c7005cj1.m9540K()) {
                    C8216tL0 c8216tL1 = new C8216tL0(c7005cj1, mediaQueueItemArr, jM5007u);
                    C7005cj0.m9530L(c8216tL1);
                    basePendingResultM9529B = c8216tL1;
                } else {
                    basePendingResultM9529B = C7005cj0.m9529B();
                }
                c1536Sf.f31608k = basePendingResultM9529B;
            }
            BasePendingResult basePendingResult = c1536Sf.f31608k;
            if (basePendingResult == null) {
                return;
            }
            basePendingResult.setResultCallback(new C1618Tf(c1536Sf));
        }
    }

    /* JADX INFO: renamed from: Sf$b */
    public class b extends CountDownTimer {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C1695Uf f8511a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(C1695Uf c1695Uf) {
            super(30000L, 1000L);
            this.f8511a = c1695Uf;
        }

        @Override // android.os.CountDownTimer
        public final void onFinish() {
            LocalPlayerView.C3533a c3533a = this.f8511a.f8506x;
            if (c3533a != null) {
                C0148Bl.m706B(c3533a, "onTimeout", "casting timeout");
                LocalPlayerView localPlayerView = LocalPlayerView.this;
                C7894ox0.m14228e(localPlayerView.getContext().getResources().getString(2131886403), false);
                C1695Uf c1695Uf = localPlayerView.f19616d;
                if (c1695Uf != null) {
                    c1695Uf.m15218o();
                }
                LocalPlayerView.InterfaceC3534b interfaceC3534b = localPlayerView.f19624x;
                if (interfaceC3534b != null) {
                    ((CastActivity) interfaceC3534b).finish();
                }
                C2135Zw.m6800b(new CastStateMessage(CastStateMessage.CastState.CASTING_TIMEOUT));
            }
        }

        @Override // android.os.CountDownTimer
        public final void onTick(long j) {
        }
    }

    /* JADX INFO: renamed from: v */
    public static String m5002v(C1852WW c1852ww) {
        W00 w00M4945A;
        W00.C1813a[] c1813aArr;
        Uri uri;
        String[] strArrSplit;
        Uri uri2 = c1852ww.f10461e;
        try {
            C1526SW c1526swM4943p = C1526SW.m4943p();
            try {
                w00M4945A = c1526swM4943p.m4945A(uri2);
            } catch (Throwable th) {
                c1526swM4943p.getClass();
                throw th;
            }
        } catch (SQLiteException e) {
            Log.e("MX.LocalCastPlayer", "", e);
            w00M4945A = null;
            boolean z = true & false;
        }
        if (w00M4945A != null && (c1813aArr = w00M4945A.f10185t) != null && c1813aArr.length > 0) {
            int i = 0;
            while (true) {
                W00.C1813a[] c1813aArr2 = w00M4945A.f10185t;
                if (i >= c1813aArr2.length) {
                    break;
                }
                W00.C1813a c1813a = c1813aArr2[i];
                if (c1813a.f10188c.equals("WebVTT") && c1813a.f10189d && (uri = c1813a.f10186a) != null && (strArrSplit = uri.getPath().split(UsbFile.separator)) != null && strArrSplit.length != 0) {
                    return strArrSplit[strArrSplit.length - 1];
                }
                i++;
            }
        }
        return "";
    }

    @Override // p000.C7005cj0.InterfaceC2929d
    /* JADX INFO: renamed from: F */
    public final void mo226F(long j, long j2) {
        this.f31609n = j;
        if (j > 100 && !this.f8496B) {
            b bVar = this.f8495A;
            if (bVar != null) {
                bVar.cancel();
            }
            this.f8496B = true;
        }
        if (j % 100 == 0 && !m15220q() && this.f31607e.get().mo4677b() == C1666UE.b.f9211d) {
            this.f31607e.get().mo4676a(this.f31609n);
            this.f31607e.get().mo4679d(j2);
            this.f31607e.get().mo4681f(this.f31609n, j2);
        }
    }

    @Override // p000.AbstractC5549tf
    /* JADX INFO: renamed from: n */
    public final void mo5003n() {
        a aVar = this.f8500F;
        if (aVar != null) {
            this.f8499E.removeCallbacks(aVar);
            this.f8500F = null;
        }
        BasePendingResult basePendingResult = this.f31608k;
        if (basePendingResult == null || basePendingResult.isCanceled()) {
            return;
        }
        this.f31608k.cancel();
        this.f31608k = null;
    }

    /* JADX INFO: renamed from: r */
    public final void m5004r() {
        C1852WW c1852ww = this.f8505t;
        if (c1852ww == null) {
            return;
        }
        String strM5919c = c1852ww.m5919c();
        if (this.f8505t != null && strM5919c.endsWith("mpd")) {
            this.f31606d.m9564x(new H00(0L, 1, false)).setResultCallback(new InterfaceC8673zk0() { // from class: Rf
                @Override // p000.InterfaceC8673zk0
                /* JADX INFO: renamed from: a */
                public final void mo340a(InterfaceC8601yk0 interfaceC8601yk0) {
                    C1536Sf c1536Sf = this.f7923a;
                    c1536Sf.getClass();
                    boolean zM9837X = ((C7005cj0.InterfaceC2928c) interfaceC8601yk0).getStatus().m9837X();
                    int i = c1536Sf.f8503I;
                    c1536Sf.f8503I = i + 1;
                    int i2 = 6 ^ 5;
                    if (i < 5 && !zM9837X && C1311Pf.m4316f()) {
                        c1536Sf.f8499E.postDelayed(c1536Sf.f8504J, 200L);
                    }
                }
            });
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m5005s(MediaInfo mediaInfo) {
        if (mediaInfo == null) {
            return;
        }
        mo5003n();
        a aVar = new a(mediaInfo);
        this.f8500F = aVar;
        this.f8499E.postDelayed(aVar, 1000L);
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [KQ, java.lang.Object] */
    /* JADX INFO: renamed from: t */
    public final void m5006t(MediaInfo mediaInfo) {
        String strM14232e;
        CastSerializeBean castSerializeBean;
        boolean zIsComplete;
        String strM5008w = m5008w();
        C7088dt0 c7088dt0 = new C7088dt0("castConvertStart", C6874ay0.f16084b);
        c7088dt0.f24306b.put("format", strM5008w);
        C7239fy0.m12696d(c7088dt0);
        C1098N1.f fVar = this.f8497C;
        if (fVar instanceof InterfaceC1068Mf) {
            ((InterfaceC1068Mf) fVar).getClass();
        }
        this.f8499E.removeCallbacks(this.f8504J);
        if (this.f8505t == null) {
            return;
        }
        C0463Ff c0463Ff = (C0463Ff) C0463Ff.f2659h.getValue();
        String path = this.f8505t.f10461e.getPath();
        C1387Qf c1387Qf = new C1387Qf(this, mediaInfo);
        c0463Ff.getClass();
        if (new File(C0217Cm.m1074c(path)).exists()) {
            String strM1072a = C0217Cm.m1072a(path);
            String line = "";
            if (TextUtils.isEmpty(strM1072a)) {
                strM14232e = "";
            } else {
                String str = File.separator;
                strM14232e = C5140p0.m14232e(strM1072a.substring(0, C8466wt0.m15837J(6, strM1072a, str)), str, "status");
            }
            if (!TextUtils.isEmpty(strM14232e) && new File(strM14232e).exists()) {
                line = new BufferedReader(new InputStreamReader(new FileInputStream(strM14232e), "utf-8")).readLine();
            }
            if (TextUtils.isEmpty(line)) {
                castSerializeBean = null;
            } else {
                int i = C8284uH0.f31979a;
                JSONObject jSONObject = new JSONObject(line);
                castSerializeBean = new CastSerializeBean(jSONObject.getInt("status"), jSONObject.getString("path"));
            }
            zIsComplete = castSerializeBean == null ? false : castSerializeBean.isComplete();
        }
        if (zIsComplete) {
            int i2 = C8284uH0.f31979a;
            CastConversionStatusBean castConversionStatusBean = c0463Ff.f2660a;
            if (castConversionStatusBean != null) {
                castConversionStatusBean.setStatus(1);
            }
            c0463Ff.m1887b().post(new RunnableC0926L2(2, c1387Qf));
            return;
        }
        c0463Ff.m1888c();
        c0463Ff.f2661b = true;
        int i3 = C8284uH0.f31979a;
        String strM1074c = C0217Cm.m1074c(path);
        C6329Hu0 c6329Hu0 = c0463Ff.f2663d;
        ((Handler) c6329Hu0.getValue()).removeCallbacks(c0463Ff.f2664e);
        c0463Ff.f2664e = c0463Ff.new b(strM1074c, c1387Qf);
        int iM15837J = C8466wt0.m15837J(6, path, ".");
        AsyncMediaConverter asyncMediaConverter = new AsyncMediaConverter(new C0977Lf(c1387Qf, c0463Ff, path, strM1074c, iM15837J == -1 ? path : path.substring(1 + iM15837J, path.length())), path, strM1074c, "dash");
        if (C0217Cm.m1075d(new Gson().m10264j(new CastSerializeBean(CastSerializeBean.Companion.getSTATUS_INIT(), path)), C0217Cm.m1072a(path))) {
            asyncMediaConverter.start();
            ((Handler) c6329Hu0.getValue()).post(c0463Ff.f2664e);
        } else {
            c0463Ff.m1887b().post(new RunnableC0382Ef(0, c1387Qf));
        }
        c0463Ff.f2660a = new CastConversionStatusBean(strM1074c, asyncMediaConverter, 0);
    }

    /* JADX INFO: renamed from: u */
    public final long m5007u() {
        if (this.f31609n == 0) {
            this.f31609n = this.f8501G;
        }
        return this.f31609n;
    }

    /* JADX INFO: renamed from: w */
    public final String m5008w() {
        int iLastIndexOf;
        C1852WW c1852ww = this.f8505t;
        String strSubstring = "";
        if (c1852ww == null) {
            return "";
        }
        Uri uri = c1852ww.f10461e;
        if (uri != null && (iLastIndexOf = uri.toString().lastIndexOf(".")) >= 0) {
            strSubstring = uri.toString().substring(iLastIndexOf + 1);
        }
        return strSubstring;
    }
}
