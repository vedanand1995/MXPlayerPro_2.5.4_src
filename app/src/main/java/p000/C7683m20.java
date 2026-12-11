package p000;

import android.content.SharedPreferences;
import android.widget.CompoundButton;
import androidx.fragment.app.Fragment;

/* JADX INFO: renamed from: m20, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C7683m20 implements CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f27976d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Fragment f27977e;

    public /* synthetic */ C7683m20(Fragment fragment, int i) {
        this.f27976d = i;
        this.f27977e = fragment;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        switch (this.f27976d) {
            case 0:
                C7829o20 c7829o20 = (C7829o20) this.f27977e;
                c7829o20.getClass();
                C5282qp.m14533a0(z ? "shortcutsOn" : "shortcutsOff", "morePannel", c7829o20.m14406H1());
                c7829o20.f28850q.setVisibility(z ? 0 : 8);
                c7829o20.f28850q.requestFocus();
                SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                V90.f9735T = z;
                editorEdit.putBoolean("shortcuts_enabled", z);
                editorEdit.apply();
                break;
            default:
                ((DialogInterfaceOnDismissListenerC6867ar0) this.f27977e).m8998Q1(!z);
                break;
        }
    }
}
