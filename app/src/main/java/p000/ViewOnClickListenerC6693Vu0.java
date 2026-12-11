package p000;

import android.app.Dialog;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.CheckBox;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.Fragment;
import com.mxtech.videoplayer.smb.bean.SmbServerEntry;
import java.io.Serializable;

/* JADX INFO: renamed from: Vu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC6693Vu0 extends AbstractC4294fb implements View.OnClickListener {

    /* JADX INFO: renamed from: P */
    public SmbServerEntry f10126P;

    /* JADX INFO: renamed from: Q */
    public int f10127Q;

    /* JADX INFO: renamed from: R */
    public String f10128R;

    /* JADX INFO: renamed from: S */
    public TextView f10129S;

    /* JADX INFO: renamed from: T */
    public EditText f10130T;

    /* JADX INFO: renamed from: U */
    public EditText f10131U;

    /* JADX INFO: renamed from: V */
    public EditText f10132V;

    /* JADX INFO: renamed from: W */
    public EditText f10133W;

    /* JADX INFO: renamed from: X */
    public View f10134X;

    /* JADX INFO: renamed from: Y */
    public View f10135Y;

    /* JADX INFO: renamed from: Z */
    public EditText f10136Z;

    /* JADX INFO: renamed from: a0 */
    public EditText f10137a0;

    /* JADX INFO: renamed from: b0 */
    public View f10138b0;

    /* JADX INFO: renamed from: c0 */
    public CheckBox f10139c0;

    @Override // p000.AbstractC4294fb
    /* JADX INFO: renamed from: R1 */
    public final View mo1371R1(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        this.f14398A.getWindow().requestFeature(1);
        this.f14398A.getWindow().setSoftInputMode(20);
        return layoutInflater.inflate(2131559106, viewGroup, false);
    }

    @Override // p000.AbstractC4294fb
    /* JADX INFO: renamed from: T1 */
    public final void mo1372T1(View view) {
        this.f10129S = (TextView) view.findViewById(2131363598);
        this.f10130T = (EditText) view.findViewById(2131363610);
        this.f10131U = (EditText) view.findViewById(2131363609);
        this.f10132V = (EditText) view.findViewById(2131363613);
        this.f10133W = (EditText) view.findViewById(2131363608);
        this.f10134X = view.findViewById(2131362397);
        this.f10136Z = (EditText) view.findViewById(2131363614);
        this.f10135Y = view.findViewById(2131364291);
        this.f10137a0 = (EditText) view.findViewById(2131363611);
        this.f10138b0 = view.findViewById(2131363286);
        ((TextView) view.findViewById(2131363607)).setOnClickListener(this);
        ((TextView) view.findViewById(2131363605)).setOnClickListener(this);
        ((LinearLayout) view.findViewById(2131363597)).setOnClickListener(this);
        this.f10139c0 = (CheckBox) view.findViewById(2131363606);
        if (this.f10126P != null) {
            this.f10129S.setText(getString(2131887952));
            this.f10130T.setText(this.f10126P.getServerName());
            this.f10131U.setText(this.f10126P.getServerHost());
            this.f10132V.setText(Uri.decode(this.f10126P.getSmbSharePath()));
            this.f10133W.setText(this.f10126P.getDomain());
            this.f10136Z.setText(Uri.decode(this.f10126P.getUserName()));
            this.f10137a0.setText(Uri.decode(this.f10126P.getPassword()));
            m5799V1(this.f10126P.getAnonymity() == 1);
        } else {
            this.f10129S.setText(getString(2131887946));
            m5799V1(true);
        }
    }

    /* JADX INFO: renamed from: U1 */
    public final void m5798U1(int i, SmbServerEntry smbServerEntry) {
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 == null) {
            return;
        }
        Intent intent = new Intent("intent_server");
        intent.putExtra("key_type", i);
        intent.putExtra("key_entry", smbServerEntry);
        C5436sS.m15019a(activityC2523mM8076n0).m15021c(intent);
    }

    /* JADX INFO: renamed from: V1 */
    public final void m5799V1(boolean z) {
        if (z) {
            this.f10139c0.setChecked(true);
            this.f10134X.setVisibility(8);
            this.f10135Y.setVisibility(8);
            this.f10138b0.setVisibility(8);
        } else {
            this.f10139c0.setChecked(false);
            this.f10134X.setVisibility(0);
            this.f10135Y.setVisibility(0);
            this.f10138b0.setVisibility(0);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id != 2131363607) {
            if (id != 2131363597) {
                if (TextUtils.equals(this.f10128R, "error")) {
                    m5798U1(20, this.f10126P);
                }
                mo2970H1();
                return;
            } else if (this.f10139c0.isChecked()) {
                this.f10139c0.setChecked(false);
                m5799V1(false);
                return;
            } else {
                this.f10139c0.setChecked(true);
                m5799V1(true);
                return;
            }
        }
        if (this.f10126P == null) {
            this.f10126P = new SmbServerEntry.Builder().build();
        }
        this.f10126P.setServerName(this.f10130T.getText().toString());
        String string = this.f10131U.getText().toString();
        if (TextUtils.isEmpty(string)) {
            return;
        }
        this.f10126P.setServerHost(string);
        this.f10126P.setSmbSharePath(Uri.encode(this.f10132V.getText().toString()));
        if (this.f10139c0.isChecked()) {
            this.f10126P.setAnonymity(1);
        } else {
            this.f10126P.setAnonymity(0);
            this.f10126P.setDomain(this.f10133W.getText().toString());
            String string2 = this.f10136Z.getText().toString();
            if (TextUtils.isEmpty(string2)) {
                return;
            }
            this.f10126P.setUserName(Uri.encode(string2));
            String string3 = this.f10137a0.getText().toString();
            if (TextUtils.isEmpty(string3)) {
                return;
            } else {
                this.f10126P.setPassword(Uri.encode(string3));
            }
        }
        C7239fy0.m12696d(new C7088dt0("smbConnectClicked", C6874ay0.f16084b));
        Fragment targetFragment = getTargetFragment();
        if (targetFragment == null) {
            m5798U1(this.f10127Q, this.f10126P);
        } else {
            Intent intent = new Intent();
            intent.putExtra("key_type", this.f10127Q);
            intent.putExtra("key_entry", this.f10126P);
            targetFragment.onActivityResult(0, 1, intent);
        }
        mo2970H1();
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null) {
            return;
        }
        this.f10127Q = arguments.getInt("key_type");
        this.f10128R = arguments.getString("key_msg");
        Serializable serializable = arguments.getSerializable("key_entry");
        if (serializable instanceof SmbServerEntry) {
            this.f10126P = (SmbServerEntry) serializable;
        }
    }

    @Override // p000.C6578Rj0, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        Dialog dialog = this.f14398A;
        if (dialog != null && m8076n0() != null) {
            if (TextUtils.equals(this.f10128R, "error")) {
                dialog.setCancelable(false);
            }
            dialog.setCanceledOnTouchOutside(false);
            Window window = dialog.getWindow();
            WindowManager.LayoutParams attributes = window.getAttributes();
            int i = 0 & (-2);
            attributes.height = -2;
            attributes.width = -1;
            window.setAttributes(attributes);
        }
    }
}
