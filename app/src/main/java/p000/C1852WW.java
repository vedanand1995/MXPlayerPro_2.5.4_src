package p000;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.text.TextUtils;
import com.google.android.gms.cast.CastDevice;
import com.mxtech.cast.exception.MediaLoadException;
import com.mxtech.cast.server.CastService;
import com.mxtech.media.service.FFService;
import com.mxtech.utils.NativePathAssertUtil$LibPathException;
import com.mxtech.videoplayer.C3735L;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.ServerSocket;
import java.net.URLConnection;
import java.net.URLEncoder;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: WW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1852WW {

    /* JADX INFO: renamed from: b */
    public C2918cd f10458b;

    /* JADX INFO: renamed from: c */
    public final String f10459c;

    /* JADX INFO: renamed from: d */
    public int f10460d;

    /* JADX INFO: renamed from: e */
    public final Uri f10461e;

    /* JADX INFO: renamed from: f */
    public final Context f10462f;

    /* JADX INFO: renamed from: g */
    public final File f10463g;

    /* JADX INFO: renamed from: i */
    public String f10465i;

    /* JADX INFO: renamed from: j */
    public final Bitmap f10466j;

    /* JADX INFO: renamed from: k */
    public int f10467k;

    /* JADX INFO: renamed from: l */
    public final String f10468l;

    /* JADX INFO: renamed from: m */
    public final C1561Ss f10469m;

    /* JADX INFO: renamed from: n */
    public final C5468ss f10470n;

    /* JADX INFO: renamed from: o */
    public final boolean f10471o;

    /* JADX INFO: renamed from: p */
    public final boolean f10472p;

    /* JADX INFO: renamed from: r */
    public C4386gX f10474r;

    /* JADX INFO: renamed from: s */
    public a f10475s;

    /* JADX INFO: renamed from: a */
    public StringBuilder f10457a = new StringBuilder();

    /* JADX INFO: renamed from: h */
    public String f10464h = "";

    /* JADX INFO: renamed from: q */
    public boolean f10473q = false;

    /* JADX INFO: renamed from: WW$a */
    public interface a {
        /* JADX INFO: renamed from: g */
        void mo1675g();
    }

    public C1852WW(Context context, Uri uri) throws MediaLoadException {
        String str;
        URLConnection uRLConnectionOpenConnection;
        C5272qg c5272qgM4320j;
        CastDevice castDeviceM14491i;
        C1358QE c1358qe;
        ServerSocket serverSocket;
        String contentType = "";
        this.f10461e = uri;
        this.f10462f = context;
        C2918cd c2918cd = this.f10458b;
        if (c2918cd == null || (c1358qe = (C1358QE) c2918cd.f16883e) == null || (serverSocket = c1358qe.f7401b) == null || serverSocket.isClosed() || c1358qe.f7403d == null || !c1358qe.f7402c) {
            CastService.m10377b(context);
        }
        if (uri == null || TextUtils.isEmpty(uri.getPath()) || context == null) {
            return;
        }
        C5468ss c5468ss = new C5468ss();
        if (C1311Pf.m4316f() && (c5272qgM4320j = C1311Pf.m4320j()) != null && (castDeviceM14491i = c5272qgM4320j.m14491i()) != null) {
            c5468ss.f31291a = castDeviceM14491i.m9794X();
            c5468ss.f31292b = castDeviceM14491i.f17573q;
            c5468ss.f31293c = castDeviceM14491i.f17571n;
            c5468ss.f31294d = castDeviceM14491i.f17572p;
            InetAddress inetAddress = castDeviceM14491i.f17570k;
            c5468ss.f31295e = inetAddress instanceof Inet4Address ? (Inet4Address) inetAddress : null;
            c5468ss.f31296f = castDeviceM14491i.f17574r;
            c5468ss.f31297g = Collections.unmodifiableList(castDeviceM14491i.f17575t);
        }
        this.f10470n = c5468ss;
        C1311Pf.f7152a = c5468ss.f31293c;
        this.f10463g = new File(uri.getPath());
        WifiManager wifiManager = (WifiManager) context.getApplicationContext().getSystemService("wifi");
        if (wifiManager == null || !wifiManager.isWifiEnabled()) {
            str = "";
        } else {
            WifiInfo connectionInfo = wifiManager.getConnectionInfo();
            int ipAddress = connectionInfo != null ? connectionInfo.getIpAddress() : 0;
            str = (ipAddress & 255) + "." + ((ipAddress >> 8) & 255) + "." + ((ipAddress >> 16) & 255) + "." + ((ipAddress >> 24) & 255);
        }
        this.f10459c = str;
        m5922f();
        if (TextUtils.isEmpty(uri.getPath())) {
            return;
        }
        String path = uri.getPath();
        int i = C4480hX.f25880a;
        if (!TextUtils.isEmpty(path)) {
            try {
                File file = new File(path);
                if (file.toURI() != null && file.toURI().toURL() != null && (uRLConnectionOpenConnection = file.toURI().toURL().openConnection()) != null) {
                    contentType = uRLConnectionOpenConnection.getContentType();
                }
            } catch (Exception unused) {
            }
        }
        this.f10468l = contentType;
        this.f10472p = (TextUtils.isEmpty(contentType) || contentType == null || !contentType.contains("audio")) ? false : true;
        String str2 = this.f10468l;
        this.f10471o = (TextUtils.isEmpty(str2) || str2 == null || !str2.contains("video")) ? false : true;
        if (this.f10472p) {
            C0148Bl.m706B(this, "initMediaInfo", "The video file is playing.");
        }
        if (this.f10471o) {
            C0148Bl.m706B(this, "initMediaInfo", "The audio file is playing.");
        }
        if (!this.f10471o && !this.f10472p) {
            C0148Bl.m706B(this, "initMediaInfo", "The file being played is not a video or audio file.");
        }
        if (TextUtils.isEmpty(uri.getPath()) || !uri.toString().startsWith("file:///")) {
            m5920d();
            return;
        }
        C6175Bw0 c6175Bw0M397b = C3735L.f21326r.m397b(uri, null);
        if (c6175Bw0M397b != null) {
            this.f10466j = c6175Bw0M397b.getBitmap();
        }
        try {
            if (this.f10471o && this.f10466j == null) {
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                mediaMetadataRetriever.setDataSource(uri.getPath());
                this.f10466j = mediaMetadataRetriever.getFrameAtTime();
            }
            try {
                if (this.f10466j != null) {
                    String strM5918b = m5918b();
                    Bitmap bitmap = this.f10466j;
                    if (!TextUtils.isEmpty(strM5918b)) {
                        File file2 = new File(strM5918b);
                        if (!file2.exists()) {
                            FileOutputStream fileOutputStream = new FileOutputStream(file2);
                            bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                            fileOutputStream.flush();
                            fileOutputStream.close();
                        }
                    }
                }
            } catch (IOException unused2) {
            }
            String path2 = uri.getPath();
            C1561Ss c1561Ss = new C1561Ss();
            if (!TextUtils.isEmpty(path2)) {
                c1561Ss.f8622d = path2;
                L00 l00 = new L00();
                l00.f5216n = context;
                try {
                    if (!l00.f5214e) {
                        Intent intent = new Intent(context, (Class<?>) FFService.class);
                        String str3 = C3735L.f21310b;
                        if (str3 != null) {
                            intent.putExtra("custom_ffmpeg_path", str3);
                        }
                        intent.putExtra("codec_package_name", C3735L.f21311c);
                        if (C3735L.f21311c == null) {
                            throw new NativePathAssertUtil$LibPathException("codecPackageOrSystemLib shouldn't be null.");
                        }
                        if (!context.bindService(intent, l00, 129)) {
                            l00.f5215k = false;
                        }
                        l00.f5215k = true;
                        l00.f5214e = true;
                    }
                } catch (Exception unused3) {
                }
                c1561Ss.f8624k = l00;
                l00.f5217p = c1561Ss;
            }
            this.f10469m = c1561Ss;
            c1561Ss.f8625n = this;
        } catch (Exception unused4) {
            C0148Bl.m706B(this, "initMediaInfo", "MediaMetadataRetriever failed to get video information");
            MediaLoadException mediaLoadException = new MediaLoadException();
            mediaLoadException.f19637d = this;
            throw mediaLoadException;
        }
    }

    /* JADX INFO: renamed from: a */
    public final String m5917a() {
        HashMap<String, String> map = C6504On0.f6828a;
        Uri uri = this.f10461e;
        String strConcat = "video/mp4";
        if (uri != null && uri.getScheme() != null && uri.getPath() != null) {
            String strM6615b = C2074ZA.m6615b(new File(uri.getPath()).getPath());
            if (strM6615b != null) {
                strM6615b = strM6615b.toLowerCase(Locale.getDefault());
            }
            if (uri.getScheme().equals("file")) {
                String str = C6504On0.f6828a.get(strM6615b);
                if (!TextUtils.isEmpty(str)) {
                    strConcat = str;
                }
            } else if ("m3u8".equals(strM6615b)) {
                strConcat = "application/x-mpegURL";
            } else if ("mpd".equals(strM6615b)) {
                strConcat = "application/dash+xml";
            } else if ("ism".equals(strM6615b)) {
                strConcat = "application/vnd.ms-sstr+xml";
            } else if (strM6615b != null) {
                strConcat = "video/".concat(strM6615b);
            }
        }
        return strConcat;
    }

    /* JADX INFO: renamed from: b */
    public final String m5918b() {
        String strM15357m = C8291uO0.m15357m(this.f10461e.getPath());
        File file = new File(AbstractApplicationC4841lV.f27703y.getExternalCacheDir(), "cast.cache");
        if (!file.exists()) {
            file.mkdirs();
        }
        return new File(file, strM15357m.concat(".png")).getAbsolutePath();
    }

    /* JADX INFO: renamed from: c */
    public final String m5919c() {
        File file = this.f10463g;
        if (file == null) {
            return this.f10464h;
        }
        if (this.f10473q) {
            Uri uri = this.f10461e;
            for (String str : uri.getPath().split(UsbFile.separator)) {
                try {
                    URLEncoder.encode(str, "UTF-8");
                } catch (UnsupportedEncodingException unused) {
                }
            }
            StringBuilder sb = new StringBuilder();
            sb.append(this.f10457a.toString());
            String[] strArrSplit = uri.getPath().split(UsbFile.separator);
            StringBuilder sb2 = new StringBuilder(UsbFile.separator);
            for (String str2 : strArrSplit) {
                try {
                    sb2.append(URLEncoder.encode(str2, "UTF-8"));
                    sb2.append(UsbFile.separator);
                } catch (UnsupportedEncodingException unused2) {
                }
            }
            String string = sb2.toString();
            HashMap<String, String> map = C6504On0.f6828a;
            sb.append(string);
            this.f10464h = sb.toString();
        } else {
            this.f10464h = this.f10457a.toString() + C0217Cm.m1074c(file.getAbsolutePath());
        }
        return this.f10464h;
    }

    /* JADX INFO: renamed from: d */
    public final void m5920d() {
        boolean z = this.f10471o;
        String str = this.f10468l;
        C4386gX c4386gX = this.f10474r;
        C0286Dg c0286Dg = new C0286Dg(this);
        if (!z || c4386gX == null) {
            C4581ik.m13169a(str, 0, 0, c0286Dg);
        } else {
            C4581ik.m13169a(str, c4386gX.f25513h, c4386gX.f25512g, c0286Dg);
        }
    }

    /* JADX INFO: renamed from: e */
    public final String m5921e() {
        String str = "cast";
        Uri uri = this.f10461e;
        if (uri != null && !TextUtils.isEmpty(uri.getPath())) {
            String path = uri.getPath();
            if (!TextUtils.isEmpty(path) && path.contains(UsbFile.separator)) {
                String[] strArrSplit = path.split(UsbFile.separator);
                if (strArrSplit.length > 1) {
                    str = strArrSplit[strArrSplit.length - 1];
                }
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: f */
    public final void m5922f() {
        StringBuilder sb = new StringBuilder();
        this.f10457a = sb;
        C2918cd c2918cd = C2918cd.f16881k;
        this.f10458b = c2918cd;
        if (c2918cd != null) {
            C1358QE c1358qe = (C1358QE) c2918cd.f16883e;
            this.f10460d = c1358qe == null ? 0 : c1358qe.f7400a;
        }
        sb.append("http://");
        sb.append(this.f10459c);
        sb.append(":");
        sb.append(this.f10460d);
        String[] strArrSplit = this.f10461e.toString().split("///");
        if (strArrSplit.length > 1) {
            this.f10465i = C1415R1.m4622h(new StringBuilder(), strArrSplit[1].split("\\.")[0], ".png");
        }
        int i = C8284uH0.f31979a;
    }

    public final String toString() {
        return "\n MediaEntity{\n         host=" + ((Object) this.f10457a) + ",\n        server=" + this.f10458b + ",\n        ip='" + this.f10459c + "',\n        port=" + this.f10460d + ",\n        playUri=" + this.f10461e + ",\n        context=" + this.f10462f + ",\n        file=" + this.f10463g + ",\n        encodePlayUrl='" + this.f10464h + "',\n        originUrl='null',\n        coverUrl='" + this.f10465i + "',\n        cover=" + this.f10466j + ",\n        mimeType='" + this.f10468l + "',\n        mediaReader=" + this.f10469m + ",\n        deviceInfo=" + this.f10470n + '}';
    }
}
