package p000;

import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Editable;
import android.text.TextUtils;
import android.util.Patterns;
import android.view.View;
import android.view.animation.AnimationUtils;
import android.widget.Button;
import android.widget.EditText;
import android.widget.TextView;
import android.widget.ViewFlipper;
import androidx.appcompat.widget.AppCompatTextView;
import com.mxtech.privatefolder.CodeInputView;
import com.mxtech.privatefolder.helper.PrivateUser;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: Te0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC6625Te0 extends AbstractC4879m0 implements View.OnClickListener, InterfaceC2899cL<String>, Runnable, InterfaceC2898cK {

    /* JADX INFO: renamed from: A */
    public PrivateUser f8945A;

    /* JADX INFO: renamed from: B */
    public Handler f8946B;

    /* JADX INFO: renamed from: C */
    public TextView f8947C;

    /* JADX INFO: renamed from: D */
    public CodeInputView f8948D;

    /* JADX INFO: renamed from: E */
    public TextView f8949E;

    /* JADX INFO: renamed from: F */
    public C7909p60 f8950F;

    /* JADX INFO: renamed from: G */
    public TextView f8951G;

    /* JADX INFO: renamed from: H */
    public boolean f8952H;

    /* JADX INFO: renamed from: I */
    public Button f8953I;

    /* JADX INFO: renamed from: J */
    public TextView f8954J;

    /* JADX INFO: renamed from: L */
    public int f8956L;

    /* JADX INFO: renamed from: M */
    public String f8957M;

    /* JADX INFO: renamed from: N */
    public CharSequence f8958N;

    /* JADX INFO: renamed from: e */
    public Button f8960e;

    /* JADX INFO: renamed from: k */
    public EditText f8961k;

    /* JADX INFO: renamed from: n */
    public ViewFlipper f8962n;

    /* JADX INFO: renamed from: p */
    public View f8963p;

    /* JADX INFO: renamed from: q */
    public AppCompatTextView f8964q;

    /* JADX INFO: renamed from: r */
    public View f8965r;

    /* JADX INFO: renamed from: t */
    public View f8966t;

    /* JADX INFO: renamed from: x */
    public View f8967x;

    /* JADX INFO: renamed from: y */
    public AsyncTaskC1617b f8968y;

    /* JADX INFO: renamed from: z */
    public DialogC1419R5 f8969z;

    /* JADX INFO: renamed from: K */
    public int f8955K = 0;

    /* JADX INFO: renamed from: O */
    public boolean f8959O = false;

    /* JADX INFO: renamed from: Te0$a */
    public class RunnableC1616a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ View f8970d;

        public RunnableC1616a(View view) {
            this.f8970d = view;
        }

        @Override // java.lang.Runnable
        public final void run() {
            View view = this.f8970d;
            view.requestFocus();
            C0148Bl.m707C(ViewOnClickListenerC6625Te0.this.m8076n0(), view);
        }
    }

    /* JADX INFO: renamed from: Te0$b */
    public static class AsyncTaskC1617b extends AbstractAsyncTaskC8235te0 {
        @Override // p000.AbstractAsyncTaskC8235te0
        /* JADX INFO: renamed from: a */
        public final String mo1885a() throws JSONException {
            String string = AbstractApplicationC4841lV.f27703y.getResources().getString(2131887624);
            C7689m50.f28001k.getClass();
            C7470j50 c7470j50 = C7470j50.f26590a;
            HashMap mapM15217b = AbstractAsyncTaskC8235te0.m15217b();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("key", String.valueOf(1));
            jSONObject.put("content", C7731mf0.m13871a().getString("pfe", ""));
            c7470j50.m13331c(string, jSONObject.toString(), mapM15217b);
            return "success";
        }
    }

    /* JADX INFO: renamed from: T1 */
    public static String m5167T1() {
        PrivateUser privateUserM1876T1 = ViewOnClickListenerC6261Fe0.m1876T1();
        return (privateUserM1876T1 == null || privateUserM1876T1.getMail() == null) ? "" : privateUserM1876T1.getMail();
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: I1 */
    public final int mo1877I1() {
        if (this.f8962n.getDisplayedChild() == 0) {
            return 2131887628;
        }
        return this.f8962n.getDisplayedChild() <= 2 ? 2131886892 : 2131887653;
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: J1 */
    public final int mo1878J1(int i) {
        return i == 2 ? 2131558655 : 2131558654;
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: L1 */
    public final void mo1879L1() {
        this.f8960e.setEnabled(false);
        this.f8960e.setOnClickListener(this);
        m13623H1(this.f8961k);
        this.f8963p.setOnClickListener(this);
        this.f8965r.setOnClickListener(this);
        this.f8966t.setOnClickListener(this);
        this.f8947C.setOnClickListener(this);
        this.f8948D.setTextChangeListener(this);
        this.f8953I.setOnClickListener(this);
        this.f8946B = new Handler(Looper.getMainLooper());
        this.f8962n.setDisplayedChild(this.f8956L);
        m13625R1();
        if (this.f8962n.getDisplayedChild() == 0) {
            this.f8948D.setCode(this.f8957M);
        } else if (this.f8962n.getDisplayedChild() == 2) {
            this.f8949E.setText(this.f8958N);
        } else if (this.f8962n.getDisplayedChild() == 3) {
            if (this.f8959O) {
                this.f8951G.setText(getString(2131887980));
                this.f8953I.setText(getString(2131886848));
                this.f8953I.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            } else {
                this.f8951G.setText(getString(2131888239, m5167T1()));
                this.f8953I.setText(getString(2131888238));
                this.f8953I.setCompoundDrawablesWithIntrinsicBounds(NR0.m3833o(m8076n0(), 2131232312), (Drawable) null, (Drawable) null, (Drawable) null);
            }
        }
        if (this.f8955K > 1) {
            ((TextView) this.f8966t).setText((CharSequence) null);
            ((TextView) this.f8967x).setText((CharSequence) null);
        } else {
            ((TextView) this.f8966t).setText(getString(2131887543));
            ((TextView) this.f8967x).setText(getString(2131887400));
        }
    }

    @Override // p000.InterfaceC2899cL
    /* JADX INFO: renamed from: M0 */
    public final void mo1578M0(String str) {
        this.f8968y = null;
        this.f8969z.dismiss();
        if (!"success".equalsIgnoreCase(str)) {
            this.f8959O = true;
            m13626S1(this.f8962n, false);
            this.f8962n.setDisplayedChild(3);
            this.f8951G.setText(getString(2131887980));
            this.f8953I.setText(getString(2131886848));
            this.f8953I.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            C7966px0.m14380b(m8076n0(), getString(2131887501));
            return;
        }
        this.f8952H = false;
        m13626S1(this.f8962n, false);
        this.f8962n.setDisplayedChild(2);
        this.f8955K++;
        C0148Bl.m734x(m8076n0());
        if (this.f8955K > 1) {
            ((TextView) this.f8966t).setText((CharSequence) null);
            ((TextView) this.f8967x).setText((CharSequence) null);
        } else {
            ((TextView) this.f8966t).setText(getString(2131887543));
            ((TextView) this.f8967x).setText(getString(2131887400));
        }
        C7966px0.m14380b(m8076n0(), getString(2131887497));
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: M1 */
    public final void mo1880M1(View view) {
        this.f8962n = (ViewFlipper) view.findViewById(2131364345);
        this.f8948D = (CodeInputView) view.findViewById(2131362233);
        this.f8961k = (EditText) view.findViewById(2131362488);
        this.f8960e = (Button) view.findViewById(2131362104);
        this.f8963p = view.findViewById(2131364098);
        this.f8964q = (AppCompatTextView) view.findViewById(2131364088);
        this.f8954J = (TextView) view.findViewById(2131364089);
        this.f8965r = view.findViewById(2131362110);
        this.f8966t = view.findViewById(2131364180);
        this.f8967x = view.findViewById(2131363223);
        this.f8947C = (TextView) view.findViewById(2131364097);
        this.f8949E = (TextView) view.findViewById(2131364196);
        this.f8951G = (TextView) view.findViewById(2131364199);
        this.f8953I = (Button) view.findViewById(2131362112);
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: N1 */
    public final boolean mo2926N1() {
        return true;
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: Q1 */
    public final void mo1881Q1() {
        this.f8956L = this.f8962n.getDisplayedChild();
        this.f8957M = this.f8948D.getCode();
        this.f8958N = this.f8949E.getText();
    }

    /* JADX INFO: renamed from: U1 */
    public final void m5168U1() {
        String str;
        Intent intent = new Intent("android.intent.action.SEND");
        intent.putExtra("android.intent.extra.EMAIL", new String[]{C6737Xm0.m6228b()});
        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
        try {
            str = abstractApplicationC4841lV.getPackageManager().getPackageInfo(abstractApplicationC4841lV.getPackageName(), 0).versionName;
        } catch (Throwable unused) {
            str = "";
        }
        intent.putExtra("android.intent.extra.SUBJECT", getString(2131887634, str));
        intent.putExtra("android.intent.extra.TEXT", getString(2131887633, C7731mf0.m13871a().getString("pfe", "")));
        intent.setType("message/rfc822");
        Intent intentCreateChooser = Intent.createChooser(intent, "");
        if (DN0.m1267u(AbstractApplicationC4841lV.f27703y.getPackageManager().queryIntentActivities(intentCreateChooser, 0))) {
            return;
        }
        C6874ay0.m9015h("retrieveContactUsClicked");
        startActivity(intentCreateChooser);
    }

    /* JADX INFO: renamed from: V1 */
    public final void m5169V1() {
        if (this.f8968y != null) {
            return;
        }
        this.f8969z = DialogC1419R5.m4648p(m8076n0(), getResources().getString(2131887831));
        AsyncTaskC1617b asyncTaskC1617b = new AsyncTaskC1617b(this);
        this.f8968y = asyncTaskC1617b;
        asyncTaskC1617b.executeOnExecutor(C5256qV.m14466d(), new Void[0]);
    }

    /* JADX INFO: renamed from: W1 */
    public final void m5170W1() {
        this.f8959O = false;
        m13626S1(this.f8962n, false);
        this.f8962n.setDisplayedChild(3);
        this.f8951G.setText(getString(2131888239, m5167T1()));
        this.f8953I.setText(getString(2131888238));
        this.f8953I.setCompoundDrawablesWithIntrinsicBounds(NR0.m3833o(m8076n0(), 2131232312), (Drawable) null, (Drawable) null, (Drawable) null);
        C7966px0.m14380b(m8076n0(), getString(2131887501));
    }

    @Override // p000.InterfaceC0047Aa
    /* JADX INFO: renamed from: g */
    public final boolean mo285g() {
        this.f8958N = "";
        boolean zM13624P1 = true;
        m13626S1(this.f8962n, true);
        if (this.f8962n.getDisplayedChild() == 3) {
            return false;
        }
        if (this.f8962n.getDisplayedChild() == 2) {
            this.f8962n.setDisplayedChild(0);
            m13625R1();
        } else {
            zM13624P1 = m13624P1(this.f8962n);
            if (this.f8962n.getDisplayedChild() == 0) {
                this.f8948D.m10862b();
                this.f8948D.getFocusView().requestFocus();
                C0148Bl.m707C(m8076n0(), this.f8948D.getFocusView());
            }
        }
        m13625R1();
        return zM13624P1;
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0, p000.InterfaceC2898cK
    /* JADX INFO: renamed from: o0 */
    public final void mo1884o0(Editable editable, EditText editText, EditText editText2) {
        super.mo1884o0(editable, editText, editText2);
        if (this.f8962n.getDisplayedChild() == 1) {
            this.f8960e.setEnabled(AbstractViewOnClickListenerC4803l0.m13622O1(editText));
            return;
        }
        Handler handler = this.f8946B;
        if (handler != null) {
            handler.removeCallbacks(this);
        }
        if (this.f8948D.m10864g()) {
            if (this.f8945A == null) {
                this.f8945A = C7876of0.m14105d(C7731mf0.m13871a().getString("pfe", ""));
            }
            PrivateUser privateUser = this.f8945A;
            if (privateUser != null && TextUtils.equals(privateUser.getCode(), this.f8948D.getCode())) {
                this.f8964q.setVisibility(8);
                this.f8946B.postDelayed(this, 150L);
                return;
            }
            this.f8964q.setText(2131887637);
            this.f8964q.setVisibility(0);
            this.f8948D.m10862b();
            this.f8948D.getFocusView().requestFocus();
            this.f8948D.startAnimation(AnimationUtils.loadAnimation(m8076n0(), 2130772039));
        }
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0, android.view.View.OnClickListener
    public final void onClick(View view) {
        if (C5195pi.m14336a()) {
            return;
        }
        if (view.getId() == 2131362104) {
            String string = this.f8961k.getText().toString();
            if (TextUtils.isEmpty(string) ? false : Patterns.EMAIL_ADDRESS.matcher(string).matches()) {
                PrivateUser privateUserM14105d = C7876of0.m14105d(C7731mf0.m13871a().getString("pfe", ""));
                if (privateUserM14105d == null || !TextUtils.equals(privateUserM14105d.getMail(), AbstractViewOnClickListenerC4803l0.m13621K1(this.f8961k))) {
                    this.f8954J.setText(2131886735);
                    this.f8954J.setVisibility(0);
                } else {
                    this.f8954J.setVisibility(8);
                    m5169V1();
                }
            } else {
                this.f8954J.setText(2131887639);
                this.f8954J.setVisibility(0);
            }
        } else if (view.getId() == 2131364098) {
            InterfaceC2009YK interfaceC2009YK = this.f27482d;
            if (interfaceC2009YK != null) {
                interfaceC2009YK.mo2590x0(2131886892);
            }
            this.f8955K = 0;
            if (C7909p60.m14252a(m8076n0())) {
                this.f8949E.setText(getString(2131887687, m5167T1()));
                m5169V1();
            } else {
                this.f8952H = true;
                m5170W1();
            }
            C0148Bl.m734x(m8076n0());
            C6874ay0.m9015h("forgotPINClicked");
        } else if (view.getId() == 2131362110) {
            m13626S1(this.f8962n, true);
            this.f8964q.setVisibility(8);
            this.f8962n.setDisplayedChild(0);
            m13625R1();
            this.f8948D.m10862b();
            this.f8948D.getFocusView().requestFocus();
            C0148Bl.m707C(m8076n0(), this.f8948D.getFocusView());
        } else if (view.getId() == 2131364180) {
            if (!C7909p60.m14252a(m8076n0())) {
                if (this.f8955K < 2) {
                    this.f8952H = true;
                }
                m5170W1();
            } else if (this.f8955K > 1) {
                m5168U1();
            } else {
                m5169V1();
            }
        } else if (view.getId() == 2131364097) {
            if (TextUtils.equals(this.f8947C.getText(), getString(2131886890))) {
                C0148Bl.m734x(m8076n0());
            } else {
                m5168U1();
            }
        } else if (view.getId() != 2131362102) {
            if (view.getId() == 2131362113) {
                m5168U1();
            } else if (view.getId() == 2131362112) {
                if (TextUtils.equals(this.f8953I.getText().toString(), getString(2131888238))) {
                    C1275PB.m4187o(m8076n0());
                } else if (this.f8955K < 2) {
                    m5169V1();
                }
            }
        }
    }

    @Override // p000.AbstractC4879m0, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (this.f8950F == null) {
            m8076n0();
            this.f8950F = new C7909p60(new C0743J3(this));
        }
        this.f8950F.m14254c();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        AsyncTaskC1617b asyncTaskC1617b = this.f8968y;
        if (asyncTaskC1617b != null) {
            asyncTaskC1617b.cancel(true);
            this.f8968y = null;
        }
        DialogC1419R5 dialogC1419R5 = this.f8969z;
        if (dialogC1419R5 != null) {
            dialogC1419R5.dismiss();
        }
        Handler handler = this.f8946B;
        if (handler != null) {
            handler.removeCallbacks(this);
        }
        C0148Bl.m734x(m8076n0());
        C7909p60 c7909p60 = this.f8950F;
        if (c7909p60 != null) {
            c7909p60.m14253b();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        if (this.f8962n.getDisplayedChild() < 2) {
            View focusView = this.f8962n.getDisplayedChild() == 1 ? this.f8961k : this.f8948D.getFocusView();
            focusView.requestFocus();
            if (!C0148Bl.m707C(m8076n0(), focusView)) {
                this.f8946B.postDelayed(new RunnableC1616a(focusView), 100L);
            }
        } else {
            C0148Bl.m734x(m8076n0());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC2009YK interfaceC2009YK = this.f27482d;
        if (interfaceC2009YK != null) {
            interfaceC2009YK.mo2589V0();
        }
    }
}
