package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.AnimationUtils;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import android.widget.ViewFlipper;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.privatefolder.CodeInputView;
import com.mxtech.privatefolder.helper.PrivateUser;

/* JADX INFO: renamed from: Je0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC6365Je0 extends AbstractViewOnClickListenerC4803l0 implements View.OnClickListener, InterfaceC2898cK {

    /* JADX INFO: renamed from: A */
    public TextView f4618A;

    /* JADX INFO: renamed from: B */
    public int f4619B;

    /* JADX INFO: renamed from: C */
    public CharSequence f4620C;

    /* JADX INFO: renamed from: D */
    public String f4621D;

    /* JADX INFO: renamed from: e */
    public View f4622e;

    /* JADX INFO: renamed from: k */
    public CodeInputView f4623k;

    /* JADX INFO: renamed from: n */
    public PrivateUser f4624n;

    /* JADX INFO: renamed from: p */
    public ViewFlipper f4625p;

    /* JADX INFO: renamed from: q */
    public TextView f4626q;

    /* JADX INFO: renamed from: r */
    public View f4627r;

    /* JADX INFO: renamed from: t */
    public View f4628t;

    /* JADX INFO: renamed from: x */
    public View f4629x;

    /* JADX INFO: renamed from: y */
    public String f4630y;

    /* JADX INFO: renamed from: z */
    public TextView f4631z;

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: I1 */
    public final int mo1877I1() {
        return 2131887250;
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: J1 */
    public final int mo1878J1(int i) {
        return i == 2 ? 2131558651 : 2131558650;
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: L1 */
    public final void mo1879L1() {
        this.f4622e.setOnClickListener(this);
        this.f4625p.setDisplayedChild(this.f4619B);
        m2927T1();
        int i = this.f4619B;
        if (i == 0) {
            this.f4626q.setText(2131886743);
            this.f4623k.setCode(this.f4621D);
            if (!TextUtils.isEmpty(this.f4620C)) {
                this.f4618A.setText(this.f4620C);
                this.f4618A.setVisibility(0);
            }
        } else if (i == 1) {
            this.f4626q.setText(2131886746);
            this.f4623k.setCode(this.f4621D);
            if (!TextUtils.isEmpty(this.f4620C)) {
                this.f4618A.setText(this.f4620C);
                this.f4618A.setVisibility(0);
            }
        } else if (i == 2) {
            this.f4626q.setText(2131887707);
            this.f4623k.setCode(this.f4621D);
            if (!TextUtils.isEmpty(this.f4620C)) {
                this.f4618A.setText(this.f4620C);
                this.f4618A.setVisibility(0);
            }
        }
        this.f4631z.setText(2131887498);
        this.f4624n = ViewOnClickListenerC6261Fe0.m1876T1();
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: M1 */
    public final void mo1880M1(View view) {
        this.f4627r = view.findViewById(2131362724);
        this.f4628t = view.findViewById(2131362725);
        this.f4629x = view.findViewById(2131362726);
        this.f4625p = (ViewFlipper) view.findViewById(2131364345);
        this.f4631z = (TextView) view.findViewById(2131364219);
        this.f4622e = view.findViewById(2131362105);
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: N1 */
    public final boolean mo2926N1() {
        return true;
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: Q1 */
    public final void mo1881Q1() {
        this.f4619B = this.f4625p.getDisplayedChild();
        this.f4620C = this.f4618A.getText();
        this.f4621D = this.f4623k.getCode();
    }

    /* JADX INFO: renamed from: T1 */
    public final void m2927T1() {
        int displayedChild = this.f4625p.getDisplayedChild();
        if (displayedChild == 0) {
            m2928U1(this.f4627r);
        } else if (displayedChild == 1) {
            m2928U1(this.f4628t);
        } else if (displayedChild == 2) {
            m2928U1(this.f4629x);
        }
        this.f4623k.setTextChangeListener(this);
    }

    /* JADX INFO: renamed from: U1 */
    public final void m2928U1(View view) {
        this.f4626q = (TextView) view.findViewById(2131364229);
        this.f4623k = (CodeInputView) view.findViewById(2131362233);
        this.f4618A = (TextView) view.findViewById(2131364088);
    }

    /* JADX INFO: renamed from: V1 */
    public final void m2929V1() {
        this.f4623k.m10862b();
        this.f4623k.getFocusView().requestFocus();
        this.f4623k.startAnimation(AnimationUtils.loadAnimation(m8076n0(), 2130772039));
    }

    @Override // p000.InterfaceC0047Aa
    /* JADX INFO: renamed from: g */
    public final boolean mo285g() {
        this.f4620C = "";
        this.f4621D = "";
        if (this.f4625p.getDisplayedChild() == 3 || !m13624P1(this.f4625p)) {
            if (this.f27482d == null) {
                return false;
            }
            C0148Bl.m734x(m8076n0());
            this.f27482d.mo1274I();
            return true;
        }
        this.f4618A.setVisibility(8);
        m2927T1();
        this.f4623k.m10862b();
        this.f4623k.getFocusView().requestFocus();
        C0148Bl.m707C(m8076n0(), this.f4623k.getFocusView());
        return true;
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0, p000.InterfaceC2898cK
    /* JADX INFO: renamed from: o0 */
    public final void mo1884o0(Editable editable, EditText editText, EditText editText2) {
        super.mo1884o0(editable, editText, editText2);
        if (this.f4623k.m10864g()) {
            m13626S1(this.f4625p, false);
            int displayedChild = this.f4625p.getDisplayedChild();
            if (displayedChild == 0) {
                PrivateUser privateUser = this.f4624n;
                if (privateUser == null || !TextUtils.equals(privateUser.getCode(), this.f4623k.getCode())) {
                    this.f4618A.setText(2131887637);
                    this.f4618A.setVisibility(0);
                    m2929V1();
                } else {
                    this.f4618A.setVisibility(8);
                    this.f4625p.setDisplayedChild(1);
                    m2927T1();
                    this.f4626q.setText(2131886746);
                    this.f4623k.m10862b();
                }
            } else if (displayedChild == 1) {
                if (TextUtils.equals(this.f4624n.getCode(), this.f4623k.getCode())) {
                    this.f4618A.setText(2131887651);
                    this.f4618A.setVisibility(0);
                    m2929V1();
                } else {
                    this.f4618A.setVisibility(8);
                    this.f4630y = this.f4623k.getCode();
                    this.f4625p.setDisplayedChild(2);
                    m2927T1();
                    this.f4626q.setText(2131887707);
                    this.f4623k.m10862b();
                }
            } else if (displayedChild == 2) {
                if (TextUtils.equals(this.f4630y, this.f4623k.getCode())) {
                    C7731mf0.m13871a().edit().putString("pfe", C7876of0.m14107f(new PrivateUser(this.f4624n.getMail(), this.f4630y).toJson())).apply();
                    C0148Bl.m734x(m8076n0());
                    this.f4625p.setDisplayedChild(3);
                    this.f4618A.setVisibility(8);
                } else {
                    this.f4618A.setText(2131887499);
                    this.f4618A.setVisibility(0);
                    m2929V1();
                }
            }
        }
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0, android.view.View.OnClickListener
    public final void onClick(View view) {
        InterfaceC2009YK interfaceC2009YK;
        if (C5195pi.m14336a()) {
            return;
        }
        if (view.getId() == 2131362105 && (interfaceC2009YK = this.f27482d) != null) {
            interfaceC2009YK.mo1291j0();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        if (this.f4625p.getDisplayedChild() != 3) {
            View focusView = this.f4623k.getFocusView();
            focusView.requestFocus();
            if (!C0148Bl.m707C(m8076n0(), focusView)) {
                AbstractApplicationC4841lV.f27704z.postDelayed(new RunnableC0201CZ(this, 2, focusView), 100L);
            }
        } else {
            ActivityC2523m activityC2523mM8076n0 = m8076n0();
            if (activityC2523mM8076n0 != null) {
                ((InputMethodManager) activityC2523mM8076n0.getSystemService("input_method")).toggleSoftInput(2, 0);
            }
        }
    }
}
