package p000;

import android.widget.CompoundButton;
import java.util.ArrayList;

/* JADX INFO: renamed from: u90, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8275u90 implements CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C8347v90.C5667a f31932d;

    public C8275u90(C8347v90.C5667a c5667a) {
        this.f31932d = c5667a;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        C8347v90.C5667a c5667a = this.f31932d;
        C8347v90 c8347v90 = C8347v90.this;
        if (c8347v90.f32420c) {
            return;
        }
        c5667a.f32422I.setChecked(z);
        C8131s90.C5405a c5405a = c8347v90.f32419b;
        if (c5405a != null) {
            int iM8660c = c5667a.m8660c();
            C8131s90 c8131s90 = C8131s90.this;
            C8419w90 c8419w90 = c8131s90.f30790c;
            if (c8419w90 == null || DN0.m1267u(c8419w90.f32847j) || iM8660c < 0 || iM8660c >= c8131s90.f30790c.f32847j.size()) {
                return;
            }
            ArrayList arrayList = c8131s90.f30790c.f32847j;
            ((C7697m90) arrayList.get(iM8660c)).f28035d = z;
            c5405a.m14945t(arrayList);
        }
    }
}
