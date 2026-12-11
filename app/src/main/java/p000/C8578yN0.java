package p000;

import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.gtm.zzav;
import com.google.android.gms.internal.gtm.zzaw;
import com.google.android.gms.internal.gtm.zzax;
import com.google.android.gms.internal.gtm.zzay;
import com.google.android.gms.internal.gtm.zzaz;
import com.google.android.gms.internal.gtm.zzba;
import com.google.android.gms.internal.gtm.zzbb;
import com.google.android.gms.internal.gtm.zzbc;
import com.google.android.gms.internal.gtm.zzbd;
import com.google.android.gms.internal.gtm.zzbe;
import com.google.android.gms.internal.gtm.zzbf;
import com.google.android.gms.internal.gtm.zzbg;
import com.google.android.gms.internal.gtm.zzbh;
import com.google.android.gms.internal.gtm.zzbr;
import com.google.android.gms.internal.gtm.zzbt;
import com.google.android.gms.internal.gtm.zzbv;
import com.google.android.gms.internal.gtm.zzbx;
import com.google.android.gms.internal.gtm.zzex;
import com.google.android.gms.internal.gtm.zzfs;
import java.text.DecimalFormat;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: yN0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8578yN0 extends zzbr implements InterfaceC8348v91 {

    /* JADX INFO: renamed from: n */
    public static DecimalFormat f33662n;

    /* JADX INFO: renamed from: d */
    public final zzbv f33663d;

    /* JADX INFO: renamed from: e */
    public final String f33664e;

    /* JADX INFO: renamed from: k */
    public final Uri f33665k;

    public C8578yN0(zzbv zzbvVar, String str) {
        super(zzbvVar);
        C6494Od0.m4092e(str);
        this.f33663d = zzbvVar;
        this.f33664e = str;
        C6494Od0.m4092e(str);
        Uri.Builder builder = new Uri.Builder();
        builder.scheme("uri");
        builder.authority("");
        builder.path(str);
        this.f33665k = builder.build();
    }

    /* JADX INFO: renamed from: e */
    public static String m16048e(double d) {
        if (f33662n == null) {
            f33662n = new DecimalFormat("0.######");
        }
        return f33662n.format(d);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0042  */
    @VisibleForTesting
    /* JADX INFO: renamed from: i */
    public static HashMap m16049i(FX0 fx0) {
        String strValueOf;
        HashMap map = new HashMap();
        zzaz zzazVar = (zzaz) fx0.m1833b(zzaz.class);
        if (zzazVar != null) {
            for (Map.Entry<String, Object> entry : zzazVar.zzd().entrySet()) {
                Object value = entry.getValue();
                if (value == null) {
                    strValueOf = null;
                } else if (value instanceof String) {
                    strValueOf = (String) value;
                    if (TextUtils.isEmpty(strValueOf)) {
                        strValueOf = null;
                    }
                } else if (value instanceof Double) {
                    Double d = (Double) value;
                    if (d.doubleValue() != 0.0d) {
                        strValueOf = m16048e(d.doubleValue());
                    } else {
                        strValueOf = null;
                    }
                } else if (!(value instanceof Boolean)) {
                    strValueOf = String.valueOf(value);
                } else if (value != Boolean.FALSE) {
                    strValueOf = "1";
                } else {
                    strValueOf = null;
                }
                if (strValueOf != null) {
                    map.put(entry.getKey(), strValueOf);
                }
            }
        }
        zzbe zzbeVar = (zzbe) fx0.m1833b(zzbe.class);
        if (zzbeVar != null) {
            m16050n("t", zzbeVar.zzf(), map);
            m16050n("cid", zzbeVar.zze(), map);
            m16050n("uid", zzbeVar.zzg(), map);
            m16050n("sc", null, map);
            if (zzbeVar.zzo()) {
                map.put("ni", "1");
            }
            m16050n("adid", zzbeVar.zzd(), map);
            if (zzbeVar.zzn()) {
                map.put("ate", "1");
            }
        }
        zzbf zzbfVar = (zzbf) fx0.m1833b(zzbf.class);
        if (zzbfVar != null) {
            m16050n("cd", null, map);
            double dZzd = zzbfVar.zzd();
            if (dZzd != 0.0d) {
                map.put("a", m16048e(dZzd));
            }
            m16050n("dr", null, map);
        }
        if (((zzbc) fx0.m1833b(zzbc.class)) != null) {
            m16050n("ec", null, map);
            m16050n("ea", null, map);
            m16050n("el", null, map);
        }
        zzaw zzawVar = (zzaw) fx0.m1833b(zzaw.class);
        if (zzawVar != null) {
            m16050n("cn", zzawVar.zzl(), map);
            m16050n("cs", zzawVar.zzm(), map);
            m16050n("cm", zzawVar.zzk(), map);
            m16050n("ck", zzawVar.zzj(), map);
            m16050n("cc", zzawVar.zzf(), map);
            m16050n("ci", zzawVar.zzi(), map);
            m16050n("anid", zzawVar.zze(), map);
            m16050n("gclid", zzawVar.zzh(), map);
            m16050n("dclid", zzawVar.zzg(), map);
            m16050n("aclid", zzawVar.zzd(), map);
        }
        if (((zzbd) fx0.m1833b(zzbd.class)) != null) {
            m16050n("exd", null, map);
        }
        if (((zzbg) fx0.m1833b(zzbg.class)) != null) {
            m16050n("sn", null, map);
            m16050n("sa", null, map);
            m16050n("st", null, map);
        }
        if (((zzbh) fx0.m1833b(zzbh.class)) != null) {
            m16050n("utv", null, map);
            m16050n("utc", null, map);
            m16050n("utl", null, map);
        }
        zzax zzaxVar = (zzax) fx0.m1833b(zzax.class);
        if (zzaxVar != null) {
            for (Map.Entry<Integer, String> entry2 : zzaxVar.zzd().entrySet()) {
                String strM3839u = NR0.m3839u(entry2.getKey().intValue(), "cd");
                if (!TextUtils.isEmpty(strM3839u)) {
                    map.put(strM3839u, entry2.getValue());
                }
            }
        }
        zzay zzayVar = (zzay) fx0.m1833b(zzay.class);
        if (zzayVar != null) {
            for (Map.Entry<Integer, Double> entry3 : zzayVar.zzd().entrySet()) {
                String strM3839u2 = NR0.m3839u(entry3.getKey().intValue(), "cm");
                if (!TextUtils.isEmpty(strM3839u2)) {
                    map.put(strM3839u2, m16048e(entry3.getValue().doubleValue()));
                }
            }
        }
        zzbb zzbbVar = (zzbb) fx0.m1833b(zzbb.class);
        if (zzbbVar != null) {
            Iterator<C6756Yf0> it = zzbbVar.zze().iterator();
            int i = 1;
            while (it.hasNext()) {
                map.putAll(it.next().m6479a(NR0.m3839u(i, "promo")));
                i++;
            }
            Iterator<C6600Sf0> it2 = zzbbVar.zzd().iterator();
            int i2 = 1;
            while (it2.hasNext()) {
                map.putAll(it2.next().m5009a(NR0.m3839u(i2, "pr")));
                i2++;
            }
            int i3 = 1;
            for (Map.Entry<String, List<C6600Sf0>> entry4 : zzbbVar.zzf().entrySet()) {
                List<C6600Sf0> value2 = entry4.getValue();
                String strM3839u3 = NR0.m3839u(i3, "il");
                int i4 = 1;
                for (C6600Sf0 c6600Sf0 : value2) {
                    String strValueOf2 = String.valueOf(strM3839u3);
                    String strValueOf3 = String.valueOf(NR0.m3839u(i4, "pi"));
                    map.putAll(c6600Sf0.m5009a(strValueOf3.length() != 0 ? strValueOf2.concat(strValueOf3) : new String(strValueOf2)));
                    i4++;
                }
                if (!TextUtils.isEmpty(entry4.getKey())) {
                    map.put(String.valueOf(strM3839u3).concat("nm"), entry4.getKey());
                }
                i3++;
            }
        }
        zzba zzbaVar = (zzba) fx0.m1833b(zzba.class);
        if (zzbaVar != null) {
            m16050n("ul", zzbaVar.zzd(), map);
            int i5 = zzbaVar.zza;
            int i6 = zzbaVar.zzb;
            if (i5 > 0 && i6 > 0) {
                StringBuilder sb = new StringBuilder(23);
                sb.append(i5);
                sb.append("x");
                sb.append(i6);
                map.put("sr", sb.toString());
            }
        }
        zzav zzavVar = (zzav) fx0.m1833b(zzav.class);
        if (zzavVar != null) {
            m16050n("an", zzavVar.zzf(), map);
            m16050n("aid", zzavVar.zzd(), map);
            m16050n("aiid", zzavVar.zze(), map);
            m16050n("av", zzavVar.zzg(), map);
        }
        return map;
    }

    /* JADX INFO: renamed from: n */
    public static void m16050n(String str, String str2, HashMap map) {
        if (!TextUtils.isEmpty(str2)) {
            map.put(str, str2);
        }
    }

    @Override // p000.InterfaceC8348v91
    /* JADX INFO: renamed from: a */
    public final Uri mo14469a() {
        return this.f33665k;
    }

    @Override // p000.InterfaceC8348v91
    /* JADX INFO: renamed from: b */
    public final void mo14470b(FX0 fx0) {
        C6494Od0.m4089b(fx0.f2571c, "Can't deliver not submitted measurement");
        C6494Od0.m4095h("deliver should be called on worker thread");
        FX0 fx1 = new FX0(fx0);
        zzbe zzbeVar = (zzbe) fx1.m1832a(zzbe.class);
        if (TextUtils.isEmpty(zzbeVar.zzf())) {
            zzz().zzc(m16049i(fx1), "Ignoring measurement without type");
            return;
        }
        if (TextUtils.isEmpty(zzbeVar.zze())) {
            zzz().zzc(m16049i(fx1), "Ignoring measurement without client id");
            return;
        }
        zzbv zzbvVar = this.f33663d;
        zzbvVar.zzc().getClass();
        if (zzfs.zzj(0.0d, zzbeVar.zze())) {
            zzG("Sampling enabled. Hit sampled out. sampling rate", Double.valueOf(0.0d));
            return;
        }
        HashMap mapM16049i = m16049i(fx1);
        mapM16049i.put("v", "1");
        mapM16049i.put("_v", zzbt.zzb);
        mapM16049i.put("tid", this.f33664e);
        if (zzbvVar.zzc().f1547g) {
            StringBuilder sb = new StringBuilder();
            for (Map.Entry entry : mapM16049i.entrySet()) {
                if (sb.length() != 0) {
                    sb.append(", ");
                }
                sb.append((String) entry.getKey());
                sb.append("=");
                sb.append((String) entry.getValue());
            }
            zzN("Dry run is enabled. GoogleAnalytics would have sent", sb.toString());
            return;
        }
        HashMap map = new HashMap();
        zzfs.zzg(map, "uid", zzbeVar.zzg());
        zzav zzavVar = (zzav) fx0.m1833b(zzav.class);
        if (zzavVar != null) {
            zzfs.zzg(map, "an", zzavVar.zzf());
            zzfs.zzg(map, "aid", zzavVar.zzd());
            zzfs.zzg(map, "av", zzavVar.zzg());
            zzfs.zzg(map, "aiid", zzavVar.zze());
        }
        mapM16049i.put("_s", String.valueOf(zzs().zza(new zzbx(0L, zzbeVar.zze(), this.f33664e, !TextUtils.isEmpty(zzbeVar.zzd()), 0L, map))));
        zzs().zzh(new zzex(zzz(), mapM16049i, fx0.f2572d, true));
    }
}
