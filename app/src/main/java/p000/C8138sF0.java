package p000;

import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;

/* JADX INFO: renamed from: sF0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C8138sF0 extends C5627uh {

    /* JADX INFO: renamed from: sF0$a */
    public class C5423a extends C5195pi.a {
        public C5423a() {
        }

        @Override // p000.C5195pi.a
        /* JADX INFO: renamed from: a */
        public final void mo1375a() {
            C8138sF0.this.mo639g();
        }
    }

    @Override // p000.C5627uh
    /* JADX INFO: renamed from: P1 */
    public final void mo14971P1() {
        if (HF0.m2310d().f3444z.get()) {
            NavigatorUtils.m11630g(m8076n0());
        } else {
            C8110rx0.m14832a(m8076n0(), getString(2131888200));
        }
    }

    @Override // p000.C5627uh, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Toolbar toolbar = (Toolbar) view.findViewById(2114322672);
        toolbar.setNavigationOnClickListener(new C5423a());
        toolbar.setOnMenuItemClickListener(new C8066rF0(this));
    }
}
