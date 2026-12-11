package p000;

import android.app.Dialog;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.lifecycle.C2574r;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* JADX INFO: renamed from: Wy0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC6723Wy0 extends AbstractC4294fb implements View.OnClickListener {

    /* JADX INFO: renamed from: P */
    public C7527ju0 f10658P;

    /* JADX INFO: renamed from: Q */
    public String f10659Q;

    /* JADX INFO: renamed from: R */
    public RecyclerView f10660R;

    /* JADX INFO: renamed from: S */
    public C1890b f10661S;

    /* JADX INFO: renamed from: T */
    public TextView f10662T;

    /* JADX INFO: renamed from: U */
    public O30 f10663U;

    /* JADX INFO: renamed from: V */
    public final C1889a f10664V = new C1889a();

    /* JADX INFO: renamed from: Wy0$a */
    public class C1889a {
        public C1889a() {
        }
    }

    /* JADX INFO: renamed from: Wy0$b */
    public static class C1890b extends AbstractC1598TN<String, a> {

        /* JADX INFO: renamed from: b */
        public String f10666b;

        /* JADX INFO: renamed from: c */
        public final C1889a f10667c;

        /* JADX INFO: renamed from: Wy0$b$a */
        public class a extends O30.AbstractC1193c implements View.OnClickListener {

            /* JADX INFO: renamed from: I */
            public final TextView f10668I;

            /* JADX INFO: renamed from: J */
            public final ImageView f10669J;

            /* JADX INFO: renamed from: K */
            public String f10670K;

            public a(View view) {
                super(view);
                this.f10668I = (TextView) view.findViewById(2131363933);
                this.f10669J = (ImageView) view.findViewById(2131363934);
                view.setOnClickListener(this);
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1889a c1889a = C1890b.this.f10667c;
                String str = this.f10670K;
                ViewOnClickListenerC6723Wy0 viewOnClickListenerC6723Wy0 = ViewOnClickListenerC6723Wy0.this;
                viewOnClickListenerC6723Wy0.f10661S.f10666b = str;
                viewOnClickListenerC6723Wy0.f10663U.m8565e();
                viewOnClickListenerC6723Wy0.f10662T.setEnabled(true);
                viewOnClickListenerC6723Wy0.f10662T.setTextColor(C5120om.m14179b(viewOnClickListenerC6723Wy0.requireContext(), 2131100815));
            }
        }

        public C1890b(C1889a c1889a) {
            this.f10667c = c1889a;
        }

        @Override // p000.AbstractC1598TN
        /* JADX INFO: renamed from: b */
        public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, String str) {
            a aVar = (a) abstractC2637z;
            String str2 = str;
            aVar.f10670K = str2;
            aVar.f10668I.setText(str2);
            aVar.f10669J.setSelected(TextUtils.equals(C1890b.this.f10666b, str2));
        }

        @Override // p000.AbstractC1598TN
        /* JADX INFO: renamed from: d */
        public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
            return new a(layoutInflater.inflate(2131559078, viewGroup, false));
        }
    }

    @Override // p000.AbstractC4294fb
    /* JADX INFO: renamed from: R1 */
    public final View mo1371R1(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        this.f14398A.getWindow().requestFeature(1);
        this.f14398A.getWindow().setSoftInputMode(20);
        return layoutInflater.inflate(2131559079, viewGroup, false);
    }

    @Override // p000.AbstractC4294fb
    /* JADX INFO: renamed from: T1 */
    public final void mo1372T1(View view) {
        this.f10660R = (RecyclerView) view.findViewById(2131362376);
        view.getContext();
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
        ArrayList<String> arrayList = this.f10658P.f27003z;
        this.f10663U = new O30(arrayList);
        C1890b c1890b = new C1890b(this.f10664V);
        this.f10661S = c1890b;
        this.f10663U.m3973u(String.class, c1890b);
        this.f10660R.setAdapter(this.f10663U);
        this.f10660R.setLayoutManager(linearLayoutManager);
        this.f10663U.m8565e();
        if (TextUtils.isEmpty(this.f10659Q)) {
            this.f10662T.setEnabled(false);
            this.f10662T.setTextColor(C5120om.m14179b(requireContext(), 2131101163));
            return;
        }
        this.f10661S.f10666b = this.f10659Q;
        this.f10662T.setEnabled(true);
        this.f10662T.setTextColor(C5120om.m14179b(requireContext(), 2131100815));
        this.f10660R.m8540h0(arrayList.indexOf(this.f10659Q));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        if (view.getId() == 2131362374 && (str = this.f10661S.f10666b) != null) {
            this.f10658P.f26995B.m8284j(str);
        }
        mo2970H1();
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.f10659Q = arguments.getString("pre_lang");
        }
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
        this.f10658P = (C7527ju0) new C2574r(m8076n0(), new C2574r.a(AbstractApplicationC4841lV.f27703y)).m8316a(C7527ju0.class);
        TextView textView = (TextView) view.findViewById(2131362374);
        this.f10662T = textView;
        textView.setOnClickListener(this);
        super.onViewCreated(view, bundle);
        view.findViewById(2131362373).setOnClickListener(this);
    }
}
