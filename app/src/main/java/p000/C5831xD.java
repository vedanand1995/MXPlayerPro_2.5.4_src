package p000;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;

/* JADX INFO: renamed from: xD */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C5831xD extends Fragment implements InterfaceC2159aD {

    /* JADX INFO: renamed from: d */
    public boolean f33235d;

    /* JADX INFO: renamed from: e */
    public FromStack f33236e;

    /* JADX INFO: renamed from: H1 */
    public From mo10714H1() {
        return null;
    }

    @Override // p000.InterfaceC5920yD
    /* JADX INFO: renamed from: j */
    public final FromStack mo245j() {
        From fromMo10714H1;
        if (!this.f33235d) {
            this.f33235d = true;
            Bundle arguments = getArguments();
            FromStack fromStack = arguments != null ? (FromStack) arguments.getParcelable("fromList") : null;
            this.f33236e = fromStack;
            if (fromStack == null) {
                C1098N1.f fVarM8076n0 = m8076n0();
                if (fVarM8076n0 instanceof InterfaceC5920yD) {
                    this.f33236e = ((InterfaceC5920yD) fVarM8076n0).mo245j();
                }
            }
            if (this.f33236e != null && (fromMo10714H1 = mo10714H1()) != null) {
                this.f33236e = this.f33236e.m10314i(fromMo10714H1);
            }
        }
        return this.f33236e;
    }

    @Override // p000.InterfaceC5920yD
    /* JADX INFO: renamed from: q0 */
    public final FromStack mo411q0() {
        return mo245j();
    }
}
