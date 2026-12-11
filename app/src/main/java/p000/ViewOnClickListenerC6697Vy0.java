package p000;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.lifecycle.C2574r;
import com.mxtech.bean.TranslateInfo;
import com.mxtech.collection.SeekableNativeStringRangeMap;
import java.io.File;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: renamed from: Vy0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC6697Vy0 extends AbstractC4294fb implements View.OnClickListener {

    /* JADX INFO: renamed from: P */
    public C7527ju0 f10155P;

    /* JADX INFO: renamed from: Q */
    public String f10156Q;

    /* JADX INFO: renamed from: R */
    public TextView f10157R;

    /* JADX INFO: renamed from: S */
    public TextView f10158S;

    /* JADX INFO: renamed from: T */
    public TextView f10159T;

    /* JADX INFO: renamed from: U */
    public boolean f10160U;

    /* JADX INFO: renamed from: Vy0$a */
    public class C1809a implements Z70<String> {
        public C1809a() {
        }

        @Override // p000.Z70
        /* JADX INFO: renamed from: b */
        public final void mo605b(String str) {
            String str2 = str;
            ViewOnClickListenerC6697Vy0 viewOnClickListenerC6697Vy0 = ViewOnClickListenerC6697Vy0.this;
            if (viewOnClickListenerC6697Vy0.f10157R != null) {
                Objects.requireNonNull(viewOnClickListenerC6697Vy0.f10155P);
                if (!TextUtils.equals(str2, "backflow_data")) {
                    viewOnClickListenerC6697Vy0.f10157R.setText(str2);
                    if (viewOnClickListenerC6697Vy0.f10160U) {
                        viewOnClickListenerC6697Vy0.m5805U1(Boolean.TRUE);
                        viewOnClickListenerC6697Vy0.f10160U = false;
                    }
                }
            }
        }
    }

    @Override // p000.AbstractC4294fb
    /* JADX INFO: renamed from: R1 */
    public final View mo1371R1(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        this.f14398A.getWindow().requestFeature(1);
        this.f14398A.getWindow().setSoftInputMode(20);
        return layoutInflater.inflate(2131559080, viewGroup, false);
    }

    @Override // p000.AbstractC4294fb
    /* JADX INFO: renamed from: T1 */
    public final void mo1372T1(View view) {
        int iIndexOf;
        TextView textView = (TextView) view.findViewById(2131362377);
        this.f10157R = textView;
        textView.setOnClickListener(this);
        TextView textView2 = (TextView) view.findViewById(2131362374);
        this.f10158S = textView2;
        textView2.setOnClickListener(this);
        this.f10159T = (TextView) view.findViewById(2131362373);
        C7527ju0 c7527ju0 = this.f10155P;
        if (c7527ju0.m13472n() == 3) {
            InterfaceC5167pL interfaceC5167pL = c7527ju0.f27000t.get(0);
            if (interfaceC5167pL != c7527ju0.mo6769c(interfaceC5167pL)) {
                this.f10159T.setVisibility(0);
            }
        }
        this.f10159T.setOnClickListener(this);
        if (AbstractApplicationC4841lV.f27703y.getSharedPreferences("transpot_share_pref", 0).getBoolean("translate_first_use", true)) {
            this.f10157R.setText(2131886152);
            m5805U1(Boolean.FALSE);
            this.f10160U = true;
        } else {
            if (AbstractApplicationC4841lV.f27703y.getSharedPreferences("transpot_share_pref", 0).getString("translate_def_language", null) != null) {
                this.f10157R.setText(AbstractApplicationC4841lV.f27703y.getSharedPreferences("transpot_share_pref", 0).getString("translate_def_language", null));
                return;
            }
            TextView textView3 = this.f10157R;
            C7527ju0 c7527ju1 = this.f10155P;
            String str = this.f10156Q;
            ArrayList<String> arrayList = c7527ju1.f27002y;
            String str2 = "";
            if (arrayList != null && (iIndexOf = arrayList.indexOf(str)) != -1) {
                str2 = c7527ju1.f27003z.get(iIndexOf);
            }
            textView3.setText(str2);
        }
    }

    /* JADX INFO: renamed from: U1 */
    public final void m5805U1(Boolean bool) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        if (bool.booleanValue()) {
            this.f10158S.setEnabled(true);
            this.f10158S.setTextColor(C5120om.m14179b(context, 2131100815));
        } else {
            this.f10158S.setEnabled(false);
            this.f10158S.setTextColor(C5120om.m14179b(context, 2131101163));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        String string;
        int id = view.getId();
        if (id == 2131362374) {
            C7527ju0 c7527ju0 = this.f10155P;
            String string2 = this.f10157R.getText().toString();
            c7527ju0.getClass();
            AbstractApplicationC4841lV.f27703y.getSharedPreferences("transpot_share_pref", 0).edit().putBoolean("translate_first_use", false).apply();
            AbstractApplicationC4841lV.f27703y.getSharedPreferences("transpot_share_pref", 0).edit().putString("translate_def_language", string2).apply();
            if (!C7909p60.m14252a(m8076n0())) {
                C7894ox0.m14225b(2131886153, false);
                return;
            }
            C7527ju0 c7527ju1 = this.f10155P;
            String string3 = this.f10157R.getText().toString();
            if (c7527ju1.f27002y == null) {
                str = "";
            } else {
                int iIndexOf = c7527ju1.f27003z.indexOf(string3);
                str = iIndexOf == -1 ? "en" : c7527ju1.f27002y.get(iIndexOf);
            }
            ArrayList<InterfaceC5167pL> arrayList = this.f10155P.f27000t;
            AbstractC8022qh0 abstractC8022qh0 = arrayList.size() == 1 ? (AbstractC8022qh0) arrayList.get(0) : null;
            Locale locale = abstractC8022qh0.f20667n;
            String language = locale != null ? locale.getLanguage() : "";
            SeekableNativeStringRangeMap seekableNativeStringRangeMap = abstractC8022qh0.f30107p;
            seekableNativeStringRangeMap.getClass();
            TranslateInfo translateInfo = new TranslateInfo();
            int next2 = seekableNativeStringRangeMap.f19640a;
            do {
                seekableNativeStringRangeMap.seek(next2);
                Object obj = seekableNativeStringRangeMap.get(next2, 256);
                if (obj instanceof String) {
                    string = (String) obj;
                } else if (obj instanceof String[]) {
                    StringBuilder sb = new StringBuilder();
                    for (String str2 : (String[]) obj) {
                        sb.append(str2);
                        sb.append("\n");
                    }
                    string = sb.toString();
                } else {
                    string = "";
                }
                translateInfo.addContent(seekableNativeStringRangeMap.begin(), seekableNativeStringRangeMap.end(), string);
                next2 = seekableNativeStringRangeMap.next();
            } while (next2 != seekableNativeStringRangeMap.f19641b);
            C1098N1.f fVarM8076n0 = m8076n0();
            if (fVarM8076n0 instanceof InterfaceC6749Xy0) {
                ((InterfaceC6749Xy0) fVarM8076n0).mo6251B0(new File(abstractC8022qh0.f20665e.getPath()), language, str, translateInfo);
            }
            mo2970H1();
            C7239fy0.m12696d(new C7088dt0("aiTransClicked", C6874ay0.f16084b));
        } else if (id == 2131362373) {
            mo2970H1();
            C1098N1.f fVarM8076n1 = m8076n0();
            if (fVarM8076n1 instanceof InterfaceC6749Xy0) {
                ((InterfaceC6749Xy0) fVarM8076n1).mo6252H();
            }
        } else if (id == 2131362377) {
            if (m8076n0() == null) {
                return;
            }
            String string4 = this.f10157R.getText().toString();
            if (this.f10155P.f27003z.contains(string4)) {
                ViewOnClickListenerC6723Wy0 viewOnClickListenerC6723Wy0 = new ViewOnClickListenerC6723Wy0();
                if (!TextUtils.isEmpty(string4)) {
                    Bundle bundle = new Bundle();
                    bundle.putString("pre_lang", string4);
                    viewOnClickListenerC6723Wy0.setArguments(bundle);
                }
                viewOnClickListenerC6723Wy0.mo3335N1(m8076n0().getSupportFragmentManager(), ViewOnClickListenerC6723Wy0.class.getSimpleName());
            } else {
                ViewOnClickListenerC6723Wy0 viewOnClickListenerC6723Wy1 = new ViewOnClickListenerC6723Wy0();
                if (!TextUtils.isEmpty(null)) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("pre_lang", null);
                    viewOnClickListenerC6723Wy1.setArguments(bundle2);
                }
                viewOnClickListenerC6723Wy1.mo3335N1(m8076n0().getSupportFragmentManager(), ViewOnClickListenerC6723Wy0.class.getSimpleName());
            }
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null) {
            return;
        }
        this.f10156Q = arguments.getString("pre_lang");
    }

    @Override // p000.C6578Rj0, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        this.f10155P.f26995B.m8284j("backflow_data");
    }

    @Override // p000.C6578Rj0, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        Dialog dialog = this.f14398A;
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (dialog != null && activityC2523mM8076n0 != null) {
            dialog.setCanceledOnTouchOutside(true);
            Window window = dialog.getWindow();
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.width = (int) activityC2523mM8076n0.getResources().getDimension(2131165701);
            attributes.height = (int) activityC2523mM8076n0.getResources().getDimension(2131165676);
            window.setAttributes(attributes);
        }
    }

    @Override // p000.AbstractC4294fb, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        C7527ju0 c7527ju0 = (C7527ju0) new C2574r(m8076n0(), new C2574r.a(AbstractApplicationC4841lV.f27703y)).m8316a(C7527ju0.class);
        this.f10155P = c7527ju0;
        c7527ju0.f26995B.m8279e(this, new C1809a());
        super.onViewCreated(view, bundle);
        this.f10155P.mo6773g(false);
    }
}
