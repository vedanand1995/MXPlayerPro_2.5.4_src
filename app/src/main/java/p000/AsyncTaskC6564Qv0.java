package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.AsyncTask;
import com.mxtech.media.directory.ImmutableMediaDirectory;
import com.mxtech.music.bean.C3593a;
import com.mxtech.videoplayer.C3735L;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: renamed from: Qv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC6564Qv0 extends AsyncTask<Object, Object, List<C3593a>> {

    /* JADX INFO: renamed from: a */
    public final InterfaceC1408a f7688a;

    /* JADX INFO: renamed from: Qv0$a */
    public interface InterfaceC1408a {
        /* JADX INFO: renamed from: b */
        void mo1671b(ArrayList arrayList, boolean z);
    }

    public AsyncTaskC6564Qv0(InterfaceC1408a interfaceC1408a) {
        this.f7688a = interfaceC1408a;
    }

    @Override // android.os.AsyncTask
    public final List<C3593a> doInBackground(Object[] objArr) {
        LinkedList linkedList = new LinkedList();
        ImmutableMediaDirectory immutableMediaDirectoryM5391a = C3735L.f21327s.m5391a();
        try {
            try {
                U30.m5257j();
                Cursor cursorQuery = ((SQLiteDatabase) U30.f9142k.f9145e).query("MusicTerminal", null, null, null, null, null, null);
                if (cursorQuery == null) {
                    return linkedList;
                }
                if (cursorQuery.moveToFirst()) {
                    LinkedList linkedList2 = new LinkedList();
                    do {
                        try {
                            C2094ZS c2094zs = new C2094ZS();
                            c2094zs.m6685b(cursorQuery);
                            c2094zs.f11784y = immutableMediaDirectoryM5391a.m10604b(1, Uri.parse(c2094zs.f11777k).toString());
                            linkedList2.add(new C3593a(c2094zs));
                        } catch (SQLiteException unused) {
                            return linkedList2;
                        }
                    } while (cursorQuery.moveToNext());
                    linkedList = linkedList2;
                }
                cursorQuery.close();
                return linkedList;
            } catch (Throwable th) {
                throw th;
            }
        } catch (SQLiteException unused2) {
            return linkedList;
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(List<C3593a> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<C3593a> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        InterfaceC1408a interfaceC1408a = this.f7688a;
        if (interfaceC1408a != null) {
            interfaceC1408a.mo1671b(arrayList, C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("key_terminal_player_open", false));
        }
    }
}
