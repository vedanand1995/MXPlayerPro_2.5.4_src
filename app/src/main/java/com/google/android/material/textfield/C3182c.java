package com.google.android.material.textfield;

import android.graphics.drawable.Drawable;
import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;
import java.util.LinkedHashSet;
import p000.AbstractC0313Dw;
import p000.C7018cw0;
import p000.NR0;

/* JADX INFO: renamed from: com.google.android.material.textfield.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3182c extends AbstractC0313Dw {

    /* JADX INFO: renamed from: d */
    public final a f19139d;

    /* JADX INFO: renamed from: e */
    public final b f19140e;

    /* JADX INFO: renamed from: f */
    public final c f19141f;

    /* JADX INFO: renamed from: com.google.android.material.textfield.c$a */
    public class a extends C7018cw0 {
        public a() {
        }

        @Override // p000.C7018cw0, android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            C3182c c3182c = C3182c.this;
            c3182c.f1807c.setChecked(!C3182c.m10215d(c3182c));
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.textfield.c$b */
    public class b implements TextInputLayout.InterfaceC3178f {
        public b() {
        }

        @Override // com.google.android.material.textfield.TextInputLayout.InterfaceC3178f
        /* JADX INFO: renamed from: a */
        public final void mo10208a(TextInputLayout textInputLayout) {
            EditText editText = textInputLayout.getEditText();
            textInputLayout.setEndIconVisible(true);
            textInputLayout.setEndIconCheckable(true);
            C3182c c3182c = C3182c.this;
            c3182c.f1807c.setChecked(true ^ C3182c.m10215d(c3182c));
            a aVar = c3182c.f19139d;
            editText.removeTextChangedListener(aVar);
            editText.addTextChangedListener(aVar);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.textfield.c$c */
    public class c implements TextInputLayout.InterfaceC3179g {

        /* JADX INFO: renamed from: com.google.android.material.textfield.c$c$a */
        public class a implements Runnable {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ EditText f19145d;

            public a(EditText editText) {
                this.f19145d = editText;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f19145d.removeTextChangedListener(C3182c.this.f19139d);
            }
        }

        public c() {
        }

        @Override // com.google.android.material.textfield.TextInputLayout.InterfaceC3179g
        /* JADX INFO: renamed from: a */
        public final void mo10209a(TextInputLayout textInputLayout, int i) {
            EditText editText = textInputLayout.getEditText();
            if (editText == null || i != 1) {
                return;
            }
            editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
            editText.post(new a(editText));
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.textfield.c$d */
    public class d implements View.OnClickListener {
        public d() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C3182c c3182c = C3182c.this;
            EditText editText = c3182c.f1805a.getEditText();
            if (editText == null) {
                return;
            }
            int selectionEnd = editText.getSelectionEnd();
            if (C3182c.m10215d(c3182c)) {
                editText.setTransformationMethod(null);
            } else {
                editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
            if (selectionEnd >= 0) {
                editText.setSelection(selectionEnd);
            }
            TextInputLayout textInputLayout = c3182c.f1805a;
            textInputLayout.m10193k(textInputLayout.f19083t0, textInputLayout.f19085v0);
        }
    }

    public C3182c(TextInputLayout textInputLayout) {
        super(textInputLayout);
        this.f19139d = new a();
        this.f19140e = new b();
        this.f19141f = new c();
    }

    /* JADX INFO: renamed from: d */
    public static boolean m10215d(C3182c c3182c) {
        EditText editText = c3182c.f1805a.getEditText();
        return editText != null && (editText.getTransformationMethod() instanceof PasswordTransformationMethod);
    }

    @Override // p000.AbstractC0313Dw
    /* JADX INFO: renamed from: a */
    public final void mo1462a() {
        Drawable drawableM3833o = NR0.m3833o(this.f1806b, 2131232032);
        TextInputLayout textInputLayout = this.f1805a;
        textInputLayout.setEndIconDrawable(drawableM3833o);
        textInputLayout.setEndIconContentDescription(textInputLayout.getResources().getText(2131887474));
        textInputLayout.setEndIconOnClickListener(new d());
        LinkedHashSet<TextInputLayout.InterfaceC3178f> linkedHashSet = textInputLayout.f19078q0;
        b bVar = this.f19140e;
        linkedHashSet.add(bVar);
        if (textInputLayout.f19075p != null) {
            bVar.mo10208a(textInputLayout);
        }
        textInputLayout.f19084u0.add(this.f19141f);
        EditText editText = textInputLayout.getEditText();
        if (editText != null) {
            if (editText.getInputType() == 16 || editText.getInputType() == 128 || editText.getInputType() == 144 || editText.getInputType() == 224) {
                editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
        }
    }
}
