package p000;

import android.app.Dialog;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import com.google.android.material.bottomsheet.DialogC3065a;
import com.mxtech.videoplayer.smb.bean.SmbServerEntry;
import java.io.Serializable;

/* JADX INFO: renamed from: Ln0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC6426Ln0 extends AbstractC1380Qa implements View.OnClickListener {

    /* JADX INFO: renamed from: G */
    public TextView f5602G;

    /* JADX INFO: renamed from: H */
    public View f5603H;

    /* JADX INFO: renamed from: I */
    public View f5604I;

    /* JADX INFO: renamed from: J */
    public SmbServerEntry f5605J;

    @Override // p000.AbstractC1380Qa
    /* JADX INFO: renamed from: P1 */
    public final void mo2776P1(View view) {
        this.f5602G = (TextView) view.findViewById(2131363598);
        View viewFindViewById = view.findViewById(2131363600);
        this.f5603H = viewFindViewById;
        viewFindViewById.setOnClickListener(this);
        View viewFindViewById2 = view.findViewById(2131363604);
        this.f5604I = viewFindViewById2;
        viewFindViewById2.setOnClickListener(this);
        SmbServerEntry smbServerEntry = this.f5605J;
        if (smbServerEntry != null) {
            if (TextUtils.isEmpty(smbServerEntry.getServerName())) {
                this.f5602G.setText(this.f5605J.getServerHost());
            } else {
                this.f5602G.setText(this.f5605J.getServerName());
            }
        }
    }

    /* JADX INFO: renamed from: S1 */
    public final void m3440S1(int i, SmbServerEntry smbServerEntry) {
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
            m3440S1(19, this.f5605J);
            Dialog dialog = this.f14398A;
            if (dialog instanceof DialogC3065a) {
                boolean z = ((DialogC3065a) dialog).m9972l().f18332v;
            }
            m8165I1(false, false);
            return;
        }
        if (id == 2131363604) {
            m3440S1(16, this.f5605J);
            Dialog dialog2 = this.f14398A;
            if (dialog2 instanceof DialogC3065a) {
                boolean z2 = ((DialogC3065a) dialog2).m9972l().f18332v;
            }
            m8165I1(false, false);
        }
    }

    @Override // p000.AbstractC1380Qa, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null) {
            return;
        }
        Serializable serializable = arguments.getSerializable("key_entry");
        if (serializable instanceof SmbServerEntry) {
            this.f5605J = (SmbServerEntry) serializable;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131559026, viewGroup, false);
    }
}
