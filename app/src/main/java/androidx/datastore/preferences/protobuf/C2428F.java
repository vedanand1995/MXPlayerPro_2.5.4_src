package androidx.datastore.preferences.protobuf;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.F */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2428F extends C2429G<Object, Object> {
    @Override // androidx.datastore.preferences.protobuf.C2429G
    /* JADX INFO: renamed from: f */
    public final void mo7805f() {
        if (!this.f14043n) {
            for (int i = 0; i < this.f14041e.size(); i++) {
                ((C2446l.a) m7808c(i).getKey()).getClass();
            }
            Iterator<Map.Entry<Object, Object>> it = m7809d().iterator();
            while (it.hasNext()) {
                ((C2446l.a) it.next().getKey()).getClass();
            }
        }
        super.mo7805f();
    }

    @Override // androidx.datastore.preferences.protobuf.C2429G, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object put(Object obj, Object obj2) {
        return put((C2446l.a) obj, obj2);
    }
}
