package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.Log;
import com.google.firebase.encoders.EncodingException;
import com.microsoft.identity.common.java.commands.SilentTokenCommand;
import com.microsoft.identity.common.java.net.HttpConstants;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.music.bean.C3593a;
import com.mxtech.music.bean.C3596d;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.videoplayer.preference.C3935w;
import com.mxtech.videoplaylist.dialog.LocalMusicDeleteDialog;
import com.mxtech.videoplaylist.view.PlaylistActionModeLowerView;
import com.nimbusds.jose.shaded.json.parser.JSONParser;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: renamed from: Dg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C0286Dg implements InterfaceC0215Ck, C3596d.b, ViewOnClickListenerC5968ym.c, PlaylistActionModeLowerView.InterfaceC3998c, W40.InterfaceC1824g, J10.InterfaceC0741a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f1704d;

    public /* synthetic */ C0286Dg(Object obj) {
        this.f1704d = obj;
    }

    @Override // com.mxtech.music.bean.C3596d.b
    /* JADX INFO: renamed from: a */
    public void mo1376a(Bitmap bitmap) {
        if (bitmap == null) {
            int i = LocalMusicDeleteDialog.f23292J;
            return;
        }
        C0912Ks c0912Ks = ((LocalMusicDeleteDialog) this.f1704d).f23301I;
        if (c0912Ks == null) {
            c0912Ks = null;
        }
        c0912Ks.f5160e.setImageBitmap(bitmap);
    }

    @Override // p000.ViewOnClickListenerC5968ym.c
    /* JADX INFO: renamed from: b */
    public void mo1377b(MediaFile mediaFile) {
        ((C7948pf0) this.f1704d).m11492h2(mediaFile.m10629k(), null, false, (byte) 0);
    }

    @Override // p000.InterfaceC0215Ck
    /* JADX INFO: renamed from: c */
    public Object mo1058c(C8241tk0 c8241tk0) {
        return new C2767ar((Context) c8241tk0.mo3423a(Context.class), ((C5500tB) c8241tk0.mo3423a(C5500tB.class)).m15135d(), c8241tk0.m15227h(InterfaceC4370gH.class), c8241tk0.mo3425c(PB0.class), (Executor) c8241tk0.mo3428f((C6133Ag0) this.f1704d));
    }

    @Override // com.mxtech.videoplaylist.view.PlaylistActionModeLowerView.InterfaceC3998c
    /* JADX INFO: renamed from: d */
    public void mo1378d(String str, boolean z) {
        int i = AbstractActivityC8121s40.f30702k0;
        AbstractActivityC8121s40 abstractActivityC8121s40 = (AbstractActivityC8121s40) this.f1704d;
        abstractActivityC8121s40.getClass();
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < abstractActivityC8121s40.f30725e0.size(); i2++) {
            if (((C3593a) abstractActivityC8121s40.f30725e0.get(i2)).isSelected()) {
                arrayList.add((C3593a) abstractActivityC8121s40.f30725e0.get(i2));
            }
        }
        switch (str) {
            case "ID_PLAY_NEXT":
                C5282qp.m14541e0(arrayList.size(), "playNext", abstractActivityC8121s40.mo245j());
                C7687m40 c7687m40M13773g = C7687m40.m13773g();
                ArrayList arrayList2 = new ArrayList(arrayList);
                FromStack fromStackMo245j = abstractActivityC8121s40.mo245j();
                if (c7687m40M13773g.f27991g) {
                    MusicItemWrapper.initForPlay(arrayList2, fromStackMo245j);
                    C0386Ei c0386Ei = c7687m40M13773g.f27988d;
                    c0386Ei.m1590a(((C6363Jc0) c0386Ei.f2148a).f4613a + 1, arrayList2);
                } else {
                    c7687m40M13773g.m13792q(arrayList2, 0, fromStackMo245j, 1);
                    c7687m40M13773g.f27987c.m3361a(31, new Object[0]);
                }
                abstractActivityC8121s40.f30728h0.m12733I1();
                C7894ox0.m14228e(abstractActivityC8121s40.getResources().getString(2131887347, Integer.valueOf(arrayList.size())), false);
                break;
            case "ID_REMOVE":
                W40.m5839d(abstractActivityC8121s40, 3, abstractActivityC8121s40.m14898n2().size(), ((C3593a) abstractActivityC8121s40.m14898n2().get(0)).m10727b(), new C1387Qf(abstractActivityC8121s40, abstractActivityC8121s40.m14898n2()));
                break;
            case "ID_PLAY_LATER":
                C5282qp.m14541e0(arrayList.size(), "playLater", abstractActivityC8121s40.mo245j());
                C7687m40 c7687m40M13773g2 = C7687m40.m13773g();
                ArrayList arrayList3 = new ArrayList(arrayList);
                FromStack fromStackMo245j2 = abstractActivityC8121s40.mo245j();
                if (c7687m40M13773g2.f27991g) {
                    MusicItemWrapper.initForPlay(arrayList3, fromStackMo245j2);
                    C0386Ei c0386Ei2 = c7687m40M13773g2.f27988d;
                    c0386Ei2.m1590a(((C6363Jc0) c0386Ei2.f2148a).f4616d.size(), arrayList3);
                } else {
                    c7687m40M13773g2.m13792q(arrayList3, 0, fromStackMo245j2, 1);
                    c7687m40M13773g2.f27987c.m3361a(31, new Object[0]);
                }
                abstractActivityC8121s40.f30728h0.m12733I1();
                C7894ox0.m14228e(abstractActivityC8121s40.getResources().getString(2131887347, Integer.valueOf(arrayList.size())), false);
                break;
            case "ID_ADD_TO_PLAYLIST":
                C1574T2 c1574t2 = abstractActivityC8121s40.f30727g0;
                c1574t2.f8691K = abstractActivityC8121s40.m14898n2();
                c1574t2.m14608k();
                abstractActivityC8121s40.f30728h0.m12733I1();
                break;
            default:
                break;
        }
    }

    @Override // p000.W40.InterfaceC1824g
    /* JADX INFO: renamed from: e */
    public void mo1379e() {
        int i = 4 << 0;
        new AsyncTaskC4305fi((C4286fT) this.f1704d).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
    }

    @Override // p000.J10.InterfaceC0741a
    /* JADX INFO: renamed from: f */
    public void mo1380f(int[] iArr) {
        C3935w c3935w = C3935w.this;
        c3935w.f32793d = true;
        c3935w.f22726y.setChecked(true);
        c3935w.f22727z.setColor(iArr[0]);
        c3935w.m11725f();
    }

    /* JADX INFO: renamed from: g */
    public C0383Eg.b m1381g(Object obj) throws IOException {
        C0383Eg.a aVar = (C0383Eg.a) obj;
        C0383Eg c0383Eg = (C0383Eg) this.f1704d;
        c0383Eg.getClass();
        URL url = aVar.f2136a;
        String strM13555c = C4767kU.m13555c("CctTransportBackend");
        if (Log.isLoggable(strM13555c, 4)) {
            Log.i(strM13555c, String.format("Making request to: %s", url));
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) aVar.f2136a.openConnection();
        httpURLConnection.setConnectTimeout(SilentTokenCommand.ACQUIRE_TOKEN_SILENT_DEFAULT_TIMEOUT_MILLISECONDS);
        httpURLConnection.setReadTimeout(c0383Eg.f2135g);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("User-Agent", "datatransport/3.3.0 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty(HttpConstants.HeaderField.CONTENT_TYPE, "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str = aVar.f2138c;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    C0415F1 c0415f1 = c0383Eg.f2129a;
                    C5152p9 c5152p9 = aVar.f2137b;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    C0957LO c0957lo = (C0957LO) c0415f1.f2313e;
                    C0036AP c0036ap = new C0036AP(bufferedWriter, c0957lo.f5405a, c0957lo.f5406b, c0957lo.f5407c, c0957lo.f5408d);
                    c0036ap.m240h(c5152p9);
                    c0036ap.m242j();
                    c0036ap.f172b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer numValueOf = Integer.valueOf(responseCode);
                    String strM13555c2 = C4767kU.m13555c("CctTransportBackend");
                    if (Log.isLoggable(strM13555c2, 4)) {
                        Log.i(strM13555c2, String.format("Status Code: %d", numValueOf));
                    }
                    C4767kU.m13553a(httpURLConnection.getHeaderField(HttpConstants.HeaderField.CONTENT_TYPE), "CctTransportBackend", "Content-Type: %s");
                    C4767kU.m13553a(httpURLConnection.getHeaderField("Content-Encoding"), "CctTransportBackend", "Content-Encoding: %s");
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new C0383Eg.b(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new C0383Eg.b(responseCode, null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            C0383Eg.b bVar = new C0383Eg.b(responseCode, null, AbstractC1849WT.m5912a(new BufferedReader(new InputStreamReader(gZIPInputStream))).f25899a);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return bVar;
                        } catch (Throwable th) {
                            if (gZIPInputStream == null) {
                                throw th;
                            }
                            try {
                                gZIPInputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        if (inputStream == null) {
                            throw th3;
                        }
                        try {
                            inputStream.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        gZIPOutputStream.close();
                        throw th5;
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                        throw th5;
                    }
                }
            } catch (Throwable th7) {
                if (outputStream == null) {
                    throw th7;
                }
                try {
                    outputStream.close();
                    throw th7;
                } catch (Throwable th8) {
                    th7.addSuppressed(th8);
                    throw th7;
                }
            }
        } catch (EncodingException e) {
            e = e;
            C4767kU.m13554b("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new C0383Eg.b(JSONParser.MODE_RFC4627, null, 0L);
        } catch (ConnectException e2) {
            e = e2;
            C4767kU.m13554b("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new C0383Eg.b(500, null, 0L);
        } catch (UnknownHostException e3) {
            e = e3;
            C4767kU.m13554b("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new C0383Eg.b(500, null, 0L);
        } catch (IOException e4) {
            e = e4;
            C4767kU.m13554b("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new C0383Eg.b(JSONParser.MODE_RFC4627, null, 0L);
        }
    }

    /* JADX INFO: renamed from: h */
    public void m1382h(boolean z) {
        C1852WW c1852ww = (C1852WW) this.f1704d;
        c1852ww.f10473q = z;
        C1852WW.a aVar = c1852ww.f10475s;
        if (aVar != null) {
            aVar.mo1675g();
        }
        if (c1852ww.f10460d == 0) {
            c1852ww.m5922f();
        }
    }
}
