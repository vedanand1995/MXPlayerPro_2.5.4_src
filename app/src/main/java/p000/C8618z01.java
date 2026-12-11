package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.util.Pair;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: renamed from: z01, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8618z01 extends AbstractC6952c11 {

    /* JADX INFO: renamed from: p */
    public final HashMap f33971p;

    /* JADX INFO: renamed from: q */
    public final C6917bV0 f33972q;

    /* JADX INFO: renamed from: r */
    public final C6917bV0 f33973r;

    /* JADX INFO: renamed from: t */
    public final C6917bV0 f33974t;

    /* JADX INFO: renamed from: x */
    public final C6917bV0 f33975x;

    /* JADX INFO: renamed from: y */
    public final C6917bV0 f33976y;

    public C8618z01(H11 h11) {
        super(h11);
        this.f33971p = new HashMap();
        C7647lV0 c7647lV0 = ((BW0) this.f32391e).f679t;
        BW0.m577h(c7647lV0);
        this.f33972q = new C6917bV0(c7647lV0, "last_delete_stale", 0L);
        C7647lV0 c7647lV1 = ((BW0) this.f32391e).f679t;
        BW0.m577h(c7647lV1);
        this.f33973r = new C6917bV0(c7647lV1, "backoff", 0L);
        C7647lV0 c7647lV2 = ((BW0) this.f32391e).f679t;
        BW0.m577h(c7647lV2);
        this.f33974t = new C6917bV0(c7647lV2, "last_upload", 0L);
        C7647lV0 c7647lV3 = ((BW0) this.f32391e).f679t;
        BW0.m577h(c7647lV3);
        this.f33975x = new C6917bV0(c7647lV3, "last_upload_attempt", 0L);
        C7647lV0 c7647lV4 = ((BW0) this.f32391e).f679t;
        BW0.m577h(c7647lV4);
        this.f33976y = new C6917bV0(c7647lV4, "midnight_offset", 0L);
    }

    @Override // p000.AbstractC6952c11
    /* JADX INFO: renamed from: C */
    public final void mo3595C() {
    }

    @Deprecated
    /* JADX INFO: renamed from: D */
    public final Pair m16152D(String str) {
        C7753n01 c7753n01;
        AdvertisingIdClient.Info advertisingIdInfo;
        mo4688z();
        BW0 bw0 = (BW0) this.f32391e;
        bw0.f652C.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap map = this.f33971p;
        C7753n01 c7753n02 = (C7753n01) map.get(str);
        if (c7753n02 != null && jElapsedRealtime < c7753n02.f28373c) {
            return new Pair(c7753n02.f28371a, Boolean.valueOf(c7753n02.f28372b));
        }
        AdvertisingIdClient.setShouldSkipGmsCoreVersionCheck(true);
        C7936pT0 c7936pT0 = C8152sT0.f31021b;
        C8072rL0 c8072rL0 = bw0.f678r;
        long jM14738E = c8072rL0.m14738E(str, c7936pT0) + jElapsedRealtime;
        try {
            long jM14738E2 = c8072rL0.m14738E(str, C8152sT0.f31023c);
            Context context = bw0.f672d;
            if (jM14738E2 > 0) {
                try {
                    advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(context);
                } catch (PackageManager.NameNotFoundException unused) {
                    if (c7753n02 != null && jElapsedRealtime < c7753n02.f28373c + jM14738E2) {
                        return new Pair(c7753n02.f28371a, Boolean.valueOf(c7753n02.f28372b));
                    }
                    advertisingIdInfo = null;
                }
            } else {
                advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(context);
            }
            if (advertisingIdInfo == null) {
                return new Pair("00000000-0000-0000-0000-000000000000", Boolean.FALSE);
            }
            String id = advertisingIdInfo.getId();
            c7753n01 = id != null ? new C7753n01(jM14738E, id, advertisingIdInfo.isLimitAdTrackingEnabled()) : new C7753n01(jM14738E, "", advertisingIdInfo.isLimitAdTrackingEnabled());
            map.put(str, c7753n01);
            AdvertisingIdClient.setShouldSkipGmsCoreVersionCheck(false);
            return new Pair(c7753n01.f28371a, Boolean.valueOf(c7753n01.f28372b));
        } catch (Exception e) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25859C.m6969b("Unable to get advertising id", e);
            c7753n01 = new C7753n01(jM14738E, "", false);
        }
    }

    @Deprecated
    /* JADX INFO: renamed from: E */
    public final String m16153E(String str, boolean z) {
        mo4688z();
        String str2 = z ? (String) m16152D(str).first : "00000000-0000-0000-0000-000000000000";
        MessageDigest messageDigestM6270G = Y11.m6270G();
        if (messageDigestM6270G == null) {
            return null;
        }
        return String.format(Locale.US, "%032X", new BigInteger(1, messageDigestM6270G.digest(str2.getBytes())));
    }
}
