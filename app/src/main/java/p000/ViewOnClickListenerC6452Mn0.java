package p000;

import android.app.Dialog;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;
import androidx.fragment.app.Fragment;
import com.mxtech.videoplayer.smb.bean.SmbServerEntry;
import java.io.Serializable;

/* JADX INFO: renamed from: Mn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC6452Mn0 extends DialogInterfaceOnCancelListenerC2522l implements View.OnClickListener {

    /* JADX INFO: renamed from: F */
    public SmbServerEntry f6025F;

    /* JADX INFO: renamed from: G */
    public int f6026G;

    /* JADX INFO: renamed from: H */
    public TextView f6027H;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view.getId() == 2131363612) {
            Fragment targetFragment = getTargetFragment();
            if (targetFragment == null) {
                int i = this.f6026G;
                SmbServerEntry smbServerEntry = this.f6025F;
                ActivityC2523m activityC2523mM8076n0 = m8076n0();
                if (activityC2523mM8076n0 != null) {
                    Intent intent = new Intent("intent_server");
                    intent.putExtra("key_type", i);
                    intent.putExtra("key_entry", smbServerEntry);
                    C5436sS.m15019a(activityC2523mM8076n0).m15021c(intent);
                }
            } else {
                Intent intent2 = new Intent();
                intent2.putExtra("key_type", 15);
                intent2.putExtra("key_entry", this.f6025F);
                targetFragment.onActivityResult(0, 1, intent2);
            }
            mo2970H1();
        } else {
            mo2970H1();
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null) {
            return;
        }
        this.f6026G = arguments.getInt("key_type");
        Serializable serializable = arguments.getSerializable("key_entry");
        if (serializable instanceof SmbServerEntry) {
            this.f6025F = (SmbServerEntry) serializable;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.f14398A.getWindow().requestFeature(1);
        int i = 7 & 0;
        return layoutInflater.inflate(2131559027, viewGroup, false);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        Dialog dialog = this.f14398A;
        if (dialog == null || m8076n0() == null) {
            return;
        }
        Window window = dialog.getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.height = -2;
        attributes.width = -1;
        attributes.gravity = 17;
        window.setAttributes(attributes);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ((TextView) view.findViewById(2131363612)).setOnClickListener(this);
        ((TextView) view.findViewById(2131363605)).setOnClickListener(this);
        this.f6027H = (TextView) view.findViewById(2131363603);
        SmbServerEntry smbServerEntry = this.f6025F;
        if (smbServerEntry != null) {
            this.f6027H.setText(getString(2131887968, TextUtils.isEmpty(smbServerEntry.getServerName()) ? this.f6025F.getServerHost() : this.f6025F.getServerName()));
        }
    }
}
