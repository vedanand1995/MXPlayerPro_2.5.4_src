package com.mxtech.videoplaylist.view;

import android.content.Context;
import android.os.Handler;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.transition.AutoTransition;
import androidx.transition.C2726g;
import p000.C4914mT;
import p000.C5000nT;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class LocalMusicSearchView extends RelativeLayout {

    /* JADX INFO: renamed from: d */
    public EditText f23309d;

    /* JADX INFO: renamed from: e */
    public ImageView f23310e;

    /* JADX INFO: renamed from: k */
    public TextView f23311k;

    /* JADX INFO: renamed from: n */
    public LinearLayout f23312n;

    /* JADX INFO: renamed from: p */
    public ViewGroup f23313p;

    /* JADX INFO: renamed from: q */
    public InterfaceC3995g f23314q;

    /* JADX INFO: renamed from: r */
    public boolean f23315r;

    /* JADX INFO: renamed from: t */
    public boolean f23316t;

    /* JADX INFO: renamed from: com.mxtech.videoplaylist.view.LocalMusicSearchView$a */
    public class RunnableC3989a implements Runnable {
        public RunnableC3989a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            LocalMusicSearchView.this.setDescendantFocusability(262144);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplaylist.view.LocalMusicSearchView$b */
    public class C3990b implements TextWatcher {
        public C3990b() {
        }

        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
            boolean zIsEmpty = editable.toString().isEmpty();
            LocalMusicSearchView localMusicSearchView = LocalMusicSearchView.this;
            if (zIsEmpty) {
                localMusicSearchView.f23310e.setVisibility(8);
            } else {
                localMusicSearchView.f23310e.setVisibility(0);
            }
            InterfaceC3995g interfaceC3995g = localMusicSearchView.f23314q;
            if (interfaceC3995g != null) {
                interfaceC3995g.mo6035a(editable.toString());
            }
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplaylist.view.LocalMusicSearchView$c */
    public class C3991c implements TextView.OnEditorActionListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Context f23319d;

        public C3991c(Context context) {
            this.f23319d = context;
        }

        @Override // android.widget.TextView.OnEditorActionListener
        public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
            if (i == 3) {
                LocalMusicSearchView localMusicSearchView = LocalMusicSearchView.this;
                if (localMusicSearchView.f23314q != null) {
                    String strTrim = textView.getText().toString().trim();
                    ((InputMethodManager) this.f23319d.getSystemService("input_method")).hideSoftInputFromWindow(localMusicSearchView.f23309d.getWindowToken(), 0);
                    return localMusicSearchView.f23314q.mo6036b(strTrim);
                }
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplaylist.view.LocalMusicSearchView$d */
    public class ViewOnFocusChangeListenerC3992d implements View.OnFocusChangeListener {
        public ViewOnFocusChangeListenerC3992d() {
        }

        @Override // android.view.View.OnFocusChangeListener
        public final void onFocusChange(View view, boolean z) {
            if (z) {
                LocalMusicSearchView localMusicSearchView = LocalMusicSearchView.this;
                if (localMusicSearchView.f23316t) {
                    if (localMusicSearchView.f23315r) {
                        localMusicSearchView.f23316t = false;
                        localMusicSearchView.f23311k.setVisibility(4);
                        InterfaceC3995g interfaceC3995g = localMusicSearchView.f23314q;
                        if (interfaceC3995g != null) {
                            interfaceC3995g.mo6037c();
                        }
                        if (localMusicSearchView.f23313p != null) {
                            AutoTransition autoTransition = new AutoTransition();
                            autoTransition.mo8874A(100L);
                            autoTransition.m8903I(new C4914mT(localMusicSearchView));
                            C2726g.m8927a(localMusicSearchView.f23313p, autoTransition);
                        }
                    }
                    localMusicSearchView.f23309d.setInputType(1);
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplaylist.view.LocalMusicSearchView$e */
    public class ViewOnClickListenerC3993e implements View.OnClickListener {
        public ViewOnClickListenerC3993e() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            LocalMusicSearchView localMusicSearchView = LocalMusicSearchView.this;
            if (localMusicSearchView.f23316t) {
                return;
            }
            if (localMusicSearchView.f23315r) {
                localMusicSearchView.f23316t = true;
                localMusicSearchView.f23311k.setVisibility(8);
                if (localMusicSearchView.f23313p != null) {
                    AutoTransition autoTransition = new AutoTransition();
                    autoTransition.mo8874A(100L);
                    autoTransition.m8903I(new C5000nT(localMusicSearchView));
                    C2726g.m8927a(localMusicSearchView.f23313p, autoTransition);
                }
                InterfaceC3995g interfaceC3995g = localMusicSearchView.f23314q;
                if (interfaceC3995g != null) {
                    interfaceC3995g.mo6038d();
                }
            }
            localMusicSearchView.f23309d.setText("");
            localMusicSearchView.f23309d.setInputType(0);
            localMusicSearchView.f23309d.clearFocus();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplaylist.view.LocalMusicSearchView$f */
    public class ViewOnClickListenerC3994f implements View.OnClickListener {
        public ViewOnClickListenerC3994f() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            LocalMusicSearchView localMusicSearchView = LocalMusicSearchView.this;
            localMusicSearchView.f23309d.setText("");
            localMusicSearchView.f23310e.setVisibility(8);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplaylist.view.LocalMusicSearchView$g */
    public interface InterfaceC3995g {
        /* JADX INFO: renamed from: a */
        void mo6035a(String str);

        /* JADX INFO: renamed from: b */
        boolean mo6036b(String str);

        /* JADX INFO: renamed from: c */
        void mo6037c();

        /* JADX INFO: renamed from: d */
        void mo6038d();
    }

    public LocalMusicSearchView(Context context) {
        super(context);
        this.f23315r = true;
        this.f23316t = true;
        m11913b(context);
    }

    public LocalMusicSearchView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23315r = true;
        this.f23316t = true;
        m11913b(context);
    }

    public LocalMusicSearchView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23315r = true;
        this.f23316t = true;
        m11913b(context);
    }

    /* JADX INFO: renamed from: a */
    public final void m11912a() {
        this.f23316t = true;
        this.f23311k.setVisibility(8);
        if (!getText().isEmpty()) {
            this.f23309d.setText("");
        }
        this.f23309d.setInputType(0);
        Context context = getContext();
        ((InputMethodManager) context.getSystemService("input_method")).hideSoftInputFromWindow(this.f23309d.getWindowToken(), 0);
        this.f23312n.requestFocus();
        InterfaceC3995g interfaceC3995g = this.f23314q;
        if (interfaceC3995g != null) {
            interfaceC3995g.mo6038d();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11913b(Context context) {
        LayoutInflater.from(context).inflate(2131559129, (ViewGroup) this, true);
        this.f23309d = (EditText) findViewById(2131363523);
        this.f23310e = (ImageView) findViewById(2131362778);
        this.f23311k = (TextView) findViewById(2131364035);
        this.f23312n = (LinearLayout) findViewById(2131362295);
        this.f23310e.setVisibility(8);
        this.f23309d.setInputType(0);
        this.f23311k.setVisibility(8);
        setDescendantFocusability(393216);
        new Handler().postDelayed(new RunnableC3989a(), 500L);
        this.f23309d.addTextChangedListener(new C3990b());
        this.f23309d.setOnEditorActionListener(new C3991c(context));
        this.f23309d.setOnFocusChangeListener(new ViewOnFocusChangeListenerC3992d());
        this.f23311k.setOnClickListener(new ViewOnClickListenerC3993e());
        this.f23310e.setOnClickListener(new ViewOnClickListenerC3994f());
    }

    public EditText getEditText() {
        return this.f23309d;
    }

    public String getText() {
        EditText editText = this.f23309d;
        return editText == null ? "" : editText.getText().toString();
    }

    public void setAnimationViewGroup(ViewGroup viewGroup) {
        this.f23313p = viewGroup;
    }

    public void setExpandable(boolean z) {
        this.f23315r = z;
    }

    public void setHint(int i) {
        this.f23309d.setHint(i);
    }

    public void setHint(String str) {
        this.f23309d.setHint(str);
    }

    public void setOnQueryTextListener(InterfaceC3995g interfaceC3995g) {
        this.f23314q = interfaceC3995g;
    }
}
