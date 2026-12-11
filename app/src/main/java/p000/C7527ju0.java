package p000;

import android.text.TextUtils;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.bean.TranslateInfo;
import com.mxtech.subtitle.MicroDVDSubtitle;
import com.mxtech.subtitle.PJSSubtitle;
import com.mxtech.videoplayer.subtitle.SubView;
import java.io.File;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: ju0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7527ju0 extends AbstractC7703mE0 implements InterfaceC6796Zt0 {

    /* JADX INFO: renamed from: n */
    public InterfaceC5167pL[] f26996n;

    /* JADX INFO: renamed from: p */
    public CharSequence[] f26997p;

    /* JADX INFO: renamed from: q */
    public boolean[] f26998q;

    /* JADX INFO: renamed from: r */
    public int f26999r;

    /* JADX INFO: renamed from: y */
    public ArrayList<String> f27002y;

    /* JADX INFO: renamed from: z */
    public ArrayList<String> f27003z;

    /* JADX INFO: renamed from: t */
    public final ArrayList<InterfaceC5167pL> f27000t = new ArrayList<>();

    /* JADX INFO: renamed from: x */
    public final HashMap<InterfaceC5167pL, InterfaceC5167pL> f27001x = new HashMap<>();

    /* JADX INFO: renamed from: A */
    public final C6886b50<Integer> f26994A = new C6886b50<>();

    /* JADX INFO: renamed from: B */
    public final C6886b50<String> f26995B = new C6886b50<>();

    /* JADX INFO: renamed from: ju0$a */
    public class RunnableC4718a implements Runnable {

        /* JADX INFO: renamed from: ju0$a$a */
        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public final void run() {
                C7527ju0.this.m13473o();
            }
        }

        public RunnableC4718a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C7689m50.f28001k.getClass();
            C7470j50 c7470j50 = C7470j50.f26590a;
            int i = C7409iC0.f26228a;
            StringBuilder sb = new StringBuilder();
            InterfaceC5675vF interfaceC5675vF = (InterfaceC5675vF) C7689m50.f28001k.m13812a(InterfaceC5675vF.class);
            sb.append(interfaceC5675vF != null ? interfaceC5675vF.m15547b() : "https://androidapi.mxplay.com");
            sb.append("/v3/subtitle/ai/langlist");
            String strM13329a = c7470j50.m13329a(sb.toString());
            try {
                JSONArray jSONArrayOptJSONArray = new JSONObject(AbstractApplicationC4841lV.f27699A.f5787d.getString("local_subtitle_language_config", "{\"code\":[\"en\",\"gu\",\"bn\",\"hi\",\"kn\",\"ml\",\"mr\",\"pa\",\"ta\",\"te\",\"ur\",\"da\",\"es\",\"fr\",\"it\",\"nl\",\"pt\",\"de\",\"zh-CN\",\"ko\",\"fa\",\"ar\"]}")).optJSONArray("code");
                JSONArray jSONArrayOptJSONArray2 = new JSONObject(strM13329a).optJSONArray("code");
                if (jSONArrayOptJSONArray.length() == jSONArrayOptJSONArray2.length()) {
                    for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                        if (jSONArrayOptJSONArray.optString(i2).equals(jSONArrayOptJSONArray2.optString(i2))) {
                        }
                    }
                    return;
                }
                AbstractApplicationC4841lV.f27699A.f5787d.edit().putString("local_subtitle_language_config", strM13329a).apply();
                AbstractApplicationC4841lV.f27704z.post(new a());
            } catch (Exception unused) {
            }
        }
    }

    @Override // p000.InterfaceC6796Zt0
    /* JADX INFO: renamed from: a */
    public final String mo6767a() {
        ArrayList<InterfaceC5167pL> arrayList = this.f27000t;
        String strSubstring = "";
        if (arrayList.isEmpty()) {
            return "";
        }
        InterfaceC5167pL interfaceC5167pLMo6769c = mo6769c(arrayList.get(0));
        if (interfaceC5167pLMo6769c instanceof AbstractC8022qh0 ? ((AbstractC5478sy) interfaceC5167pLMo6769c).name().startsWith("translate") : false) {
            File file = new File(((AbstractC8022qh0) interfaceC5167pLMo6769c).f20665e.getPath());
            if (file.exists() && file.isFile() && file.getName().startsWith("translate")) {
                String name = file.getName();
                strSubstring = name.substring(9, name.indexOf(TranslateInfo.SEPARATE_LINE));
            }
        }
        return strSubstring;
    }

    @Override // p000.InterfaceC6796Zt0
    /* JADX INFO: renamed from: b */
    public final InterfaceC5167pL mo6768b(InterfaceC5167pL interfaceC5167pL) {
        InterfaceC5167pL key = null;
        for (Map.Entry<InterfaceC5167pL, InterfaceC5167pL> entry : this.f27001x.entrySet()) {
            if (interfaceC5167pL.equals(entry.getValue())) {
                key = entry.getKey();
            }
        }
        return key != null ? key : interfaceC5167pL;
    }

    @Override // p000.InterfaceC6796Zt0
    /* JADX INFO: renamed from: c */
    public final InterfaceC5167pL mo6769c(InterfaceC5167pL interfaceC5167pL) {
        InterfaceC5167pL interfaceC5167pL2 = this.f27001x.get(interfaceC5167pL);
        return interfaceC5167pL2 != null ? interfaceC5167pL2 : interfaceC5167pL;
    }

    @Override // p000.InterfaceC6796Zt0
    /* JADX INFO: renamed from: d */
    public final void mo6770d(HashMap<InterfaceC5167pL, InterfaceC5167pL> map) {
        HashMap<InterfaceC5167pL, InterfaceC5167pL> map2 = this.f27001x;
        map2.clear();
        map2.putAll(map);
    }

    @Override // p000.InterfaceC6796Zt0
    /* JADX INFO: renamed from: e */
    public final void mo6771e(SubView subView) {
        if (subView == null) {
            return;
        }
        InterfaceC5167pL[] allSubtitles = subView.getAllSubtitles();
        this.f26996n = allSubtitles;
        int length = allSubtitles.length;
        this.f26999r = length;
        this.f26997p = new CharSequence[length];
        this.f26998q = new boolean[length];
        ArrayList<InterfaceC5167pL> arrayList = this.f27000t;
        arrayList.clear();
        for (int i = 0; i < this.f26999r; i++) {
            InterfaceC5167pL[] interfaceC5167pLArr = this.f26996n;
            InterfaceC5167pL interfaceC5167pL = interfaceC5167pLArr[i];
            this.f26997p[i] = C7016cu0.m12072f(interfaceC5167pL, interfaceC5167pLArr);
            boolean z = ((SubView.C3959b) subView.f22975k.get(i)).f22985b;
            if (z) {
                arrayList.add(interfaceC5167pL);
            }
            this.f26998q[i] = z;
        }
        int size = arrayList.size();
        C6886b50<Integer> c6886b50 = this.f26994A;
        if (size > 1) {
            c6886b50.m8284j(2);
        } else {
            c6886b50.m8284j(Integer.valueOf(m13472n()));
        }
        if (this.f27003z == null) {
            m13473o();
        }
    }

    @Override // p000.InterfaceC6796Zt0
    /* JADX INFO: renamed from: f */
    public final void mo6772f(InterfaceC5167pL interfaceC5167pL) {
        HashMap<InterfaceC5167pL, InterfaceC5167pL> map = this.f27001x;
        map.put(interfaceC5167pL, null);
        map.remove(interfaceC5167pL);
    }

    @Override // p000.InterfaceC6796Zt0
    /* JADX INFO: renamed from: g */
    public final void mo6773g(boolean z) {
        long j = AbstractApplicationC4841lV.f27699A.f5787d.getLong("local_subtitle_language_update_time", 0L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        long rawOffset = Calendar.getInstance().getTimeZone().getRawOffset();
        if ((j + rawOffset) / 86400000 != (rawOffset + jCurrentTimeMillis) / 86400000 || z) {
            AbstractApplicationC4841lV.f27699A.f5787d.edit().putLong("local_subtitle_language_update_time", jCurrentTimeMillis).apply();
            C7689m50.f28001k.getClass();
            ((C0275DV) C5256qV.m14466d()).submit(new RunnableC4718a());
        }
    }

    @Override // p000.InterfaceC6796Zt0
    /* JADX INFO: renamed from: h */
    public final void mo6774h(InterfaceC5167pL[] interfaceC5167pLArr, InterfaceC5167pL[] interfaceC5167pLArr2) {
        if (interfaceC5167pLArr.length != interfaceC5167pLArr2.length) {
            return;
        }
        int length = interfaceC5167pLArr.length;
        for (int i = 0; i < length; i++) {
            InterfaceC5167pL interfaceC5167pL = interfaceC5167pLArr[i];
            if (!(interfaceC5167pL instanceof AbstractC8022qh0 ? ((AbstractC5478sy) interfaceC5167pL).name().startsWith("translate") : false)) {
                this.f27001x.put(interfaceC5167pL, (AbstractC5478sy) interfaceC5167pLArr2[i]);
            }
        }
    }

    @Override // p000.InterfaceC6796Zt0
    /* JADX INFO: renamed from: i */
    public final AbstractC8022qh0 mo6775i() {
        ArrayList<InterfaceC5167pL> arrayList = this.f27000t;
        return arrayList.size() == 1 ? (AbstractC8022qh0) arrayList.get(0) : null;
    }

    @Override // p000.InterfaceC6796Zt0
    /* JADX INFO: renamed from: j */
    public final HashMap<InterfaceC5167pL, InterfaceC5167pL> mo6776j() {
        return this.f27001x;
    }

    /* JADX INFO: renamed from: n */
    public final int m13472n() {
        ArrayList<InterfaceC5167pL> arrayList = this.f27000t;
        int i = 1;
        if (arrayList.size() == 1) {
            InterfaceC5167pL interfaceC5167pL = arrayList.get(0);
            i = 4;
            if ((interfaceC5167pL instanceof AbstractC5478sy) && (interfaceC5167pL instanceof AbstractC8022qh0)) {
                if (!(interfaceC5167pL instanceof PJSSubtitle) && !(interfaceC5167pL instanceof MicroDVDSubtitle)) {
                    return 3;
                }
            }
            return 4;
        }
        return i;
    }

    /* JADX INFO: renamed from: o */
    public final void m13473o() {
        String str;
        this.f27002y = new ArrayList<>();
        this.f27003z = new ArrayList<>();
        String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("local_subtitle_language_config", "{\"code\":[\"en\",\"gu\",\"bn\",\"hi\",\"kn\",\"ml\",\"mr\",\"pa\",\"ta\",\"te\",\"ur\",\"da\",\"es\",\"fr\",\"it\",\"nl\",\"pt\",\"de\",\"zh-CN\",\"ko\",\"fa\",\"ar\"]}");
        ArrayList arrayList = new ArrayList();
        try {
            try {
                JSONArray jSONArrayOptJSONArray = new JSONObject(string).optJSONArray("code");
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    arrayList.add(new C0118BQ(jSONArrayOptJSONArray.getString(i)));
                }
            } catch (JSONException unused) {
                JSONArray jSONArrayOptJSONArray2 = new JSONObject("{\"code\":[\"en\",\"gu\",\"bn\",\"hi\",\"kn\",\"ml\",\"mr\",\"pa\",\"ta\",\"te\",\"ur\",\"da\",\"es\",\"fr\",\"it\",\"nl\",\"pt\",\"de\",\"zh-CN\",\"ko\",\"fa\",\"ar\"]}").optJSONArray("code");
                for (int i2 = 0; i2 < jSONArrayOptJSONArray2.length(); i2++) {
                    arrayList.add(new C0118BQ(jSONArrayOptJSONArray2.getString(i2)));
                }
            }
        } catch (Exception unused2) {
        }
        C7201fN0.m12588h();
        HashMap map = C7201fN0.f25012z;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str2 = ((C0118BQ) it.next()).f616a;
            this.f27002y.add(str2);
            if (TextUtils.equals(str2, "zh-CN")) {
                str = (String) map.get("zh_CN");
            } else if (TextUtils.equals(str2, "zh-TW")) {
                str = (String) map.get("zh_TW");
            } else {
                str = TextUtils.equals(str2, "id") ? (String) map.get("in") : (String) map.get(str2);
            }
            if (TextUtils.isEmpty(str)) {
                str = TelemetryEventStrings.Value.UNKNOWN;
            }
            this.f27003z.add(str);
        }
    }
}
