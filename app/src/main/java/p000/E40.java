package p000;

import android.content.ContentValues;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.mxtech.music.bean.C3593a;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class E40 extends Handler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ F40 f1890a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E40(F40 f40, Looper looper) {
        super(looper);
        this.f1890a = f40;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) throws Throwable {
        int i = message.what;
        int i2 = 0;
        if (i == 1) {
            List<C3593a> list = (List) message.obj;
            if (list != null && list.size() > 0 && message.arg1 < list.size()) {
                String str = ((C3593a) list.get(message.arg1)).m10727b().f11775d;
                SharedPreferences.Editor editorEdit = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
                editorEdit.putString("key_terminal_song_uri", str);
                editorEdit.apply();
                SharedPreferences.Editor editorEdit2 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
                editorEdit2.putBoolean("key_terminal_player_open", true);
                editorEdit2.apply();
                U30 u30 = null;
                try {
                    U30.m5257j();
                    U30 u31 = U30.f9142k;
                    try {
                        u31.m5259a();
                        ((SQLiteDatabase) u31.f9145e).delete("MusicTerminal", null, null);
                        int size = list.size();
                        if (size > 0) {
                            LinkedList linkedList = new LinkedList();
                            for (C3593a c3593a : list) {
                                ContentValues contentValues = new ContentValues();
                                c3593a.m10727b().m6686c(contentValues);
                                linkedList.add(contentValues);
                            }
                            Iterator it = linkedList.iterator();
                            while (it.hasNext()) {
                                if (((SQLiteDatabase) u31.f9145e).insertWithOnConflict("MusicTerminal", null, (ContentValues) it.next(), 4) > 0) {
                                    i2++;
                                }
                            }
                        }
                        if (size == i2) {
                            u31.m5274r();
                        }
                        u31.m5264g();
                    } catch (SQLiteException unused) {
                        u30 = u31;
                        if (u30 != null) {
                            u30.m5264g();
                        }
                    } catch (Throwable th) {
                        th = th;
                        u30 = u31;
                        if (u30 != null) {
                            u30.m5264g();
                        }
                        throw th;
                    }
                } catch (SQLiteException unused2) {
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        } else if (i == 2) {
            SharedPreferences.Editor editorEdit3 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
            editorEdit3.putBoolean("key_terminal_player_open", false);
            editorEdit3.apply();
            F40.InterfaceC0420a interfaceC0420a = (F40.InterfaceC0420a) message.obj;
            if (interfaceC0420a != null) {
                F40 f40 = this.f1890a;
                if (f40.f2340b == null) {
                    f40.f2340b = new Handler(Looper.getMainLooper());
                }
                f40.f2340b.post(new RunnableC5457sk(7, interfaceC0420a));
            }
        }
    }
}
