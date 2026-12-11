package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.measurement.zzd;
import com.google.android.gms.internal.measurement.zzll;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SV0 extends AbstractC6952c11 implements InterfaceC7345hL0 {

    /* JADX INFO: renamed from: A */
    public final C0415F1 f8415A;

    /* JADX INFO: renamed from: B */
    public final C1270P6 f8416B;

    /* JADX INFO: renamed from: C */
    public final C1270P6 f8417C;

    /* JADX INFO: renamed from: D */
    public final C1270P6 f8418D;

    /* JADX INFO: renamed from: p */
    public final C1270P6 f8419p;

    /* JADX INFO: renamed from: q */
    @VisibleForTesting
    public final C1270P6 f8420q;

    /* JADX INFO: renamed from: r */
    @VisibleForTesting
    public final C1270P6 f8421r;

    /* JADX INFO: renamed from: t */
    @VisibleForTesting
    public final C1270P6 f8422t;

    /* JADX INFO: renamed from: x */
    public final C1270P6 f8423x;

    /* JADX INFO: renamed from: y */
    public final C1270P6 f8424y;

    /* JADX INFO: renamed from: z */
    @VisibleForTesting
    public final LV0 f8425z;

    public SV0(H11 h11) {
        super(h11);
        this.f8419p = new C1270P6();
        this.f8420q = new C1270P6();
        this.f8421r = new C1270P6();
        this.f8422t = new C1270P6();
        this.f8423x = new C1270P6();
        this.f8416B = new C1270P6();
        this.f8417C = new C1270P6();
        this.f8418D = new C1270P6();
        this.f8424y = new C1270P6();
        this.f8425z = new LV0(this);
        this.f8415A = new C0415F1(6, this);
    }

    /* JADX INFO: renamed from: H */
    public static final C1270P6 m4929H(C6990cV0 c6990cV0) {
        C1270P6 c1270p6 = new C1270P6();
        for (C7720mV0 c7720mV0 : c6990cV0.m9473H()) {
            c1270p6.put(c7720mV0.m13836t(), c7720mV0.m13837u());
        }
        return c1270p6;
    }

    @Override // p000.AbstractC6952c11
    /* JADX INFO: renamed from: C */
    public final void mo3595C() {
    }

    /* JADX INFO: renamed from: D */
    public final C6990cV0 m4930D(String str, byte[] bArr) {
        BW0 bw0 = (BW0) this.f32391e;
        if (bArr == null) {
            return C6990cV0.m9465z();
        }
        try {
            C6990cV0 c6990cV0 = (C6990cV0) ((YU0) N11.m3728S(C6990cV0.m9463x(), bArr)).m12950g();
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25860D.m6970c("Parsed config. version, gmp_app_id", c6990cV0.m9476M() ? Long.valueOf(c6990cV0.m9479v()) : null, c6990cV0.m9475L() ? c6990cV0.m9466A() : null);
            return c6990cV0;
        } catch (zzll e) {
            C7354hU0 c7354hU1 = bw0.f680x;
            BW0.m579j(c7354hU1);
            c7354hU1.f25867y.m6970c("Unable to merge remote config. appId", C7354hU0.m12993G(str), e);
            return C6990cV0.m9465z();
        } catch (RuntimeException e2) {
            C7354hU0 c7354hU2 = bw0.f680x;
            BW0.m579j(c7354hU2);
            c7354hU2.f25867y.m6970c("Unable to merge remote config. appId", C7354hU0.m12993G(str), e2);
            return C6990cV0.m9465z();
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m4931E(String str, YU0 yu0) {
        HashSet hashSet = new HashSet();
        C1270P6 c1270p6 = new C1270P6();
        C1270P6 c1270p7 = new C1270P6();
        C1270P6 c1270p8 = new C1270P6();
        Iterator it = Collections.unmodifiableList(((C6990cV0) yu0.f25707e).m9471F()).iterator();
        while (it.hasNext()) {
            hashSet.add(((OU0) it.next()).m4059t());
        }
        for (int i = 0; i < ((C6990cV0) yu0.f25707e).m9478u(); i++) {
            QU0 qu0 = (QU0) ((C6990cV0) yu0.f25707e).m9480w(i).m432j();
            boolean zIsEmpty = qu0.m4479k().isEmpty();
            BW0 bw0 = (BW0) this.f32391e;
            if (zIsEmpty) {
                C7354hU0 c7354hU0 = bw0.f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25867y.m6968a("EventConfig contained null event name");
            } else {
                String strM4479k = qu0.m4479k();
                String strM4209b = PE0.m4209b(qu0.m4479k(), C5431sN.f30935x, C5431sN.f30937z);
                if (!TextUtils.isEmpty(strM4209b)) {
                    qu0.m12952j();
                    UU0.m5354w((UU0) qu0.f25707e, strM4209b);
                    yu0.m12952j();
                    C6990cV0.m9461I((C6990cV0) yu0.f25707e, i, (UU0) qu0.m12950g());
                }
                if (((UU0) qu0.f25707e).m5361z() && ((UU0) qu0.f25707e).m5359x()) {
                    c1270p6.put(strM4479k, Boolean.TRUE);
                }
                if (((UU0) qu0.f25707e).m5355A() && ((UU0) qu0.f25707e).m5360y()) {
                    c1270p7.put(qu0.m4479k(), Boolean.TRUE);
                }
                if (((UU0) qu0.f25707e).m5356B()) {
                    if (((UU0) qu0.f25707e).m5357t() < 2 || ((UU0) qu0.f25707e).m5357t() > 65535) {
                        C7354hU0 c7354hU1 = bw0.f680x;
                        BW0.m579j(c7354hU1);
                        c7354hU1.f25867y.m6970c("Invalid sampling rate. Event name, sample rate", qu0.m4479k(), Integer.valueOf(((UU0) qu0.f25707e).m5357t()));
                    } else {
                        c1270p8.put(qu0.m4479k(), Integer.valueOf(((UU0) qu0.f25707e).m5357t()));
                    }
                }
            }
        }
        this.f8420q.put(str, hashSet);
        this.f8421r.put(str, c1270p6);
        this.f8422t.put(str, c1270p7);
        this.f8424y.put(str, c1270p8);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00db  */
    /* JADX WARN: Code duplicated, block: B:34:0x010a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0169  */
    /* JADX INFO: renamed from: F */
    public final void m4932F(String str) {
        SQLiteException e;
        Cursor cursorQuery;
        C0309Ds c0309Ds;
        C1270P6 c1270p6;
        C1270P6 c1270p7;
        C1270P6 c1270p8;
        C1270P6 c1270p9;
        m9243A();
        mo4688z();
        C6494Od0.m4092e(str);
        C1270P6 c1270p10 = this.f8423x;
        Cursor cursor = null;
        if (c1270p10.getOrDefault(str, null) == null) {
            ZL0 zl0 = this.f11608k.f3340k;
            H11.m2209I(zl0);
            BW0 bw0 = (BW0) zl0.f32391e;
            C6494Od0.m4092e(str);
            zl0.mo4688z();
            zl0.m9243A();
            try {
                cursorQuery = zl0.m6653R().query("apps", new String[]{"remote_config", "config_last_modified_time", "e_tag"}, "app_id=?", new String[]{str}, null, null, null);
                try {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            byte[] blob = cursorQuery.getBlob(0);
                            String string = cursorQuery.getString(1);
                            String string2 = cursorQuery.getString(2);
                            if (cursorQuery.moveToNext()) {
                                C7354hU0 c7354hU0 = bw0.f680x;
                                BW0.m579j(c7354hU0);
                                c7354hU0.f25864r.m6969b("Got multiple records for app config, expected one. appId", C7354hU0.m12993G(str));
                            }
                            if (blob != null) {
                                c0309Ds = new C0309Ds(blob, string, string2);
                                cursorQuery.close();
                            }
                            c1270p6 = this.f8418D;
                            c1270p7 = this.f8417C;
                            c1270p8 = this.f8416B;
                            c1270p9 = this.f8419p;
                            if (c0309Ds != null) {
                                YU0 yu0 = (YU0) m4930D(str, (byte[]) c0309Ds.f1781d).m432j();
                                m4931E(str, yu0);
                                c1270p9.put(str, m4929H((C6990cV0) yu0.m12950g()));
                                c1270p10.put(str, (C6990cV0) yu0.m12950g());
                                m4933G(str, (C6990cV0) yu0.m12950g());
                                c1270p8.put(str, ((C6990cV0) yu0.f25707e).m9469D());
                                c1270p7.put(str, (String) c0309Ds.f1782e);
                                c1270p6.put(str, (String) c0309Ds.f1783k);
                                return;
                            }
                            c1270p9.put(str, null);
                            this.f8421r.put(str, null);
                            this.f8420q.put(str, null);
                            this.f8422t.put(str, null);
                            c1270p10.put(str, null);
                            c1270p8.put(str, null);
                            c1270p7.put(str, null);
                            c1270p6.put(str, null);
                            this.f8424y.put(str, null);
                        }
                    } catch (SQLiteException e2) {
                        e = e2;
                        C7354hU0 c7354hU1 = bw0.f680x;
                        BW0.m579j(c7354hU1);
                        c7354hU1.f25864r.m6970c("Error querying remote config. appId", C7354hU0.m12993G(str), e);
                        if (cursorQuery != null) {
                        }
                        c0309Ds = null;
                        c1270p6 = this.f8418D;
                        c1270p7 = this.f8417C;
                        c1270p8 = this.f8416B;
                        c1270p9 = this.f8419p;
                        if (c0309Ds != null) {
                            YU0 yu1 = (YU0) m4930D(str, (byte[]) c0309Ds.f1781d).m432j();
                            m4931E(str, yu1);
                            c1270p9.put(str, m4929H((C6990cV0) yu1.m12950g()));
                            c1270p10.put(str, (C6990cV0) yu1.m12950g());
                            m4933G(str, (C6990cV0) yu1.m12950g());
                            c1270p8.put(str, ((C6990cV0) yu1.f25707e).m9469D());
                            c1270p7.put(str, (String) c0309Ds.f1782e);
                            c1270p6.put(str, (String) c0309Ds.f1783k);
                            return;
                        }
                        c1270p9.put(str, null);
                        this.f8421r.put(str, null);
                        this.f8420q.put(str, null);
                        this.f8422t.put(str, null);
                        c1270p10.put(str, null);
                        c1270p8.put(str, null);
                        c1270p7.put(str, null);
                        c1270p6.put(str, null);
                        this.f8424y.put(str, null);
                    }
                } catch (Throwable th) {
                    th = th;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            } catch (SQLiteException e3) {
                e = e3;
                cursorQuery = null;
            } catch (Throwable th2) {
                th = th2;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
            cursorQuery.close();
            c0309Ds = null;
            c1270p6 = this.f8418D;
            c1270p7 = this.f8417C;
            c1270p8 = this.f8416B;
            c1270p9 = this.f8419p;
            if (c0309Ds != null) {
                YU0 yu2 = (YU0) m4930D(str, (byte[]) c0309Ds.f1781d).m432j();
                m4931E(str, yu2);
                c1270p9.put(str, m4929H((C6990cV0) yu2.m12950g()));
                c1270p10.put(str, (C6990cV0) yu2.m12950g());
                m4933G(str, (C6990cV0) yu2.m12950g());
                c1270p8.put(str, ((C6990cV0) yu2.f25707e).m9469D());
                c1270p7.put(str, (String) c0309Ds.f1782e);
                c1270p6.put(str, (String) c0309Ds.f1783k);
                return;
            }
            c1270p9.put(str, null);
            this.f8421r.put(str, null);
            this.f8420q.put(str, null);
            this.f8422t.put(str, null);
            c1270p10.put(str, null);
            c1270p8.put(str, null);
            c1270p7.put(str, null);
            c1270p6.put(str, null);
            this.f8424y.put(str, null);
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m4933G(final String str, C6990cV0 c6990cV0) {
        if (c6990cV0.m9477t() == 0) {
            LV0 lv0 = this.f8425z;
            if (str == null) {
                lv0.getClass();
                throw new NullPointerException("key == null");
            }
            synchronized (lv0) {
                try {
                    if (lv0.f8404a.remove(str) != null) {
                        lv0.f8405b--;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
        BW0.m579j(c7354hU0);
        c7354hU0.f25860D.m6969b("EES programs found", Integer.valueOf(c6990cV0.m9477t()));
        C7430iX0 c7430iX0 = (C7430iX0) c6990cV0.m9472G().get(0);
        try {
            BP0 bp0 = new BP0();
            bp0.f612a.f33298d.f1691a.put("internal.remoteConfig", new Callable() { // from class: AV0
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    SV0 sv0 = this.f200a;
                    String str2 = str;
                    C0151Bo c0151Bo = new C0151Bo();
                    c0151Bo.f828e = sv0;
                    c0151Bo.f827d = str2;
                    C31 c31 = new C31("internal.remoteConfig");
                    c31.f1025e.put("getValue", new C8474x01(c0151Bo));
                    return c31;
                }
            });
            bp0.f612a.f33298d.f1691a.put("internal.appMetadata", new Callable() { // from class: DV0
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return new P91(new CallableC8586yV0(this.f1665a, str));
                }
            });
            bp0.f612a.f33298d.f1691a.put("internal.logger", new Callable() { // from class: HV0
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return new C8204t91(this.f3487a.f8415A);
                }
            });
            bp0.m539a(c7430iX0);
            this.f8425z.m4926d(str, bp0);
            C7354hU0 c7354hU1 = ((BW0) this.f32391e).f680x;
            BW0.m579j(c7354hU1);
            c7354hU1.f25860D.m6970c("EES program loaded for appId, activities", str, Integer.valueOf(c7430iX0.m13137t().m6692t()));
            for (C7065dX0 c7065dX0 : c7430iX0.m13137t().m6693v()) {
                C7354hU0 c7354hU2 = ((BW0) this.f32391e).f680x;
                BW0.m579j(c7354hU2);
                c7354hU2.f25860D.m6969b("EES program activity", c7065dX0.m12186t());
            }
        } catch (zzd unused) {
            C7354hU0 c7354hU3 = ((BW0) this.f32391e).f680x;
            BW0.m579j(c7354hU3);
            c7354hU3.f25864r.m6969b("Failed to load EES program. appId", str);
        }
    }

    /* JADX INFO: renamed from: I */
    public final int m4934I(String str, String str2) {
        Integer num;
        mo4688z();
        m4932F(str);
        Map map = (Map) this.f8424y.getOrDefault(str, null);
        if (map != null && (num = (Integer) map.get(str2)) != null) {
            return num.intValue();
        }
        return 1;
    }

    /* JADX INFO: renamed from: J */
    public final C6990cV0 m4935J(String str) {
        m9243A();
        mo4688z();
        C6494Od0.m4092e(str);
        m4932F(str);
        return (C6990cV0) this.f8423x.getOrDefault(str, null);
    }

    /* JADX INFO: renamed from: K */
    public final boolean m4936K(String str) {
        mo4688z();
        C6990cV0 c6990cV0M4935J = m4935J(str);
        if (c6990cV0M4935J == null) {
            return false;
        }
        return c6990cV0M4935J.m9474K();
    }

    /* JADX INFO: renamed from: L */
    public final boolean m4937L(String str, String str2) {
        Boolean bool;
        mo4688z();
        m4932F(str);
        if ("ecommerce_purchase".equals(str2)) {
            return true;
        }
        if ("purchase".equals(str2) || "refund".equals(str2)) {
            return true;
        }
        Map map = (Map) this.f8422t.getOrDefault(str, null);
        if (map != null && (bool = (Boolean) map.get(str2)) != null) {
            return bool.booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: M */
    public final boolean m4938M(String str, String str2) {
        Boolean bool;
        mo4688z();
        m4932F(str);
        if ("1".equals(mo4940j(str, "measurement.upload.blacklist_internal")) && Y11.m6275k0(str2)) {
            return true;
        }
        if ("1".equals(mo4940j(str, "measurement.upload.blacklist_public")) && Y11.m6276l0(str2)) {
            return true;
        }
        Map map = (Map) this.f8421r.getOrDefault(str, null);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    /* JADX INFO: renamed from: N */
    public final void m4939N(String str, byte[] bArr, String str2, String str3) throws Throwable {
        SQLiteDatabase sQLiteDatabase;
        BW0 bw0;
        YU0 yu0;
        byte[] bArrM5740g;
        YU0 yu1;
        boolean z;
        m9243A();
        mo4688z();
        C6494Od0.m4092e(str);
        YU0 yu2 = (YU0) m4930D(str, bArr).m432j();
        m4931E(str, yu2);
        m4933G(str, (C6990cV0) yu2.m12950g());
        C1270P6 c1270p6 = this.f8423x;
        c1270p6.put(str, (C6990cV0) yu2.m12950g());
        this.f8416B.put(str, ((C6990cV0) yu2.f25707e).m9469D());
        this.f8417C.put(str, str2);
        this.f8418D.put(str, str3);
        this.f8419p.put(str, m4929H((C6990cV0) yu2.m12950g()));
        H11 h11 = this.f11608k;
        ZL0 zl0 = h11.f3340k;
        H11.m2209I(zl0);
        ArrayList<C8224tT0> arrayList = new ArrayList(Collections.unmodifiableList(((C6990cV0) yu2.f25707e).m9470E()));
        String str4 = "app_id=? and audience_id=?";
        int i = 0;
        while (i < arrayList.size()) {
            C8080rT0 c8080rT0 = (C8080rT0) ((C8224tT0) arrayList.get(i)).m432j();
            if (((C8224tT0) c8080rT0.f25707e).m15182u() != 0) {
                int i2 = 0;
                while (i2 < ((C8224tT0) c8080rT0.f25707e).m15182u()) {
                    C8440wT0 c8440wT0 = (C8440wT0) ((C8224tT0) c8080rT0.f25707e).m15184x(i2).m432j();
                    C8440wT0 c8440wT1 = (C8440wT0) c8440wT0.clone();
                    H11 h12 = h11;
                    String strM4209b = PE0.m4209b(((C8656zT0) c8440wT0.f25707e).m16238z(), C5431sN.f30935x, C5431sN.f30937z);
                    if (strM4209b != null) {
                        c8440wT1.m12952j();
                        C8656zT0.m16223B((C8656zT0) c8440wT1.f25707e, strM4209b);
                        z = true;
                    } else {
                        z = false;
                    }
                    int i3 = 0;
                    while (i3 < ((C8656zT0) c8440wT0.f25707e).m16234t()) {
                        FT0 ft0M16236x = ((C8656zT0) c8440wT0.f25707e).m16236x(i3);
                        C8440wT0 c8440wT2 = c8440wT0;
                        YU0 yu3 = yu2;
                        String str5 = str4;
                        String strM4209b2 = PE0.m4209b(ft0M16236x.m1813x(), C8291uO0.f32005p, C8291uO0.f32006q);
                        if (strM4209b2 != null) {
                            CT0 ct0 = (CT0) ft0M16236x.m432j();
                            ct0.m12952j();
                            FT0.m1806y((FT0) ct0.f25707e, strM4209b2);
                            FT0 ft0 = (FT0) ct0.m12950g();
                            c8440wT1.m12952j();
                            C8656zT0.m16224C((C8656zT0) c8440wT1.f25707e, i3, ft0);
                            z = true;
                        }
                        i3++;
                        c8440wT0 = c8440wT2;
                        yu2 = yu3;
                        str4 = str5;
                    }
                    YU0 yu4 = yu2;
                    String str6 = str4;
                    if (z) {
                        c8080rT0.m12952j();
                        C8224tT0.m15177C((C8224tT0) c8080rT0.f25707e, i2, (C8656zT0) c8440wT1.m12950g());
                        arrayList.set(i, (C8224tT0) c8080rT0.m12950g());
                    }
                    i2++;
                    h11 = h12;
                    yu2 = yu4;
                    str4 = str6;
                }
                yu1 = yu2;
            } else {
                yu1 = yu2;
            }
            H11 h13 = h11;
            String str7 = str4;
            if (((C8224tT0) c8080rT0.f25707e).m15183v() != 0) {
                for (int i4 = 0; i4 < ((C8224tT0) c8080rT0.f25707e).m15183v(); i4++) {
                    C6989cU0 c6989cU0M15185y = ((C8224tT0) c8080rT0.f25707e).m15185y(i4);
                    String strM4209b3 = PE0.m4209b(c6989cU0M15185y.m9459x(), K91.f4908y, K91.f4909z);
                    if (strM4209b3 != null) {
                        ZT0 zt0 = (ZT0) c6989cU0M15185y.m432j();
                        zt0.m12952j();
                        C6989cU0.m9452y((C6989cU0) zt0.f25707e, strM4209b3);
                        c8080rT0.m12952j();
                        C8224tT0.m15176B((C8224tT0) c8080rT0.f25707e, i4, (C6989cU0) zt0.m12950g());
                        arrayList.set(i, (C8224tT0) c8080rT0.m12950g());
                    }
                }
            }
            i++;
            c1270p6 = c1270p6;
            h11 = h13;
            yu2 = yu1;
            str4 = str7;
        }
        YU0 yu5 = yu2;
        C1270P6 c1270p7 = c1270p6;
        H11 h14 = h11;
        String str8 = str4;
        zl0.m9243A();
        zl0.mo4688z();
        C6494Od0.m4092e(str);
        SQLiteDatabase sQLiteDatabaseM6653R = zl0.m6653R();
        sQLiteDatabaseM6653R.beginTransaction();
        try {
            zl0.m9243A();
            zl0.mo4688z();
            C6494Od0.m4092e(str);
            SQLiteDatabase sQLiteDatabaseM6653R2 = zl0.m6653R();
            sQLiteDatabaseM6653R2.delete("property_filters", "app_id=?", new String[]{str});
            sQLiteDatabaseM6653R2.delete("event_filters", "app_id=?", new String[]{str});
            Iterator it = arrayList.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                bw0 = (BW0) zl0.f32391e;
                if (!zHasNext) {
                    break;
                }
                try {
                    C8224tT0 c8224tT0 = (C8224tT0) it.next();
                    zl0.m9243A();
                    zl0.mo4688z();
                    C6494Od0.m4092e(str);
                    C6494Od0.m4096i(c8224tT0);
                    if (c8224tT0.m15180D()) {
                        int iM15181t = c8224tT0.m15181t();
                        Iterator it2 = c8224tT0.m15186z().iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (!((C8656zT0) it2.next()).m16232H()) {
                                    C7354hU0 c7354hU0 = bw0.f680x;
                                    BW0.m579j(c7354hU0);
                                    c7354hU0.f25867y.m6970c("Event filter with no ID. Audience definition ignored. appId, audienceId", C7354hU0.m12993G(str), Integer.valueOf(iM15181t));
                                    break;
                                }
                            } else {
                                Iterator it3 = c8224tT0.m15179A().iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        if (!((C6989cU0) it3.next()).m9455C()) {
                                            C7354hU0 c7354hU1 = bw0.f680x;
                                            BW0.m579j(c7354hU1);
                                            c7354hU1.f25867y.m6970c("Property filter with no ID. Audience definition ignored. appId, audienceId", C7354hU0.m12993G(str), Integer.valueOf(iM15181t));
                                            break;
                                        }
                                    } else {
                                        Iterator it4 = c8224tT0.m15186z().iterator();
                                        while (true) {
                                            Iterator it5 = it;
                                            String str9 = "app_id";
                                            try {
                                                if (!it4.hasNext()) {
                                                    sQLiteDatabase = sQLiteDatabaseM6653R;
                                                    Iterator it6 = c8224tT0.m15179A().iterator();
                                                    while (true) {
                                                        if (it6.hasNext()) {
                                                            C6989cU0 c6989cU0 = (C6989cU0) it6.next();
                                                            zl0.m9243A();
                                                            zl0.mo4688z();
                                                            C6494Od0.m4092e(str);
                                                            C6494Od0.m4096i(c6989cU0);
                                                            if (c6989cU0.m9459x().isEmpty()) {
                                                                C7354hU0 c7354hU2 = bw0.f680x;
                                                                BW0.m579j(c7354hU2);
                                                                c7354hU2.f25867y.m6971d("Property filter had no property name. Audience definition ignored. appId, audienceId, filterId", C7354hU0.m12993G(str), Integer.valueOf(iM15181t), String.valueOf(c6989cU0.m9455C() ? Integer.valueOf(c6989cU0.m9457t()) : null));
                                                            } else {
                                                                byte[] bArrM5740g2 = c6989cU0.m5740g();
                                                                ContentValues contentValues = new ContentValues();
                                                                contentValues.put(str9, str);
                                                                Iterator it7 = it6;
                                                                contentValues.put("audience_id", Integer.valueOf(iM15181t));
                                                                contentValues.put("filter_id", c6989cU0.m9455C() ? Integer.valueOf(c6989cU0.m9457t()) : null);
                                                                String str10 = str9;
                                                                contentValues.put("property_name", c6989cU0.m9459x());
                                                                contentValues.put("session_scoped", c6989cU0.m9456D() ? Boolean.valueOf(c6989cU0.m9454B()) : null);
                                                                contentValues.put("data", bArrM5740g2);
                                                                try {
                                                                    if (zl0.m6653R().insertWithOnConflict("property_filters", null, contentValues, 5) == -1) {
                                                                        C7354hU0 c7354hU3 = bw0.f680x;
                                                                        BW0.m579j(c7354hU3);
                                                                        c7354hU3.f25864r.m6969b("Failed to insert property filter (got -1). appId", C7354hU0.m12993G(str));
                                                                    } else {
                                                                        it6 = it7;
                                                                        str9 = str10;
                                                                    }
                                                                } catch (SQLiteException e) {
                                                                    C7354hU0 c7354hU4 = bw0.f680x;
                                                                    BW0.m579j(c7354hU4);
                                                                    c7354hU4.f25864r.m6970c("Error storing property filter. appId", C7354hU0.m12993G(str), e);
                                                                }
                                                            }
                                                        }
                                                        it = it5;
                                                        sQLiteDatabaseM6653R = sQLiteDatabase;
                                                        break;
                                                    }
                                                }
                                                C8656zT0 c8656zT0 = (C8656zT0) it4.next();
                                                zl0.m9243A();
                                                zl0.mo4688z();
                                                C6494Od0.m4092e(str);
                                                C6494Od0.m4096i(c8656zT0);
                                                if (!c8656zT0.m16238z().isEmpty()) {
                                                    Iterator it8 = it4;
                                                    byte[] bArrM5740g3 = c8656zT0.m5740g();
                                                    sQLiteDatabase = sQLiteDatabaseM6653R;
                                                    ContentValues contentValues2 = new ContentValues();
                                                    contentValues2.put("app_id", str);
                                                    contentValues2.put("audience_id", Integer.valueOf(iM15181t));
                                                    contentValues2.put("filter_id", c8656zT0.m16232H() ? Integer.valueOf(c8656zT0.m16235u()) : null);
                                                    contentValues2.put("event_name", c8656zT0.m16238z());
                                                    contentValues2.put("session_scoped", c8656zT0.m16233I() ? Boolean.valueOf(c8656zT0.m16230F()) : null);
                                                    contentValues2.put("data", bArrM5740g3);
                                                    try {
                                                        if (zl0.m6653R().insertWithOnConflict("event_filters", null, contentValues2, 5) == -1) {
                                                            C7354hU0 c7354hU5 = bw0.f680x;
                                                            BW0.m579j(c7354hU5);
                                                            c7354hU5.f25864r.m6969b("Failed to insert event filter (got -1). appId", C7354hU0.m12993G(str));
                                                        }
                                                        it = it5;
                                                        it4 = it8;
                                                        sQLiteDatabaseM6653R = sQLiteDatabase;
                                                    } catch (SQLiteException e2) {
                                                        C7354hU0 c7354hU6 = bw0.f680x;
                                                        BW0.m579j(c7354hU6);
                                                        c7354hU6.f25864r.m6970c("Error storing event filter. appId", C7354hU0.m12993G(str), e2);
                                                        zl0.m9243A();
                                                        zl0.mo4688z();
                                                        C6494Od0.m4092e(str);
                                                        SQLiteDatabase sQLiteDatabaseM6653R3 = zl0.m6653R();
                                                        String str11 = str8;
                                                        sQLiteDatabaseM6653R3.delete("property_filters", str11, new String[]{str, String.valueOf(iM15181t)});
                                                        sQLiteDatabaseM6653R3.delete("event_filters", str11, new String[]{str, String.valueOf(iM15181t)});
                                                        str8 = str11;
                                                        it = it5;
                                                        sQLiteDatabaseM6653R = sQLiteDatabase;
                                                        break;
                                                    }
                                                } else {
                                                    C7354hU0 c7354hU7 = bw0.f680x;
                                                    BW0.m579j(c7354hU7);
                                                    c7354hU7.f25867y.m6971d("Event filter had no event name. Audience definition ignored. appId, audienceId, filterId", C7354hU0.m12993G(str), Integer.valueOf(iM15181t), String.valueOf(c8656zT0.m16232H() ? Integer.valueOf(c8656zT0.m16235u()) : null));
                                                    sQLiteDatabase = sQLiteDatabaseM6653R;
                                                }
                                                zl0.m9243A();
                                                zl0.mo4688z();
                                                C6494Od0.m4092e(str);
                                                SQLiteDatabase sQLiteDatabaseM6653R4 = zl0.m6653R();
                                                String str12 = str8;
                                                sQLiteDatabaseM6653R4.delete("property_filters", str12, new String[]{str, String.valueOf(iM15181t)});
                                                sQLiteDatabaseM6653R4.delete("event_filters", str12, new String[]{str, String.valueOf(iM15181t)});
                                                str8 = str12;
                                                it = it5;
                                                sQLiteDatabaseM6653R = sQLiteDatabase;
                                                break;
                                                break;
                                            } catch (Throwable th) {
                                                th = th;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        C7354hU0 c7354hU8 = bw0.f680x;
                        BW0.m579j(c7354hU8);
                        c7354hU8.f25867y.m6969b("Audience with no ID. appId", C7354hU0.m12993G(str));
                    }
                } catch (Throwable th2) {
                    th = th2;
                    sQLiteDatabase = sQLiteDatabaseM6653R;
                }
                th = th;
                sQLiteDatabase.endTransaction();
                throw th;
            }
            sQLiteDatabase = sQLiteDatabaseM6653R;
            ArrayList arrayList2 = new ArrayList();
            for (C8224tT0 c8224tT1 : arrayList) {
                arrayList2.add(c8224tT1.m15180D() ? Integer.valueOf(c8224tT1.m15181t()) : null);
            }
            C6494Od0.m4092e(str);
            zl0.m9243A();
            zl0.mo4688z();
            SQLiteDatabase sQLiteDatabaseM6653R5 = zl0.m6653R();
            try {
                long jM6648M = zl0.m6648M("select count(1) from audience_filter_values where app_id=?", new String[]{str});
                int iMax = Math.max(0, Math.min(2000, bw0.f678r.m14736C(str, C8152sT0.f30999G)));
                if (jM6648M > iMax) {
                    ArrayList arrayList3 = new ArrayList();
                    int i5 = 0;
                    while (true) {
                        if (i5 >= arrayList2.size()) {
                            sQLiteDatabaseM6653R5.delete("audience_filter_values", "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in " + ("(" + TextUtils.join(",", arrayList3) + ")") + " order by rowid desc limit -1 offset ?)", new String[]{str, Integer.toString(iMax)});
                            break;
                        }
                        Integer num = (Integer) arrayList2.get(i5);
                        if (num == null) {
                            break;
                        }
                        arrayList3.add(Integer.toString(num.intValue()));
                        i5++;
                    }
                }
            } catch (SQLiteException e3) {
                C7354hU0 c7354hU9 = bw0.f680x;
                BW0.m579j(c7354hU9);
                c7354hU9.f25864r.m6970c("Database error querying filters. appId", C7354hU0.m12993G(str), e3);
            }
            sQLiteDatabase.setTransactionSuccessful();
            sQLiteDatabase.endTransaction();
            try {
                yu5.m12952j();
                yu0 = yu5;
                try {
                    C6990cV0.m9462J((C6990cV0) yu0.f25707e);
                    bArrM5740g = ((C6990cV0) yu0.m12950g()).m5740g();
                } catch (RuntimeException e4) {
                    e = e4;
                    C7354hU0 c7354hU10 = ((BW0) this.f32391e).f680x;
                    BW0.m579j(c7354hU10);
                    c7354hU10.f25867y.m6970c("Unable to serialize reduced-size config. Storing full config instead. appId", C7354hU0.m12993G(str), e);
                    bArrM5740g = bArr;
                }
            } catch (RuntimeException e5) {
                e = e5;
                yu0 = yu5;
            }
            ZL0 zl1 = h14.f3340k;
            H11.m2209I(zl1);
            BW0 bw1 = (BW0) zl1.f32391e;
            C6494Od0.m4092e(str);
            zl1.mo4688z();
            zl1.m9243A();
            ContentValues contentValues3 = new ContentValues();
            contentValues3.put("remote_config", bArrM5740g);
            contentValues3.put("config_last_modified_time", str2);
            contentValues3.put("e_tag", str3);
            try {
                if (zl1.m6653R().update("apps", contentValues3, "app_id = ?", new String[]{str}) == 0) {
                    C7354hU0 c7354hU11 = bw1.f680x;
                    BW0.m579j(c7354hU11);
                    c7354hU11.f25864r.m6969b("Failed to update remote config (got 0). appId", C7354hU0.m12993G(str));
                }
            } catch (SQLiteException e6) {
                C7354hU0 c7354hU12 = bw1.f680x;
                BW0.m579j(c7354hU12);
                c7354hU12.f25864r.m6970c("Error storing remote config. appId", C7354hU0.m12993G(str), e6);
            }
            c1270p7.put(str, (C6990cV0) yu0.m12950g());
        } catch (Throwable th3) {
            th = th3;
            sQLiteDatabase = sQLiteDatabaseM6653R;
        }
    }

    @Override // p000.InterfaceC7345hL0
    /* JADX INFO: renamed from: j */
    public final String mo4940j(String str, String str2) {
        mo4688z();
        m4932F(str);
        Map map = (Map) this.f8419p.getOrDefault(str, null);
        if (map != null) {
            return (String) map.get(str2);
        }
        return null;
    }
}
