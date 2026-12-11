package p000;

import android.net.Uri;
import android.view.View;
import android.widget.CheckBox;
import com.mxtech.videoplayer.ActivityScreen;
import java.util.HashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ZF0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ VF0.C1750a f11686d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7048dG0 f11687e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ VF0.C1751b f11688k;

    public ZF0(VF0.C1751b c1751b, VF0.C1750a c1750a, C7048dG0 c7048dG0) {
        this.f11688k = c1751b;
        this.f11686d = c1750a;
        this.f11687e = c7048dG0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        VF0.C1751b c1751b = this.f11688k;
        VF0 vf0 = VF0.this;
        if (vf0.f9863h) {
            VF0.C1750a c1750a = this.f11686d;
            CheckBox checkBox = c1750a.f9868K;
            checkBox.setChecked(true ^ checkBox.isChecked());
            VF0.this.m8566f(c1750a.m8660c());
            return;
        }
        C5880xu c5880xu = vf0.f9864i;
        if (c5880xu == null || C5195pi.m14337b()) {
            return;
        }
        String strMo11860j = c5880xu.f33409k.mo11860j();
        C7088dt0 c7088dt0 = new C7088dt0("statusVideoClicked", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        map.put("from", "downloaded");
        map.put("status", strMo11860j);
        C7239fy0.m12696d(c7088dt0);
        Uri uriFromFile = Uri.fromFile(this.f11687e);
        ActivityScreen.m11034T3(c5880xu.f33411p.m8076n0(), uriFromFile, new Uri[]{uriFromFile}, null, null, false, (byte) 0, "whatsapp");
    }
}
