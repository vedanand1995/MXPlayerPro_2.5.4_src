package p000;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaMetadata;
import com.google.android.gms.cast.MediaTrack;
import com.google.android.gms.common.images.WebImage;
import com.microsoft.identity.common.java.providers.microsoft.azureactivedirectory.AzureActiveDirectoryAuthorizationRequest;
import com.mxtech.cast.bean.CastSubtitle;
import com.mxtech.media.FFPlayer;
import com.mxtech.subtitle.SubtitleConverter;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: CT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0195CT {

    /* JADX INFO: renamed from: a */
    public String f1062a;

    static {
        new HashMap();
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m934b(C1852WW c1852ww) {
        String str;
        ArrayList arrayList = new ArrayList();
        try {
            List<CastSubtitle> listM13302b = C7454iu0.m13302b(c1852ww.f10461e.getPath(), ".srt");
            if (listM13302b != null && listM13302b.size() != 0) {
                for (int i = 0; i < listM13302b.size(); i++) {
                    CastSubtitle castSubtitle = listM13302b.get(i);
                    String strReplace = castSubtitle.subtitlePath.replace(".srt", ".vtt");
                    if (AbstractApplicationC4841lV.f27700B) {
                        int i2 = FFPlayer.f19795X;
                        if (SubtitleConverter.convert(castSubtitle.subtitlePath, strReplace)) {
                            int i3 = C6722Wx0.f10649c;
                            C7088dt0 c7088dt0 = new C7088dt0("subtitleAutoTranscodeSuccess", C6874ay0.f16084b);
                            c7088dt0.f24306b.put("type", "srt");
                            C7239fy0.m12696d(c7088dt0);
                        } else {
                            File file = c1852ww.f10463g;
                            String str2 = "";
                            String[] strArrSplit = (file == null ? "" : file.getName()).split("\\.");
                            if (strArrSplit != null && strArrSplit.length > 1) {
                                str2 = strArrSplit[strArrSplit.length - 1];
                            }
                            int i4 = C6722Wx0.f10649c;
                            C7088dt0 c7088dt1 = new C7088dt0("subtitleAutoTranscodeFail", C6874ay0.f16084b);
                            HashMap map = c7088dt1.f24306b;
                            map.put("type", "srt");
                            map.put("videoFormat", str2);
                            C7239fy0.m12696d(c7088dt1);
                        }
                    }
                }
            }
            List<CastSubtitle> listM13302b2 = C7454iu0.m13302b(c1852ww.f10461e.getPath(), ".vtt");
            if (listM13302b2 != null && listM13302b2.size() != 0) {
                int i5 = 0;
                while (i5 < listM13302b2.size()) {
                    CastSubtitle castSubtitle2 = listM13302b2.get(i5);
                    String str3 = castSubtitle2.subtitleName;
                    C7201fN0.m12588h();
                    ArrayList arrayList2 = C7201fN0.f25011y;
                    int i6 = 0;
                    while (true) {
                        if (i6 >= arrayList2.size()) {
                            str = str3;
                            break;
                        }
                        String str4 = (String) arrayList2.get(i6);
                        if (str3.endsWith("_" + str4 + ".vtt")) {
                            str = str4;
                            break;
                        }
                        i6++;
                    }
                    StringBuilder sb = new StringBuilder();
                    sb.append(c1852ww.f10457a.toString());
                    String str5 = castSubtitle2.subtitlePath;
                    HashMap<String, String> map2 = C6504On0.f6828a;
                    sb.append(str5);
                    i5++;
                    arrayList.add(new MediaTrack(i5, 1, sb.toString(), null, str3, str, 1, null, null));
                }
            }
        } catch (Exception unused) {
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final MediaInfo m935a(C1852WW c1852ww, String str) {
        MediaInfo mediaInfo = null;
        if (c1852ww != null) {
            Uri uri = c1852ww.f10461e;
            if (!TextUtils.isEmpty(uri.toString())) {
                this.f1062a = str;
                try {
                    String strM5921e = c1852ww.m5921e();
                    String strM5919c = uri != null && !TextUtils.isEmpty(uri.getPath()) && uri.toString().startsWith("file:///") ? c1852ww.m5919c() : uri.toString();
                    MediaMetadata mediaMetadata = new MediaMetadata(0);
                    ArrayList arrayList = mediaMetadata.f17631d;
                    Bundle bundle = mediaMetadata.f17632e;
                    arrayList.clear();
                    bundle.clear();
                    arrayList.clear();
                    MediaMetadata.m9800Y(1, "com.google.android.gms.cast.metadata.TITLE");
                    bundle.putString("com.google.android.gms.cast.metadata.TITLE", strM5921e);
                    String string = uri.toString();
                    MediaMetadata.m9800Y(1, "play_uri");
                    bundle.putString("play_uri", string);
                    String str2 = "http://127.0.0.1:" + c1852ww.f10460d + c1852ww.m5918b();
                    MediaMetadata.m9800Y(1, "mx_thumbnail");
                    bundle.putString("mx_thumbnail", str2);
                    arrayList.add(new WebImage(Uri.parse("https://assets-7.mxplay.com/icons/cast_app_logo.png"), 0, 0));
                    JSONObject jSONObject = new JSONObject();
                    String str3 = AzureActiveDirectoryAuthorizationRequest.Prompt.AUTO;
                    if (!TextUtils.isEmpty(this.f1062a)) {
                        str3 = this.f1062a;
                    }
                    this.f1062a = str3;
                    jSONObject.put("subtitle_language", str3);
                    jSONObject.put("play_uri", strM5919c);
                    jSONObject.put("is_online", false);
                    jSONObject.put("duration", c1852ww.f10467k);
                    MediaMetadata.m9800Y(1, "feed_id");
                    bundle.putString("feed_id", strM5919c);
                    String strM5917a = c1852ww.f10473q ? c1852ww.m5917a() : "application/dash+xml";
                    long j = c1852ww.f10467k;
                    if (j < 0 && j != -1) {
                        throw new IllegalArgumentException("Invalid stream duration");
                    }
                    MediaInfo mediaInfo2 = new MediaInfo(strM5919c, 1, strM5917a, mediaMetadata, j, m934b(c1852ww), null, jSONObject.toString(), null, null, null, null, -1L, null, null, null, null);
                    try {
                        C0148Bl.m706B(this, "build", c1852ww.toString());
                        return mediaInfo2;
                    } catch (Exception unused) {
                        mediaInfo = mediaInfo2;
                        return mediaInfo;
                    }
                } catch (Exception unused2) {
                }
            }
        }
        return null;
    }
}
