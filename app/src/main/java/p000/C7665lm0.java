package p000;

import android.text.Editable;
import android.text.Selection;
import android.text.TextUtils;
import android.text.TextWatcher;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: renamed from: lm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7665lm0 implements TextWatcher {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewOnClickListenerC7373hm0 f27826d;

    /* JADX INFO: renamed from: lm0$a */
    public class RunnableC4862a implements Runnable {
        public RunnableC4862a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C7665lm0 c7665lm0 = C7665lm0.this;
            C7081dm0 c7081dm0 = c7665lm0.f27826d.f26003z;
            ArrayList arrayList = c7081dm0.f24250e;
            if (arrayList != null) {
                arrayList.clear();
                c7081dm0.notifyDataSetChanged();
            }
            ViewOnClickListenerC7373hm0 viewOnClickListenerC7373hm0 = c7665lm0.f27826d;
            C0754JA c0754ja = viewOnClickListenerC7373hm0.f25993B;
            String str = viewOnClickListenerC7373hm0.f25995D;
            c0754ja.getClass();
            String strTrim = str.trim();
            if (!TextUtils.isEmpty(strTrim)) {
                c0754ja.f4436a = strTrim.toLowerCase(Locale.US);
                c0754ja.m2794a();
                String str2 = c0754ja.f4436a;
                C0754JA.b bVar = new C0754JA.b();
                bVar.f4441e = c0754ja.f4437b;
                bVar.f4442k = str2;
                bVar.f4443n = str2.toLowerCase(Locale.ENGLISH);
                C0754JA.c cVar = new C0754JA.c();
                cVar.f4445a = c0754ja.f4438c;
                bVar.f4444p = cVar;
                c0754ja.f4439d = bVar;
                ((C0275DV) C5256qV.m14465c()).execute(c0754ja.f4439d);
            }
            viewOnClickListenerC7373hm0.f25996E = true;
        }
    }

    public C7665lm0(ViewOnClickListenerC7373hm0 viewOnClickListenerC7373hm0) {
        this.f27826d = viewOnClickListenerC7373hm0;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean zIsEmpty = TextUtils.isEmpty(editable.toString().trim());
        ViewOnClickListenerC7373hm0 viewOnClickListenerC7373hm0 = this.f27826d;
        if (zIsEmpty) {
            C7081dm0 c7081dm0 = viewOnClickListenerC7373hm0.f26003z;
            ArrayList arrayList = c7081dm0.f24250e;
            if (arrayList != null) {
                arrayList.clear();
                c7081dm0.notifyDataSetChanged();
            }
            viewOnClickListenerC7373hm0.f25995D = "";
            viewOnClickListenerC7373hm0.f25999r.setVisibility(8);
            return;
        }
        if (editable.toString().trim().equals(viewOnClickListenerC7373hm0.f25995D)) {
            return;
        }
        String strTrim = editable.toString().trim();
        viewOnClickListenerC7373hm0.f25995D = strTrim;
        viewOnClickListenerC7373hm0.f26003z.f24247b = strTrim;
        viewOnClickListenerC7373hm0.f25999r.setVisibility(0);
        viewOnClickListenerC7373hm0.f25994C.removeCallbacksAndMessages(null);
        viewOnClickListenerC7373hm0.f25994C.postDelayed(new RunnableC4862a(), 200L);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        ViewOnClickListenerC7373hm0 viewOnClickListenerC7373hm0 = this.f27826d;
        Editable text = viewOnClickListenerC7373hm0.f26000t.getText();
        if (text.length() > 20) {
            int selectionEnd = Selection.getSelectionEnd(text);
            viewOnClickListenerC7373hm0.f26000t.setText(text.toString().substring(0, 20));
            Editable text2 = viewOnClickListenerC7373hm0.f26000t.getText();
            if (selectionEnd > text2.length()) {
                selectionEnd = text2.length();
            }
            Selection.setSelection(text2, selectionEnd);
            C7894ox0.m14225b(2114715895, false);
        }
    }
}
