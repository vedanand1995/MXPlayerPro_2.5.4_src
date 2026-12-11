package p000;

import android.app.Dialog;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;
import com.mxtech.videoplayer.smb.bean.SmbServerEntry;
import java.io.Serializable;

/* JADX INFO: renamed from: Wu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC6719Wu0 extends DialogInterfaceOnCancelListenerC2522l implements View.OnClickListener {

    /* JADX INFO: renamed from: F */
    public SmbServerEntry f10599F;

    /* JADX INFO: renamed from: G */
    public String f10600G;

    /* JADX INFO: renamed from: H */
    public TextView f10601H;

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: H1 */
    public final void mo2970H1() {
        throw null;
    }

    /* JADX INFO: renamed from: O1 */
    public final void m5964O1(int i, SmbServerEntry smbServerEntry, String str) {
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 == null) {
            return;
        }
        Intent intent = new Intent("intent_server");
        intent.putExtra("key_type", i);
        intent.putExtra("key_entry", smbServerEntry);
        intent.putExtra("key_msg", str);
        C5436sS.m15019a(activityC2523mM8076n0).m15021c(intent);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view.getId() == 2131363599) {
            m5964O1(19, this.f10599F, "error");
            super.mo2970H1();
        } else {
            m5964O1(20, this.f10599F, "");
            super.mo2970H1();
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null) {
            return;
        }
        this.f10600G = arguments.getString("key_msg");
        Log.i("ServerErrorDialog", "onCreate: errorMsg=" + this.f10600G);
        Serializable serializable = arguments.getSerializable("key_entry");
        if (serializable instanceof SmbServerEntry) {
            this.f10599F = (SmbServerEntry) serializable;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.f14398A.getWindow().requestFeature(1);
        return layoutInflater.inflate(2131559107, viewGroup, false);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        Dialog dialog = this.f14398A;
        if (dialog == null || m8076n0() == null) {
            return;
        }
        dialog.setCanceledOnTouchOutside(false);
        dialog.setCancelable(false);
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
        TextView textView = (TextView) view.findViewById(2131363599);
        this.f10601H = textView;
        textView.requestFocus();
        ((TextView) view.findViewById(2131363601)).setText(this.f10600G);
        this.f10601H.setOnClickListener(this);
        ((TextView) view.findViewById(2131363605)).setOnClickListener(this);
    }
}
