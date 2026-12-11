package p000;

import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;

/* JADX INFO: renamed from: jT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class DialogC4680jT extends Dialog {

    /* JADX INFO: renamed from: d */
    public final String f26763d;

    /* JADX INFO: renamed from: e */
    public final String f26764e;

    /* JADX INFO: renamed from: k */
    public final C6391Ke0 f26765k;

    /* JADX INFO: renamed from: n */
    public TextView f26766n;

    /* JADX INFO: renamed from: p */
    public TextView f26767p;

    /* JADX INFO: renamed from: q */
    public TextView f26768q;

    /* JADX INFO: renamed from: r */
    public EditText f26769r;

    /* JADX INFO: renamed from: jT$a */
    public class a implements TextWatcher {
        public a() {
        }

        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
            boolean zIsEmpty = editable.toString().trim().isEmpty();
            DialogC4680jT dialogC4680jT = DialogC4680jT.this;
            if (zIsEmpty) {
                dialogC4680jT.f26768q.setEnabled(false);
                C1275PB.m4189q(dialogC4680jT.f26768q, 2131100305);
            } else {
                dialogC4680jT.f26768q.setEnabled(true);
                C1275PB.m4189q(dialogC4680jT.f26768q, 2131099869);
            }
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }
    }

    /* JADX INFO: renamed from: jT$b */
    public class b implements View.OnClickListener {
        public b() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            DialogC4680jT dialogC4680jT = DialogC4680jT.this;
            dialogC4680jT.dismiss();
            C6391Ke0 c6391Ke0 = dialogC4680jT.f26765k;
            if (c6391Ke0 != null) {
                String strTrim = dialogC4680jT.f26769r.getText().toString().trim();
                if (((ActivityC2523m) c6391Ke0.f5045d).isFinishing()) {
                    return;
                }
                ND0.AsyncTaskC1129m asyncTaskC1129m = (ND0.AsyncTaskC1129m) c6391Ke0.f5046e;
                asyncTaskC1129m.f6237b = strTrim;
                asyncTaskC1129m.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
            }
        }
    }

    /* JADX INFO: renamed from: jT$c */
    public class c implements View.OnClickListener {
        public c() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            DialogC4680jT.this.dismiss();
        }
    }

    public DialogC4680jT(ActivityC2523m activityC2523m, String str, String str2, C6391Ke0 c6391Ke0) {
        super(activityC2523m);
        this.f26763d = str;
        this.f26765k = c6391Ke0;
        this.f26764e = str2;
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().setBackgroundDrawable(new ColorDrawable(0));
        setContentView(2131559005);
        this.f26766n = (TextView) findViewById(2131364229);
        this.f26767p = (TextView) findViewById(2131364035);
        this.f26768q = (TextView) findViewById(2131364153);
        EditText editText = (EditText) findViewById(2131362465);
        this.f26769r = editText;
        editText.setText(this.f26764e, TextView.BufferType.EDITABLE);
        this.f26769r.addTextChangedListener(new a());
        this.f26766n.setText(this.f26763d);
        this.f26768q.setOnClickListener(new b());
        this.f26767p.setOnClickListener(new c());
    }

    @Override // android.app.Dialog
    public final void show() {
        super.show();
        getWindow().setLayout((getContext().getResources().getDisplayMetrics().widthPixels * 6) / 7, -2);
    }
}
