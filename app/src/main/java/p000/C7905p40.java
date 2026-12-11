package p000;

import android.appwidget.AppWidgetManager;
import android.content.ContentValues;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.os.AsyncTask;
import android.util.Base64;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.musicwidget.C3644b;
import java.util.Arrays;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: p40, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C7905p40 implements MusicItemWrapper.InterfaceC3592a, C7153el0.InterfaceC4214a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f29458d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f29459e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f29460k;

    public /* synthetic */ C7905p40(Object obj, Object obj2, Object obj3) {
        this.f29458d = obj;
        this.f29459e = obj2;
        this.f29460k = obj3;
    }

    @Override // com.mxtech.music.bean.MusicItemWrapper.InterfaceC3592a
    /* JADX INFO: renamed from: a */
    public void mo10724a(Bitmap bitmap) {
        AppWidgetManager appWidgetManager = (AppWidgetManager) this.f29460k;
        C3644b c3644b = (C3644b) this.f29458d;
        final AbstractApplicationC4841lV abstractApplicationC4841lV = (AbstractApplicationC4841lV) this.f29459e;
        final C3644b.b bVar = new C3644b.b(c3644b, abstractApplicationC4841lV, bitmap, appWidgetManager);
        c3644b.getClass();
        if (bitmap != null) {
            final C8671zi0 c8671zi0 = new C8671zi0();
            C7725ma0.C4923b c4923b = new C7725ma0.C4923b(bitmap);
            new AsyncTaskC7798na0(c4923b, new C7725ma0.InterfaceC4925d() { // from class: q40
                @Override // p000.C7725ma0.InterfaceC4925d
                /* JADX INFO: renamed from: a */
                public final void mo5010a(C7725ma0 c7725ma0) {
                    int iM14179b;
                    C8671zi0 c8671zi1 = c8671zi0;
                    Context context = abstractApplicationC4841lV;
                    if (c7725ma0 != null) {
                        C7601kv0 c7601kv0 = C7601kv0.f27447e;
                        if (c7725ma0.m13852a(c7601kv0) != null) {
                            iM14179b = c7725ma0.m13852a(c7601kv0).f28161d;
                        } else {
                            C7601kv0 c7601kv1 = C7601kv0.f27448f;
                            if (c7725ma0.m13852a(c7601kv1) != null) {
                                iM14179b = c7725ma0.m13852a(c7601kv1).f28161d;
                            } else {
                                C7601kv0 c7601kv2 = C7601kv0.f27450h;
                                if (c7725ma0.m13852a(c7601kv2) != null) {
                                    iM14179b = c7725ma0.m13852a(c7601kv2).f28161d;
                                } else {
                                    C7601kv0 c7601kv3 = C7601kv0.f27446d;
                                    if (c7725ma0.m13852a(c7601kv3) != null) {
                                        iM14179b = c7725ma0.m13852a(c7601kv3).f28161d;
                                    } else {
                                        C7601kv0 c7601kv4 = C7601kv0.f27449g;
                                        if (c7725ma0.m13852a(c7601kv4) != null) {
                                            iM14179b = c7725ma0.m13852a(c7601kv4).f28161d;
                                        } else {
                                            C7601kv0 c7601kv5 = C7601kv0.f27451i;
                                            iM14179b = c7725ma0.m13852a(c7601kv5) != null ? c7725ma0.m13852a(c7601kv5).f28161d : C5120om.m14179b(context, 2131100781);
                                        }
                                    }
                                }
                            }
                        }
                        c8671zi1.f34326d = iM14179b;
                    } else {
                        c8671zi1.f34326d = C5120om.m14179b(context, 2131100781);
                    }
                    bVar.m10830a(c8671zi1.f34326d);
                }
            }).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, c4923b.f28152a);
        } else {
            bVar.m10830a(C5120om.m14179b(abstractApplicationC4841lV, 2131100781));
        }
    }

    @Override // p000.C7153el0.InterfaceC4214a
    public Object apply(Object obj) {
        long jInsert;
        long jValueOf;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        C7153el0 c7153el0 = (C7153el0) this.f29458d;
        long jSimpleQueryForLong = c7153el0.m12378n().compileStatement("PRAGMA page_size").simpleQueryForLong() * c7153el0.m12378n().compileStatement("PRAGMA page_count").simpleQueryForLong();
        AbstractC4721jx abstractC4721jx = c7153el0.f24622n;
        long jMo5874e = abstractC4721jx.mo5874e();
        AbstractC4063cx abstractC4063cx = (AbstractC4063cx) this.f29459e;
        if (jSimpleQueryForLong >= jMo5874e) {
            c7153el0.mo12377i(1L, C1373QT.a.CACHE_FULL, abstractC4063cx.mo5576k());
            jValueOf = -1L;
        } else {
            C5696va c5696va = (C5696va) this.f29460k;
            Long lM12369q = C7153el0.m12369q(sQLiteDatabase, c5696va);
            if (lM12369q != null) {
                jInsert = lM12369q.longValue();
            } else {
                ContentValues contentValues = new ContentValues();
                contentValues.put("backend_name", c5696va.f32551a);
                contentValues.put("priority", Integer.valueOf(C8091re0.m14789a(c5696va.f32553c)));
                contentValues.put("next_request_ms", (Integer) 0);
                byte[] bArr = c5696va.f32552b;
                if (bArr != null) {
                    contentValues.put("extras", Base64.encodeToString(bArr, 0));
                }
                jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
            }
            int iMo5873d = abstractC4721jx.mo5873d();
            byte[] bArr2 = abstractC4063cx.mo5570d().f33438b;
            boolean z = bArr2.length <= iMo5873d;
            ContentValues contentValues2 = new ContentValues();
            contentValues2.put("context_id", Long.valueOf(jInsert));
            contentValues2.put("transport_name", abstractC4063cx.mo5576k());
            contentValues2.put("timestamp_ms", Long.valueOf(abstractC4063cx.mo5571e()));
            contentValues2.put("uptime_ms", Long.valueOf(abstractC4063cx.mo5577l()));
            contentValues2.put("payload_encoding", abstractC4063cx.mo5570d().f33437a.f1355a);
            contentValues2.put("code", abstractC4063cx.mo5569c());
            contentValues2.put("num_attempts", (Integer) 0);
            contentValues2.put("inline", Boolean.valueOf(z));
            contentValues2.put("payload", z ? bArr2 : new byte[0]);
            contentValues2.put("product_id", abstractC4063cx.mo5574i());
            contentValues2.put("pseudonymous_id", abstractC4063cx.mo5575j());
            contentValues2.put("experiment_ids_clear_blob", abstractC4063cx.mo5572f());
            contentValues2.put("experiment_ids_encrypted_blob", abstractC4063cx.mo5573g());
            long jInsert2 = sQLiteDatabase.insert("events", null, contentValues2);
            if (!z) {
                int iCeil = (int) Math.ceil(((double) bArr2.length) / ((double) iMo5873d));
                for (int i = 1; i <= iCeil; i++) {
                    byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr2, (i - 1) * iMo5873d, Math.min(i * iMo5873d, bArr2.length));
                    ContentValues contentValues3 = new ContentValues();
                    contentValues3.put("event_id", Long.valueOf(jInsert2));
                    contentValues3.put("sequence_num", Integer.valueOf(i));
                    contentValues3.put("bytes", bArrCopyOfRange);
                    sQLiteDatabase.insert("event_payloads", null, contentValues3);
                }
            }
            for (Map.Entry entry : Collections.unmodifiableMap(abstractC4063cx.mo5568b()).entrySet()) {
                ContentValues contentValues4 = new ContentValues();
                contentValues4.put("event_id", Long.valueOf(jInsert2));
                contentValues4.put("name", (String) entry.getKey());
                contentValues4.put("value", (String) entry.getValue());
                sQLiteDatabase.insert("event_metadata", null, contentValues4);
            }
            jValueOf = Long.valueOf(jInsert2);
        }
        return jValueOf;
    }
}
