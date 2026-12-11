package com.mxtech.privatefolder;

import android.content.Context;
import android.text.Editable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import p000.AbstractC7804nf0;
import p000.InterfaceC2898cK;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CodeInputView extends FrameLayout implements View.OnKeyListener {

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ int f20620q = 0;

    /* JADX INFO: renamed from: d */
    public EditText f20621d;

    /* JADX INFO: renamed from: e */
    public EditText f20622e;

    /* JADX INFO: renamed from: k */
    public EditText f20623k;

    /* JADX INFO: renamed from: n */
    public EditText f20624n;

    /* JADX INFO: renamed from: p */
    public InterfaceC2898cK f20625p;

    /* JADX INFO: renamed from: com.mxtech.privatefolder.CodeInputView$a */
    public class C3655a extends AbstractC7804nf0 {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ EditText f20626d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ EditText f20627e;

        public C3655a(EditText editText, EditText editText2) {
            this.f20626d = editText;
            this.f20627e = editText2;
        }

        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
            EditText editText = this.f20627e;
            CodeInputView codeInputView = CodeInputView.this;
            EditText editText2 = this.f20626d;
            if (editText2 != null) {
                EditText[] editTextArr = {editText};
                int i = CodeInputView.f20620q;
                codeInputView.getClass();
                if (CodeInputView.m10860f(editTextArr)) {
                    editText2.requestFocus();
                    CodeInputView.m10859e(editText2);
                }
            }
            InterfaceC2898cK interfaceC2898cK = codeInputView.f20625p;
            if (interfaceC2898cK != null) {
                interfaceC2898cK.mo1884o0(editable, editText, editText2);
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.privatefolder.CodeInputView$b */
    public class ViewOnTouchListenerC3656b implements View.OnTouchListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ EditText f20629d;

        public ViewOnTouchListenerC3656b(EditText editText) {
            this.f20629d = editText;
        }

        @Override // android.view.View.OnTouchListener
        public final boolean onTouch(View view, MotionEvent motionEvent) {
            EditText editText = this.f20629d;
            editText.onTouchEvent(motionEvent);
            CodeInputView.this.getClass();
            CodeInputView.m10859e(editText);
            return true;
        }
    }

    public CodeInputView(Context context) {
        super(context, null);
    }

    public CodeInputView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m10863d(context);
    }

    public CodeInputView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m10863d(context);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m10858c(EditText editText, EditText editText2) {
        if (editText == null) {
            return false;
        }
        if (TextUtils.isEmpty(editText.getText().toString())) {
            if (editText2 == null) {
                m10859e(editText);
            } else {
                editText2.requestFocus();
                m10859e(editText2);
            }
            if (editText2 != null && !TextUtils.isEmpty(editText2.getText().toString())) {
                editText2.setText("");
            }
        } else {
            editText.setText("");
        }
        return true;
    }

    /* JADX INFO: renamed from: e */
    public static void m10859e(EditText editText) {
        String string = editText.getText().toString();
        if (!TextUtils.isEmpty(string)) {
            editText.setSelection(string.length());
        }
    }

    /* JADX INFO: renamed from: f */
    public static boolean m10860f(EditText... editTextArr) {
        if (editTextArr.length <= 0) {
            return false;
        }
        for (EditText editText : editTextArr) {
            if (editText == null || TextUtils.isEmpty(editText.getText().toString())) {
                return false;
            }
        }
        return true;
    }

    private void setOnKeyListener(EditText... editTextArr) {
        if (editTextArr == null) {
            return;
        }
        for (EditText editText : editTextArr) {
            if (editText != null) {
                editText.setOnKeyListener(this);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10861a(EditText editText, EditText editText2) {
        editText.addTextChangedListener(new C3655a(editText2, editText));
        editText.setOnTouchListener(new ViewOnTouchListenerC3656b(editText));
    }

    /* JADX INFO: renamed from: b */
    public final void m10862b() {
        EditText[] editTextArr = {this.f20621d, this.f20622e, this.f20623k, this.f20624n};
        for (int i = 0; i < 4; i++) {
            EditText editText = editTextArr[i];
            if (editText != null) {
                editText.setText("");
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m10863d(Context context) {
        LayoutInflater.from(context).inflate(2131559123, (ViewGroup) this, true);
        this.f20621d = (EditText) findViewById(2131362490);
        this.f20622e = (EditText) findViewById(2131362491);
        this.f20623k = (EditText) findViewById(2131362492);
        this.f20624n = (EditText) findViewById(2131362493);
        m10861a(this.f20621d, this.f20622e);
        m10861a(this.f20622e, this.f20623k);
        m10861a(this.f20623k, this.f20624n);
        m10861a(this.f20624n, null);
        EditText editText = this.f20621d;
        EditText editText2 = this.f20622e;
        EditText editText3 = this.f20623k;
        EditText editText4 = this.f20624n;
        this.f20621d = editText;
        this.f20622e = editText2;
        this.f20623k = editText3;
        this.f20624n = editText4;
        int i = 2 << 0;
        setOnKeyListener(editText, editText2, editText3, editText4);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m10864g() {
        return m10860f(this.f20621d, this.f20622e, this.f20623k, this.f20624n);
    }

    public String getCode() {
        EditText[] editTextArr = {this.f20621d, this.f20622e, this.f20623k, this.f20624n};
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < 4; i++) {
            EditText editText = editTextArr[i];
            if (editText != null) {
                sb.append(editText.getText().toString().replace(TokenAuthenticationScheme.SCHEME_DELIMITER, ""));
            }
        }
        return sb.toString();
    }

    public View getFocusView() {
        return this.f20621d;
    }

    public View getLastFocusView() {
        return this.f20624n;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f20625p = null;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        boolean zM10858c = false;
        if (keyEvent.getAction() != 0) {
            return false;
        }
        if (i == 67) {
            int id = view.getId();
            if (id == 2131362490) {
                this.f20621d.setText("");
                zM10858c = true;
            } else if (id == 2131362491) {
                zM10858c = m10858c(this.f20622e, this.f20621d);
            } else if (id == 2131362492) {
                zM10858c = m10858c(this.f20623k, this.f20622e);
            } else if (id == 2131362493) {
                zM10858c = m10858c(this.f20624n, this.f20623k);
            }
        }
        return zM10858c;
    }

    public void setCode(String str) {
        EditText[] editTextArr = {this.f20621d, this.f20622e, this.f20623k, this.f20624n};
        if (TextUtils.isEmpty(str)) {
            return;
        }
        for (int i = 0; i < 4; i++) {
            EditText editText = editTextArr[i];
            if (i <= str.length() - 1) {
                editText.setText(String.valueOf(str.charAt(i)));
            } else {
                editText.setText("");
            }
        }
    }

    public void setTextChangeListener(InterfaceC2898cK interfaceC2898cK) {
        this.f20625p = interfaceC2898cK;
    }
}
