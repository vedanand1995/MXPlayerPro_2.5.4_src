package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import android.util.Log;
import com.google.android.datatransport.runtime.synchronization.SynchronizationException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: el0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7153el0 implements InterfaceC4642ix, InterfaceC6303Gu0, InterfaceC5455si {

    /* JADX INFO: renamed from: q */
    public static final C0231Cw f24618q = new C0231Cw("proto");

    /* JADX INFO: renamed from: d */
    public final C6398Kl0 f24619d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC0291Di f24620e;

    /* JADX INFO: renamed from: k */
    public final InterfaceC0291Di f24621k;

    /* JADX INFO: renamed from: n */
    public final AbstractC4721jx f24622n;

    /* JADX INFO: renamed from: p */
    public final InterfaceC8309ug0<String> f24623p;

    /* JADX INFO: renamed from: el0$a */
    public interface InterfaceC4214a<T, U> {
        U apply(T t);
    }

    /* JADX INFO: renamed from: el0$b */
    public static class C4215b {

        /* JADX INFO: renamed from: a */
        public final String f24624a;

        /* JADX INFO: renamed from: b */
        public final String f24625b;

        public C4215b(String str, String str2) {
            this.f24624a = str;
            this.f24625b = str2;
        }
    }

    public C7153el0(InterfaceC0291Di interfaceC0291Di, InterfaceC0291Di interfaceC0291Di2, AbstractC4721jx abstractC4721jx, C6398Kl0 c6398Kl0, InterfaceC8309ug0<String> interfaceC8309ug0) {
        this.f24619d = c6398Kl0;
        this.f24620e = interfaceC0291Di;
        this.f24621k = interfaceC0291Di2;
        this.f24622n = abstractC4721jx;
        this.f24623p = interfaceC8309ug0;
    }

    /* JADX INFO: renamed from: C */
    public static String m12367C(Iterable<AbstractC7872ob0> iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator<AbstractC7872ob0> it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(it.next().mo13414b());
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    /* JADX INFO: renamed from: E */
    public static <T> T m12368E(Cursor cursor, InterfaceC4214a<Cursor, T> interfaceC4214a) {
        try {
            T tApply = interfaceC4214a.apply(cursor);
            cursor.close();
            return tApply;
        } catch (Throwable th) {
            cursor.close();
            throw th;
        }
    }

    /* JADX INFO: renamed from: q */
    public static Long m12369q(SQLiteDatabase sQLiteDatabase, C5696va c5696va) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(c5696va.f32551a, String.valueOf(C8091re0.m14789a(c5696va.f32553c))));
        byte[] bArr = c5696va.f32552b;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor cursorQuery = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !cursorQuery.moveToNext() ? null : Long.valueOf(cursorQuery.getLong(0));
        } finally {
            cursorQuery.close();
        }
    }

    @Override // p000.InterfaceC5455si
    /* JADX INFO: renamed from: a */
    public final void mo12370a() {
        SQLiteDatabase sQLiteDatabaseM12378n = m12378n();
        sQLiteDatabaseM12378n.beginTransaction();
        try {
            sQLiteDatabaseM12378n.compileStatement("DELETE FROM log_event_dropped").execute();
            sQLiteDatabaseM12378n.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + this.f24620e.mo1398d()).execute();
            sQLiteDatabaseM12378n.setTransactionSuccessful();
            sQLiteDatabaseM12378n.endTransaction();
        } catch (Throwable th) {
            sQLiteDatabaseM12378n.endTransaction();
            throw th;
        }
    }

    @Override // p000.InterfaceC4642ix
    /* JADX INFO: renamed from: a0 */
    public final Iterable mo12371a0(C5696va c5696va) {
        return (Iterable) m12381w(new N60(this, c5696va));
    }

    @Override // p000.InterfaceC5455si
    /* JADX INFO: renamed from: b */
    public final C5709vi mo12372b() {
        int i = C5709vi.f32616e;
        final C5709vi.a aVar = new C5709vi.a();
        aVar.f32621a = null;
        aVar.f32622b = new ArrayList();
        aVar.f32623c = null;
        aVar.f32624d = "";
        final HashMap map = new HashMap();
        SQLiteDatabase sQLiteDatabaseM12378n = m12378n();
        sQLiteDatabaseM12378n.beginTransaction();
        try {
            C5709vi c5709vi = (C5709vi) m12368E(sQLiteDatabaseM12378n.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new InterfaceC4214a() { // from class: dl0
                @Override // p000.C7153el0.InterfaceC4214a
                public final Object apply(Object obj) {
                    HashMap map2;
                    Cursor cursor = (Cursor) obj;
                    C7153el0 c7153el0 = this.f24244d;
                    c7153el0.getClass();
                    while (true) {
                        boolean zMoveToNext = cursor.moveToNext();
                        map2 = map;
                        if (!zMoveToNext) {
                            break;
                        }
                        String string = cursor.getString(0);
                        int i2 = cursor.getInt(1);
                        C1373QT.a aVar2 = C1373QT.a.REASON_UNKNOWN;
                        if (i2 != 0) {
                            if (i2 == 1) {
                                aVar2 = C1373QT.a.MESSAGE_TOO_OLD;
                            } else if (i2 == 2) {
                                aVar2 = C1373QT.a.CACHE_FULL;
                            } else if (i2 == 3) {
                                aVar2 = C1373QT.a.PAYLOAD_TOO_BIG;
                            } else if (i2 == 4) {
                                aVar2 = C1373QT.a.MAX_RETRIES_REACHED;
                            } else if (i2 == 5) {
                                aVar2 = C1373QT.a.INVALID_PAYLOD;
                            } else if (i2 == 6) {
                                aVar2 = C1373QT.a.SERVER_ERROR;
                            } else {
                                C4767kU.m13553a(Integer.valueOf(i2), "SQLiteEventStore", "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN");
                            }
                        }
                        long j = cursor.getLong(2);
                        if (!map2.containsKey(string)) {
                            map2.put(string, new ArrayList());
                        }
                        ((List) map2.get(string)).add(new C1373QT(j, aVar2));
                    }
                    Iterator it = map2.entrySet().iterator();
                    while (true) {
                        boolean zHasNext = it.hasNext();
                        C5709vi.a aVar3 = aVar;
                        if (!zHasNext) {
                            long jMo1398d = c7153el0.f24620e.mo1398d();
                            SQLiteDatabase sQLiteDatabaseM12378n2 = c7153el0.m12378n();
                            sQLiteDatabaseM12378n2.beginTransaction();
                            try {
                                Cursor cursorRawQuery = sQLiteDatabaseM12378n2.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]);
                                try {
                                    cursorRawQuery.moveToNext();
                                    C6435Lw0 c6435Lw0 = new C6435Lw0(cursorRawQuery.getLong(0), jMo1398d);
                                    cursorRawQuery.close();
                                    sQLiteDatabaseM12378n2.setTransactionSuccessful();
                                    sQLiteDatabaseM12378n2.endTransaction();
                                    aVar3.f32621a = c6435Lw0;
                                    aVar3.f32623c = new C5834xF(new C6639Ts0(c7153el0.m12378n().compileStatement("PRAGMA page_size").simpleQueryForLong() * c7153el0.m12378n().compileStatement("PRAGMA page_count").simpleQueryForLong(), AbstractC4721jx.f27011a.f10323b));
                                    aVar3.f32624d = c7153el0.f24623p.get();
                                    return new C5709vi(aVar3.f32621a, Collections.unmodifiableList(aVar3.f32622b), aVar3.f32623c, aVar3.f32624d);
                                } catch (Throwable th) {
                                    cursorRawQuery.close();
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                sQLiteDatabaseM12378n2.endTransaction();
                                throw th2;
                            }
                        }
                        Map.Entry entry = (Map.Entry) it.next();
                        int i3 = C1942XT.f10911c;
                        new ArrayList();
                        aVar3.f32622b.add(new C1942XT((String) entry.getKey(), Collections.unmodifiableList((List) entry.getValue())));
                    }
                }
            });
            sQLiteDatabaseM12378n.setTransactionSuccessful();
            sQLiteDatabaseM12378n.endTransaction();
            return c5709vi;
        } catch (Throwable th) {
            sQLiteDatabaseM12378n.endTransaction();
            throw th;
        }
    }

    @Override // p000.InterfaceC4642ix
    /* JADX INFO: renamed from: c */
    public final int mo12373c() {
        long jMo1398d = this.f24620e.mo1398d() - this.f24622n.mo5871b();
        SQLiteDatabase sQLiteDatabaseM12378n = m12378n();
        sQLiteDatabaseM12378n.beginTransaction();
        try {
            String[] strArr = {String.valueOf(jMo1398d)};
            Cursor cursorRawQuery = sQLiteDatabaseM12378n.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
            while (cursorRawQuery.moveToNext()) {
                try {
                    mo12377i(cursorRawQuery.getInt(0), C1373QT.a.MESSAGE_TOO_OLD, cursorRawQuery.getString(1));
                } catch (Throwable th) {
                    cursorRawQuery.close();
                    throw th;
                }
            }
            cursorRawQuery.close();
            int iDelete = sQLiteDatabaseM12378n.delete("events", "timestamp_ms < ?", strArr);
            sQLiteDatabaseM12378n.setTransactionSuccessful();
            sQLiteDatabaseM12378n.endTransaction();
            return iDelete;
        } catch (Throwable th2) {
            sQLiteDatabaseM12378n.endTransaction();
            throw th2;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f24619d.close();
    }

    @Override // p000.InterfaceC6303Gu0
    /* JADX INFO: renamed from: e */
    public final <T> T mo2185e(InterfaceC6303Gu0.InterfaceC0577a<T> interfaceC0577a) {
        SQLiteDatabase sQLiteDatabaseM12378n = m12378n();
        InterfaceC0291Di interfaceC0291Di = this.f24621k;
        long jMo1398d = interfaceC0291Di.mo1398d();
        while (true) {
            try {
                sQLiteDatabaseM12378n.beginTransaction();
                try {
                    T tExecute = interfaceC0577a.execute();
                    sQLiteDatabaseM12378n.setTransactionSuccessful();
                    return tExecute;
                } finally {
                    sQLiteDatabaseM12378n.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (interfaceC0291Di.mo1398d() >= ((long) this.f24622n.mo5870a()) + jMo1398d) {
                    throw new SynchronizationException("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    @Override // p000.InterfaceC4642ix
    /* JADX INFO: renamed from: f */
    public final void mo12374f(final long j, final C5696va c5696va) {
        m12381w(new InterfaceC4214a() { // from class: al0
            @Override // p000.C7153el0.InterfaceC4214a
            public final Object apply(Object obj) {
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                ContentValues contentValues = new ContentValues();
                contentValues.put("next_request_ms", Long.valueOf(j));
                C5696va c5696va2 = c5696va;
                EnumC7875oe0 enumC7875oe0 = c5696va2.f32553c;
                String strValueOf = String.valueOf(C8091re0.m14789a(enumC7875oe0));
                String str = c5696va2.f32551a;
                if (sQLiteDatabase.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, strValueOf}) < 1) {
                    contentValues.put("backend_name", str);
                    contentValues.put("priority", Integer.valueOf(C8091re0.m14789a(enumC7875oe0)));
                    sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                return null;
            }
        });
    }

    @Override // p000.InterfaceC4642ix
    /* JADX INFO: renamed from: g */
    public final void mo12375g(Iterable<AbstractC7872ob0> iterable) {
        if (iterable.iterator().hasNext()) {
            m12378n().compileStatement("DELETE FROM events WHERE _id in " + m12367C(iterable)).execute();
        }
    }

    @Override // p000.InterfaceC4642ix
    /* JADX INFO: renamed from: g0 */
    public final void mo12376g0(Iterable<AbstractC7872ob0> iterable) {
        if (iterable.iterator().hasNext()) {
            String str = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in " + m12367C(iterable);
            SQLiteDatabase sQLiteDatabaseM12378n = m12378n();
            sQLiteDatabaseM12378n.beginTransaction();
            try {
                sQLiteDatabaseM12378n.compileStatement(str).execute();
                Cursor cursorRawQuery = sQLiteDatabaseM12378n.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                while (cursorRawQuery.moveToNext()) {
                    try {
                        mo12377i(cursorRawQuery.getInt(0), C1373QT.a.MAX_RETRIES_REACHED, cursorRawQuery.getString(1));
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                }
                cursorRawQuery.close();
                sQLiteDatabaseM12378n.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                sQLiteDatabaseM12378n.setTransactionSuccessful();
                sQLiteDatabaseM12378n.endTransaction();
            } catch (Throwable th2) {
                sQLiteDatabaseM12378n.endTransaction();
                throw th2;
            }
        }
    }

    @Override // p000.InterfaceC5455si
    /* JADX INFO: renamed from: i */
    public final void mo12377i(long j, C1373QT.a aVar, String str) {
        m12381w(new C6934bl0(j, str, aVar));
    }

    /* JADX INFO: renamed from: n */
    public final SQLiteDatabase m12378n() {
        C6398Kl0 c6398Kl0 = this.f24619d;
        Objects.requireNonNull(c6398Kl0);
        InterfaceC0291Di interfaceC0291Di = this.f24621k;
        long jMo1398d = interfaceC0291Di.mo1398d();
        while (true) {
            try {
                return c6398Kl0.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (interfaceC0291Di.mo1398d() >= ((long) this.f24622n.mo5870a()) + jMo1398d) {
                    throw new SynchronizationException("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    @Override // p000.InterfaceC4642ix
    /* JADX INFO: renamed from: p */
    public final C4687ja mo12379p(C5696va c5696va, AbstractC4063cx abstractC4063cx) {
        String strMo5576k = abstractC4063cx.mo5576k();
        String strM13555c = C4767kU.m13555c("SQLiteEventStore");
        if (Log.isLoggable(strM13555c, 3)) {
            Log.d(strM13555c, "Storing event with priority=" + c5696va.f32553c + ", name=" + strMo5576k + " for destination " + c5696va.f32551a);
        }
        long jLongValue = ((Long) m12381w(new C7905p40(this, abstractC4063cx, c5696va))).longValue();
        if (jLongValue < 1) {
            return null;
        }
        return new C4687ja(jLongValue, c5696va, abstractC4063cx);
    }

    @Override // p000.InterfaceC4642ix
    /* JADX INFO: renamed from: v */
    public final Iterable<AbstractC7094dz0> mo12380v() {
        return (Iterable) m12381w(new C4860ll(7));
    }

    /* JADX INFO: renamed from: w */
    public final <T> T m12381w(InterfaceC4214a<SQLiteDatabase, T> interfaceC4214a) {
        SQLiteDatabase sQLiteDatabaseM12378n = m12378n();
        sQLiteDatabaseM12378n.beginTransaction();
        try {
            T tApply = interfaceC4214a.apply(sQLiteDatabaseM12378n);
            sQLiteDatabaseM12378n.setTransactionSuccessful();
            return tApply;
        } finally {
            sQLiteDatabaseM12378n.endTransaction();
        }
    }

    @Override // p000.InterfaceC4642ix
    /* JADX INFO: renamed from: x */
    public final long mo12382x(AbstractC7094dz0 abstractC7094dz0) {
        Cursor cursorRawQuery = m12378n().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{abstractC7094dz0.mo12257a(), String.valueOf(C8091re0.m14789a(abstractC7094dz0.mo12259c()))});
        try {
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            return lValueOf.longValue();
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    @Override // p000.InterfaceC4642ix
    /* JADX INFO: renamed from: y */
    public final boolean mo12383y(C5696va c5696va) {
        Boolean bool;
        SQLiteDatabase sQLiteDatabaseM12378n = m12378n();
        sQLiteDatabaseM12378n.beginTransaction();
        try {
            Long lM12369q = m12369q(sQLiteDatabaseM12378n, c5696va);
            if (lM12369q == null) {
                bool = Boolean.FALSE;
            } else {
                Cursor cursorRawQuery = m12378n().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lM12369q.toString()});
                try {
                    Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                    cursorRawQuery.close();
                    bool = boolValueOf;
                } catch (Throwable th) {
                    cursorRawQuery.close();
                    throw th;
                }
            }
            sQLiteDatabaseM12378n.setTransactionSuccessful();
            sQLiteDatabaseM12378n.endTransaction();
            return bool.booleanValue();
        } catch (Throwable th2) {
            sQLiteDatabaseM12378n.endTransaction();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: z */
    public final ArrayList m12384z(SQLiteDatabase sQLiteDatabase, final C5696va c5696va, int i) {
        final ArrayList arrayList = new ArrayList();
        Long lM12369q = m12369q(sQLiteDatabase, c5696va);
        if (lM12369q == null) {
            return arrayList;
        }
        m12368E(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline", "product_id", "pseudonymous_id", "experiment_ids_clear_blob", "experiment_ids_encrypted_blob"}, "context_id = ?", new String[]{lM12369q.toString()}, null, null, null, String.valueOf(i)), new InterfaceC4214a() { // from class: cl0
            @Override // p000.C7153el0.InterfaceC4214a
            public final Object apply(Object obj) {
                Cursor cursor = (Cursor) obj;
                C7153el0 c7153el0 = this.f16960d;
                c7153el0.getClass();
                while (cursor.moveToNext()) {
                    long j = cursor.getLong(0);
                    boolean z = cursor.getInt(7) != 0;
                    C1738V9.a aVar = new C1738V9.a();
                    aVar.f9684f = new HashMap();
                    String string = cursor.getString(1);
                    if (string == null) {
                        throw new NullPointerException("Null transportName");
                    }
                    aVar.f9679a = string;
                    aVar.f9682d = Long.valueOf(cursor.getLong(2));
                    aVar.f9683e = Long.valueOf(cursor.getLong(3));
                    if (z) {
                        String string2 = cursor.getString(4);
                        aVar.f9681c = new C5883xw(string2 == null ? C7153el0.f24618q : new C0231Cw(string2), cursor.getBlob(5));
                    } else {
                        String string3 = cursor.getString(4);
                        C0231Cw c0231Cw = string3 == null ? C7153el0.f24618q : new C0231Cw(string3);
                        Cursor cursorQuery = c7153el0.m12378n().query("event_payloads", new String[]{"bytes"}, "event_id = ?", new String[]{String.valueOf(j)}, null, null, "sequence_num");
                        try {
                            ArrayList arrayList2 = new ArrayList();
                            int length = 0;
                            while (cursorQuery.moveToNext()) {
                                byte[] blob = cursorQuery.getBlob(0);
                                arrayList2.add(blob);
                                length += blob.length;
                            }
                            byte[] bArr = new byte[length];
                            int length2 = 0;
                            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                                byte[] bArr2 = (byte[]) arrayList2.get(i2);
                                System.arraycopy(bArr2, 0, bArr, length2, bArr2.length);
                                length2 += bArr2.length;
                            }
                            cursorQuery.close();
                            aVar.f9681c = new C5883xw(c0231Cw, bArr);
                        } catch (Throwable th) {
                            cursorQuery.close();
                            throw th;
                        }
                    }
                    if (!cursor.isNull(6)) {
                        aVar.f9680b = Integer.valueOf(cursor.getInt(6));
                    }
                    if (!cursor.isNull(8)) {
                        aVar.f9685g = Integer.valueOf(cursor.getInt(8));
                    }
                    if (!cursor.isNull(9)) {
                        aVar.f9686h = cursor.getString(9);
                    }
                    if (!cursor.isNull(10)) {
                        aVar.f9687i = cursor.getBlob(10);
                    }
                    if (!cursor.isNull(11)) {
                        aVar.f9688j = cursor.getBlob(11);
                    }
                    arrayList.add(new C4687ja(j, c5696va, aVar.m5578b()));
                }
                return null;
            }
        });
        return arrayList;
    }
}
