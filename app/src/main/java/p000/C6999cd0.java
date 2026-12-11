package p000;

import android.net.Uri;
import android.text.TextUtils;
import com.mxtech.media.FFPlayer;
import com.mxtech.media.RunnableC3563b;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.subtitle.SubView;
import java.io.File;
import java.util.HashMap;

/* JADX INFO: renamed from: cd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6999cd0 {

    /* JADX INFO: renamed from: a */
    public boolean f16884a;

    /* JADX INFO: renamed from: b */
    public boolean f16885b;

    /* JADX INFO: renamed from: c */
    public String f16886c;

    /* JADX INFO: renamed from: d */
    public Uri f16887d;

    /* JADX INFO: renamed from: f */
    public String f16889f;

    /* JADX INFO: renamed from: g */
    public String f16890g;

    /* JADX INFO: renamed from: h */
    public boolean f16891h;

    /* JADX INFO: renamed from: i */
    public boolean f16892i;

    /* JADX INFO: renamed from: j */
    public long f16893j;

    /* JADX INFO: renamed from: k */
    public long f16894k;

    /* JADX INFO: renamed from: l */
    public long f16895l;

    /* JADX INFO: renamed from: m */
    public int f16896m;

    /* JADX INFO: renamed from: n */
    public int f16897n;

    /* JADX INFO: renamed from: o */
    public int f16898o;

    /* JADX INFO: renamed from: p */
    public int f16899p;

    /* JADX INFO: renamed from: q */
    public int f16900q;

    /* JADX INFO: renamed from: e */
    public byte f16888e = -1;

    /* JADX INFO: renamed from: r */
    public boolean f16901r = false;

    /* JADX INFO: renamed from: s */
    public String f16902s = "";

    /* JADX INFO: renamed from: c */
    public static void m9515c(String str, int i, long j, long j2, boolean z, String str2) {
        C7088dt0 c7088dt0 = new C7088dt0("nsPlayerBuffering", C6874ay0.f16084b);
        HashMap map = new HashMap();
        map.put("scheme", str2);
        map.put("type", str);
        map.put("duration", Integer.valueOf(i));
        map.put("currentPos", Long.valueOf(j));
        map.put("loadTime", Long.valueOf(j2));
        map.put("seek", Boolean.valueOf(z));
        c7088dt0.f24306b.putAll(map);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: a */
    public final void m9516a(C3767l c3767l, boolean z) {
        InterfaceC5762wK interfaceC5762wKMo10472f;
        this.f16885b = !z;
        if (c3767l == null) {
            return;
        }
        this.f16887d = c3767l.f21557B;
        if (z) {
            return;
        }
        this.f16888e = c3767l.f21586R;
        RunnableC3563b runnableC3563b = c3767l.f21589U;
        if (runnableC3563b == null || (interfaceC5762wKMo10472f = runnableC3563b.mo10472f()) == null) {
            return;
        }
        this.f16889f = interfaceC5762wKMo10472f.mo1277P();
        this.f16890g = interfaceC5762wKMo10472f.mo1297q();
        this.f16886c = interfaceC5762wKMo10472f.mo1271B();
        this.f16900q = interfaceC5762wKMo10472f.duration();
        this.f16896m = interfaceC5762wKMo10472f.mo1285c();
        this.f16897n = interfaceC5762wKMo10472f.mo1284a();
        this.f16899p = interfaceC5762wKMo10472f.mo1289h();
        this.f16898o = interfaceC5762wKMo10472f.mo1296p();
    }

    /* JADX INFO: renamed from: b */
    public final void m9517b(SubView subView, boolean z) {
        Uri uri;
        if (!this.f16884a && (uri = this.f16887d) != null) {
            this.f16884a = true;
            File fileM10442l = Files.m10442l(uri);
            if (fileM10442l != null && fileM10442l.exists()) {
                this.f16893j = fileM10442l.length();
            }
            if (subView != null) {
                InterfaceC5167pL[] allSubtitles = subView.getAllSubtitles();
                InterfaceC5167pL interfaceC5167pL = null;
                int i = 0;
                for (int i2 = 0; i2 < allSubtitles.length; i2++) {
                    InterfaceC5167pL interfaceC5167pL2 = allSubtitles[i2];
                    if (interfaceC5167pL2 instanceof FFPlayer.SubTrack) {
                        if (!this.f16901r) {
                            this.f16901r = true;
                        }
                    } else if ((interfaceC5167pL2 instanceof AbstractC5478sy) && ((SubView.C3959b) subView.f22975k.get(i2)).f22985b) {
                        i++;
                        if (interfaceC5167pL == null) {
                            interfaceC5167pL = interfaceC5167pL2;
                        }
                    }
                }
                if (i > 0) {
                    C5282qp.m14531Y(interfaceC5167pL.mo10535a(), "auto", i);
                }
            }
            HashMap map = new HashMap();
            map.put("decodingSuccessful", String.valueOf(this.f16885b));
            if (!TextUtils.isEmpty(this.f16886c)) {
                map.put("encoder", this.f16886c);
            }
            map.put("decoder", String.valueOf((int) this.f16888e));
            if (!TextUtils.isEmpty(null)) {
                map.put("hash", null);
            }
            if (!TextUtils.isEmpty(this.f16889f)) {
                map.put("format", this.f16889f);
            }
            if (!TextUtils.isEmpty(this.f16890g)) {
                map.put("mimeType", this.f16890g);
            }
            map.put("startBySelf", String.valueOf(this.f16891h));
            if (!this.f16891h) {
                map.put("falseType", "mxplayer");
            }
            map.put("fromPlayList", String.valueOf(this.f16892i));
            map.put("fileSize", String.valueOf(this.f16893j));
            map.put("width", String.valueOf(this.f16896m));
            map.put("height", String.valueOf(this.f16897n));
            map.put("displayWidth", String.valueOf(this.f16898o));
            map.put("displayHeight", String.valueOf(this.f16899p));
            map.put("duration", String.valueOf(this.f16900q));
            map.put("hasVideoTrack", String.valueOf(z));
            map.put("hasHardSub", String.valueOf(this.f16901r));
            String scheme = this.f16887d.getScheme();
            if (!TextUtils.isEmpty(scheme)) {
                map.put("scheme", scheme);
            }
            map.put("from", this.f16902s);
            C7088dt0 c7088dt0 = new C7088dt0("startPlay", C6874ay0.f16084b);
            c7088dt0.f24306b.putAll(map);
            C7239fy0.m12696d(c7088dt0);
        }
    }
}
