package p000;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.os.Bundle;
import android.text.Editable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.util.Patterns;
import android.view.View;
import android.view.animation.AnimationUtils;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.ViewFlipper;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.mxtech.privatefolder.CodeInputView;
import com.mxtech.privatefolder.helper.PrivateUser;

/* JADX INFO: renamed from: Se0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC6599Se0 extends AbstractC4879m0 implements View.OnClickListener, InterfaceC2898cK, InterfaceC5166pK {

    /* JADX INFO: renamed from: A */
    public String f8474A;

    /* JADX INFO: renamed from: B */
    public TextView f8475B;

    /* JADX INFO: renamed from: C */
    public TextView f8476C;

    /* JADX INFO: renamed from: E */
    public int f8478E;

    /* JADX INFO: renamed from: G */
    public String f8480G;

    /* JADX INFO: renamed from: H */
    public CharSequence f8481H;

    /* JADX INFO: renamed from: I */
    public CharSequence f8482I;

    /* JADX INFO: renamed from: e */
    public Button f8484e;

    /* JADX INFO: renamed from: k */
    public TextView f8485k;

    /* JADX INFO: renamed from: n */
    public EditText f8486n;

    /* JADX INFO: renamed from: p */
    public ImageView f8487p;

    /* JADX INFO: renamed from: q */
    public ViewFlipper f8488q;

    /* JADX INFO: renamed from: r */
    public View f8489r;

    /* JADX INFO: renamed from: t */
    public View f8490t;

    /* JADX INFO: renamed from: x */
    public TextView f8491x;

    /* JADX INFO: renamed from: y */
    public TextView f8492y;

    /* JADX INFO: renamed from: z */
    public CodeInputView f8493z;

    /* JADX INFO: renamed from: D */
    public boolean f8477D = true;

    /* JADX INFO: renamed from: F */
    public String f8479F = "";

    /* JADX INFO: renamed from: J */
    public final RunnableC1535a f8483J = new RunnableC1535a();

    /* JADX INFO: renamed from: Se0$a */
    public class RunnableC1535a implements Runnable {
        public RunnableC1535a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            SharedPreferences.Editor editorEdit = C7731mf0.m13871a().edit();
            ViewOnClickListenerC6599Se0 viewOnClickListenerC6599Se0 = ViewOnClickListenerC6599Se0.this;
            editorEdit.putString("pfe", C7876of0.m14107f(new PrivateUser(viewOnClickListenerC6599Se0.f8486n.getText().toString().replace(TokenAuthenticationScheme.SCHEME_DELIMITER, ""), viewOnClickListenerC6599Se0.f8493z.getCode()).toJson())).apply();
            C7894ox0.m14225b(2131887838, false);
            InterfaceC2009YK interfaceC2009YK = viewOnClickListenerC6599Se0.f27482d;
            if (interfaceC2009YK != null) {
                interfaceC2009YK.mo1283Z();
            }
        }
    }

    @Override // p000.InterfaceC5166pK
    /* JADX INFO: renamed from: B */
    public final void mo4999B(String str) {
        if (TextUtils.isEmpty(str)) {
            if (getView() == null) {
                return;
            }
            this.f8485k.setText(2131887772);
            this.f8485k.setVisibility(0);
            return;
        }
        this.f8486n.setText(str);
        EditText editText = this.f8486n;
        editText.setSelection(editText.getText().length());
        this.f8477D = false;
        this.f8485k.setText("");
        this.f8485k.setVisibility(4);
        C6874ay0.m9015h("accountOkBtnClicked");
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: I1 */
    public final int mo1877I1() {
        return 2131887649;
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: J1 */
    public final int mo1878J1(int i) {
        return i == 2 ? 2131558653 : 2131558652;
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: L1 */
    public final void mo1879L1() {
        View view = new View[]{this.f8484e}[0];
        if (view != null) {
            view.setEnabled(false);
            view.setOnClickListener(this);
        }
        m5001U1(this.f8489r);
        int i = this.f8478E;
        if (i == 0) {
            m13623H1(this.f8486n);
            this.f8488q.setDisplayedChild(this.f8478E);
            this.f8491x.setText(2131886565);
        } else if (i == 1) {
            m13623H1(this.f8486n);
            this.f8488q.setDisplayedChild(this.f8478E);
            m5001U1(this.f8490t);
            this.f8491x.setText(2131886538);
            if (!TextUtils.isEmpty(this.f8481H)) {
                this.f8492y.setText(this.f8481H);
                this.f8492y.setVisibility(0);
            }
        } else if (i == 2) {
            m5000T1();
            this.f8486n.setText(this.f8479F);
            this.f8486n.setSelection(this.f8479F.length());
            this.f8487p.setVisibility(TextUtils.isEmpty(this.f8479F) ? 8 : 0);
            m13623H1(this.f8486n);
            this.f8484e.setEnabled(AbstractViewOnClickListenerC4803l0.m13622O1(this.f8486n));
            if (!TextUtils.isEmpty(this.f8482I)) {
                this.f8485k.setText(this.f8482I);
                this.f8485k.setVisibility(0);
            }
        }
        this.f8476C.setOnClickListener(this);
        this.f8487p.setOnClickListener(this);
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: M1 */
    public final void mo1880M1(View view) {
        this.f8489r = view.findViewById(2131362727);
        this.f8490t = view.findViewById(2131362728);
        this.f8475B = (TextView) view.findViewById(2131364109);
        this.f8476C = (TextView) view.findViewById(2131364186);
        this.f8488q = (ViewFlipper) view.findViewById(2131364345);
        this.f8486n = (EditText) view.findViewById(2131362488);
        this.f8487p = (ImageView) view.findViewById(2131362772);
        this.f8484e = (Button) view.findViewById(2131362104);
        this.f8485k = (TextView) view.findViewById(2131364089);
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: N1 */
    public final boolean mo2926N1() {
        return true;
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: Q1 */
    public final void mo1881Q1() {
        this.f8478E = this.f8488q.getDisplayedChild();
        this.f8479F = this.f8486n.getText().toString().replace(TokenAuthenticationScheme.SCHEME_DELIMITER, "");
        this.f8480G = this.f8493z.getCode();
        this.f8481H = this.f8492y.getText();
        this.f8482I = this.f8485k.getText();
    }

    /* JADX INFO: renamed from: T1 */
    public final void m5000T1() {
        this.f8488q.setDisplayedChild(2);
        int length = this.f8474A.length();
        boolean z = !false;
        String string = getString(2131886985, this.f8474A);
        int length2 = string.length();
        SpannableString spannableString = new SpannableString(string);
        int i = length2 - length;
        spannableString.setSpan(new AbsoluteSizeSpan(getResources().getDimensionPixelOffset(2131166894), false), i, length2, 17);
        spannableString.setSpan(new ForegroundColorSpan(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(getContext(), 2131099935)), i, length2, 17);
        spannableString.setSpan(new C6568Qz0(C7517jk0.m13445c(requireContext(), 2131296259)), i, length2, 17);
        this.f8475B.setText(spannableString);
    }

    /* JADX INFO: renamed from: U1 */
    public final void m5001U1(View view) {
        CodeInputView codeInputView = this.f8493z;
        if (codeInputView != null) {
            codeInputView.setTextChangeListener(null);
        }
        this.f8493z = (CodeInputView) view.findViewById(2131362233);
        this.f8491x = (TextView) view.findViewById(2131364229);
        this.f8492y = (TextView) view.findViewById(2131364088);
        if (TextUtils.isEmpty(this.f8480G)) {
            this.f8493z.setTextChangeListener(this);
            this.f8493z.m10862b();
            this.f8493z.getFocusView().requestFocus();
        } else {
            this.f8493z.setCode(this.f8480G);
            this.f8493z.setTextChangeListener(this);
        }
        C0148Bl.m707C(getContext(), this.f8493z.getFocusView());
    }

    @Override // p000.InterfaceC0047Aa
    /* JADX INFO: renamed from: g */
    public final boolean mo285g() {
        int displayedChild = this.f8488q.getDisplayedChild();
        this.f8481H = "";
        this.f8482I = "";
        if (displayedChild == 1) {
            this.f8492y.setVisibility(8);
            this.f8480G = "";
            m5001U1(this.f8489r);
            this.f8491x.setText(2131886565);
            return m13624P1(this.f8488q);
        }
        if (displayedChild != 2) {
            return false;
        }
        this.f8485k.setVisibility(4);
        this.f8480G = "";
        m5001U1(this.f8490t);
        this.f8491x.setText(2131886538);
        return m13624P1(this.f8488q);
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0, p000.InterfaceC2898cK
    /* JADX INFO: renamed from: o0 */
    public final void mo1884o0(Editable editable, EditText editText, EditText editText2) {
        super.mo1884o0(editable, editText, editText2);
        int displayedChild = this.f8488q.getDisplayedChild();
        if (displayedChild != 0) {
            if (displayedChild != 1) {
                if (displayedChild == 2) {
                    this.f8477D = true;
                    this.f8484e.setEnabled(AbstractViewOnClickListenerC4803l0.m13622O1(editText));
                    this.f8487p.setVisibility(AbstractViewOnClickListenerC4803l0.m13622O1(editText) ? 0 : 8);
                }
            } else if (this.f8493z.m10864g()) {
                if (this.f8474A.equals(this.f8493z.getCode())) {
                    m13626S1(this.f8488q, false);
                    m5000T1();
                    this.f8486n.setText("");
                    this.f8486n.setCursorVisible(false);
                    C0148Bl.m734x(getContext());
                    C6874ay0.m9015h("setEmailViewed");
                    this.f8492y.setVisibility(8);
                } else {
                    this.f8493z.m10862b();
                    this.f8493z.getFocusView().requestFocus();
                    this.f8493z.startAnimation(AnimationUtils.loadAnimation(m8076n0(), 2130772039));
                    this.f8492y.setText(2131887500);
                    this.f8492y.setVisibility(0);
                }
            }
        } else if (this.f8493z.m10864g()) {
            C0148Bl.m734x(getContext());
            this.f8474A = this.f8493z.getCode();
            m13626S1(this.f8488q, false);
            this.f8488q.setDisplayedChild(1);
            this.f8480G = "";
            m5001U1(this.f8490t);
            this.f8491x.setText(2131886538);
        }
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0, android.view.View.OnClickListener
    public final void onClick(View view) {
        if (C5195pi.m14336a()) {
            return;
        }
        int id = view.getId();
        if (id != 2131362104) {
            if (id != 2131364186) {
                if (id == 2131362772) {
                    this.f8486n.setText("");
                    return;
                }
                return;
            } else {
                InterfaceC2009YK interfaceC2009YK = this.f27482d;
                if (interfaceC2009YK != null) {
                    interfaceC2009YK.mo1273H0();
                    C6874ay0.m9015h("autoEmailClicked");
                    return;
                }
                return;
            }
        }
        String strReplace = this.f8486n.getText().toString().replace(TokenAuthenticationScheme.SCHEME_DELIMITER, "");
        if (!(TextUtils.isEmpty(strReplace) ? false : Patterns.EMAIL_ADDRESS.matcher(strReplace).matches())) {
            this.f8485k.setText(2131887639);
            this.f8485k.setVisibility(0);
            return;
        }
        this.f8485k.setText("");
        this.f8485k.setVisibility(4);
        if (!this.f8477D) {
            this.f8483J.run();
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strReplace);
        spannableStringBuilder.setSpan(new ForegroundColorSpan(Color.parseColor("#3c8cf0")), 0, strReplace.length(), 33);
        spannableStringBuilder.setSpan(new C6568Qz0(C2867c6.m9270h(getContext(), 2131296262)), 0, strReplace.length(), 33);
        String string = getString(2131886536);
        Context context = getContext();
        C7876of0.m14114m(context, 2131558589, context.getResources().getString(2131886535), spannableStringBuilder, string, 2131887623, R.string.cancel, new DialogInterface.OnClickListener() { // from class: Re0
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                this.f7922d.f8483J.run();
            }
        });
    }

    @Override // p000.AbstractC4879m0, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String string = "enterFolder";
        if (getArguments() != null) {
            string = getArguments().getString("key_entrance", "enterFolder");
        }
        C7088dt0 c7088dt0 = new C7088dt0("setPINViewed", C6874ay0.f16084b);
        c7088dt0.f24306b.put("from", string);
        C7239fy0.m12696d(c7088dt0);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        if (this.f8488q.getDisplayedChild() == 0 || this.f8488q.getDisplayedChild() == 1) {
            C0148Bl.m707C(m8076n0(), this.f8493z.getFocusView());
        }
    }
}
