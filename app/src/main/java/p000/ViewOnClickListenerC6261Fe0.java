package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.util.Patterns;
import android.view.View;
import android.view.animation.AnimationUtils;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.ViewSwitcher;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.privatefolder.CodeInputView;
import com.mxtech.privatefolder.helper.PrivateUser;
import java.util.HashMap;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: Fe0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC6261Fe0 extends AbstractViewOnClickListenerC4803l0 implements View.OnClickListener, InterfaceC2898cK {

    /* JADX INFO: renamed from: S */
    public static final /* synthetic */ int f2625S = 0;

    /* JADX INFO: renamed from: A */
    public AsyncTaskC0462b f2626A;

    /* JADX INFO: renamed from: B */
    public TextView f2627B;

    /* JADX INFO: renamed from: C */
    public DialogC1419R5 f2628C;

    /* JADX INFO: renamed from: D */
    public TextView f2629D;

    /* JADX INFO: renamed from: E */
    public TextView f2630E;

    /* JADX INFO: renamed from: F */
    public TextView f2631F;

    /* JADX INFO: renamed from: G */
    public TextView f2632G;

    /* JADX INFO: renamed from: H */
    public TextView f2633H;

    /* JADX INFO: renamed from: I */
    public int f2634I;

    /* JADX INFO: renamed from: J */
    public int f2635J;

    /* JADX INFO: renamed from: K */
    public int f2636K;

    /* JADX INFO: renamed from: M */
    public String f2638M;

    /* JADX INFO: renamed from: N */
    public CharSequence f2639N;

    /* JADX INFO: renamed from: O */
    public CharSequence f2640O;

    /* JADX INFO: renamed from: P */
    public CharSequence f2641P;

    /* JADX INFO: renamed from: e */
    public Button f2644e;

    /* JADX INFO: renamed from: k */
    public EditText f2645k;

    /* JADX INFO: renamed from: n */
    public ImageView f2646n;

    /* JADX INFO: renamed from: p */
    public ViewSwitcher f2647p;

    /* JADX INFO: renamed from: q */
    public View f2648q;

    /* JADX INFO: renamed from: r */
    public TextView f2649r;

    /* JADX INFO: renamed from: t */
    public TextView f2650t;

    /* JADX INFO: renamed from: x */
    public TextView f2651x;

    /* JADX INFO: renamed from: y */
    public ViewSwitcher f2652y;

    /* JADX INFO: renamed from: z */
    public CodeInputView f2653z;

    /* JADX INFO: renamed from: L */
    public String f2637L = "";

    /* JADX INFO: renamed from: Q */
    public boolean f2642Q = true;

    /* JADX INFO: renamed from: R */
    public final RunnableC0461a f2643R = new RunnableC0461a();

    /* JADX INFO: renamed from: Fe0$a */
    public class RunnableC0461a implements Runnable {
        public RunnableC0461a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            ViewOnClickListenerC6261Fe0 viewOnClickListenerC6261Fe0 = ViewOnClickListenerC6261Fe0.this;
            viewOnClickListenerC6261Fe0.f2631F.setText(viewOnClickListenerC6261Fe0.getString(2131887645, Integer.valueOf(viewOnClickListenerC6261Fe0.f2634I)));
            if (viewOnClickListenerC6261Fe0.f2634I > 0) {
                AbstractApplicationC4841lV.f27704z.postDelayed(viewOnClickListenerC6261Fe0.f2643R, 1000L);
            } else {
                viewOnClickListenerC6261Fe0.m1883V1(false);
            }
            viewOnClickListenerC6261Fe0.f2634I--;
        }
    }

    /* JADX INFO: renamed from: Fe0$b */
    public class AsyncTaskC0462b extends AbstractAsyncTaskC8235te0 {

        /* JADX INFO: renamed from: b */
        public final boolean f2655b;

        /* JADX INFO: renamed from: c */
        public final String f2656c;

        /* JADX INFO: renamed from: d */
        public final String f2657d;

        public AsyncTaskC0462b(boolean z, String str, String str2, InterfaceC2899cL<String> interfaceC2899cL) {
            super(interfaceC2899cL);
            this.f2656c = str;
            this.f2657d = str2;
            this.f2655b = z;
        }

        @Override // p000.AbstractAsyncTaskC8235te0
        /* JADX INFO: renamed from: a */
        public final String mo1885a() throws JSONException {
            String string = AbstractApplicationC4841lV.f27703y.getResources().getString(2131887627);
            C7689m50.f28001k.getClass();
            C7470j50 c7470j50 = C7470j50.f26590a;
            HashMap mapM15217b = AbstractAsyncTaskC8235te0.m15217b();
            int i = ViewOnClickListenerC6261Fe0.f2625S;
            ViewOnClickListenerC6261Fe0.this.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("msg", this.f2655b ? "check_code_1" : "send_code_1");
            jSONObject.put("mail", this.f2656c);
            jSONObject.put("code", this.f2657d);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("key", String.valueOf(1));
            jSONObject2.put("content", C7876of0.m14107f(jSONObject.toString()));
            return new JSONObject(c7470j50.m13331c(string, jSONObject2.toString(), mapM15217b)).optString("status");
        }
    }

    static {
        Pattern pattern = C7097e10.f24384c;
        try {
            C7097e10.C4149a.m12262a("application/octet-stream");
        } catch (IllegalArgumentException unused) {
        }
    }

    /* JADX INFO: renamed from: T1 */
    public static PrivateUser m1876T1() {
        return C7876of0.m14105d(C7731mf0.m13871a().getString("pfe", ""));
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: I1 */
    public final int mo1877I1() {
        return 2131886469;
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: J1 */
    public final int mo1878J1(int i) {
        return i == 2 ? 2131558649 : 2131558648;
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: L1 */
    public final void mo1879L1() {
        this.f2648q.setOnClickListener(this);
        this.f2644e.setEnabled(false);
        this.f2644e.setOnClickListener(this);
        this.f2630E.setOnClickListener(this);
        m13623H1(this.f2645k);
        this.f2647p.setDisplayedChild(this.f2635J);
        this.f2652y.setDisplayedChild(this.f2636K);
        this.f2645k.setText(this.f2637L);
        this.f2645k.setSelection(this.f2637L.length());
        if (this.f2635J == 0) {
            this.f2644e.setEnabled(!TextUtils.isEmpty(this.f2637L));
            this.f2646n.setVisibility(TextUtils.isEmpty(this.f2637L) ? 8 : 0);
            this.f2645k.requestFocus();
            if (!TextUtils.isEmpty(this.f2639N)) {
                this.f2632G.setText(this.f2639N);
                this.f2632G.setVisibility(0);
            }
        } else if (this.f2636K == 0) {
            this.f2653z.setCode(this.f2638M);
            this.f2627B.setText(this.f2641P);
            this.f2645k.requestFocus();
            m1883V1(this.f2642Q);
            if (!TextUtils.isEmpty(this.f2640O)) {
                this.f2633H.setText(this.f2640O);
                this.f2633H.setVisibility(0);
            }
        }
        PrivateUser privateUserM1876T1 = m1876T1();
        if (privateUserM1876T1 == null) {
            this.f2649r.setVisibility(8);
            this.f2650t.setVisibility(8);
            this.f2651x.setVisibility(8);
        } else {
            this.f2649r.setVisibility(0);
            this.f2650t.setVisibility(0);
            this.f2651x.setVisibility(0);
            this.f2651x.setText(getResources().getString(2131887687, privateUserM1876T1.getMail()));
        }
        this.f2653z.setTextChangeListener(this);
        this.f2646n.setOnClickListener(this);
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: M1 */
    public final void mo1880M1(View view) {
        this.f2645k = (EditText) view.findViewById(2131362488);
        this.f2646n = (ImageView) view.findViewById(2131362772);
        this.f2644e = (Button) view.findViewById(2131362104);
        this.f2648q = view.findViewById(2131362105);
        this.f2647p = (ViewSwitcher) view.findViewById(2131364367);
        this.f2652y = (ViewSwitcher) view.findViewById(2131364368);
        this.f2649r = (TextView) view.findViewById(2131364041);
        this.f2650t = (TextView) view.findViewById(2131364040);
        this.f2651x = (TextView) view.findViewById(2131364039);
        this.f2653z = (CodeInputView) view.findViewById(2131362232);
        this.f2627B = (TextView) view.findViewById(2131364254);
        this.f2630E = (TextView) view.findViewById(2131364149);
        this.f2629D = (TextView) view.findViewById(2131364150);
        this.f2631F = (TextView) view.findViewById(2131364057);
        this.f2632G = (TextView) view.findViewById(2131364082);
        this.f2633H = (TextView) view.findViewById(2131364256);
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: Q1 */
    public final void mo1881Q1() {
        this.f2635J = this.f2647p.getDisplayedChild();
        this.f2636K = this.f2652y.getDisplayedChild();
        this.f2637L = AbstractViewOnClickListenerC4803l0.m13621K1(this.f2645k);
        this.f2638M = this.f2653z.getCode();
        this.f2639N = this.f2632G.getText();
        this.f2640O = this.f2633H.getText();
        this.f2641P = this.f2627B.getText();
        this.f2642Q = this.f2630E.getVisibility() == 8;
    }

    /* JADX INFO: renamed from: U1 */
    public final void m1882U1() {
        this.f2653z.m10862b();
        this.f2653z.getFocusView().requestFocus();
        this.f2653z.startAnimation(AnimationUtils.loadAnimation(m8076n0(), 2130772039));
    }

    /* JADX INFO: renamed from: V1 */
    public final void m1883V1(boolean z) {
        int i = 0;
        this.f2630E.setVisibility(z ? 8 : 0);
        this.f2629D.setVisibility(z ? 8 : 0);
        TextView textView = this.f2631F;
        if (!z) {
            i = 8;
        }
        textView.setVisibility(i);
    }

    @Override // p000.InterfaceC0047Aa
    /* JADX INFO: renamed from: g */
    public final boolean mo285g() {
        this.f2641P = "";
        this.f2639N = "";
        this.f2640O = "";
        if (!m13624P1(this.f2647p)) {
            if (this.f27482d == null) {
                return false;
            }
            C0148Bl.m734x(m8076n0());
            this.f27482d.mo1274I();
            return true;
        }
        this.f2653z.m10862b();
        this.f2644e.setEnabled(AbstractViewOnClickListenerC4803l0.m13622O1(this.f2645k));
        this.f2632G.setText("");
        this.f2632G.setVisibility(4);
        this.f2633H.setText("");
        this.f2633H.setVisibility(4);
        return true;
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0, p000.InterfaceC2898cK
    /* JADX INFO: renamed from: o0 */
    public final void mo1884o0(Editable editable, EditText editText, EditText editText2) {
        super.mo1884o0(editable, editText, editText2);
        if (this.f2647p.getDisplayedChild() == 0) {
            if (editText.getId() == 2131362488) {
                this.f2644e.setEnabled(AbstractViewOnClickListenerC4803l0.m13622O1(editText));
                this.f2646n.setVisibility(AbstractViewOnClickListenerC4803l0.m13622O1(editText) ? 0 : 8);
                return;
            }
            return;
        }
        if (this.f2652y.getDisplayedChild() == 0 && this.f2653z.m10864g() && m1876T1() != null && this.f2626A == null) {
            if (!C7909p60.m14252a(AbstractApplicationC4841lV.f27703y)) {
                m1882U1();
                C7894ox0.m14225b(2131886787, false);
                return;
            }
            String strM13621K1 = AbstractViewOnClickListenerC4803l0.m13621K1(this.f2645k);
            this.f2628C = DialogC1419R5.m4648p(m8076n0(), getResources().getString(2131888284));
            AsyncTaskC0462b asyncTaskC0462b = new AsyncTaskC0462b(true, strM13621K1, this.f2653z.getCode(), new C6235Ee0(this, strM13621K1));
            this.f2626A = asyncTaskC0462b;
            asyncTaskC0462b.executeOnExecutor(C5256qV.m14466d(), new Void[0]);
        }
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0, android.view.View.OnClickListener
    public final void onClick(View view) {
        if (C5195pi.m14336a()) {
            return;
        }
        if (view.getId() == 2131362104 || view.getId() == 2131364149) {
            String strM13621K1 = AbstractViewOnClickListenerC4803l0.m13621K1(this.f2645k);
            if (TextUtils.isEmpty(strM13621K1) ? false : Patterns.EMAIL_ADDRESS.matcher(strM13621K1).matches()) {
                this.f2632G.setText("");
                this.f2632G.setVisibility(4);
                if (this.f2626A == null) {
                    if (C7909p60.m14252a(AbstractApplicationC4841lV.f27703y)) {
                        PrivateUser privateUserM1876T1 = m1876T1();
                        if (privateUserM1876T1 != null) {
                            if (TextUtils.equals(strM13621K1, privateUserM1876T1.getMail())) {
                                this.f2632G.setText(2131887650);
                                this.f2632G.setVisibility(0);
                            } else {
                                this.f2632G.setText("");
                                this.f2632G.setVisibility(4);
                                this.f2628C = DialogC1419R5.m4648p(m8076n0(), getResources().getString(2131887831));
                                AsyncTaskC0462b asyncTaskC0462b = new AsyncTaskC0462b(false, strM13621K1, this.f2653z.getCode(), new C2905cR(this, strM13621K1));
                                this.f2626A = asyncTaskC0462b;
                                asyncTaskC0462b.executeOnExecutor(C5256qV.m14466d(), new Void[0]);
                            }
                        }
                    } else {
                        C7894ox0.m14225b(2131886787, false);
                    }
                }
            } else {
                this.f2632G.setText(2131887639);
                this.f2632G.setVisibility(0);
            }
        } else if (view.getId() == 2131362105) {
            InterfaceC2009YK interfaceC2009YK = this.f27482d;
            if (interfaceC2009YK != null) {
                interfaceC2009YK.mo1280R0();
            }
        } else if (view.getId() == 2131362772) {
            this.f2645k.setText("");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        C7555kC0.m13519a(this.f2628C);
        AsyncTaskC0462b asyncTaskC0462b = this.f2626A;
        if (asyncTaskC0462b != null) {
            asyncTaskC0462b.cancel(true);
            this.f2626A = null;
        }
        AbstractApplicationC4841lV.f27704z.removeCallbacks(this.f2643R);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        if (this.f2647p.getDisplayedChild() == 0) {
            this.f2645k.requestFocus();
            C0148Bl.m707C(getContext(), this.f2645k);
        } else if (this.f2652y.getDisplayedChild() == 0) {
            this.f2653z.getFocusView().requestFocus();
            C0148Bl.m707C(getContext(), this.f2653z);
        } else {
            ActivityC2523m activityC2523mM8076n0 = m8076n0();
            if (activityC2523mM8076n0 != null) {
                ((InputMethodManager) activityC2523mM8076n0.getSystemService("input_method")).toggleSoftInput(2, 0);
            }
        }
    }
}
