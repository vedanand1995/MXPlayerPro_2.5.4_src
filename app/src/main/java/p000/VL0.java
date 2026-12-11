package p000;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.os.SystemClock;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public final class VL0 extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ZL0 f9891d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VL0(ZL0 zl0, Context context) {
        super(context, "google_app_measurement.db", (SQLiteDatabase.CursorFactory) null, 1);
        this.f9891d = zl0;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final SQLiteDatabase getWritableDatabase() {
        ZL0 zl0 = this.f9891d;
        T01 t01 = zl0.f11726q;
        BW0 bw0 = (BW0) zl0.f32391e;
        bw0.getClass();
        if (t01.f8679b != 0) {
            t01.f8678a.getClass();
            if (SystemClock.elapsedRealtime() - t01.f8679b < 3600000) {
                throw new SQLiteException("Database open failed");
            }
        }
        try {
            return super.getWritableDatabase();
        } catch (SQLiteException unused) {
            T01 t02 = zl0.f11726q;
            t02.f8678a.getClass();
            t02.f8679b = SystemClock.elapsedRealtime();
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6968a("Opening the database failed, dropping and recreating it");
            bw0.getClass();
            if (!bw0.f672d.getDatabasePath("google_app_measurement.db").delete()) {
                C7354hU0 c7354hU1 = bw0.f680x;
                BW0.m579j(c7354hU1);
                c7354hU1.f25864r.m6969b("Failed to delete corrupted db file", "google_app_measurement.db");
            }
            try {
                SQLiteDatabase writableDatabase = super.getWritableDatabase();
                t02.f8679b = 0L;
                return writableDatabase;
            } catch (SQLiteException e) {
                C7354hU0 c7354hU2 = bw0.f680x;
                BW0.m579j(c7354hU2);
                c7354hU2.f25864r.m6969b("Failed to open freshly created database", e);
                throw e;
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        C7354hU0 c7354hU0 = ((BW0) this.f9891d.f32391e).f680x;
        BW0.m579j(c7354hU0);
        C7127eM0.m12347b(c7354hU0, sQLiteDatabase);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) throws Throwable {
        ZL0 zl0 = this.f9891d;
        C7354hU0 c7354hU0 = ((BW0) zl0.f32391e).f680x;
        BW0.m579j(c7354hU0);
        C7127eM0.m12346a(c7354hU0, sQLiteDatabase, "events", "CREATE TABLE IF NOT EXISTS events ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id, name)) ;", "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp", ZL0.f11720r);
        C7354hU0 c7354hU1 = ((BW0) zl0.f32391e).f680x;
        BW0.m579j(c7354hU1);
        C7127eM0.m12346a(c7354hU1, sQLiteDatabase, "conditional_properties", "CREATE TABLE IF NOT EXISTS conditional_properties ( app_id TEXT NOT NULL, origin TEXT NOT NULL, name TEXT NOT NULL, value BLOB NOT NULL, creation_timestamp INTEGER NOT NULL, active INTEGER NOT NULL, trigger_event_name TEXT, trigger_timeout INTEGER NOT NULL, timed_out_event BLOB,triggered_event BLOB, triggered_timestamp INTEGER NOT NULL, time_to_live INTEGER NOT NULL, expired_event BLOB, PRIMARY KEY (app_id, name)) ;", "app_id,origin,name,value,active,trigger_event_name,trigger_timeout,creation_timestamp,timed_out_event,triggered_event,triggered_timestamp,time_to_live,expired_event", null);
        C7354hU0 c7354hU2 = ((BW0) zl0.f32391e).f680x;
        BW0.m579j(c7354hU2);
        C7127eM0.m12346a(c7354hU2, sQLiteDatabase, "user_attributes", "CREATE TABLE IF NOT EXISTS user_attributes ( app_id TEXT NOT NULL, name TEXT NOT NULL, set_timestamp INTEGER NOT NULL, value BLOB NOT NULL, PRIMARY KEY (app_id, name)) ;", "app_id,name,set_timestamp,value", ZL0.f11721t);
        C7354hU0 c7354hU3 = ((BW0) zl0.f32391e).f680x;
        BW0.m579j(c7354hU3);
        C7127eM0.m12346a(c7354hU3, sQLiteDatabase, "apps", "CREATE TABLE IF NOT EXISTS apps ( app_id TEXT NOT NULL, app_instance_id TEXT, gmp_app_id TEXT, resettable_device_id_hash TEXT, last_bundle_index INTEGER NOT NULL, last_bundle_end_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id)) ;", "app_id,app_instance_id,gmp_app_id,resettable_device_id_hash,last_bundle_index,last_bundle_end_timestamp", ZL0.f11722x);
        C7354hU0 c7354hU4 = ((BW0) zl0.f32391e).f680x;
        BW0.m579j(c7354hU4);
        C7127eM0.m12346a(c7354hU4, sQLiteDatabase, "queue", "CREATE TABLE IF NOT EXISTS queue ( app_id TEXT NOT NULL, bundle_end_timestamp INTEGER NOT NULL, data BLOB NOT NULL);", "app_id,bundle_end_timestamp,data", ZL0.f11724z);
        C7354hU0 c7354hU5 = ((BW0) zl0.f32391e).f680x;
        BW0.m579j(c7354hU5);
        C7127eM0.m12346a(c7354hU5, sQLiteDatabase, "raw_events_metadata", "CREATE TABLE IF NOT EXISTS raw_events_metadata ( app_id TEXT NOT NULL, metadata_fingerprint INTEGER NOT NULL, metadata BLOB NOT NULL, PRIMARY KEY (app_id, metadata_fingerprint));", "app_id,metadata_fingerprint,metadata", null);
        C7354hU0 c7354hU6 = ((BW0) zl0.f32391e).f680x;
        BW0.m579j(c7354hU6);
        C7127eM0.m12346a(c7354hU6, sQLiteDatabase, "raw_events", "CREATE TABLE IF NOT EXISTS raw_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, timestamp INTEGER NOT NULL, metadata_fingerprint INTEGER NOT NULL, data BLOB NOT NULL);", "app_id,name,timestamp,metadata_fingerprint,data", ZL0.f11723y);
        C7354hU0 c7354hU7 = ((BW0) zl0.f32391e).f680x;
        BW0.m579j(c7354hU7);
        C7127eM0.m12346a(c7354hU7, sQLiteDatabase, "event_filters", "CREATE TABLE IF NOT EXISTS event_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, event_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, event_name, audience_id, filter_id));", "app_id,audience_id,filter_id,event_name,data", ZL0.f11717A);
        C7354hU0 c7354hU8 = ((BW0) zl0.f32391e).f680x;
        BW0.m579j(c7354hU8);
        C7127eM0.m12346a(c7354hU8, sQLiteDatabase, "property_filters", "CREATE TABLE IF NOT EXISTS property_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, property_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, property_name, audience_id, filter_id));", "app_id,audience_id,filter_id,property_name,data", ZL0.f11718B);
        C7354hU0 c7354hU9 = ((BW0) zl0.f32391e).f680x;
        BW0.m579j(c7354hU9);
        C7127eM0.m12346a(c7354hU9, sQLiteDatabase, "audience_filter_values", "CREATE TABLE IF NOT EXISTS audience_filter_values ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, current_results BLOB, PRIMARY KEY (app_id, audience_id));", "app_id,audience_id,current_results", null);
        C7354hU0 c7354hU10 = ((BW0) zl0.f32391e).f680x;
        BW0.m579j(c7354hU10);
        C7127eM0.m12346a(c7354hU10, sQLiteDatabase, "app2", "CREATE TABLE IF NOT EXISTS app2 ( app_id TEXT NOT NULL, first_open_count INTEGER NOT NULL, PRIMARY KEY (app_id));", "app_id,first_open_count", ZL0.f11719C);
        C7354hU0 c7354hU11 = ((BW0) zl0.f32391e).f680x;
        BW0.m579j(c7354hU11);
        C7127eM0.m12346a(c7354hU11, sQLiteDatabase, "main_event_params", "CREATE TABLE IF NOT EXISTS main_event_params ( app_id TEXT NOT NULL, event_id TEXT NOT NULL, children_to_process INTEGER NOT NULL, main_event BLOB NOT NULL, PRIMARY KEY (app_id));", "app_id,event_id,children_to_process,main_event", null);
        C7354hU0 c7354hU12 = ((BW0) zl0.f32391e).f680x;
        BW0.m579j(c7354hU12);
        C7127eM0.m12346a(c7354hU12, sQLiteDatabase, "default_event_params", "CREATE TABLE IF NOT EXISTS default_event_params ( app_id TEXT NOT NULL, parameters BLOB NOT NULL, PRIMARY KEY (app_id));", "app_id,parameters", null);
        C7354hU0 c7354hU13 = ((BW0) zl0.f32391e).f680x;
        BW0.m579j(c7354hU13);
        C7127eM0.m12346a(c7354hU13, sQLiteDatabase, "consent_settings", "CREATE TABLE IF NOT EXISTS consent_settings ( app_id TEXT NOT NULL, consent_state TEXT NOT NULL, PRIMARY KEY (app_id));", "app_id,consent_state", null);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
