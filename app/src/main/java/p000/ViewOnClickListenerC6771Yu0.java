package p000;

import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.videoplayer.smb.bean.SmbServerEntry;
import java.io.Serializable;

/* JADX INFO: renamed from: Yu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC6771Yu0 extends AbstractC4690jd implements View.OnClickListener {

    /* JADX INFO: renamed from: P */
    public TextView f11571P;

    /* JADX INFO: renamed from: Q */
    public View f11572Q;

    /* JADX INFO: renamed from: R */
    public View f11573R;

    /* JADX INFO: renamed from: S */
    public SmbServerEntry f11574S;

    @Override // p000.AbstractC4294fb
    /* JADX INFO: renamed from: R1 */
    public final View mo1371R1(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        this.f14398A.getWindow().requestFeature(1);
        return layoutInflater.inflate(2131559108, viewGroup, false);
    }

    @Override // p000.AbstractC4690jd, p000.AbstractC4294fb
    /* JADX INFO: renamed from: S1 */
    public final void mo6537S1() {
        Window window = this.f14398A.getWindow();
        if (window == null) {
            return;
        }
        window.setBackgroundDrawable(new ColorDrawable(0));
        window.getDecorView().setPadding(0, 0, 0, 0);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.height = -2;
        attributes.width = -1;
        attributes.gravity = 80;
        window.setAttributes(attributes);
    }

    @Override // p000.AbstractC4294fb
    /* JADX INFO: renamed from: T1 */
    public final void mo1372T1(View view) {
        this.f11571P = (TextView) view.findViewById(2131363598);
        View viewFindViewById = view.findViewById(2131363600);
        this.f11572Q = viewFindViewById;
        viewFindViewById.setOnClickListener(this);
        View viewFindViewById2 = view.findViewById(2131363604);
        this.f11573R = viewFindViewById2;
        viewFindViewById2.setOnClickListener(this);
        SmbServerEntry smbServerEntry = this.f11574S;
        if (smbServerEntry != null) {
            if (TextUtils.isEmpty(smbServerEntry.getServerName())) {
                this.f11571P.setText(this.f11574S.getServerHost());
            } else {
                this.f11571P.setText(this.f11574S.getServerName());
            }
        }
    }

    /* JADX INFO: renamed from: U1 */
    public final void m6538U1(int i, SmbServerEntry smbServerEntry) {
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 == null) {
            return;
        }
        Intent intent = new Intent("intent_server");
        intent.putExtra("key_type", i);
        intent.putExtra("key_entry", smbServerEntry);
        C5436sS.m15019a(activityC2523mM8076n0).m15021c(intent);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id == 2131363600) {
            m6538U1(19, this.f11574S);
            mo2970H1();
        } else if (id == 2131363604) {
            m6538U1(16, this.f11574S);
            mo2970H1();
        }
    }

    @Override // p000.AbstractC4690jd, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null) {
            return;
        }
        Serializable serializable = arguments.getSerializable("key_entry");
        if (serializable instanceof SmbServerEntry) {
            this.f11574S = (SmbServerEntry) serializable;
        }
    }
}
