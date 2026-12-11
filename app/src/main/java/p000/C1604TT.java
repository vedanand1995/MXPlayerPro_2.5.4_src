package p000;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import com.mxtech.tracking.tracker.p015mx.bean.TrackingMessage;
import com.mxtech.tracking.util.EncUtil;
import java.util.LinkedList;

/* JADX INFO: renamed from: TT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1604TT {

    /* JADX INFO: renamed from: a */
    public final int f8880a;

    /* JADX INFO: renamed from: b */
    public final C4791kp f8881b;

    /* JADX INFO: renamed from: c */
    public final LinkedList<Integer> f8882c = new LinkedList<>();

    public C1604TT(int i, C4791kp c4791kp) {
        this.f8880a = i / 2500;
        this.f8881b = c4791kp;
    }

    /* JADX INFO: renamed from: a */
    public final void m5144a(TrackingMessage trackingMessage) {
        long jSimpleQueryForLong;
        C4791kp c4791kp = this.f8881b;
        c4791kp.getClass();
        try {
            SQLiteDatabase writableDatabase = c4791kp.getWritableDatabase();
            writableDatabase.beginTransaction();
            try {
                try {
                    if (c4791kp.f26970k == null) {
                        c4791kp.f26970k = writableDatabase.compileStatement("SELECT COUNT(tmpId) FROM messages");
                    }
                    jSimpleQueryForLong = c4791kp.f26970k.simpleQueryForLong();
                } catch (Exception unused) {
                    SQLiteStatement sQLiteStatementCompileStatement = writableDatabase.compileStatement("SELECT COUNT(tmpId) FROM messages");
                    c4791kp.f26970k = sQLiteStatementCompileStatement;
                    jSimpleQueryForLong = sQLiteStatementCompileStatement.simpleQueryForLong();
                }
                int i = c4791kp.f26969e;
                if (i > 0 && jSimpleQueryForLong > i) {
                    writableDatabase.execSQL("DELETE FROM messages WHERE tmpId = (SELECT MIN(tmpId) FROM messages);");
                }
                C0435FG c0435fg = new C0435FG();
                c0435fg.f2435k = true;
                writableDatabase.execSQL("INSERT INTO messages VALUES (?, ?, ?)", new Object[]{Integer.valueOf(trackingMessage.tmpId), trackingMessage.logId, EncUtil.m10996f(c4791kp.f26968d.getPackageName(), c0435fg.m1732a().m10264j(trackingMessage).getBytes("utf-8"))});
                writableDatabase.setTransactionSuccessful();
            } finally {
                writableDatabase.endTransaction();
            }
        } catch (Exception e) {
            C7239fy0.m12695c(e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m5145b(C1683UT c1683ut) {
        int i = c1683ut.f9295a;
        int i2 = c1683ut.f9296b;
        C4791kp c4791kp = this.f8881b;
        c4791kp.getClass();
        try {
            if (c4791kp.getWritableDatabase().delete("messages", "tmpId >= ? AND tmpId <= ?", new String[]{String.valueOf(i), String.valueOf(i2)}) > 0) {
                this.f8882c.remove(Integer.valueOf(i2));
            }
        } catch (Exception e) {
            C7239fy0.m12695c(e);
        }
    }
}
