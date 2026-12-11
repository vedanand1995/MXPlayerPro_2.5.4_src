package p000;

import android.content.res.Configuration;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ViewAnimator;
import androidx.fragment.app.Fragment;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;

/* JADX INFO: renamed from: l0 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractViewOnClickListenerC4803l0 extends Fragment implements View.OnClickListener, InterfaceC0047Aa {

    /* JADX INFO: renamed from: d */
    public InterfaceC2009YK f27482d;

    /* JADX INFO: renamed from: K1 */
    public static String m13621K1(EditText... editTextArr) {
        StringBuilder sb = new StringBuilder();
        for (EditText editText : editTextArr) {
            if (editText != null) {
                sb.append(editText.getText().toString().replace(TokenAuthenticationScheme.SCHEME_DELIMITER, ""));
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: O1 */
    public static boolean m13622O1(EditText... editTextArr) {
        int i;
        if (editTextArr.length <= 0) {
            return false;
        }
        int length = editTextArr.length;
        while (i < length) {
            EditText editText = editTextArr[i];
            i = (editText == null || TextUtils.isEmpty(editText.getText().toString())) ? 0 : i + 1;
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: H1 */
    public final void m13623H1(EditText editText) {
        editText.addTextChangedListener(new C4647j0(this, editText));
        editText.setOnTouchListener(new ViewOnTouchListenerC4726k0(this, editText));
    }

    /* JADX INFO: renamed from: I1 */
    public abstract int mo1877I1();

    /* JADX INFO: renamed from: J1 */
    public abstract int mo1878J1(int i);

    /* JADX INFO: renamed from: L1 */
    public void mo1879L1() {
    }

    /* JADX INFO: renamed from: M1 */
    public void mo1880M1(View view) {
    }

    /* JADX INFO: renamed from: N1 */
    public boolean mo2926N1() {
        return this instanceof ViewOnClickListenerC6261Fe0;
    }

    /* JADX INFO: renamed from: P1 */
    public final boolean m13624P1(ViewAnimator viewAnimator) {
        if (viewAnimator.getDisplayedChild() <= 0) {
            return false;
        }
        m13626S1(viewAnimator, true);
        viewAnimator.showPrevious();
        return true;
    }

    /* JADX INFO: renamed from: Q1 */
    public void mo1881Q1() {
    }

    /* JADX INFO: renamed from: R1 */
    public final void m13625R1() {
        InterfaceC2009YK interfaceC2009YK = this.f27482d;
        if (interfaceC2009YK != null) {
            interfaceC2009YK.mo2590x0(mo1877I1());
        }
    }

    /* JADX INFO: renamed from: S1 */
    public final void m13626S1(ViewAnimator viewAnimator, boolean z) {
        if (z) {
            viewAnimator.setInAnimation(m8076n0(), 2130772026);
            viewAnimator.setOutAnimation(m8076n0(), 2130772033);
        } else {
            viewAnimator.setInAnimation(m8076n0(), 2130772027);
            viewAnimator.setOutAnimation(m8076n0(), 2130772032);
        }
    }

    /* JADX INFO: renamed from: o0 */
    public void mo1884o0(Editable editable, EditText editText, EditText editText2) {
        if (editText.getInputType() == 2) {
            if (editable.length() > 1) {
                editable.delete(0, 1);
            }
            String string = editText.getText().toString();
            if (!TextUtils.isEmpty(string)) {
                editText.setSelection(string.length());
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        m13625R1();
    }

    public void onClick(View view) {
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (mo2926N1()) {
            mo1881Q1();
            LayoutInflater layoutInflaterFrom = LayoutInflater.from(m8076n0());
            if (getView() != null) {
                ViewGroup viewGroup = (ViewGroup) getView();
                int i = configuration.orientation;
                viewGroup.removeAllViewsInLayout();
                mo1880M1(layoutInflaterFrom.inflate(mo1878J1(i), viewGroup));
                mo1879L1();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(m8076n0());
        int i = getResources().getConfiguration().orientation;
        frameLayout.removeAllViewsInLayout();
        mo1880M1(layoutInflater.inflate(mo1878J1(i), frameLayout));
        mo1879L1();
        return frameLayout;
    }
}
