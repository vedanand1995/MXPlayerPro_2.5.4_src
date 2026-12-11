package p000;

import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Z81 extends C7187f91 {
    @Override // p000.C7187f91
    /* JADX INFO: renamed from: a */
    public final void mo6610a() {
        if (!this.f24832n) {
            for (int i = 0; i < this.f24830e.size(); i++) {
                Map.Entry entry = (Map.Entry) this.f24830e.get(i);
                if (((Y61) entry.getKey()).m6348b()) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
            for (Map.Entry entry2 : this.f24831k.isEmpty() ? NR0.f6311z : this.f24831k.entrySet()) {
                if (((Y61) entry2.getKey()).m6348b()) {
                    entry2.setValue(Collections.unmodifiableList((List) entry2.getValue()));
                }
            }
        }
        super.mo6610a();
    }
}
