package p000;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.mxtech.videoplayer.utils.nonet.NoNetworkTipsView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.ListIterator;
import java.util.Set;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class N60 implements C7909p60.InterfaceC5148a, C7153el0.InterfaceC4214a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f6173d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f6174e;

    public /* synthetic */ N60(Object obj, Object obj2) {
        this.f6173d = obj;
        this.f6174e = obj2;
    }

    @Override // p000.C7909p60.InterfaceC5148a
    /* JADX INFO: renamed from: M */
    public void mo2741M() {
        int i = NoNetworkTipsView.f23044L;
        boolean zM14252a = C7909p60.m14252a((Context) this.f6173d);
        NoNetworkTipsView noNetworkTipsView = (NoNetworkTipsView) this.f6174e;
        int i2 = noNetworkTipsView.f23047J;
        if (i2 == -1) {
            noNetworkTipsView.m11831s();
            InterfaceC0510GD<? super Boolean, C8133sA0> interfaceC0510GD = noNetworkTipsView.f23046I;
            if (interfaceC0510GD != null) {
                interfaceC0510GD.invoke(Boolean.valueOf(zM14252a));
            }
            noNetworkTipsView.f23047J = !zM14252a ? 1 : 0;
            return;
        }
        int i3 = !zM14252a ? 1 : 0;
        if (i3 != i2) {
            noNetworkTipsView.m11831s();
            InterfaceC0510GD<? super Boolean, C8133sA0> interfaceC0510GD2 = noNetworkTipsView.f23046I;
            if (interfaceC0510GD2 != null) {
                interfaceC0510GD2.invoke(Boolean.valueOf(zM14252a));
            }
            noNetworkTipsView.f23047J = i3;
        }
    }

    @Override // p000.C7153el0.InterfaceC4214a
    public Object apply(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        C7153el0 c7153el0 = (C7153el0) this.f6173d;
        AbstractC4721jx abstractC4721jx = c7153el0.f24622n;
        int iMo5872c = abstractC4721jx.mo5872c();
        C5696va c5696va = (C5696va) this.f6174e;
        ArrayList arrayListM12384z = c7153el0.m12384z(sQLiteDatabase, c5696va, iMo5872c);
        for (EnumC7875oe0 enumC7875oe0 : EnumC7875oe0.values()) {
            if (enumC7875oe0 != c5696va.f32553c) {
                int iMo5872c2 = abstractC4721jx.mo5872c() - arrayListM12384z.size();
                if (iMo5872c2 <= 0) {
                    break;
                }
                arrayListM12384z.addAll(c7153el0.m12384z(sQLiteDatabase, c5696va.m12260d(enumC7875oe0), iMo5872c2));
            }
        }
        HashMap map = new HashMap();
        StringBuilder sb = new StringBuilder("event_id IN (");
        for (int i = 0; i < arrayListM12384z.size(); i++) {
            sb.append(((AbstractC7872ob0) arrayListM12384z.get(i)).mo13414b());
            if (i < arrayListM12384z.size() - 1) {
                sb.append(',');
            }
        }
        sb.append(')');
        Cursor cursorQuery = sQLiteDatabase.query("event_metadata", new String[]{"event_id", "name", "value"}, sb.toString(), null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                long j = cursorQuery.getLong(0);
                Set hashSet = (Set) map.get(Long.valueOf(j));
                if (hashSet == null) {
                    hashSet = new HashSet();
                    map.put(Long.valueOf(j), hashSet);
                }
                hashSet.add(new C7153el0.C4215b(cursorQuery.getString(1), cursorQuery.getString(2)));
            } catch (Throwable th) {
                cursorQuery.close();
                throw th;
            }
        }
        cursorQuery.close();
        ListIterator listIterator = arrayListM12384z.listIterator();
        while (listIterator.hasNext()) {
            AbstractC7872ob0 abstractC7872ob0 = (AbstractC7872ob0) listIterator.next();
            if (map.containsKey(Long.valueOf(abstractC7872ob0.mo13414b()))) {
                C1738V9.a aVarM12081m = abstractC7872ob0.mo13413a().m12081m();
                for (C7153el0.C4215b c4215b : (Set) map.get(Long.valueOf(abstractC7872ob0.mo13414b()))) {
                    aVarM12081m.m12082a(c4215b.f24624a, c4215b.f24625b);
                }
                listIterator.set(new C4687ja(abstractC7872ob0.mo13414b(), abstractC7872ob0.mo13415c(), aVarM12081m.m5578b()));
            }
        }
        return arrayListM12384z;
    }
}
