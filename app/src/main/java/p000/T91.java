package p000;

import android.text.TextUtils;
import com.google.android.gms.internal.gtm.zzav;
import com.google.android.gms.internal.gtm.zzbi;
import com.google.android.gms.internal.gtm.zzbt;
import com.google.android.gms.internal.gtm.zzbx;
import com.google.android.gms.internal.gtm.zzex;
import com.google.android.gms.internal.gtm.zzfs;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import java.util.HashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class T91 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ HashMap f8766d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ boolean f8767e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f8768k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ long f8769n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ boolean f8770p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ boolean f8771q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ String f8772r;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C6774Yx0 f8773t;

    public T91(C6774Yx0 c6774Yx0, HashMap map, boolean z, String str, long j, boolean z2, boolean z3, String str2) {
        this.f8773t = c6774Yx0;
        this.f8766d = map;
        this.f8767e = z;
        this.f8768k = str;
        this.f8769n = j;
        this.f8770p = z2;
        this.f8771q = z3;
        this.f8772r = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        double d;
        synchronized (this.f8773t.f11588p) {
        }
        HashMap map = this.f8766d;
        C0256DF c0256dfZzp = this.f8773t.zzp();
        C6494Od0.m4095h("getClientId can not be called from the main thread");
        String strZzb = c0256dfZzp.f30922d.zzi().zzb();
        if (strZzb != null && TextUtils.isEmpty((CharSequence) map.get("cid"))) {
            map.put("cid", strZzb);
        }
        String str = (String) this.f8766d.get("sf");
        if (str != null) {
            try {
                d = Double.parseDouble(str);
            } catch (NumberFormatException unused) {
                d = 100.0d;
            }
            if (zzfs.zzj(d, (String) this.f8766d.get("cid"))) {
                this.f8773t.zzG("Sampling enabled. Hit sampled out. sample rate", Double.valueOf(d));
                return;
            }
        }
        zzbi zzbiVarZzr = this.f8773t.zzr();
        if (this.f8767e) {
            HashMap map2 = this.f8766d;
            boolean zZzb = zzbiVarZzr.zzb();
            if (!map2.containsKey("ate")) {
                map2.put("ate", true != zZzb ? SchemaConstants.Value.FALSE : "1");
            }
            zzfs.zzg(this.f8766d, "adid", zzbiVarZzr.zza());
        } else {
            this.f8766d.remove("ate");
            this.f8766d.remove("adid");
        }
        zzav zzavVarZza = this.f8773t.zzu().zza();
        zzfs.zzg(this.f8766d, "an", zzavVarZza.zzf());
        zzfs.zzg(this.f8766d, "av", zzavVarZza.zzg());
        zzfs.zzg(this.f8766d, "aid", zzavVarZza.zzd());
        zzfs.zzg(this.f8766d, "aiid", zzavVarZza.zze());
        this.f8766d.put("v", "1");
        this.f8766d.put("_v", zzbt.zzb);
        zzfs.zzg(this.f8766d, "ul", this.f8773t.zzx().zza().zzd());
        zzfs.zzg(this.f8766d, "sr", this.f8773t.zzx().zzb());
        if (!this.f8768k.equals("transaction") && !this.f8768k.equals("item") && !this.f8773t.f11587n.zza()) {
            this.f8773t.zzz().zzc(this.f8766d, "Too many hits sent too quickly, rate limiting invoked");
            return;
        }
        long jZza = zzfs.zza((String) this.f8766d.get("ht"));
        if (jZza == 0) {
            jZza = this.f8769n;
        }
        long j = jZza;
        if (this.f8770p) {
            this.f8773t.zzz().zzN("Dry run enabled. Would have sent hit", new zzex(this.f8773t, this.f8766d, j, this.f8771q));
            return;
        }
        String str2 = (String) this.f8766d.get("cid");
        HashMap map3 = new HashMap();
        zzfs.zzh(map3, "uid", this.f8766d);
        zzfs.zzh(map3, "an", this.f8766d);
        zzfs.zzh(map3, "aid", this.f8766d);
        zzfs.zzh(map3, "av", this.f8766d);
        zzfs.zzh(map3, "aiid", this.f8766d);
        C6494Od0.m4096i(str2);
        this.f8766d.put("_s", String.valueOf(this.f8773t.zzs().zza(new zzbx(0L, str2, this.f8772r, !TextUtils.isEmpty((CharSequence) this.f8766d.get("adid")), 0L, map3))));
        this.f8773t.zzs().zzh(new zzex(this.f8773t, this.f8766d, j, this.f8771q));
    }
}
