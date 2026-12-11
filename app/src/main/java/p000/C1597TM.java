package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.textfield.TextInputLayout;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: TM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1597TM {

    /* JADX INFO: renamed from: a */
    public final Context f8817a;

    /* JADX INFO: renamed from: b */
    public final TextInputLayout f8818b;

    /* JADX INFO: renamed from: c */
    public LinearLayout f8819c;

    /* JADX INFO: renamed from: d */
    public int f8820d;

    /* JADX INFO: renamed from: e */
    public FrameLayout f8821e;

    /* JADX INFO: renamed from: f */
    public AnimatorSet f8822f;

    /* JADX INFO: renamed from: g */
    public final float f8823g;

    /* JADX INFO: renamed from: h */
    public int f8824h;

    /* JADX INFO: renamed from: i */
    public int f8825i;

    /* JADX INFO: renamed from: j */
    public CharSequence f8826j;

    /* JADX INFO: renamed from: k */
    public boolean f8827k;

    /* JADX INFO: renamed from: l */
    public AppCompatTextView f8828l;

    /* JADX INFO: renamed from: m */
    public CharSequence f8829m;

    /* JADX INFO: renamed from: n */
    public int f8830n;

    /* JADX INFO: renamed from: o */
    public ColorStateList f8831o;

    /* JADX INFO: renamed from: p */
    public CharSequence f8832p;

    /* JADX INFO: renamed from: q */
    public boolean f8833q;

    /* JADX INFO: renamed from: r */
    public AppCompatTextView f8834r;

    /* JADX INFO: renamed from: s */
    public int f8835s;

    /* JADX INFO: renamed from: t */
    public ColorStateList f8836t;

    /* JADX INFO: renamed from: u */
    public Typeface f8837u;

    public C1597TM(TextInputLayout textInputLayout) {
        Context context = textInputLayout.getContext();
        this.f8817a = context;
        this.f8818b = textInputLayout;
        this.f8823g = context.getResources().getDimensionPixelSize(2131165392);
    }

    /* JADX INFO: renamed from: a */
    public final void m5124a(AppCompatTextView appCompatTextView, int i) {
        if (this.f8819c == null && this.f8821e == null) {
            Context context = this.f8817a;
            LinearLayout linearLayout = new LinearLayout(context);
            this.f8819c = linearLayout;
            linearLayout.setOrientation(0);
            LinearLayout linearLayout2 = this.f8819c;
            TextInputLayout textInputLayout = this.f8818b;
            textInputLayout.addView(linearLayout2, -1, -2);
            this.f8821e = new FrameLayout(context);
            this.f8819c.addView(this.f8821e, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (textInputLayout.getEditText() != null) {
                m5125b();
            }
        }
        if (i == 0 || i == 1) {
            this.f8821e.setVisibility(0);
            this.f8821e.addView(appCompatTextView);
        } else {
            this.f8819c.addView(appCompatTextView, new LinearLayout.LayoutParams(-2, -2));
        }
        this.f8819c.setVisibility(0);
        this.f8820d++;
    }

    /* JADX INFO: renamed from: b */
    public final void m5125b() {
        if (this.f8819c != null) {
            TextInputLayout textInputLayout = this.f8818b;
            if (textInputLayout.getEditText() != null) {
                EditText editText = textInputLayout.getEditText();
                Context context = this.f8817a;
                boolean zM576e = C0124BW.m576e(context);
                LinearLayout linearLayout = this.f8819c;
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                int paddingStart = editText.getPaddingStart();
                if (zM576e) {
                    paddingStart = context.getResources().getDimensionPixelSize(2131166581);
                }
                int dimensionPixelSize = context.getResources().getDimensionPixelSize(2131166580);
                if (zM576e) {
                    dimensionPixelSize = context.getResources().getDimensionPixelSize(2131166582);
                }
                int paddingEnd = editText.getPaddingEnd();
                if (zM576e) {
                    paddingEnd = context.getResources().getDimensionPixelSize(2131166581);
                }
                linearLayout.setPaddingRelative(paddingStart, dimensionPixelSize, paddingEnd, 0);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m5126c() {
        AnimatorSet animatorSet = this.f8822f;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m5127d(ArrayList arrayList, boolean z, AppCompatTextView appCompatTextView, int i, int i2, int i3) {
        if (appCompatTextView != null && z && (i == i3 || i == i2)) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(appCompatTextView, (Property<AppCompatTextView, Float>) View.ALPHA, i3 == i ? 1.0f : 0.0f);
            objectAnimatorOfFloat.setDuration(167L);
            objectAnimatorOfFloat.setInterpolator(C1268P4.f6931a);
            arrayList.add(objectAnimatorOfFloat);
            if (i3 == i) {
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(appCompatTextView, (Property<AppCompatTextView, Float>) View.TRANSLATION_Y, -this.f8823g, 0.0f);
                objectAnimatorOfFloat2.setDuration(217L);
                objectAnimatorOfFloat2.setInterpolator(C1268P4.f6934d);
                arrayList.add(objectAnimatorOfFloat2);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m5128e() {
        return (this.f8825i != 1 || this.f8828l == null || TextUtils.isEmpty(this.f8826j)) ? false : true;
    }

    /* JADX INFO: renamed from: f */
    public final TextView m5129f(int i) {
        if (i == 1) {
            return this.f8828l;
        }
        if (i != 2) {
            return null;
        }
        return this.f8834r;
    }

    /* JADX INFO: renamed from: g */
    public final void m5130g() {
        this.f8826j = null;
        m5126c();
        if (this.f8824h == 1) {
            if (!this.f8833q || TextUtils.isEmpty(this.f8832p)) {
                this.f8825i = 0;
            } else {
                this.f8825i = 2;
            }
        }
        m5133j(this.f8824h, m5132i(this.f8828l, null), this.f8825i);
    }

    /* JADX INFO: renamed from: h */
    public final void m5131h(AppCompatTextView appCompatTextView, int i) {
        FrameLayout frameLayout;
        LinearLayout linearLayout = this.f8819c;
        if (linearLayout == null) {
            return;
        }
        if ((i == 0 || i == 1) && (frameLayout = this.f8821e) != null) {
            frameLayout.removeView(appCompatTextView);
        } else {
            linearLayout.removeView(appCompatTextView);
        }
        int i2 = this.f8820d - 1;
        this.f8820d = i2;
        LinearLayout linearLayout2 = this.f8819c;
        if (i2 == 0) {
            linearLayout2.setVisibility(8);
        }
    }

    /* JADX INFO: renamed from: i */
    public final boolean m5132i(AppCompatTextView appCompatTextView, CharSequence charSequence) {
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        TextInputLayout textInputLayout = this.f8818b;
        return textInputLayout.isLaidOut() && textInputLayout.isEnabled() && !(this.f8825i == this.f8824h && appCompatTextView != null && TextUtils.equals(appCompatTextView.getText(), charSequence));
    }

    /* JADX INFO: renamed from: j */
    public final void m5133j(int i, boolean z, int i2) {
        TextView textViewM5129f;
        TextView textViewM5129f2;
        if (i == i2) {
            return;
        }
        if (z) {
            AnimatorSet animatorSet = new AnimatorSet();
            this.f8822f = animatorSet;
            ArrayList arrayList = new ArrayList();
            m5127d(arrayList, this.f8833q, this.f8834r, 2, i, i2);
            m5127d(arrayList, this.f8827k, this.f8828l, 1, i, i2);
            C7201fN0.m12589i(animatorSet, arrayList);
            animatorSet.addListener(new C1516SM(this, i2, m5129f(i), i, m5129f(i2)));
            animatorSet.start();
        } else if (i != i2) {
            if (i2 != 0 && (textViewM5129f2 = m5129f(i2)) != null) {
                textViewM5129f2.setVisibility(0);
                textViewM5129f2.setAlpha(1.0f);
            }
            if (i != 0 && (textViewM5129f = m5129f(i)) != null) {
                textViewM5129f.setVisibility(4);
                if (i == 1) {
                    textViewM5129f.setText((CharSequence) null);
                }
            }
            this.f8824h = i2;
        }
        TextInputLayout textInputLayout = this.f8818b;
        textInputLayout.m10198q();
        textInputLayout.m10200s(z, false);
        textInputLayout.m10207z();
    }
}
