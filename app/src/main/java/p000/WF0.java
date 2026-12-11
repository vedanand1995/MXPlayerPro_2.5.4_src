package p000;

import android.widget.CompoundButton;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class WF0 implements CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7048dG0 f10347d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ VF0.C1751b f10348e;

    public WF0(VF0.C1751b c1751b, C7048dG0 c7048dG0) {
        this.f10348e = c1751b;
        this.f10347d = c7048dG0;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004d  */
    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        boolean z2;
        C7048dG0 c7048dG0 = this.f10347d;
        VF0.C1751b c1751b = this.f10348e;
        if (!z) {
            VF0.this.f9865j.remove(c7048dG0);
        } else if (!VF0.this.f9865j.contains(c7048dG0)) {
            VF0.this.f9865j.add(c7048dG0);
        }
        VF0 vf0 = VF0.this;
        if (vf0.f6527c.containsAll(vf0.f9865j)) {
            VF0 vf1 = VF0.this;
            if (vf1.f9865j.containsAll(vf1.f6527c)) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        C5880xu c5880xu = vf0.f9864i;
        if (c5880xu != null) {
            ViewOnClickListenerC6902bG0 viewOnClickListenerC6902bG0 = c5880xu.f33411p;
            ViewOnClickListenerC6902bG0.m9105J1(viewOnClickListenerC6902bG0.f16235p, true ^ viewOnClickListenerC6902bG0.f16233k.f9865j.isEmpty());
            viewOnClickListenerC6902bG0.m9106H1(false);
            if (z2 != viewOnClickListenerC6902bG0.f16236q.isChecked()) {
                int i = 6 & 0;
                viewOnClickListenerC6902bG0.f16236q.setOnCheckedChangeListener(null);
                viewOnClickListenerC6902bG0.f16236q.setChecked(z2);
                viewOnClickListenerC6902bG0.f16236q.setOnCheckedChangeListener(viewOnClickListenerC6902bG0);
            }
        }
    }
}
