package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import android.util.Pair;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: ma1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7726ma1 {

    /* JADX INFO: renamed from: a */
    public NV0 f28167a;

    /* JADX INFO: renamed from: b */
    public Long f28168b;

    /* JADX INFO: renamed from: c */
    public long f28169c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C8647zK0 f28170d;

    public /* synthetic */ C7726ma1(C8647zK0 c8647zK0) {
        this.f28170d = c8647zK0;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x01d2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX INFO: renamed from: a */
    public final NV0 m13857a(String str, NV0 nv0) {
        ?? r2;
        Cursor cursorRawQuery;
        Pair pairCreate;
        Object obj;
        String strM3860A = nv0.m3860A();
        List listM3861B = nv0.m3861B();
        C8647zK0 c8647zK0 = this.f28170d;
        c8647zK0.f11608k.m2225P();
        Long l = (Long) N11.m3719E("_eid", nv0);
        if (l != null) {
            boolean zEquals = strM3860A.equals("_ep");
            Object obj2 = c8647zK0.f32391e;
            BW0 bw0 = (BW0) obj2;
            H11 h11 = c8647zK0.f11608k;
            if (zEquals) {
                h11.m2225P();
                String str2 = (String) N11.m3719E("_en", nv0);
                if (TextUtils.isEmpty(str2)) {
                    C7354hU0 c7354hU0 = bw0.f680x;
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25865t.m6969b("Extra parameter without an event name. eventId", l);
                    return null;
                }
                if (this.f28167a == null || this.f28168b == null || l.longValue() != this.f28168b.longValue()) {
                    ZL0 zl0 = h11.f3340k;
                    H11.m2209I(zl0);
                    BW0 bw1 = (BW0) zl0.f32391e;
                    zl0.mo4688z();
                    zl0.m9243A();
                    try {
                        try {
                            cursorRawQuery = zl0.m6653R().rawQuery("select main_event, children_to_process from main_event_params where app_id=? and event_id=?", new String[]{str, l.toString()});
                            try {
                                if (cursorRawQuery.moveToFirst()) {
                                    try {
                                        pairCreate = Pair.create((NV0) ((KV0) N11.m3728S(NV0.m3858x(), cursorRawQuery.getBlob(0))).m12950g(), Long.valueOf(cursorRawQuery.getLong(1)));
                                        cursorRawQuery.close();
                                    } catch (IOException e) {
                                        C7354hU0 c7354hU1 = bw1.f680x;
                                        BW0.m579j(c7354hU1);
                                        c7354hU1.f25864r.m6971d("Failed to merge main event. appId, eventId", C7354hU0.m12993G(str), l, e);
                                        cursorRawQuery.close();
                                        pairCreate = null;
                                    }
                                } else {
                                    C7354hU0 c7354hU2 = bw1.f680x;
                                    BW0.m579j(c7354hU2);
                                    c7354hU2.f25860D.m6968a("Main event not found");
                                    cursorRawQuery.close();
                                    pairCreate = null;
                                }
                            } catch (SQLiteException e2) {
                                e = e2;
                                C7354hU0 c7354hU3 = bw1.f680x;
                                BW0.m579j(c7354hU3);
                                c7354hU3.f25864r.m6969b("Error selecting main event", e);
                                if (cursorRawQuery != null) {
                                    cursorRawQuery.close();
                                }
                                pairCreate = null;
                                if (pairCreate != null) {
                                }
                                C7354hU0 c7354hU4 = bw0.f680x;
                                BW0.m579j(c7354hU4);
                                c7354hU4.f25865t.m6970c("Extra parameter without existing main event. eventName, eventId", str2, l);
                                return null;
                            }
                        } catch (Throwable th) {
                            th = th;
                            r2 = obj2;
                            if (r2 != 0) {
                                r2.close();
                            }
                            throw th;
                        }
                    } catch (SQLiteException e3) {
                        e = e3;
                        cursorRawQuery = null;
                    } catch (Throwable th2) {
                        th = th2;
                        r2 = 0;
                        if (r2 != 0) {
                            r2.close();
                        }
                        throw th;
                    }
                    if (pairCreate != null || (obj = pairCreate.first) == null) {
                        C7354hU0 c7354hU5 = bw0.f680x;
                        BW0.m579j(c7354hU5);
                        c7354hU5.f25865t.m6970c("Extra parameter without existing main event. eventName, eventId", str2, l);
                        return null;
                    }
                    this.f28167a = (NV0) obj;
                    this.f28169c = ((Long) pairCreate.second).longValue();
                    h11.m2225P();
                    this.f28168b = (Long) N11.m3719E("_eid", this.f28167a);
                }
                long j = this.f28169c - 1;
                this.f28169c = j;
                if (j <= 0) {
                    ZL0 zl1 = h11.f3340k;
                    H11.m2209I(zl1);
                    zl1.mo4688z();
                    BW0 bw2 = (BW0) zl1.f32391e;
                    C7354hU0 c7354hU6 = bw2.f680x;
                    BW0.m579j(c7354hU6);
                    c7354hU6.f25860D.m6969b("Clearing complex main event info. appId", str);
                    try {
                        zl1.m6653R().execSQL("delete from main_event_params where app_id=?", new String[]{str});
                    } catch (SQLiteException e4) {
                        C7354hU0 c7354hU7 = bw2.f680x;
                        BW0.m579j(c7354hU7);
                        c7354hU7.f25864r.m6969b("Error clearing complex main event", e4);
                    }
                } else {
                    ZL0 zl2 = h11.f3340k;
                    H11.m2209I(zl2);
                    zl2.m6644H(str, l, this.f28169c, this.f28167a);
                }
                ArrayList arrayList = new ArrayList();
                for (XV0 xv0 : this.f28167a.m3861B()) {
                    h11.m2225P();
                    if (N11.m3718D(xv0.m6178z(), nv0) == null) {
                        arrayList.add(xv0);
                    }
                }
                if (arrayList.isEmpty()) {
                    C7354hU0 c7354hU8 = bw0.f680x;
                    BW0.m579j(c7354hU8);
                    c7354hU8.f25865t.m6969b("No unique parameters in main event. eventName", str2);
                } else {
                    arrayList.addAll(listM3861B);
                    listM3861B = arrayList;
                }
                strM3860A = str2;
            } else {
                this.f28168b = l;
                this.f28167a = nv0;
                h11.m2225P();
                Serializable serializableM3719E = N11.m3719E("_epc", nv0);
                long jLongValue = ((Long) (serializableM3719E != null ? serializableM3719E : 0L)).longValue();
                this.f28169c = jLongValue;
                if (jLongValue <= 0) {
                    C7354hU0 c7354hU9 = bw0.f680x;
                    BW0.m579j(c7354hU9);
                    c7354hU9.f25865t.m6969b("Complex event with zero extra param count. eventName", strM3860A);
                } else {
                    ZL0 zl3 = h11.f3340k;
                    H11.m2209I(zl3);
                    zl3.m6644H(str, l, this.f28169c, nv0);
                }
            }
        }
        KV0 kv0 = (KV0) nv0.m432j();
        kv0.m12952j();
        NV0.m3855H(strM3860A, (NV0) kv0.f25707e);
        kv0.m12952j();
        NV0.m3853F((NV0) kv0.f25707e);
        kv0.m12952j();
        NV0.m3852E((NV0) kv0.f25707e, listM3861B);
        return (NV0) kv0.m12950g();
    }
}
