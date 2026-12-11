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

/* JADX INFO: renamed from: In0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC6348In0 extends AbstractC4294fb implements View.OnClickListener {

    /* JADX INFO: renamed from: P */
    public SmbServerEntry f4081P;

    /* JADX INFO: renamed from: Q */
    public int f4082Q;

    /* JADX INFO: renamed from: R */
    public String f4083R;

    /* JADX INFO: renamed from: S */
    public TextView f4084S;

    /* JADX INFO: renamed from: T */
    public EditText f4085T;

    /* JADX INFO: renamed from: U */
    public EditText f4086U;

    /* JADX INFO: renamed from: V */
    public EditText f4087V;

    /* JADX INFO: renamed from: W */
    public EditText f4088W;

    /* JADX INFO: renamed from: X */
    public View f4089X;

    /* JADX INFO: renamed from: Y */
    public View f4090Y;

    /* JADX INFO: renamed from: Z */
    public EditText f4091Z;

    /* JADX INFO: renamed from: a0 */
    public EditText f4092a0;

    /* JADX INFO: renamed from: b0 */
    public View f4093b0;

    /* JADX INFO: renamed from: c0 */
    public CheckBox f4094c0;

    @Override // p000.AbstractC4294fb
    /* JADX INFO: renamed from: R1 */
    public final View mo1371R1(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        this.f14398A.getWindow().requestFeature(1);
        this.f14398A.getWindow().setSoftInputMode(20);
        return layoutInflater.inflate(2131559023, viewGroup, false);
    }

    @Override // p000.AbstractC4294fb
    /* JADX INFO: renamed from: T1 */
    public final void mo1372T1(View view) {
        this.f4084S = (TextView) view.findViewById(2131363598);
        this.f4085T = (EditText) view.findViewById(2131363610);
        this.f4086U = (EditText) view.findViewById(2131363609);
        this.f4087V = (EditText) view.findViewById(2131363613);
        this.f4088W = (EditText) view.findViewById(2131363608);
        this.f4089X = view.findViewById(2131362397);
        this.f4091Z = (EditText) view.findViewById(2131363614);
        this.f4090Y = view.findViewById(2131364291);
        this.f4092a0 = (EditText) view.findViewById(2131363611);
        this.f4093b0 = view.findViewById(2131363286);
        ((TextView) view.findViewById(2131363607)).setOnClickListener(this);
        ((TextView) view.findViewById(2131363605)).setOnClickListener(this);
        ((LinearLayout) view.findViewById(2131363597)).setOnClickListener(this);
        this.f4094c0 = (CheckBox) view.findViewById(2131363606);
        if (this.f4081P != null) {
            this.f4084S.setText(getString(2131887952));
            this.f4085T.setText(this.f4081P.getServerName());
            this.f4086U.setText(this.f4081P.getServerHost());
            this.f4087V.setText(Uri.decode(this.f4081P.getSmbSharePath()));
            this.f4088W.setText(this.f4081P.getDomain());
            this.f4091Z.setText(Uri.decode(this.f4081P.getUserName()));
            this.f4092a0.setText(Uri.decode(this.f4081P.getPassword()));
            m2602V1(this.f4081P.getAnonymity() == 1);
        } else {
            this.f4084S.setText(getString(2131887946));
            m2602V1(true);
        }
    }

    /* JADX INFO: renamed from: U1 */
    public final void m2601U1(int i, SmbServerEntry smbServerEntry) {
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
    public final void m2602V1(boolean z) {
        if (z) {
            this.f4094c0.setChecked(true);
            this.f4089X.setVisibility(8);
            this.f4090Y.setVisibility(8);
            this.f4093b0.setVisibility(8);
            return;
        }
        this.f4094c0.setChecked(false);
        this.f4089X.setVisibility(0);
        this.f4090Y.setVisibility(0);
        this.f4093b0.setVisibility(0);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id == 2131363607) {
            if (this.f4081P == null) {
                this.f4081P = new SmbServerEntry.Builder().build();
            }
            this.f4081P.setServerName(this.f4085T.getText().toString());
            String string = this.f4086U.getText().toString();
            if (!TextUtils.isEmpty(string)) {
                this.f4081P.setServerHost(string);
                this.f4081P.setSmbSharePath(Uri.encode(this.f4087V.getText().toString()));
                if (this.f4094c0.isChecked()) {
                    this.f4081P.setAnonymity(1);
                } else {
                    this.f4081P.setAnonymity(0);
                    String string2 = this.f4091Z.getText().toString();
                    if (!TextUtils.isEmpty(string2)) {
                        this.f4081P.setUserName(Uri.encode(string2));
                        String string3 = this.f4092a0.getText().toString();
                        if (!TextUtils.isEmpty(string3)) {
                            this.f4081P.setPassword(Uri.encode(string3));
                            this.f4081P.setDomain(this.f4088W.getText().toString());
                        }
                    }
                }
                C7239fy0.m12696d(new C7088dt0("smbConnectClicked", C6874ay0.f16084b));
                Fragment targetFragment = getTargetFragment();
                if (targetFragment == null) {
                    m2601U1(this.f4082Q, this.f4081P);
                } else {
                    Intent intent = new Intent();
                    intent.putExtra("key_type", this.f4082Q);
                    intent.putExtra("key_entry", this.f4081P);
                    targetFragment.onActivityResult(0, 1, intent);
                }
                mo2970H1();
            }
        } else if (id != 2131363597) {
            if (TextUtils.equals(this.f4083R, "error")) {
                m2601U1(20, this.f4081P);
            }
            mo2970H1();
        } else if (this.f4094c0.isChecked()) {
            this.f4094c0.setChecked(false);
            m2602V1(false);
        } else {
            this.f4094c0.setChecked(true);
            m2602V1(true);
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null) {
            return;
        }
        this.f4082Q = arguments.getInt("key_type");
        this.f4083R = arguments.getString("key_msg");
        Serializable serializable = arguments.getSerializable("key_entry");
        if (serializable instanceof SmbServerEntry) {
            this.f4081P = (SmbServerEntry) serializable;
        }
    }

    @Override // p000.C6578Rj0, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        Dialog dialog = this.f14398A;
        if (dialog != null && m8076n0() != null) {
            if (TextUtils.equals(this.f4083R, "error")) {
                dialog.setCancelable(false);
            }
            dialog.setCanceledOnTouchOutside(false);
            Window window = dialog.getWindow();
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.height = -2;
            attributes.width = -1;
            window.setAttributes(attributes);
        }
    }
}
