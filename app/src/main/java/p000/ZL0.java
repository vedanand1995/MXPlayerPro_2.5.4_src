package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzaw;
import com.google.android.gms.measurement.internal.zzlj;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ZL0 extends AbstractC6952c11 {

    /* JADX INFO: renamed from: p */
    public final VL0 f11725p;

    /* JADX INFO: renamed from: q */
    public final T01 f11726q;

    /* JADX INFO: renamed from: r */
    public static final String[] f11720r = {"last_bundled_timestamp", "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;", "last_bundled_day", "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;", "last_sampled_complex_event_id", "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;", "last_sampling_rate", "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;", "last_exempt_from_sampling", "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;", "current_session_count", "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"};

    /* JADX INFO: renamed from: t */
    public static final String[] f11721t = {"origin", "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"};

    /* JADX INFO: renamed from: x */
    public static final String[] f11722x = {"app_version", "ALTER TABLE apps ADD COLUMN app_version TEXT;", "app_store", "ALTER TABLE apps ADD COLUMN app_store TEXT;", "gmp_version", "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;", "dev_cert_hash", "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;", "measurement_enabled", "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;", "last_bundle_start_timestamp", "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;", "day", "ALTER TABLE apps ADD COLUMN day INTEGER;", "daily_public_events_count", "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;", "daily_events_count", "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;", "daily_conversions_count", "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;", "remote_config", "ALTER TABLE apps ADD COLUMN remote_config BLOB;", "config_fetched_time", "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;", "failed_config_fetch_time", "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;", "app_version_int", "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;", "firebase_instance_id", "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;", "daily_error_events_count", "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;", "daily_realtime_events_count", "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;", "health_monitor_sample", "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;", "android_id", "ALTER TABLE apps ADD COLUMN android_id INTEGER;", "adid_reporting_enabled", "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;", "ssaid_reporting_enabled", "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;", "admob_app_id", "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;", "linked_admob_app_id", "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;", "dynamite_version", "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;", "safelisted_events", "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;", "ga_app_id", "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;", "config_last_modified_time", "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;", "e_tag", "ALTER TABLE apps ADD COLUMN e_tag TEXT;", "session_stitching_token", "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;", "sgtm_upload_enabled", "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;", "target_os_version", "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;"};

    /* JADX INFO: renamed from: y */
    public static final String[] f11723y = {"realtime", "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;"};

    /* JADX INFO: renamed from: z */
    public static final String[] f11724z = {"has_realtime", "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;", "retry_count", "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"};

    /* JADX INFO: renamed from: A */
    public static final String[] f11717A = {"session_scoped", "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"};

    /* JADX INFO: renamed from: B */
    public static final String[] f11718B = {"session_scoped", "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"};

    /* JADX INFO: renamed from: C */
    public static final String[] f11719C = {"previous_install_count", "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"};

    public ZL0(H11 h11) {
        super(h11);
        this.f11726q = new T01(((BW0) this.f32391e).f652C);
        ((BW0) this.f32391e).getClass();
        this.f11725p = new VL0(this, ((BW0) this.f32391e).f672d);
    }

    /* JADX INFO: renamed from: L */
    public static final void m6639L(ContentValues contentValues, Object obj) {
        C6494Od0.m4092e("value");
        C6494Od0.m4096i(obj);
        if (obj instanceof String) {
            contentValues.put("value", (String) obj);
        } else if (obj instanceof Long) {
            contentValues.put("value", (Long) obj);
        } else {
            if (!(obj instanceof Double)) {
                throw new IllegalArgumentException("Invalid value type");
            }
            contentValues.put("value", (Double) obj);
        }
    }

    @Override // p000.AbstractC6952c11
    /* JADX INFO: renamed from: C */
    public final void mo3595C() {
    }

    /* JADX INFO: renamed from: D */
    public final void m6640D(String str, String str2) {
        C6494Od0.m4092e(str);
        C6494Od0.m4092e(str2);
        mo4688z();
        m9243A();
        try {
            m6653R().delete("user_attributes", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            BW0 bw0 = (BW0) this.f32391e;
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6971d("Error deleting user property. appId", C7354hU0.m12993G(str), bw0.f651B.m4253f(str2), e);
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m6641E() {
        m9243A();
        m6653R().setTransactionSuccessful();
    }

    /* JADX INFO: renamed from: F */
    public final void m6642F(C8444wX0 c8444wX0) {
        mo4688z();
        m9243A();
        String strM15747H = c8444wX0.m15747H();
        C6494Od0.m4096i(strM15747H);
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", strM15747H);
        contentValues.put("app_instance_id", c8444wX0.m15748I());
        contentValues.put("gmp_app_id", c8444wX0.m15751L());
        BW0 bw0 = c8444wX0.f32995a;
        C8371vW0 c8371vW0 = bw0.f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.mo4688z();
        contentValues.put("resettable_device_id_hash", c8444wX0.f32999e);
        C8371vW0 c8371vW1 = bw0.f681y;
        BW0.m579j(c8371vW1);
        c8371vW1.mo4688z();
        contentValues.put("last_bundle_index", Long.valueOf(c8444wX0.f33001g));
        C8371vW0 c8371vW2 = bw0.f681y;
        BW0.m579j(c8371vW2);
        c8371vW2.mo4688z();
        contentValues.put("last_bundle_start_timestamp", Long.valueOf(c8444wX0.f33002h));
        C8371vW0 c8371vW3 = bw0.f681y;
        BW0.m579j(c8371vW3);
        c8371vW3.mo4688z();
        contentValues.put("last_bundle_end_timestamp", Long.valueOf(c8444wX0.f33003i));
        contentValues.put("app_version", c8444wX0.m15749J());
        C8371vW0 c8371vW4 = bw0.f681y;
        BW0.m579j(c8371vW4);
        c8371vW4.mo4688z();
        contentValues.put("app_store", c8444wX0.f33006l);
        C8371vW0 c8371vW5 = bw0.f681y;
        BW0.m579j(c8371vW5);
        c8371vW5.mo4688z();
        contentValues.put("gmp_version", Long.valueOf(c8444wX0.f33007m));
        C8371vW0 c8371vW6 = bw0.f681y;
        BW0.m579j(c8371vW6);
        c8371vW6.mo4688z();
        contentValues.put("dev_cert_hash", Long.valueOf(c8444wX0.f33008n));
        C8371vW0 c8371vW7 = bw0.f681y;
        BW0.m579j(c8371vW7);
        c8371vW7.mo4688z();
        contentValues.put("measurement_enabled", Boolean.valueOf(c8444wX0.f33009o));
        C8371vW0 c8371vW8 = bw0.f681y;
        BW0.m579j(c8371vW8);
        c8371vW8.mo4688z();
        contentValues.put("day", Long.valueOf(c8444wX0.f33018x));
        C8371vW0 c8371vW9 = bw0.f681y;
        BW0.m579j(c8371vW9);
        c8371vW9.mo4688z();
        contentValues.put("daily_public_events_count", Long.valueOf(c8444wX0.f33019y));
        BW0.m579j(c8371vW9);
        c8371vW9.mo4688z();
        contentValues.put("daily_events_count", Long.valueOf(c8444wX0.f33020z));
        BW0.m579j(c8371vW9);
        c8371vW9.mo4688z();
        contentValues.put("daily_conversions_count", Long.valueOf(c8444wX0.f32988A));
        C8371vW0 c8371vW10 = bw0.f681y;
        BW0.m579j(c8371vW10);
        c8371vW10.mo4688z();
        contentValues.put("config_fetched_time", Long.valueOf(c8444wX0.f32993F));
        C8371vW0 c8371vW11 = bw0.f681y;
        BW0.m579j(c8371vW11);
        c8371vW11.mo4688z();
        contentValues.put("failed_config_fetch_time", Long.valueOf(c8444wX0.f32994G));
        contentValues.put("app_version_int", Long.valueOf(c8444wX0.m15743D()));
        contentValues.put("firebase_instance_id", c8444wX0.m15750K());
        BW0.m579j(c8371vW9);
        c8371vW9.mo4688z();
        contentValues.put("daily_error_events_count", Long.valueOf(c8444wX0.f32989B));
        BW0.m579j(c8371vW9);
        c8371vW9.mo4688z();
        contentValues.put("daily_realtime_events_count", Long.valueOf(c8444wX0.f32990C));
        BW0.m579j(c8371vW9);
        c8371vW9.mo4688z();
        contentValues.put("health_monitor_sample", c8444wX0.f32991D);
        C8371vW0 c8371vW12 = bw0.f681y;
        BW0.m579j(c8371vW12);
        c8371vW12.mo4688z();
        contentValues.put("android_id", (Long) 0L);
        contentValues.put("adid_reporting_enabled", Boolean.valueOf(c8444wX0.m15741B()));
        contentValues.put("admob_app_id", c8444wX0.m15745F());
        contentValues.put("dynamite_version", Long.valueOf(c8444wX0.m15744E()));
        C8371vW0 c8371vW13 = bw0.f681y;
        BW0.m579j(c8371vW13);
        c8371vW13.mo4688z();
        contentValues.put("session_stitching_token", c8444wX0.f33015u);
        contentValues.put("sgtm_upload_enabled", Boolean.valueOf(c8444wX0.m15742C()));
        C8371vW0 c8371vW14 = bw0.f681y;
        BW0.m579j(c8371vW14);
        c8371vW14.mo4688z();
        contentValues.put("target_os_version", Long.valueOf(c8444wX0.f33017w));
        C8371vW0 c8371vW15 = bw0.f681y;
        BW0.m579j(c8371vW15);
        c8371vW15.mo4688z();
        ArrayList arrayList = c8444wX0.f33014t;
        BW0 bw1 = (BW0) this.f32391e;
        if (arrayList != null) {
            if (arrayList.isEmpty()) {
                C7354hU0 c7354hU0 = bw1.f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25867y.m6969b("Safelisted events should not be an empty list. appId", strM15747H);
            } else {
                contentValues.put("safelisted_events", TextUtils.join(",", arrayList));
            }
        }
        ((InterfaceC7252g51) C7106e51.f24402e.f24403d.zza()).getClass();
        C8072rL0 c8072rL0 = bw1.f678r;
        C7354hU0 c7354hU1 = bw1.f680x;
        if (c8072rL0.m14741H(null, C8152sT0.f31034h0) && !contentValues.containsKey("safelisted_events")) {
            contentValues.put("safelisted_events", (String) null);
        }
        try {
            SQLiteDatabase sQLiteDatabaseM6653R = m6653R();
            if (sQLiteDatabaseM6653R.update("apps", contentValues, "app_id = ?", new String[]{strM15747H}) == 0 && sQLiteDatabaseM6653R.insertWithOnConflict("apps", null, contentValues, 5) == -1) {
                BW0.m579j(c7354hU1);
                c7354hU1.f25864r.m6969b("Failed to insert/update app (got -1). appId", C7354hU0.m12993G(strM15747H));
            }
        } catch (SQLiteException e) {
            BW0.m579j(c7354hU1);
            c7354hU1.f25864r.m6970c("Error storing app. appId", C7354hU0.m12993G(strM15747H), e);
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m6643G(BM0 bm0) {
        BW0 bw0 = (BW0) this.f32391e;
        C6494Od0.m4096i(bm0);
        mo4688z();
        m9243A();
        ContentValues contentValues = new ContentValues();
        String str = bm0.f594a;
        contentValues.put("app_id", str);
        contentValues.put("name", bm0.f595b);
        contentValues.put("lifetime_count", Long.valueOf(bm0.f596c));
        contentValues.put("current_bundle_count", Long.valueOf(bm0.f597d));
        contentValues.put("last_fire_timestamp", Long.valueOf(bm0.f599f));
        contentValues.put("last_bundled_timestamp", Long.valueOf(bm0.f600g));
        contentValues.put("last_bundled_day", bm0.f601h);
        contentValues.put("last_sampled_complex_event_id", bm0.f602i);
        contentValues.put("last_sampling_rate", bm0.f603j);
        contentValues.put("current_session_count", Long.valueOf(bm0.f598e));
        Boolean bool = bm0.f604k;
        contentValues.put("last_exempt_from_sampling", (bool == null || !bool.booleanValue()) ? null : 1L);
        try {
            if (m6653R().insertWithOnConflict("events", null, contentValues, 5) == -1) {
                C7354hU0 c7354hU0 = bw0.f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25864r.m6969b("Failed to insert/update event aggregates (got -1). appId", C7354hU0.m12993G(str));
            }
        } catch (SQLiteException e) {
            C7354hU0 c7354hU1 = bw0.f680x;
            BW0.m579j(c7354hU1);
            c7354hU1.f25864r.m6970c("Error storing event aggregates. appId", C7354hU0.m12993G(str), e);
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m6644H(String str, Long l, long j, NV0 nv0) {
        mo4688z();
        m9243A();
        C6494Od0.m4096i(nv0);
        C6494Od0.m4092e(str);
        byte[] bArrM5740g = nv0.m5740g();
        BW0 bw0 = (BW0) this.f32391e;
        C7354hU0 c7354hU0 = bw0.f680x;
        C7354hU0 c7354hU1 = bw0.f680x;
        BW0.m579j(c7354hU0);
        c7354hU0.f25860D.m6970c("Saving complex main event, appId, data size", bw0.f651B.m4251d(str), Integer.valueOf(bArrM5740g.length));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("event_id", l);
        contentValues.put("children_to_process", Long.valueOf(j));
        contentValues.put("main_event", bArrM5740g);
        try {
            if (m6653R().insertWithOnConflict("main_event_params", null, contentValues, 5) == -1) {
                BW0.m579j(c7354hU1);
                c7354hU1.f25864r.m6969b("Failed to insert complex main event (got -1). appId", C7354hU0.m12993G(str));
            }
        } catch (SQLiteException e) {
            BW0.m579j(c7354hU1);
            c7354hU1.f25864r.m6970c("Error storing complex main event. appId", C7354hU0.m12993G(str), e);
        }
    }

    /* JADX INFO: renamed from: I */
    public final boolean m6645I(zzac zzacVar) {
        mo4688z();
        m9243A();
        String str = zzacVar.f18033d;
        C6494Od0.m4096i(str);
        S11 s11M6658W = m6658W(str, zzacVar.f18035k.f18050e);
        BW0 bw0 = (BW0) this.f32391e;
        if (s11M6658W == null) {
            long jM6648M = m6648M("SELECT COUNT(1) FROM conditional_properties WHERE app_id=?", new String[]{str});
            bw0.getClass();
            if (jM6648M >= 1000) {
                return false;
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("origin", zzacVar.f18034e);
        contentValues.put("name", zzacVar.f18035k.f18050e);
        Object objM9902X = zzacVar.f18035k.m9902X();
        C6494Od0.m4096i(objM9902X);
        m6639L(contentValues, objM9902X);
        contentValues.put("active", Boolean.valueOf(zzacVar.f18037p));
        contentValues.put("trigger_event_name", zzacVar.f18038q);
        contentValues.put("trigger_timeout", Long.valueOf(zzacVar.f18040t));
        Y11 y11 = bw0.f650A;
        C7354hU0 c7354hU0 = bw0.f680x;
        BW0.m577h(y11);
        contentValues.put("timed_out_event", Y11.m6280p0(zzacVar.f18039r));
        contentValues.put("creation_timestamp", Long.valueOf(zzacVar.f18036n));
        Y11 y12 = bw0.f650A;
        BW0.m577h(y12);
        contentValues.put("triggered_event", Y11.m6280p0(zzacVar.f18041x));
        contentValues.put("triggered_timestamp", Long.valueOf(zzacVar.f18035k.f18051k));
        contentValues.put("time_to_live", Long.valueOf(zzacVar.f18042y));
        BW0.m577h(y12);
        contentValues.put("expired_event", Y11.m6280p0(zzacVar.f18043z));
        try {
            if (m6653R().insertWithOnConflict("conditional_properties", null, contentValues, 5) == -1) {
                BW0.m579j(c7354hU0);
                c7354hU0.f25864r.m6969b("Failed to insert/update conditional user property (got -1)", C7354hU0.m12993G(str));
            }
        } catch (SQLiteException e) {
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6970c("Error storing conditional user property", C7354hU0.m12993G(str), e);
        }
        return true;
    }

    /* JADX INFO: renamed from: J */
    public final boolean m6646J(S11 s11) {
        mo4688z();
        m9243A();
        String str = s11.f8240a;
        String str2 = s11.f8242c;
        S11 s11M6658W = m6658W(str, str2);
        BW0 bw0 = (BW0) this.f32391e;
        String str3 = s11.f8241b;
        if (s11M6658W == null) {
            if (Y11.m6276l0(str2)) {
                if (m6648M("select count(1) from user_attributes where app_id=? and name not like '!_%' escape '!'", new String[]{str}) >= Math.max(Math.min(bw0.f678r.m14736C(str, C8152sT0.f31000H), 100), 25)) {
                    return false;
                }
            } else if (!"_npa".equals(str2)) {
                long jM6648M = m6648M("select count(1) from user_attributes where app_id=? and origin=? AND name like '!_%' escape '!'", new String[]{str, str3});
                bw0.getClass();
                if (jM6648M >= 25) {
                    return false;
                }
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("origin", str3);
        contentValues.put("name", str2);
        contentValues.put("set_timestamp", Long.valueOf(s11.f8243d));
        m6639L(contentValues, s11.f8244e);
        try {
            if (m6653R().insertWithOnConflict("user_attributes", null, contentValues, 5) == -1) {
                C7354hU0 c7354hU0 = bw0.f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25864r.m6969b("Failed to insert/update user property (got -1). appId", C7354hU0.m12993G(str));
            }
        } catch (SQLiteException e) {
            C7354hU0 c7354hU1 = bw0.f680x;
            BW0.m579j(c7354hU1);
            c7354hU1.f25864r.m6970c("Error storing user property. appId", C7354hU0.m12993G(str), e);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:83:0x0222  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX INFO: renamed from: K */
    public final void m6647K(long j, long j2, D11 d11) throws Throwable {
        String string;
        String str;
        String[] strArr;
        BW0 bw0 = (BW0) this.f32391e;
        ?? r4 = "select app_id, metadata_fingerprint from raw_events where ";
        mo4688z();
        m9243A();
        ?? r5 = 0;
        String string2 = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseM6653R = m6653R();
                try {
                    if (TextUtils.isEmpty(null)) {
                        Cursor cursorRawQuery = sQLiteDatabaseM6653R.rawQuery("select app_id, metadata_fingerprint from raw_events where " + (j2 != -1 ? "rowid <= ? and " : "") + "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;", j2 != -1 ? new String[]{String.valueOf(j2), String.valueOf(j)} : new String[]{String.valueOf(j)});
                        if (!cursorRawQuery.moveToFirst()) {
                            cursorRawQuery.close();
                            return;
                        } else {
                            string2 = cursorRawQuery.getString(0);
                            string = cursorRawQuery.getString(1);
                            cursorRawQuery.close();
                        }
                    } else {
                        Cursor cursorRawQuery2 = sQLiteDatabaseM6653R.rawQuery("select metadata_fingerprint from raw_events where app_id = ?" + (j2 != -1 ? " and rowid <= ?" : "") + " order by rowid limit 1;", j2 != -1 ? new String[]{null, String.valueOf(j2)} : new String[]{null});
                        if (!cursorRawQuery2.moveToFirst()) {
                            cursorRawQuery2.close();
                            return;
                        } else {
                            string = cursorRawQuery2.getString(0);
                            cursorRawQuery2.close();
                        }
                    }
                    Cursor cursorQuery = sQLiteDatabaseM6653R.query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{string2, string}, null, null, "rowid", "2");
                    if (!cursorQuery.moveToFirst()) {
                        C7354hU0 c7354hU0 = bw0.f680x;
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25864r.m6969b("Raw event metadata record is missing. appId", C7354hU0.m12993G(string2));
                        cursorQuery.close();
                        return;
                    }
                    try {
                        C8659zW0 c8659zW0 = (C8659zW0) ((C8515xW0) N11.m3728S(C8659zW0.m16259G1(), cursorQuery.getBlob(0))).m12950g();
                        if (cursorQuery.moveToNext()) {
                            C7354hU0 c7354hU1 = bw0.f680x;
                            BW0.m579j(c7354hU1);
                            c7354hU1.f25867y.m6969b("Get multiple raw event metadata records, expected one. appId", C7354hU0.m12993G(string2));
                        }
                        cursorQuery.close();
                        d11.f1387a = c8659zW0;
                        if (j2 != -1) {
                            str = "app_id = ? and metadata_fingerprint = ? and rowid <= ?";
                            strArr = new String[]{string2, string, String.valueOf(j2)};
                        } else {
                            str = "app_id = ? and metadata_fingerprint = ?";
                            strArr = new String[]{string2, string};
                        }
                        Cursor cursorQuery2 = sQLiteDatabaseM6653R.query("raw_events", new String[]{"rowid", "name", "timestamp", "data"}, str, strArr, null, null, "rowid", null);
                        if (!cursorQuery2.moveToFirst()) {
                            C7354hU0 c7354hU2 = bw0.f680x;
                            BW0.m579j(c7354hU2);
                            c7354hU2.f25867y.m6969b("Raw event data disappeared while in transaction. appId", C7354hU0.m12993G(string2));
                            cursorQuery2.close();
                            return;
                        }
                        do {
                            long j3 = cursorQuery2.getLong(0);
                            try {
                                KV0 kv0 = (KV0) N11.m3728S(NV0.m3858x(), cursorQuery2.getBlob(3));
                                String string3 = cursorQuery2.getString(1);
                                kv0.m12952j();
                                NV0.m3855H(string3, (NV0) kv0.f25707e);
                                long j4 = cursorQuery2.getLong(2);
                                kv0.m12952j();
                                NV0.m3856I(j4, (NV0) kv0.f25707e);
                                if (!d11.m1145a(j3, (NV0) kv0.m12950g())) {
                                    cursorQuery2.close();
                                    return;
                                }
                            } catch (IOException e) {
                                C7354hU0 c7354hU3 = bw0.f680x;
                                BW0.m579j(c7354hU3);
                                c7354hU3.f25864r.m6970c("Data loss. Failed to merge raw event. appId", C7354hU0.m12993G(string2), e);
                            }
                        } while (cursorQuery2.moveToNext());
                        cursorQuery2.close();
                    } catch (IOException e2) {
                        C7354hU0 c7354hU4 = bw0.f680x;
                        BW0.m579j(c7354hU4);
                        c7354hU4.f25864r.m6970c("Data loss. Failed to merge raw event metadata. appId", C7354hU0.m12993G(string2), e2);
                        cursorQuery.close();
                    }
                } catch (SQLiteException e3) {
                    e = e3;
                    C7354hU0 c7354hU5 = bw0.f680x;
                    BW0.m579j(c7354hU5);
                    c7354hU5.f25864r.m6970c("Data loss. Error selecting raw event. appId", C7354hU0.m12993G(null), e);
                    if (r4 != 0) {
                        r4.close();
                    }
                }
            } catch (Throwable th) {
                th = th;
                r5 = "select app_id, metadata_fingerprint from raw_events where ";
                if (r5 != 0) {
                    r5.close();
                }
                throw th;
            }
        } catch (SQLiteException e4) {
            e = e4;
            r4 = 0;
        } catch (Throwable th2) {
            th = th2;
            if (r5 != 0) {
                r5.close();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: M */
    public final long m6648M(String str, String[] strArr) {
        Cursor cursor = null;
        try {
            try {
                Cursor cursorRawQuery = m6653R().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    throw new SQLiteException("Database returned empty set");
                }
                long j = cursorRawQuery.getLong(0);
                cursorRawQuery.close();
                return j;
            } catch (SQLiteException e) {
                C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25864r.m6970c("Database error", str, e);
                throw e;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: N */
    public final void m6649N(String str, String str2) {
        C6494Od0.m4092e(str);
        C6494Od0.m4092e(str2);
        mo4688z();
        m9243A();
        try {
            m6653R().delete("conditional_properties", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            BW0 bw0 = (BW0) this.f32391e;
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6971d("Error deleting conditional property", C7354hU0.m12993G(str), bw0.f651B.m4253f(str2), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0043  */
    /* JADX INFO: renamed from: O */
    public final long m6650O(String str, String[] strArr, long j) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = m6653R().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    cursorRawQuery.close();
                    return j;
                }
                long j2 = cursorRawQuery.getLong(0);
                cursorRawQuery.close();
                return j2;
            } catch (SQLiteException e) {
                C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25864r.m6970c("Database error", str, e);
                throw e;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
        if (cursorRawQuery != null) {
            cursorRawQuery.close();
        }
        throw th;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: P */
    public final long m6651P(String str) {
        BW0 bw0 = (BW0) this.f32391e;
        C6494Od0.m4092e(str);
        C6494Od0.m4092e("first_open_count");
        mo4688z();
        m9243A();
        SQLiteDatabase sQLiteDatabaseM6653R = m6653R();
        sQLiteDatabaseM6653R.beginTransaction();
        long j = 0;
        try {
            try {
                long jM6650O = m6650O("select first_open_count from app2 where app_id=?", new String[]{str}, -1L);
                if (jM6650O == -1) {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("app_id", str);
                    contentValues.put("first_open_count", (Integer) 0);
                    contentValues.put("previous_install_count", (Integer) 0);
                    if (sQLiteDatabaseM6653R.insertWithOnConflict("app2", null, contentValues, 5) == -1) {
                        C7354hU0 c7354hU0 = bw0.f680x;
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25864r.m6970c("Failed to insert column (got -1). appId", C7354hU0.m12993G(str), "first_open_count");
                        return -1L;
                    }
                    jM6650O = 0;
                    C7354hU0 c7354hU1 = bw0.f680x;
                    BW0.m579j(c7354hU1);
                    c7354hU1.f25864r.m6971d("Error inserting column. appId", C7354hU0.m12993G(str), "first_open_count", e);
                    return j;
                }
                try {
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("app_id", str);
                    contentValues2.put("first_open_count", Long.valueOf(1 + jM6650O));
                    if (sQLiteDatabaseM6653R.update("app2", contentValues2, "app_id = ?", new String[]{str}) != 0) {
                        sQLiteDatabaseM6653R.setTransactionSuccessful();
                        return jM6650O;
                    }
                    C7354hU0 c7354hU2 = bw0.f680x;
                    BW0.m579j(c7354hU2);
                    c7354hU2.f25864r.m6970c("Failed to update column (got 0). appId", C7354hU0.m12993G(str), "first_open_count");
                    return -1L;
                } catch (SQLiteException e) {
                    e = e;
                    j = jM6650O;
                }
            } catch (SQLiteException e2) {
                e = e2;
            }
        } finally {
            sQLiteDatabaseM6653R.endTransaction();
        }
    }

    /* JADX INFO: renamed from: Q */
    public final long m6652Q(String str) {
        C6494Od0.m4092e(str);
        return m6650O("select count(1) from events where app_id=? and name not like '!_%' escape '!'", new String[]{str}, 0L);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: R */
    public final SQLiteDatabase m6653R() {
        mo4688z();
        try {
            return this.f11725p.getWritableDatabase();
        } catch (SQLiteException e) {
            C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25867y.m6969b("Error opening database", e);
            throw e;
        }
    }

    /* JADX WARN: Code duplicated, block: B:76:0x02b8  */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0297: MOVE (r4 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]), block:B:66:0x0297 */
    /* JADX INFO: renamed from: S */
    public final C8444wX0 m6654S(String str) {
        Cursor cursorQuery;
        Cursor cursor;
        BW0 bw0 = (BW0) this.f32391e;
        C6494Od0.m4092e(str);
        mo4688z();
        m9243A();
        Cursor cursor2 = null;
        try {
            try {
                cursorQuery = m6653R().query("apps", new String[]{"app_instance_id", "gmp_app_id", "resettable_device_id_hash", "last_bundle_index", "last_bundle_start_timestamp", "last_bundle_end_timestamp", "app_version", "app_store", "gmp_version", "dev_cert_hash", "measurement_enabled", "day", "daily_public_events_count", "daily_events_count", "daily_conversions_count", "config_fetched_time", "failed_config_fetch_time", "app_version_int", "firebase_instance_id", "daily_error_events_count", "daily_realtime_events_count", "health_monitor_sample", "android_id", "adid_reporting_enabled", "admob_app_id", "dynamite_version", "safelisted_events", "ga_app_id", "session_stitching_token", "sgtm_upload_enabled", "target_os_version"}, "app_id=?", new String[]{str}, null, null, null);
                try {
                    if (!cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        return null;
                    }
                    C8444wX0 c8444wX0 = new C8444wX0(this.f11608k.f3318A, str);
                    BW0 bw1 = c8444wX0.f32995a;
                    c8444wX0.m15754c(cursorQuery.getString(0));
                    boolean z = true;
                    c8444wX0.m15769r(cursorQuery.getString(1));
                    c8444wX0.m15776y(cursorQuery.getString(2));
                    c8444wX0.m15773v(cursorQuery.getLong(3));
                    c8444wX0.m15774w(cursorQuery.getLong(4));
                    c8444wX0.m15772u(cursorQuery.getLong(5));
                    c8444wX0.m15756e(cursorQuery.getString(6));
                    c8444wX0.m15755d(cursorQuery.getString(7));
                    c8444wX0.m15770s(cursorQuery.getLong(8));
                    c8444wX0.m15765n(cursorQuery.getLong(9));
                    c8444wX0.m15775x(cursorQuery.isNull(10) || cursorQuery.getInt(10) != 0);
                    c8444wX0.m15764m(cursorQuery.getLong(11));
                    c8444wX0.m15762k(cursorQuery.getLong(12));
                    c8444wX0.m15761j(cursorQuery.getLong(13));
                    c8444wX0.m15759h(cursorQuery.getLong(14));
                    c8444wX0.m15758g(cursorQuery.getLong(15));
                    c8444wX0.m15767p(cursorQuery.getLong(16));
                    c8444wX0.m15757f(cursorQuery.isNull(17) ? -2147483648L : cursorQuery.getInt(17));
                    c8444wX0.m15768q(cursorQuery.getString(18));
                    c8444wX0.m15760i(cursorQuery.getLong(19));
                    c8444wX0.m15763l(cursorQuery.getLong(20));
                    c8444wX0.m15771t(cursorQuery.getString(21));
                    boolean z2 = cursorQuery.isNull(23) || cursorQuery.getInt(23) != 0;
                    C8371vW0 c8371vW0 = bw1.f681y;
                    BW0.m579j(c8371vW0);
                    c8371vW0.mo4688z();
                    c8444wX0.f32992E |= c8444wX0.f33010p != z2;
                    c8444wX0.f33010p = z2;
                    c8444wX0.m15753b(cursorQuery.getString(24));
                    c8444wX0.m15766o(cursorQuery.isNull(25) ? 0L : cursorQuery.getLong(25));
                    if (!cursorQuery.isNull(26)) {
                        c8444wX0.m15777z(Arrays.asList(cursorQuery.getString(26).split(",", -1)));
                    }
                    C8056r71.m14713b();
                    boolean zM14741H = bw0.f678r.m14741H(str, C8152sT0.f31042l0);
                    C8072rL0 c8072rL0 = bw0.f678r;
                    if (zM14741H || c8072rL0.m14741H(null, C8152sT0.f31038j0)) {
                        String string = cursorQuery.getString(28);
                        C8371vW0 c8371vW1 = bw1.f681y;
                        BW0.m579j(c8371vW1);
                        c8371vW1.mo4688z();
                        c8444wX0.f32992E |= !C7137eW0.m12354a(c8444wX0.f33015u, string);
                        c8444wX0.f33015u = string;
                    }
                    ((X71) V71.f9664e.f9665d.zza()).getClass();
                    if (c8072rL0.m14741H(null, C8152sT0.f31044m0)) {
                        boolean z3 = (cursorQuery.isNull(29) || cursorQuery.getInt(29) == 0) ? false : true;
                        C8371vW0 c8371vW2 = bw1.f681y;
                        BW0.m579j(c8371vW2);
                        c8371vW2.mo4688z();
                        boolean z4 = c8444wX0.f32992E;
                        if (c8444wX0.f33016v == z3) {
                            z = false;
                        }
                        c8444wX0.f32992E = z | z4;
                        c8444wX0.f33016v = z3;
                    }
                    ((InterfaceC8342v61) C8198t61.f31373e.f31374d.zza()).getClass();
                    if (c8072rL0.m14741H(null, C8152sT0.f31066x0)) {
                        c8444wX0.m15740A(cursorQuery.getLong(30));
                    }
                    C8371vW0 c8371vW3 = bw1.f681y;
                    BW0.m579j(c8371vW3);
                    c8371vW3.mo4688z();
                    c8444wX0.f32992E = false;
                    if (cursorQuery.moveToNext()) {
                        C7354hU0 c7354hU0 = bw0.f680x;
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25864r.m6969b("Got multiple records for app, expected one. appId", C7354hU0.m12993G(str));
                    }
                    cursorQuery.close();
                    return c8444wX0;
                } catch (SQLiteException e) {
                    e = e;
                    C7354hU0 c7354hU1 = bw0.f680x;
                    BW0.m579j(c7354hU1);
                    c7354hU1.f25864r.m6970c("Error querying app. appId", C7354hU0.m12993G(str), e);
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                cursor2 = cursor;
                if (cursor2 != null) {
                    cursor2.close();
                }
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor2 != null) {
                cursor2.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x013b  */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x0115: MOVE (r10 I:??[OBJECT, ARRAY]) = (r11 I:??[OBJECT, ARRAY]), block:B:29:0x0115 */
    /* JADX INFO: renamed from: T */
    public final zzac m6655T(String str, String str2) throws Throwable {
        Cursor cursorQuery;
        Cursor cursor;
        H11 h11 = this.f11608k;
        BW0 bw0 = (BW0) this.f32391e;
        C6494Od0.m4092e(str);
        C6494Od0.m4092e(str2);
        mo4688z();
        m9243A();
        Cursor cursor2 = null;
        try {
            try {
                cursorQuery = m6653R().query("conditional_properties", new String[]{"origin", "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
                try {
                    if (!cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        return null;
                    }
                    String string = cursorQuery.getString(0);
                    if (string == null) {
                        string = "";
                    }
                    String str3 = string;
                    Object objM6659X = m6659X(cursorQuery, 1);
                    boolean z = cursorQuery.getInt(2) != 0;
                    String string2 = cursorQuery.getString(3);
                    long j = cursorQuery.getLong(4);
                    N11 n11 = h11.f3344r;
                    N11 n12 = h11.f3344r;
                    H11.m2209I(n11);
                    byte[] blob = cursorQuery.getBlob(5);
                    Parcelable.Creator<zzaw> creator = zzaw.CREATOR;
                    zzaw zzawVar = (zzaw) n11.m3737P(blob, creator);
                    long j2 = cursorQuery.getLong(6);
                    H11.m2209I(n12);
                    zzaw zzawVar2 = (zzaw) n12.m3737P(cursorQuery.getBlob(7), creator);
                    long j3 = cursorQuery.getLong(8);
                    long j4 = cursorQuery.getLong(9);
                    H11.m2209I(n12);
                    zzac zzacVar = new zzac(str, str3, new zzlj(j3, objM6659X, str2, str3), j2, z, string2, zzawVar, j, zzawVar2, j4, (zzaw) n12.m3737P(cursorQuery.getBlob(10), creator));
                    if (cursorQuery.moveToNext()) {
                        C7354hU0 c7354hU0 = bw0.f680x;
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25864r.m6970c("Got multiple records for conditional property, expected one", C7354hU0.m12993G(str), bw0.f651B.m4253f(str2));
                    }
                    cursorQuery.close();
                    return zzacVar;
                } catch (SQLiteException e) {
                    e = e;
                    C7354hU0 c7354hU1 = bw0.f680x;
                    BW0.m579j(c7354hU1);
                    c7354hU1.f25864r.m6971d("Error querying conditional property", C7354hU0.m12993G(str), bw0.f651B.m4253f(str2), e);
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                cursor2 = cursor;
                if (cursor2 != null) {
                    cursor2.close();
                }
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor2 != null) {
                cursor2.close();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: U */
    public final OL0 m6656U(long j, String str, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        BW0 bw0 = (BW0) this.f32391e;
        C6494Od0.m4092e(str);
        mo4688z();
        m9243A();
        String[] strArr = {str};
        OL0 ol0 = new OL0();
        Cursor cursor = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseM6653R = m6653R();
                Cursor cursorQuery = sQLiteDatabaseM6653R.query("apps", new String[]{"day", "daily_events_count", "daily_public_events_count", "daily_conversions_count", "daily_error_events_count", "daily_realtime_events_count"}, "app_id=?", new String[]{str}, null, null, null);
                if (!cursorQuery.moveToFirst()) {
                    C7354hU0 c7354hU0 = bw0.f680x;
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25867y.m6969b("Not updating daily counts, app is not known. appId", C7354hU0.m12993G(str));
                    cursorQuery.close();
                    return ol0;
                }
                if (cursorQuery.getLong(0) == j) {
                    ol0.f6706b = cursorQuery.getLong(1);
                    ol0.f6705a = cursorQuery.getLong(2);
                    ol0.f6707c = cursorQuery.getLong(3);
                    ol0.f6708d = cursorQuery.getLong(4);
                    ol0.f6709e = cursorQuery.getLong(5);
                }
                if (z) {
                    ol0.f6706b += j2;
                }
                if (z2) {
                    ol0.f6705a += j2;
                }
                if (z3) {
                    ol0.f6707c += j2;
                }
                if (z4) {
                    ol0.f6708d += j2;
                }
                if (z5) {
                    ol0.f6709e += j2;
                }
                ContentValues contentValues = new ContentValues();
                contentValues.put("day", Long.valueOf(j));
                contentValues.put("daily_public_events_count", Long.valueOf(ol0.f6705a));
                contentValues.put("daily_events_count", Long.valueOf(ol0.f6706b));
                contentValues.put("daily_conversions_count", Long.valueOf(ol0.f6707c));
                contentValues.put("daily_error_events_count", Long.valueOf(ol0.f6708d));
                contentValues.put("daily_realtime_events_count", Long.valueOf(ol0.f6709e));
                sQLiteDatabaseM6653R.update("apps", contentValues, "app_id=?", strArr);
                cursorQuery.close();
                return ol0;
            } catch (SQLiteException e) {
                C7354hU0 c7354hU1 = bw0.f680x;
                BW0.m579j(c7354hU1);
                c7354hU1.f25864r.m6970c("Error updating daily counts. appId", C7354hU0.m12993G(str), e);
                if (0 != 0) {
                    cursor.close();
                }
                return ol0;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: V */
    public final BM0 m6657V(String str, String str2) {
        Cursor cursorQuery;
        Boolean boolValueOf;
        BW0 bw0 = (BW0) this.f32391e;
        C6494Od0.m4092e(str);
        C6494Od0.m4092e(str2);
        mo4688z();
        m9243A();
        Cursor cursor = null;
        try {
            cursorQuery = m6653R().query("events", (String[]) new ArrayList(Arrays.asList("lifetime_count", "current_bundle_count", "last_fire_timestamp", "last_bundled_timestamp", "last_bundled_day", "last_sampled_complex_event_id", "last_sampling_rate", "last_exempt_from_sampling", "current_session_count")).toArray(new String[0]), "app_id=? and name=?", new String[]{str, str2}, null, null, null);
            try {
                try {
                    if (!cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        return null;
                    }
                    long j = cursorQuery.getLong(0);
                    long j2 = cursorQuery.getLong(1);
                    long j3 = cursorQuery.getLong(2);
                    long j4 = cursorQuery.isNull(3) ? 0L : cursorQuery.getLong(3);
                    Long lValueOf = cursorQuery.isNull(4) ? null : Long.valueOf(cursorQuery.getLong(4));
                    Long lValueOf2 = cursorQuery.isNull(5) ? null : Long.valueOf(cursorQuery.getLong(5));
                    Long lValueOf3 = cursorQuery.isNull(6) ? null : Long.valueOf(cursorQuery.getLong(6));
                    if (cursorQuery.isNull(7)) {
                        boolValueOf = null;
                    } else {
                        boolValueOf = Boolean.valueOf(cursorQuery.getLong(7) == 1);
                    }
                    BM0 bm0 = new BM0(str, str2, j, j2, cursorQuery.isNull(8) ? 0L : cursorQuery.getLong(8), j3, j4, lValueOf, lValueOf2, lValueOf3, boolValueOf);
                    if (cursorQuery.moveToNext()) {
                        C7354hU0 c7354hU0 = bw0.f680x;
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25864r.m6969b("Got multiple records for event aggregates, expected one. appId", C7354hU0.m12993G(str));
                    }
                    cursorQuery.close();
                    return bm0;
                } catch (SQLiteException e) {
                    e = e;
                    C7354hU0 c7354hU1 = bw0.f680x;
                    BW0.m579j(c7354hU1);
                    c7354hU1.f25864r.m6971d("Error querying events. appId", C7354hU0.m12993G(str), bw0.f651B.m4251d(str2), e);
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                cursor = cursorQuery;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
        }
        th = th;
        cursor = cursorQuery;
        if (cursor != null) {
            cursor.close();
        }
        throw th;
    }

    /* JADX INFO: renamed from: W */
    public final S11 m6658W(String str, String str2) {
        SQLiteException e;
        Cursor cursorQuery;
        BW0 bw0 = (BW0) this.f32391e;
        C6494Od0.m4092e(str);
        C6494Od0.m4092e(str2);
        mo4688z();
        m9243A();
        Cursor cursor = null;
        try {
            cursorQuery = m6653R().query("user_attributes", new String[]{"set_timestamp", "value", "origin"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
            try {
                try {
                    if (!cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        return null;
                    }
                    long j = cursorQuery.getLong(0);
                    Object objM6659X = m6659X(cursorQuery, 1);
                    if (objM6659X == null) {
                        cursorQuery.close();
                        return null;
                    }
                    S11 s11 = new S11(str, cursorQuery.getString(2), str2, j, objM6659X);
                    if (cursorQuery.moveToNext()) {
                        C7354hU0 c7354hU0 = bw0.f680x;
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25864r.m6969b("Got multiple records for user property, expected one. appId", C7354hU0.m12993G(str));
                    }
                    cursorQuery.close();
                    return s11;
                } catch (SQLiteException e2) {
                    e = e2;
                    C7354hU0 c7354hU1 = bw0.f680x;
                    BW0.m579j(c7354hU1);
                    c7354hU1.f25864r.m6971d("Error querying user property. appId", C7354hU0.m12993G(str), bw0.f651B.m4253f(str2), e);
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                cursor = cursorQuery;
            }
        } catch (SQLiteException e3) {
            e = e3;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
        }
        th = th;
        cursor = cursorQuery;
        if (cursor != null) {
            cursor.close();
        }
        throw th;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: X */
    public final Object m6659X(Cursor cursor, int i) {
        int type = cursor.getType(i);
        BW0 bw0 = (BW0) this.f32391e;
        if (type == 0) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6968a("Loaded invalid null value from database");
            return null;
        }
        if (type == 1) {
            return Long.valueOf(cursor.getLong(i));
        }
        if (type == 2) {
            return Double.valueOf(cursor.getDouble(i));
        }
        if (type == 3) {
            return cursor.getString(i);
        }
        if (type == 4) {
            C7354hU0 c7354hU1 = bw0.f680x;
            BW0.m579j(c7354hU1);
            c7354hU1.f25864r.m6968a("Loaded invalid blob type value, ignoring it");
            return null;
        }
        C7354hU0 c7354hU2 = bw0.f680x;
        BW0.m579j(c7354hU2);
        c7354hU2.f25864r.m6969b("Loaded invalid unknown value type, ignoring it", Integer.valueOf(type));
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0055  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX INFO: renamed from: Y */
    public final String m6660Y() throws Throwable {
        SQLiteException e;
        Cursor cursorRawQuery;
        SQLiteDatabase sQLiteDatabaseM6653R = m6653R();
        ?? r1 = 0;
        try {
            try {
                cursorRawQuery = sQLiteDatabaseM6653R.rawQuery("select app_id from queue order by has_realtime desc, rowid asc limit 1;", null);
                try {
                    if (!cursorRawQuery.moveToFirst()) {
                        cursorRawQuery.close();
                        return null;
                    }
                    String string = cursorRawQuery.getString(0);
                    cursorRawQuery.close();
                    return string;
                } catch (SQLiteException e2) {
                    e = e2;
                    C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25864r.m6969b("Database error getting next bundle app id", e);
                    if (cursorRawQuery != null) {
                        cursorRawQuery.close();
                    }
                    return null;
                }
            } catch (Throwable th) {
                r1 = sQLiteDatabaseM6653R;
                th = th;
                if (r1 != 0) {
                    r1.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            cursorRawQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (r1 != 0) {
                r1.close();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: Z */
    public final List m6661Z(String str, String str2, String str3) {
        C6494Od0.m4092e(str);
        mo4688z();
        m9243A();
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(str);
        StringBuilder sb = new StringBuilder("app_id=?");
        if (!TextUtils.isEmpty(str2)) {
            arrayList.add(str2);
            sb.append(" and origin=?");
        }
        if (!TextUtils.isEmpty(str3)) {
            arrayList.add(String.valueOf(str3).concat("*"));
            sb.append(" and name glob ?");
        }
        return m6662a0(sb.toString(), (String[]) arrayList.toArray(new String[arrayList.size()]));
    }

    /* JADX INFO: renamed from: a0 */
    public final List m6662a0(String str, String[] strArr) {
        H11 h11 = this.f11608k;
        BW0 bw0 = (BW0) this.f32391e;
        mo4688z();
        m9243A();
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                bw0.getClass();
                cursorQuery = m6653R().query("conditional_properties", new String[]{"app_id", "origin", "name", "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"}, str, strArr, null, null, "rowid", "1001");
                if (!cursorQuery.moveToFirst()) {
                    cursorQuery.close();
                    return arrayList;
                }
                while (arrayList.size() < 1000) {
                    String string = cursorQuery.getString(0);
                    String string2 = cursorQuery.getString(1);
                    String string3 = cursorQuery.getString(2);
                    Object objM6659X = m6659X(cursorQuery, 3);
                    boolean z = cursorQuery.getInt(4) != 0;
                    String string4 = cursorQuery.getString(5);
                    long j = cursorQuery.getLong(6);
                    N11 n11 = h11.f3344r;
                    N11 n12 = h11.f3344r;
                    H11.m2209I(n11);
                    byte[] blob = cursorQuery.getBlob(7);
                    Parcelable.Creator<zzaw> creator = zzaw.CREATOR;
                    zzaw zzawVar = (zzaw) n11.m3737P(blob, creator);
                    long j2 = cursorQuery.getLong(8);
                    H11.m2209I(n12);
                    zzaw zzawVar2 = (zzaw) n12.m3737P(cursorQuery.getBlob(9), creator);
                    long j3 = cursorQuery.getLong(10);
                    long j4 = cursorQuery.getLong(11);
                    H11.m2209I(n12);
                    arrayList.add(new zzac(string, string2, new zzlj(j3, objM6659X, string3, string2), j2, z, string4, zzawVar, j, zzawVar2, j4, (zzaw) n12.m3737P(cursorQuery.getBlob(12), creator)));
                    if (!cursorQuery.moveToNext()) {
                        cursorQuery.close();
                        return arrayList;
                    }
                }
                C7354hU0 c7354hU0 = bw0.f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25864r.m6969b("Read more than the max allowed conditional properties, ignoring extra", 1000);
                cursorQuery.close();
                return arrayList;
            } catch (SQLiteException e) {
                C7354hU0 c7354hU1 = bw0.f680x;
                BW0.m579j(c7354hU1);
                c7354hU1.f25864r.m6969b("Error querying conditional user property value", e);
                List listEmptyList = Collections.emptyList();
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                return listEmptyList;
            }
        } catch (Throwable th) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00df  */
    /* JADX INFO: renamed from: b0 */
    public final List m6663b0(String str) {
        BW0 bw0 = (BW0) this.f32391e;
        C6494Od0.m4092e(str);
        mo4688z();
        m9243A();
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                bw0.getClass();
                cursorQuery = m6653R().query("user_attributes", new String[]{"name", "origin", "set_timestamp", "value"}, "app_id=?", new String[]{str}, null, null, "rowid", "1000");
                if (!cursorQuery.moveToFirst()) {
                    cursorQuery.close();
                    return arrayList;
                }
                do {
                    String string = cursorQuery.getString(0);
                    String string2 = cursorQuery.getString(1);
                    if (string2 == null) {
                        string2 = "";
                    }
                    String str2 = string2;
                    long j = cursorQuery.getLong(2);
                    Object objM6659X = m6659X(cursorQuery, 3);
                    if (objM6659X == null) {
                        C7354hU0 c7354hU0 = bw0.f680x;
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25864r.m6969b("Read invalid user property value, ignoring it. appId", C7354hU0.m12993G(str));
                    } else {
                        arrayList.add(new S11(str, str2, string, j, objM6659X));
                    }
                } while (cursorQuery.moveToNext());
                cursorQuery.close();
                return arrayList;
            } catch (SQLiteException e) {
                C7354hU0 c7354hU1 = bw0.f680x;
                BW0.m579j(c7354hU1);
                c7354hU1.f25864r.m6970c("Error querying user properties. appId", C7354hU0.m12993G(str), e);
                List listEmptyList = Collections.emptyList();
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                return listEmptyList;
            }
        } catch (Throwable th) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0146  */
    /* JADX INFO: renamed from: c0 */
    public final List m6664c0(String str, String str2, String str3) throws Throwable {
        String string;
        Cursor cursorQuery;
        BW0 bw0 = (BW0) this.f32391e;
        C6494Od0.m4092e(str);
        mo4688z();
        m9243A();
        ArrayList arrayList = new ArrayList();
        try {
            try {
                try {
                    ArrayList arrayList2 = new ArrayList(3);
                    try {
                        arrayList2.add(str);
                        StringBuilder sb = new StringBuilder("app_id=?");
                        if (!TextUtils.isEmpty(str2)) {
                            arrayList2.add(str2);
                            sb.append(" and origin=?");
                        }
                        if (!TextUtils.isEmpty(str3)) {
                            arrayList2.add(str3 + "*");
                            sb.append(" and name glob ?");
                        }
                        String[] strArr = (String[]) arrayList2.toArray(new String[arrayList2.size()]);
                        String string2 = sb.toString();
                        bw0.getClass();
                        cursorQuery = m6653R().query("user_attributes", new String[]{"name", "set_timestamp", "value", "origin"}, string2, strArr, null, null, "rowid", "1001");
                        try {
                            if (!cursorQuery.moveToFirst()) {
                                cursorQuery.close();
                                return arrayList;
                            }
                            string = str2;
                            do {
                                try {
                                    int size = arrayList.size();
                                    C7354hU0 c7354hU0 = bw0.f680x;
                                    if (size >= 1000) {
                                        BW0.m579j(c7354hU0);
                                        c7354hU0.f25864r.m6969b("Read more than the max allowed user properties, ignoring excess", 1000);
                                        break;
                                    }
                                    String string3 = cursorQuery.getString(0);
                                    long j = cursorQuery.getLong(1);
                                    Object objM6659X = m6659X(cursorQuery, 2);
                                    string = cursorQuery.getString(3);
                                    if (objM6659X == null) {
                                        BW0.m579j(c7354hU0);
                                        c7354hU0.f25864r.m6971d("(2)Read invalid user property value, ignoring it", C7354hU0.m12993G(str), string, str3);
                                    } else {
                                        arrayList.add(new S11(str, string, string3, j, objM6659X));
                                    }
                                } catch (SQLiteException e) {
                                    e = e;
                                    C7354hU0 c7354hU1 = bw0.f680x;
                                    BW0.m579j(c7354hU1);
                                    c7354hU1.f25864r.m6971d("(2)Error querying user properties", C7354hU0.m12993G(str), string, e);
                                    List listEmptyList = Collections.emptyList();
                                    if (cursorQuery != null) {
                                        cursorQuery.close();
                                    }
                                    return listEmptyList;
                                }
                            } while (cursorQuery.moveToNext());
                            cursorQuery.close();
                            return arrayList;
                        } catch (SQLiteException e2) {
                            e = e2;
                            string = str2;
                        }
                    } catch (SQLiteException e3) {
                        e = e3;
                        string = str2;
                        cursorQuery = null;
                        C7354hU0 c7354hU2 = bw0.f680x;
                        BW0.m579j(c7354hU2);
                        c7354hU2.f25864r.m6971d("(2)Error querying user properties", C7354hU0.m12993G(str), string, e);
                        List listEmptyList2 = Collections.emptyList();
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        return listEmptyList2;
                    }
                } catch (SQLiteException e4) {
                    e = e4;
                }
            } catch (Throwable th) {
                th = th;
                Cursor cursor = null;
                if (0 != 0) {
                    cursor.close();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: d0 */
    public final void m6665d0() {
        m9243A();
        m6653R().beginTransaction();
    }

    /* JADX INFO: renamed from: e0 */
    public final void m6666e0() {
        m9243A();
        m6653R().endTransaction();
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: f0 */
    public final void m6667f0(ArrayList arrayList) {
        mo4688z();
        m9243A();
        C6494Od0.m4096i(arrayList);
        if (arrayList.size() == 0) {
            throw new IllegalArgumentException("Given Integer is zero");
        }
        BW0 bw0 = (BW0) this.f32391e;
        if (bw0.f672d.getDatabasePath("google_app_measurement.db").exists()) {
            String strM14796g = C5356rf.m14796g("(", TextUtils.join(",", arrayList), ")");
            if (m6648M("SELECT COUNT(1) FROM queue WHERE rowid IN " + strM14796g + " AND retry_count =  2147483647 LIMIT 1", null) > 0) {
                C7354hU0 c7354hU0 = bw0.f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25867y.m6968a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                m6653R().execSQL("UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN " + strM14796g + " AND (retry_count IS NULL OR retry_count < 2147483647)");
            } catch (SQLiteException e) {
                C7354hU0 c7354hU1 = bw0.f680x;
                BW0.m579j(c7354hU1);
                c7354hU1.f25864r.m6969b("Error incrementing retry count. error", e);
            }
        }
    }

    /* JADX INFO: renamed from: g0 */
    public final void m6668g0() {
        mo4688z();
        m9243A();
        BW0 bw0 = (BW0) this.f32391e;
        if (bw0.f672d.getDatabasePath("google_app_measurement.db").exists()) {
            H11 h11 = this.f11608k;
            long jM9159a = h11.f3346x.f33972q.m9159a();
            bw0.f652C.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(jElapsedRealtime - jM9159a) > ((Long) C8152sT0.f31069z.m14287a(null)).longValue()) {
                h11.f3346x.f33972q.m9160b(jElapsedRealtime);
                mo4688z();
                m9243A();
                if (bw0.f672d.getDatabasePath("google_app_measurement.db").exists()) {
                    SQLiteDatabase sQLiteDatabaseM6653R = m6653R();
                    bw0.f652C.getClass();
                    int iDelete = sQLiteDatabaseM6653R.delete("queue", "abs(bundle_end_timestamp - ?) > cast(? as integer)", new String[]{String.valueOf(System.currentTimeMillis()), String.valueOf(((Long) C8152sT0.f30997E.m14287a(null)).longValue())});
                    if (iDelete > 0) {
                        C7354hU0 c7354hU0 = bw0.f680x;
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25860D.m6969b("Deleted stale rows. rowsDeleted", Integer.valueOf(iDelete));
                    }
                }
            }
        }
    }
}
