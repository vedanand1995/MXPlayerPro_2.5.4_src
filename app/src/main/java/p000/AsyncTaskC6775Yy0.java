package p000;

import android.net.Uri;
import android.os.AsyncTask;
import com.microsoft.identity.client.internal.MsalUtils;
import com.mxtech.bean.TranslateInfo;
import com.mxtech.subtitle.SubtitleConverter;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;
import com.p008m.p009x.player.pandora.box.StatusCodeException;
import java.io.File;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.nio.charset.UnsupportedCharsetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: Yy0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC6775Yy0 extends AsyncTask<Void, Void, C1409Qw> {

    /* JADX INFO: renamed from: a */
    public final File f11594a;

    /* JADX INFO: renamed from: b */
    public final String f11595b;

    /* JADX INFO: renamed from: c */
    public final String f11596c;

    /* JADX INFO: renamed from: d */
    public final TranslateInfo f11597d;

    /* JADX INFO: renamed from: e */
    public final ActivityScreen f11598e;

    /* JADX INFO: renamed from: f */
    public final C4384gV f11599f;

    /* JADX INFO: renamed from: g */
    public final C2081ZF f11600g;

    /* JADX INFO: renamed from: h */
    public final boolean f11601h;

    /* JADX INFO: renamed from: i */
    public int f11602i;

    /* JADX INFO: renamed from: j */
    public long f11603j;

    public AsyncTaskC6775Yy0(File file, String str, String str2, TranslateInfo translateInfo, ActivityScreen activityScreen) {
        this.f11594a = file;
        this.f11595b = str;
        this.f11596c = str2;
        this.f11597d = translateInfo;
        this.f11598e = activityScreen;
        C4384gV c4384gV = new C4384gV(1);
        c4384gV.f25482k = "";
        this.f11599f = c4384gV;
        this.f11600g = new C2081ZF();
        InterfaceC5675vF interfaceC5675vF = (InterfaceC5675vF) C7689m50.f28001k.m13812a(InterfaceC5675vF.class);
        if (interfaceC5675vF != null) {
            this.f11601h = interfaceC5675vF.m15546a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final C7579ka0 m6553a(ArrayList arrayList) {
        C7579ka0<List<String>, C1409Qw> c7579ka0;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            TranslateInfo translateInfo = (TranslateInfo) it.next();
            if (isCancelled()) {
                break;
            }
            String requestInfo = translateInfo.getRequestInfo();
            C2081ZF c2081zf = this.f11600g;
            HashMap map = (HashMap) c2081zf.f27994e;
            map.clear();
            map.put("client", "gtx");
            map.put("sl", "auto");
            map.put("tl", this.f11596c);
            map.put("dt", "t");
            map.put("q", requestInfo);
            int i = C7409iC0.f26228a;
            HashMap map2 = (HashMap) c2081zf.f27994e;
            String string = "https://translate.googleapis.com/translate_a/single";
            if (!map2.isEmpty()) {
                StringBuilder sb = new StringBuilder("https://translate.googleapis.com/translate_a/single");
                if (C8466wt0.m15829B("https://translate.googleapis.com/translate_a/single", MsalUtils.QUERY_STRING_SYMBOL)) {
                    sb.append(MsalUtils.QUERY_STRING_DELIMITER);
                } else {
                    sb.append(MsalUtils.QUERY_STRING_SYMBOL);
                }
                int i2 = 0;
                for (String str : map2.keySet()) {
                    String str2 = (String) map2.get(str);
                    if (str2 != null && str2.length() != 0) {
                        if (i2 != 0) {
                            sb.append(MsalUtils.QUERY_STRING_DELIMITER);
                        }
                        i2++;
                        sb.append(str);
                        sb.append("=");
                        sb.append(str2.length() == 0 ? "" : URLEncoder.encode(str2, "utf-8"));
                    }
                }
                string = sb.toString();
            }
            try {
                c7579ka0 = c2081zf.m6620t(C7555kC0.m13521c(string, null));
            } catch (IOException e) {
                c7579ka0 = new C7579ka0<>(Collections.emptyList(), new C1409Qw("io error", "" + e.getMessage()));
            }
            if (c7579ka0.f27336e != null) {
                return c7579ka0;
            }
            List<String> list = c7579ka0.f27335d;
            if (list.size() != translateInfo.getContentList().size()) {
                return new C7579ka0(arrayList2, new C1409Qw("result size not match", ""));
            }
            arrayList2.addAll(list);
        }
        return new C7579ka0(arrayList2, null);
    }

    /* JADX INFO: renamed from: b */
    public final C7579ka0<List<String>, C1409Qw> m6554b(TranslateInfo translateInfo) {
        C7579ka0<List<String>, C1409Qw> c7579ka0;
        C7579ka0<List<String>, C1409Qw> c7579ka1;
        String str = this.f11595b;
        String str2 = this.f11596c;
        String requestJson = translateInfo.getRequestJson();
        C4384gV c4384gV = this.f11599f;
        c4384gV.getClass();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("source", str);
            jSONObject.put("target", str2);
            jSONObject.put("content", new JSONArray(requestJson));
            c4384gV.f25482k = jSONObject.toString();
        } catch (JSONException unused) {
        }
        try {
            C7689m50.f28001k.getClass();
            C7470j50 c7470j50 = C7470j50.f26590a;
            int i = C7409iC0.f26228a;
            StringBuilder sb = new StringBuilder();
            InterfaceC5675vF interfaceC5675vF = (InterfaceC5675vF) C7689m50.f28001k.m13812a(InterfaceC5675vF.class);
            sb.append(interfaceC5675vF != null ? interfaceC5675vF.m15547b() : "https://androidapi.mxplay.com");
            sb.append("/v3/subtitle/ai/translate");
            c7579ka0 = c4384gV.m12824t(c7470j50.m13330b(sb.toString(), c4384gV.f25482k));
        } catch (IOException e) {
            if (e instanceof StatusCodeException) {
                int i2 = ((StatusCodeException) e).f19508d;
                if (i2 == 400) {
                    c7579ka1 = new C7579ka0<>(Collections.emptyList(), new C1409Qw("400", "" + e.getMessage()));
                } else if (i2 == 403) {
                    c7579ka1 = new C7579ka0<>(Collections.emptyList(), new C1409Qw("403", "" + e.getMessage()));
                }
                return c7579ka1;
            }
            c7579ka0 = new C7579ka0<>(Collections.emptyList(), new C1409Qw("io error", "" + e.getMessage()));
        }
        c7579ka1 = c7579ka0;
        return c7579ka1;
    }

    @Override // android.os.AsyncTask
    public final C1409Qw doInBackground(Void[] voidArr) {
        TranslateInfo translateInfo = this.f11597d;
        if (translateInfo != null) {
            File file = this.f11594a;
            String name = file.getName();
            if (!name.startsWith("translate")) {
                File file2 = new File(file.getParent(), "translate".concat(name));
                if (!file2.exists()) {
                    file2.mkdir();
                }
                file = new File(file2, "translate" + this.f11596c + TranslateInfo.SEPARATE_LINE + name);
            }
            if (!file.isFile()) {
                int i = C8284uH0.f31979a;
                this.f11602i = translateInfo.getContentLength();
                TranslateInfo translateInfo2 = new TranslateInfo();
                ArrayList arrayList = new ArrayList();
                TranslateInfo translateInfo3 = new TranslateInfo();
                int size = translateInfo.getContentList().size();
                int i2 = size - 1;
                int[] iArr = new int[size];
                int[] iArr2 = new int[size];
                if (i2 < 0) {
                    file = file;
                    break;
                }
                int i3 = 0;
                while (true) {
                    if (!isCancelled()) {
                        int contentLength = translateInfo2.getContentLength();
                        int iIntValue = translateInfo.getBeginList().get(i3).intValue();
                        int iIntValue2 = translateInfo.getEndList().get(i3).intValue();
                        String str = translateInfo.getContentList().get(i3);
                        int length = str.length() + contentLength;
                        boolean z = this.f11601h;
                        if (length > 1000) {
                            arrayList.add(translateInfo3);
                            new TranslateInfo();
                            if (z) {
                                C7579ka0<List<String>, C1409Qw> c7579ka0M6554b = m6554b(translateInfo2);
                                int size2 = translateInfo2.getContentList().size();
                                List<String> list = c7579ka0M6554b.f27335d;
                                if (size2 != list.size()) {
                                    return c7579ka0M6554b.f27336e;
                                }
                                translateInfo.addAllTranslateContent(list);
                                int i4 = C8284uH0.f31979a;
                                list.size();
                            } else {
                                C7579ka0 c7579ka0M6553a = m6553a(arrayList);
                                int size3 = translateInfo2.getContentList().size();
                                List<String> list2 = (List) c7579ka0M6553a.f27335d;
                                if (size3 != list2.size()) {
                                    return (C1409Qw) c7579ka0M6553a.f27336e;
                                }
                                translateInfo.addAllTranslateContent(list2);
                            }
                            translateInfo2.clear();
                            arrayList.clear();
                            translateInfo3 = r6;
                        } else {
                            file = file;
                        }
                        translateInfo2.addContent(iIntValue, iIntValue2, str);
                        if (str.length() + translateInfo3.getContentLength() > 500) {
                            arrayList.add(translateInfo3);
                            translateInfo3 = new TranslateInfo();
                        }
                        translateInfo3.addContent(iIntValue, iIntValue2, str);
                        iArr[i3] = iIntValue;
                        iArr2[i3] = iIntValue2;
                        if (i3 == i2) {
                            arrayList.add(translateInfo3);
                            TranslateInfo translateInfo4 = new TranslateInfo();
                            if (z) {
                                C7579ka0<List<String>, C1409Qw> c7579ka0M6554b2 = m6554b(translateInfo2);
                                int size4 = translateInfo2.getContentList().size();
                                List<String> list3 = c7579ka0M6554b2.f27335d;
                                if (size4 != list3.size()) {
                                    return c7579ka0M6554b2.f27336e;
                                }
                                translateInfo.addAllTranslateContent(list3);
                                int i5 = C8284uH0.f31979a;
                                list3.size();
                            } else {
                                C7579ka0 c7579ka0M6553a2 = m6553a(arrayList);
                                int size5 = translateInfo2.getContentList().size();
                                List<String> list4 = (List) c7579ka0M6553a2.f27335d;
                                if (size5 != list4.size()) {
                                    return (C1409Qw) c7579ka0M6553a2.f27336e;
                                }
                                translateInfo.addAllTranslateContent(list4);
                            }
                            translateInfo2.clear();
                            arrayList.clear();
                            translateInfo3 = translateInfo4;
                        }
                        if (i3 == i2) {
                            break;
                        }
                        i3++;
                        file = file;
                    } else {
                        file = file;
                        break;
                    }
                }
                SubtitleConverter.convert(iArr, iArr2, (String[]) translateInfo.getTranslateList().toArray(new String[translateInfo.getTranslateList().size()]), file.getAbsolutePath());
                if (!file.isFile()) {
                    return new C1409Qw("file not exist error", "");
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0155  */
    /* JADX WARN: Code duplicated, block: B:69:0x0147 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x0151 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x00dc A[SYNTHETIC] */
    @Override // android.os.AsyncTask
    public final void onPostExecute(C1409Qw c1409Qw) {
        int i;
        File file;
        File fileM12071e;
        File fileM732v;
        Uri uri;
        C1409Qw c1409Qw2 = c1409Qw;
        super.onPostExecute(c1409Qw2);
        int i2 = this.f11602i;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.f11603j;
        String str = this.f11601h ? "aws" : "google";
        ActivityScreen activityScreen = this.f11598e;
        activityScreen.m11097M4(null);
        boolean z = c1409Qw2 != null;
        C3767l c3767l = activityScreen.f21126i0;
        String string = (c3767l == null || (uri = c3767l.f21557B) == null) ? "" : uri.toString();
        File file2 = this.f11594a;
        String str2 = this.f11595b;
        String str3 = this.f11596c;
        if (z) {
            if (c1409Qw2.f7689a.equals("aws unsupported language")) {
                C7894ox0.m14228e(C8322ut0.m15457k(2131888066, "").toString(), false);
                activityScreen.f21102d1.mo6773g(true);
            } else {
                String str4 = c1409Qw2.f7689a;
                if (str4.equals("aws result not matched") || str4.equals("403") || str4.equals("400")) {
                    C7894ox0.m14228e(C8322ut0.m15457k(2131888065, "").toString(), false);
                } else {
                    C7894ox0.m14228e(C8322ut0.m15457k(2131888060, "").toString(), false);
                }
            }
            C5282qp.m14515I(string, "fail", file2.getName(), str2, str3, c1409Qw2, i2, jCurrentTimeMillis, str);
            return;
        }
        C7894ox0.m14228e(C8322ut0.m15457k(2131888061, "").toString(), false);
        if (activityScreen.isFinishing() || !activityScreen.f21126i0.m11424a0()) {
            return;
        }
        activityScreen.f21160o4 = file2.getParentFile();
        while (true) {
            try {
                InterfaceC5167pL[] interfaceC5167pLArrM12068b = C7016cu0.m12068b(file2, null, activityScreen.f21126i0, null);
                if (interfaceC5167pLArrM12068b.length > 0) {
                    List<InterfaceC5167pL> listAsList = Arrays.asList(interfaceC5167pLArrM12068b);
                    if (activityScreen.f21102d1 != null && (fileM732v = C0148Bl.m732v(file2, str3)) != null && fileM732v.exists()) {
                        activityScreen.f21102d1.mo6774h(interfaceC5167pLArrM12068b, C7016cu0.m12068b(fileM732v, null, activityScreen.f21126i0, null));
                    }
                    activityScreen.f21126i0.m11451v0(listAsList);
                    activityScreen.m11234x2(listAsList, null, null, 5);
                    activityScreen.f21126i0.m11455x0();
                    activityScreen.m11157b6();
                    C5282qp.m14515I(string, "success", file2.getName(), str2, str3, c1409Qw2, i2, jCurrentTimeMillis, str);
                    activityScreen.f21102d1.mo6771e(activityScreen.f21097c1);
                    return;
                }
            } catch (Throwable th) {
                if (!(th instanceof UnsupportedEncodingException)) {
                    i = th instanceof UnsupportedCharsetException ? 2131886773 : 2131886791;
                }
                file = activityScreen.f21160o4;
                if (file == null) {
                    fileM12071e = C7016cu0.m12071e(file, file2.getName());
                    if (fileM12071e == null) {
                        C4955mt.m13887a(activityScreen, i);
                        return;
                    }
                    file2 = fileM12071e;
                }
            }
            i = 2131886774;
            file = activityScreen.f21160o4;
            if (file == null) {
                fileM12071e = C7016cu0.m12071e(file, file2.getName());
                if (fileM12071e == null) {
                    C4955mt.m13887a(activityScreen, i);
                    return;
                }
                file2 = fileM12071e;
            }
        }
    }

    @Override // android.os.AsyncTask
    public final void onPreExecute() {
        super.onPreExecute();
        this.f11603j = System.currentTimeMillis();
    }
}
