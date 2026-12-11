package p000;

import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RW0 extends C7576kX0 {
    @Override // p000.C7576kX0
    /* JADX INFO: renamed from: a */
    public final void mo4698a() {
        if (!this.f27305n) {
            for (int i = 0; i < this.f27303e.size(); i++) {
                Map.Entry entry = (Map.Entry) this.f27303e.get(i);
                if (((MT0) entry.getKey()).m3593b()) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
            for (Map.Entry entry2 : this.f27304k.isEmpty() ? SF0.f8318F : this.f27304k.entrySet()) {
                if (((MT0) entry2.getKey()).m3593b()) {
                    entry2.setValue(Collections.unmodifiableList((List) entry2.getValue()));
                }
            }
        }
        super.mo4698a();
    }
}
