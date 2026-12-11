package p000;

import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.FileProvider;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import com.google.android.material.bottomsheet.C3066b;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: renamed from: y60, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class ViewOnClickListenerC8557y60 extends C3066b implements View.OnClickListener {
    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: N1 */
    public final void mo3335N1(FragmentManager fragmentManager, String str) {
        fragmentManager.getClass();
        C2511a c2511a = new C2511a(fragmentManager);
        Bundle bundle = new Bundle();
        ViewOnClickListenerC8557y60 viewOnClickListenerC8557y60 = new ViewOnClickListenerC8557y60();
        viewOnClickListenerC8557y60.setArguments(bundle);
        c2511a.mo8149e(0, viewOnClickListenerC8557y60, "NewInviteFragment", 1);
        c2511a.m8151h(true);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        if (m8076n0() == null) {
            return;
        }
        int id = view.getId();
        if (id == 2114322753) {
            ActivityC2523m activityC2523mM8076n0 = m8076n0();
            ArrayList arrayList = C7287ga0.f25532a;
            try {
                str = activityC2523mM8076n0.getPackageManager().getPackageInfo(activityC2523mM8076n0.getPackageName(), 0).packageName;
            } catch (Exception unused) {
                str = "";
            }
            if (str.equals("com.mxtech.videoplayer.pro")) {
                ActivityC2523m activityC2523mM8076n1 = m8076n0();
                String string = getString(2114715912);
                Intent intent = new Intent();
                intent.setAction("android.intent.action.SEND");
                intent.putExtra("android.intent.extra.TEXT", string);
                intent.setType("text/*");
                activityC2523mM8076n1.startActivity(Intent.createChooser(intent, "Share"));
                return;
            }
            ActivityC2523m activityC2523mM8076n2 = m8076n0();
            String string2 = getString(2114715911);
            Intent intent2 = new Intent();
            intent2.setAction("android.intent.action.SEND");
            intent2.putExtra("android.intent.extra.TEXT", string2);
            intent2.setType("text/*");
            activityC2523mM8076n2.startActivity(Intent.createChooser(intent2, "Share"));
            return;
        }
        if (id != 2114322752) {
            if (id == 2114322754) {
                ActivityC2523m activityC2523mM8076n3 = m8076n0();
                try {
                    Intent intent3 = new Intent();
                    intent3.setAction("android.intent.action.SEND");
                    intent3.putExtra("android.intent.extra.STREAM", FileProvider.m7612d(activityC2523mM8076n3, activityC2523mM8076n3.getPackageName() + ".fileprovider", new File(activityC2523mM8076n3.getPackageManager().getApplicationInfo(activityC2523mM8076n3.getPackageName(), 0).sourceDir)));
                    intent3.setType("*/*");
                    intent3.setPackage("com.whatsapp");
                    activityC2523mM8076n3.startActivity(intent3);
                    return;
                } catch (Exception unused2) {
                    C0148Bl.m708D(activityC2523mM8076n3, activityC2523mM8076n3.getString(2131887399));
                    return;
                }
            }
            return;
        }
        ActivityC2523m activityC2523mM8076n4 = m8076n0();
        try {
            String str2 = activityC2523mM8076n4.getPackageManager().getApplicationInfo(activityC2523mM8076n4.getPackageName(), 0).sourceDir;
            Intent intent4 = new Intent();
            intent4.setAction("android.intent.action.SEND");
            intent4.putExtra("android.intent.extra.STREAM", FileProvider.m7612d(activityC2523mM8076n4, activityC2523mM8076n4.getPackageName() + ".fileprovider", new File(str2)));
            intent4.setType("*/*");
            intent4.setPackage("com.android.bluetooth");
            intent4.addFlags(1);
            Intent intentCreateChooser = Intent.createChooser(intent4, activityC2523mM8076n4.getResources().getString(2131886253));
            intentCreateChooser.addFlags(268435456);
            activityC2523mM8076n4.startActivity(intentCreateChooser);
        } catch (Exception unused3) {
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m8166K1(0, SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5212i() ? 2114781197 : 2114781198);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = LayoutInflater.from(getContext()).inflate(2114453542, viewGroup, false);
        TextView textView = (TextView) viewInflate.findViewById(2114322753);
        TextView textView2 = (TextView) viewInflate.findViewById(2114322752);
        TextView textView3 = (TextView) viewInflate.findViewById(2114322754);
        textView.setOnClickListener(this);
        textView2.setOnClickListener(this);
        textView3.setOnClickListener(this);
        ((ConstraintLayout) viewInflate.findViewById(2114322721)).setOnClickListener(new ViewOnClickListenerC5095of(1, this));
        viewInflate.findViewById(2114322746).setOnTouchListener(new ViewOnTouchListenerC8485x60());
        return viewInflate;
    }
}
