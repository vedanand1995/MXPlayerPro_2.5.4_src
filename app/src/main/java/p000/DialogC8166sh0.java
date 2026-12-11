package p000;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.text.Selection;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.Toast;
import com.google.gson.Gson;
import com.mxtech.videoplayer.pro.bean.FeedBack;
import java.util.Objects;

/* JADX INFO: renamed from: sh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogC8166sh0 extends Dialog implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public Context f31168d;

    /* JADX INFO: renamed from: e */
    public EditText f31169e;

    /* JADX INFO: renamed from: k */
    public int f31170k;

    /* JADX INFO: renamed from: sh0$a */
    public class C5453a implements TextWatcher {
        public C5453a() {
        }

        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            DialogC8166sh0 dialogC8166sh0 = DialogC8166sh0.this;
            Editable text = dialogC8166sh0.f31169e.getText();
            if (text.length() > dialogC8166sh0.f31170k) {
                int selectionEnd = Selection.getSelectionEnd(text);
                int i4 = 2 | 0;
                dialogC8166sh0.f31169e.setText(text.toString().substring(0, dialogC8166sh0.f31170k - 1));
                Editable text2 = dialogC8166sh0.f31169e.getText();
                if (selectionEnd > text2.length()) {
                    selectionEnd = text2.length();
                }
                Selection.setSelection(text2, selectionEnd);
            }
        }
    }

    /* JADX INFO: renamed from: sh0$b */
    public class RunnableC5454b implements Runnable {
        public RunnableC5454b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            DialogC8166sh0 dialogC8166sh0 = DialogC8166sh0.this;
            dialogC8166sh0.getClass();
            try {
                ((InputMethodManager) dialogC8166sh0.f31169e.getContext().getSystemService("input_method")).showSoftInput(dialogC8166sh0.f31169e, 0);
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static C2147a5 m15050a(String str) {
        Gson gson;
        FeedBack feedBack = new FeedBack(str, Build.MODEL, Build.VERSION.RELEASE);
        C2147a5.a aVar = new C2147a5.a();
        synchronized (C0761JG.class) {
            try {
                if (C0761JG.f4495e == null) {
                    C0761JG.f4495e = new C0435FG().m1732a();
                }
                gson = C0761JG.f4495e;
            } catch (Throwable th) {
                throw th;
            }
        }
        aVar.f12044a = gson.m10264j(feedBack);
        return new C2147a5(aVar);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id == 2131362142) {
            dismiss();
            return;
        }
        if (id != 2131362293) {
            return;
        }
        dismiss();
        Context context = this.f31168d;
        int i = 3 ^ 0;
        View viewInflate = LayoutInflater.from(context).inflate(2131559070, (ViewGroup) null);
        Toast toast = new Toast(context);
        toast.setView(viewInflate);
        toast.setGravity(87, 0, 0);
        toast.setDuration(1);
        C7894ox0.m14224a(toast);
        toast.show();
        C2147a5 c2147a5M15050a = m15050a(this.f31169e.getText().toString());
        ((C0275DV) C5256qV.m14466d()).submit(new RunnableC2067Z4(0, c2147a5M15050a));
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131558998);
        EditText editText = (EditText) findViewById(2131362298);
        this.f31169e = editText;
        editText.setFocusable(true);
        this.f31169e.setFocusableInTouchMode(true);
        this.f31169e.requestFocus();
        this.f31169e.addTextChangedListener(new C5453a());
        this.f31169e.postDelayed(new RunnableC5454b(), 300L);
        findViewById(2131362142).setOnClickListener(this);
        findViewById(2131362293).setOnClickListener(this);
        Window window = getWindow();
        Objects.requireNonNull(window);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = 17;
        getWindow().setAttributes(attributes);
        getWindow().getDecorView().setPadding(0, 0, 0, 0);
    }
}
