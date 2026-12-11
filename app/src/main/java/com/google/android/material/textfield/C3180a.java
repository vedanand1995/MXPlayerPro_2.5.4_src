package com.google.android.material.textfield;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.EditText;
import java.util.LinkedHashSet;
import p000.AbstractC0313Dw;
import p000.C1268P4;
import p000.C4782ki;
import p000.C4857li;
import p000.C4942mi;
import p000.C5022ni;
import p000.NR0;

/* JADX INFO: renamed from: com.google.android.material.textfield.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3180a extends AbstractC0313Dw {

    /* JADX INFO: renamed from: d */
    public final a f19103d;

    /* JADX INFO: renamed from: e */
    public final b f19104e;

    /* JADX INFO: renamed from: f */
    public final c f19105f;

    /* JADX INFO: renamed from: g */
    public final d f19106g;

    /* JADX INFO: renamed from: h */
    public AnimatorSet f19107h;

    /* JADX INFO: renamed from: i */
    public ValueAnimator f19108i;

    /* JADX INFO: renamed from: com.google.android.material.textfield.a$a */
    public class a implements TextWatcher {
        public a() {
        }

        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
            C3180a c3180a = C3180a.this;
            if (c3180a.f1805a.getSuffixText() != null) {
                return;
            }
            c3180a.m10210d(editable.length() > 0);
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.textfield.a$b */
    public class b implements View.OnFocusChangeListener {
        public b() {
        }

        @Override // android.view.View.OnFocusChangeListener
        public final void onFocusChange(View view, boolean z) {
            C3180a.this.m10210d(!TextUtils.isEmpty(((EditText) view).getText()) && z);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.textfield.a$c */
    public class c implements TextInputLayout.InterfaceC3178f {
        public c() {
        }

        @Override // com.google.android.material.textfield.TextInputLayout.InterfaceC3178f
        /* JADX INFO: renamed from: a */
        public final void mo10208a(TextInputLayout textInputLayout) {
            EditText editText = textInputLayout.getEditText();
            textInputLayout.setEndIconVisible(editText.hasFocus() && editText.getText().length() > 0);
            textInputLayout.setEndIconCheckable(false);
            C3180a c3180a = C3180a.this;
            editText.setOnFocusChangeListener(c3180a.f19104e);
            a aVar = c3180a.f19103d;
            editText.removeTextChangedListener(aVar);
            editText.addTextChangedListener(aVar);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.textfield.a$d */
    public class d implements TextInputLayout.InterfaceC3179g {

        /* JADX INFO: renamed from: com.google.android.material.textfield.a$d$a */
        public class a implements Runnable {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ EditText f19113d;

            public a(EditText editText) {
                this.f19113d = editText;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f19113d.removeTextChangedListener(C3180a.this.f19103d);
            }
        }

        public d() {
        }

        @Override // com.google.android.material.textfield.TextInputLayout.InterfaceC3179g
        /* JADX INFO: renamed from: a */
        public final void mo10209a(TextInputLayout textInputLayout, int i) {
            EditText editText = textInputLayout.getEditText();
            if (editText == null || i != 2) {
                return;
            }
            editText.post(new a(editText));
            if (editText.getOnFocusChangeListener() == C3180a.this.f19104e) {
                editText.setOnFocusChangeListener(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.textfield.a$e */
    public class e implements View.OnClickListener {
        public e() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C3180a c3180a = C3180a.this;
            Editable text = c3180a.f1805a.getEditText().getText();
            if (text != null) {
                text.clear();
            }
            TextInputLayout textInputLayout = c3180a.f1805a;
            textInputLayout.m10193k(textInputLayout.f19083t0, textInputLayout.f19085v0);
        }
    }

    public C3180a(TextInputLayout textInputLayout) {
        super(textInputLayout);
        this.f19103d = new a();
        this.f19104e = new b();
        this.f19105f = new c();
        this.f19106g = new d();
    }

    @Override // p000.AbstractC0313Dw
    /* JADX INFO: renamed from: a */
    public final void mo1462a() {
        Drawable drawableM3833o = NR0.m3833o(this.f1806b, 2131232851);
        TextInputLayout textInputLayout = this.f1805a;
        textInputLayout.setEndIconDrawable(drawableM3833o);
        textInputLayout.setEndIconContentDescription(textInputLayout.getResources().getText(2131886500));
        textInputLayout.setEndIconOnClickListener(new e());
        LinkedHashSet<TextInputLayout.InterfaceC3178f> linkedHashSet = textInputLayout.f19078q0;
        c cVar = this.f19105f;
        linkedHashSet.add(cVar);
        if (textInputLayout.f19075p != null) {
            cVar.mo10208a(textInputLayout);
        }
        textInputLayout.f19084u0.add(this.f19106g);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.8f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(C1268P4.f6934d);
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.addUpdateListener(new C5022ni(this));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        LinearInterpolator linearInterpolator = C1268P4.f6931a;
        valueAnimatorOfFloat2.setInterpolator(linearInterpolator);
        valueAnimatorOfFloat2.setDuration(100L);
        valueAnimatorOfFloat2.addUpdateListener(new C4942mi(this));
        AnimatorSet animatorSet = new AnimatorSet();
        this.f19107h = animatorSet;
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        this.f19107h.addListener(new C4782ki(this));
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat3.setInterpolator(linearInterpolator);
        valueAnimatorOfFloat3.setDuration(100L);
        valueAnimatorOfFloat3.addUpdateListener(new C4942mi(this));
        this.f19108i = valueAnimatorOfFloat3;
        valueAnimatorOfFloat3.addListener(new C4857li(this));
    }

    @Override // p000.AbstractC0313Dw
    /* JADX INFO: renamed from: c */
    public final void mo1464c(boolean z) {
        if (this.f1805a.getSuffixText() == null) {
            return;
        }
        m10210d(z);
    }

    /* JADX INFO: renamed from: d */
    public final void m10210d(boolean z) {
        boolean z2 = this.f1805a.m10190g() == z;
        if (z && !this.f19107h.isRunning()) {
            this.f19108i.cancel();
            this.f19107h.start();
            if (z2) {
                this.f19107h.end();
                return;
            }
            return;
        }
        if (z) {
            return;
        }
        this.f19107h.cancel();
        this.f19108i.start();
        if (z2) {
            this.f19108i.end();
        }
    }
}
