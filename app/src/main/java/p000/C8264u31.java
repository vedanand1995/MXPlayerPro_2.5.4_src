package p000;

import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: u31, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8264u31 extends V31 {
    @Override // p000.V31
    /* JADX INFO: renamed from: a */
    public final void mo5528a() {
        if (!this.f9624n) {
            int i = 4 | 0;
            for (int i2 = 0; i2 < this.f9622e.size(); i2++) {
                Map.Entry entry = (Map.Entry) this.f9622e.get(i2);
                if (((Y01) entry.getKey()).m6266b()) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
            for (Map.Entry entry2 : this.f9623k.isEmpty() ? C4574if.f26419M : this.f9623k.entrySet()) {
                if (((Y01) entry2.getKey()).m6266b()) {
                    entry2.setValue(Collections.unmodifiableList((List) entry2.getValue()));
                }
            }
        }
        super.mo5528a();
    }
}
