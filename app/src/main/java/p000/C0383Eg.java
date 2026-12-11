package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.Log;
import android.util.SparseArray;
import com.microsoft.identity.common.java.providers.oauth2.IDToken;
import java.io.IOException;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;

/* JADX INFO: renamed from: Eg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0383Eg implements InterfaceC7021cz0 {

    /* JADX INFO: renamed from: a */
    public final C0415F1 f2129a;

    /* JADX INFO: renamed from: b */
    public final ConnectivityManager f2130b;

    /* JADX INFO: renamed from: c */
    public final Context f2131c;

    /* JADX INFO: renamed from: d */
    public final URL f2132d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC0291Di f2133e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC0291Di f2134f;

    /* JADX INFO: renamed from: g */
    public final int f2135g;

    /* JADX INFO: renamed from: Eg$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final URL f2136a;

        /* JADX INFO: renamed from: b */
        public final C5152p9 f2137b;

        /* JADX INFO: renamed from: c */
        public final String f2138c;

        public a(URL url, C5152p9 c5152p9, String str) {
            this.f2136a = url;
            this.f2137b = c5152p9;
            this.f2138c = str;
        }
    }

    /* JADX INFO: renamed from: Eg$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        public final int f2139a;

        /* JADX INFO: renamed from: b */
        public final URL f2140b;

        /* JADX INFO: renamed from: c */
        public final long f2141c;

        public b(int i, URL url, long j) {
            this.f2139a = i;
            this.f2140b = url;
            this.f2141c = j;
        }
    }

    public C0383Eg(Context context, InterfaceC0291Di interfaceC0291Di, InterfaceC0291Di interfaceC0291Di2) {
        C0957LO c0957lo = new C0957LO();
        C4892m8 c4892m8 = C4892m8.f28018a;
        c0957lo.m3322a(AbstractC4848lc.class, c4892m8);
        c0957lo.m3322a(C5152p9.class, c4892m8);
        C5496t8 c5496t8 = C5496t8.f31375a;
        c0957lo.m3322a(AbstractC1765VT.class, c5496t8);
        c0957lo.m3322a(C4389ga.class, c5496t8);
        C4978n8 c4978n8 = C4978n8.f28423a;
        c0957lo.m3322a(AbstractC5628ui.class, c4978n8);
        c0957lo.m3322a(C5233q9.class, c4978n8);
        C4815l8 c4815l8 = C4815l8.f27543a;
        c0957lo.m3322a(AbstractC1816W3.class, c4815l8);
        c0957lo.m3322a(C4893m9.class, c4815l8);
        C5403s8 c5403s8 = C5403s8.f30755a;
        c0957lo.m3322a(AbstractC1297PT.class, c5403s8);
        c0957lo.m3322a(C4293fa.class, c5403s8);
        C5059o8 c5059o8 = C5059o8.f28926a;
        c0957lo.m3322a(AbstractC5277qk.class, c5059o8);
        c0957lo.m3322a(C5320r9.class, c5059o8);
        C5319r8 c5319r8 = C5319r8.f30399a;
        c0957lo.m3322a(AbstractC5296qy.class, c5319r8);
        c0957lo.m3322a(C2073Z9.class, c5319r8);
        C5232q8 c5232q8 = C5232q8.f29916a;
        c0957lo.m3322a(AbstractC5219py.class, c5232q8);
        c0957lo.m3322a(C1998Y9.class, c5232q8);
        C5590u8 c5590u8 = C5590u8.f31909a;
        c0957lo.m3322a(AbstractC7837o60.class, c5590u8);
        c0957lo.m3322a(C4560ia.class, c5590u8);
        C5151p8 c5151p8 = C5151p8.f29471a;
        c0957lo.m3322a(AbstractC1807Vx.class, c5151p8);
        c0957lo.m3322a(C1919X9.class, c5151p8);
        c0957lo.f5408d = true;
        this.f2129a = new C0415F1(2, c0957lo);
        this.f2131c = context;
        this.f2130b = (ConnectivityManager) context.getSystemService("connectivity");
        this.f2132d = m1580c(C5954ye.f33790c);
        this.f2133e = interfaceC0291Di2;
        this.f2134f = interfaceC0291Di;
        this.f2135g = 130000;
    }

    /* JADX INFO: renamed from: c */
    public static URL m1580c(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(C1415R1.m4621g("Invalid url: ", str), e);
        }
    }

    @Override // p000.InterfaceC7021cz0
    /* JADX INFO: renamed from: a */
    public final C5060o9 mo1581a(C4979n9 c4979n9) {
        String str;
        AbstractC0363Ea.a aVar;
        b bVarM1381g;
        String str2;
        Integer numValueOf;
        AbstractC0363Ea.a aVar2;
        C4293fa.a aVar3;
        AbstractC0363Ea.a aVar4 = AbstractC0363Ea.a.f2081e;
        HashMap map = new HashMap();
        for (AbstractC4063cx abstractC4063cx : c4979n9.f28426a) {
            String strMo5576k = abstractC4063cx.mo5576k();
            if (map.containsKey(strMo5576k)) {
                ((List) map.get(strMo5576k)).add(abstractC4063cx);
            } else {
                ArrayList arrayList = new ArrayList();
                arrayList.add(abstractC4063cx);
                map.put(strMo5576k, arrayList);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            AbstractC4063cx abstractC4063cx2 = (AbstractC4063cx) ((List) entry.getValue()).get(0);
            EnumC8669zg0 enumC8669zg0 = EnumC8669zg0.f34322d;
            long jMo1398d = this.f2134f.mo1398d();
            long jMo1398d2 = this.f2133e.mo1398d();
            C5233q9 c5233q9 = new C5233q9(new C4893m9(Integer.valueOf(abstractC4063cx2.m12080h("sdk-version")), abstractC4063cx2.m12079a("model"), abstractC4063cx2.m12079a("hardware"), abstractC4063cx2.m12079a("device"), abstractC4063cx2.m12079a("product"), abstractC4063cx2.m12079a("os-uild"), abstractC4063cx2.m12079a("manufacturer"), abstractC4063cx2.m12079a("fingerprint"), abstractC4063cx2.m12079a(IDToken.LOCALE), abstractC4063cx2.m12079a("country"), abstractC4063cx2.m12079a("mcc_mnc"), abstractC4063cx2.m12079a("application_build")));
            try {
                numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                str2 = null;
            } catch (NumberFormatException unused) {
                str2 = (String) entry.getKey();
                numValueOf = null;
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = ((List) entry.getValue()).iterator();
            while (it2.hasNext()) {
                AbstractC4063cx abstractC4063cx3 = (AbstractC4063cx) it2.next();
                C5883xw c5883xwMo5570d = abstractC4063cx3.mo5570d();
                C0231Cw c0231Cw = c5883xwMo5570d.f33437a;
                Iterator it3 = it;
                Iterator it4 = it2;
                boolean zEquals = c0231Cw.equals(new C0231Cw("proto"));
                byte[] bArr = c5883xwMo5570d.f33438b;
                if (zEquals) {
                    aVar3 = new C4293fa.a();
                    aVar3.f25095e = bArr;
                } else {
                    if (c0231Cw.equals(new C0231Cw("json"))) {
                        String str3 = new String(bArr, Charset.forName("UTF-8"));
                        C4293fa.a aVar5 = new C4293fa.a();
                        aVar5.f25096f = str3;
                        aVar3 = aVar5;
                    } else {
                        aVar2 = aVar4;
                        String strM13555c = C4767kU.m13555c("CctTransportBackend");
                        if (Log.isLoggable(strM13555c, 5)) {
                            Log.w(strM13555c, "Received event of unsupported encoding " + c0231Cw + ". Skipping...");
                        }
                    }
                    it = it3;
                    it2 = it4;
                    aVar4 = aVar2;
                }
                aVar3.f25091a = Long.valueOf(abstractC4063cx3.mo5571e());
                aVar3.f25094d = Long.valueOf(abstractC4063cx3.mo5577l());
                String str4 = abstractC4063cx3.mo5568b().get("tz-offset");
                aVar3.f25097g = Long.valueOf(str4 == null ? 0L : Long.valueOf(str4).longValue());
                aVar3.f25098h = new C4560ia(AbstractC7837o60.EnumC5056b.f28898d.get(abstractC4063cx3.m12080h("net-type")), AbstractC7837o60.EnumC5055a.f28896d.get(abstractC4063cx3.m12080h("mobile-subtype")));
                if (abstractC4063cx3.mo5569c() != null) {
                    aVar3.f25092b = abstractC4063cx3.mo5569c();
                }
                if (abstractC4063cx3.mo5574i() != null) {
                    C2073Z9 c2073z9 = new C2073Z9(new C1998Y9(abstractC4063cx3.mo5574i()));
                    AbstractC5277qk.a aVar6 = AbstractC5277qk.a.f30120d;
                    aVar3.f25093c = new C5320r9(c2073z9);
                }
                if (abstractC4063cx3.mo5572f() != null || abstractC4063cx3.mo5573g() != null) {
                    aVar3.f25099i = new C1919X9(abstractC4063cx3.mo5572f() != null ? abstractC4063cx3.mo5572f() : null, abstractC4063cx3.mo5573g() != null ? abstractC4063cx3.mo5573g() : null);
                }
                String strM14003f = aVar3.f25091a == null ? " eventTimeMs" : "";
                if (aVar3.f25094d == null) {
                    strM14003f = strM14003f.concat(" eventUptimeMs");
                }
                if (aVar3.f25097g == null) {
                    strM14003f = C5046o0.m14003f(strM14003f, " timezoneOffsetSeconds");
                }
                if (!strM14003f.isEmpty()) {
                    throw new IllegalStateException("Missing required properties:".concat(strM14003f));
                }
                aVar2 = aVar4;
                arrayList3.add(new C4293fa(aVar3.f25091a.longValue(), aVar3.f25092b, aVar3.f25093c, aVar3.f25094d.longValue(), aVar3.f25095e, aVar3.f25096f, aVar3.f25097g.longValue(), aVar3.f25098h, aVar3.f25099i));
                it = it3;
                it2 = it4;
                aVar4 = aVar2;
            }
            arrayList2.add(new C4389ga(jMo1398d, jMo1398d2, c5233q9, numValueOf, str2, arrayList3));
            it = it;
            aVar4 = aVar4;
        }
        AbstractC0363Ea.a aVar7 = aVar4;
        int i = 5;
        C5152p9 c5152p9 = new C5152p9(arrayList2);
        AbstractC0363Ea.a aVar8 = AbstractC0363Ea.a.f2082k;
        byte[] bArr2 = c4979n9.f28427b;
        URL urlM1580c = this.f2132d;
        if (bArr2 != null) {
            try {
                C5954ye c5954yeM16100a = C5954ye.m16100a(bArr2);
                str = c5954yeM16100a.f33795b;
                if (str == null) {
                    str = null;
                }
                String str5 = c5954yeM16100a.f33794a;
                if (str5 != null) {
                    urlM1580c = m1580c(str5);
                }
            } catch (IllegalArgumentException unused2) {
                return new C5060o9(aVar8, -1L);
            }
        } else {
            str = null;
        }
        try {
            a aVar9 = new a(urlM1580c, c5152p9, str);
            C0286Dg c0286Dg = new C0286Dg(this);
            do {
                bVarM1381g = c0286Dg.m1381g(aVar9);
                URL url = bVarM1381g.f2140b;
                if (url != null) {
                    C4767kU.m13553a(url, "CctTransportBackend", "Following redirect to: %s");
                    aVar9 = new a(url, aVar9.f2137b, aVar9.f2138c);
                } else {
                    aVar9 = null;
                }
                if (aVar9 == null) {
                    break;
                }
                i--;
            } while (i >= 1);
            int i2 = bVarM1381g.f2139a;
            if (i2 == 200) {
                return new C5060o9(AbstractC0363Ea.a.f2080d, bVarM1381g.f2141c);
            }
            if (i2 < 500 && i2 != 404) {
                return i2 == 400 ? new C5060o9(AbstractC0363Ea.a.f2083n, -1L) : new C5060o9(aVar8, -1L);
            }
            aVar = aVar7;
            try {
                return new C5060o9(aVar, -1L);
            } catch (IOException e) {
                e = e;
                C4767kU.m13554b("CctTransportBackend", "Could not make request to the backend", e);
                return new C5060o9(aVar, -1L);
            }
        } catch (IOException e2) {
            e = e2;
            aVar = aVar7;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00df  */
    /* JADX WARN: Code duplicated, block: B:26:0x0123  */
    /* JADX WARN: Code duplicated, block: B:34:0x0161  */
    @Override // p000.InterfaceC7021cz0
    /* JADX INFO: renamed from: b */
    public final C1738V9 mo1582b(C1738V9 c1738v9) {
        int type;
        int subtype;
        HashMap map;
        String simOperator;
        NetworkInfo activeNetworkInfo = this.f2130b.getActiveNetworkInfo();
        C1738V9.a aVarM12081m = c1738v9.m12081m();
        int i = Build.VERSION.SDK_INT;
        HashMap map2 = aVarM12081m.f9684f;
        if (map2 == null) {
            throw new IllegalStateException("Property \"autoMetadata\" has not been set");
        }
        map2.put("sdk-version", String.valueOf(i));
        aVarM12081m.m12082a("model", Build.MODEL);
        aVarM12081m.m12082a("hardware", Build.HARDWARE);
        aVarM12081m.m12082a("device", Build.DEVICE);
        aVarM12081m.m12082a("product", Build.PRODUCT);
        aVarM12081m.m12082a("os-uild", Build.ID);
        aVarM12081m.m12082a("manufacturer", Build.MANUFACTURER);
        aVarM12081m.m12082a("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
        HashMap map3 = aVarM12081m.f9684f;
        if (map3 == null) {
            throw new IllegalStateException("Property \"autoMetadata\" has not been set");
        }
        map3.put("tz-offset", String.valueOf(offset));
        int i2 = -1;
        if (activeNetworkInfo == null) {
            SparseArray<AbstractC7837o60.EnumC5056b> sparseArray = AbstractC7837o60.EnumC5056b.f28898d;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap map4 = aVarM12081m.f9684f;
        if (map4 == null) {
            throw new IllegalStateException("Property \"autoMetadata\" has not been set");
        }
        map4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray<AbstractC7837o60.EnumC5055a> sparseArray2 = AbstractC7837o60.EnumC5055a.f28896d;
                subtype = 100;
            } else if (AbstractC7837o60.EnumC5055a.f28896d.get(subtype) == null) {
            }
            map = aVarM12081m.f9684f;
            if (map != null) {
                throw new IllegalStateException("Property \"autoMetadata\" has not been set");
            }
            map.put("mobile-subtype", String.valueOf(subtype));
            aVarM12081m.m12082a("country", Locale.getDefault().getCountry());
            aVarM12081m.m12082a(IDToken.LOCALE, Locale.getDefault().getLanguage());
            Context context = this.f2131c;
            simOperator = ((TelephonyManager) context.getSystemService("phone")).getSimOperator();
            if (simOperator == null) {
                simOperator = "";
            }
            aVarM12081m.m12082a("mcc_mnc", simOperator);
            try {
                i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException e) {
                C4767kU.m13554b("CctTransportBackend", "Unable to find version code for package", e);
            }
            aVarM12081m.m12082a("application_build", Integer.toString(i2));
            return aVarM12081m.m5578b();
        }
        SparseArray<AbstractC7837o60.EnumC5055a> sparseArray3 = AbstractC7837o60.EnumC5055a.f28896d;
        subtype = 0;
        map = aVarM12081m.f9684f;
        if (map != null) {
            throw new IllegalStateException("Property \"autoMetadata\" has not been set");
        }
        map.put("mobile-subtype", String.valueOf(subtype));
        aVarM12081m.m12082a("country", Locale.getDefault().getCountry());
        aVarM12081m.m12082a(IDToken.LOCALE, Locale.getDefault().getLanguage());
        Context context2 = this.f2131c;
        simOperator = ((TelephonyManager) context2.getSystemService("phone")).getSimOperator();
        if (simOperator == null) {
            simOperator = "";
        }
        aVarM12081m.m12082a("mcc_mnc", simOperator);
        i2 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode;
        aVarM12081m.m12082a("application_build", Integer.toString(i2));
        return aVarM12081m.m5578b();
    }
}
