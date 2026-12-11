package com.mxtech.subtitle.service;

import android.R;
import android.annotation.SuppressLint;
import android.content.DialogInterface;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.java.WarningType;
import java.util.List;
import p000.AbstractAsyncTaskC8015qa0;
import p000.C1300PW;
import p000.C6945bw0;
import p000.InterfaceC1178Ns;
import p000.J30;
import p000.K30;

/* JADX INFO: renamed from: com.mxtech.subtitle.service.k */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({WarningType.NewApi})
public final class DialogInterfaceOnShowListenerC3674k implements DialogInterface.OnShowListener, View.OnClickListener, TextWatcher {

    /* JADX INFO: renamed from: d */
    public final SubtitleService f20879d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC1178Ns f20880e;

    /* JADX INFO: renamed from: k */
    public final K30 f20881k;

    /* JADX INFO: renamed from: n */
    public final SubtitleSearchTextView f20882n;

    /* JADX INFO: renamed from: p */
    public final TextView f20883p;

    /* JADX INFO: renamed from: q */
    public Button f20884q;

    /* JADX INFO: renamed from: r */
    public final DialogInterfaceC2268d f20885r;

    /* JADX INFO: renamed from: t */
    public a f20886t;

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.k$a */
    public class a extends AbstractAsyncTaskC8015qa0<Void, Void, Object> {

        /* JADX INFO: renamed from: n */
        public final /* synthetic */ String f20887n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(InterfaceC1178Ns interfaceC1178Ns, String str) {
            super(interfaceC1178Ns, 2131887807);
            this.f20887n = str;
        }

        @Override // android.os.AsyncTask
        public final Object doInBackground(Object[] objArr) throws SubtitleService.NotImplemtedException {
            Object objMo10904g;
            try {
                objMo10904g = DialogInterfaceOnShowListenerC3674k.this.f20879d.mo10904g(this.f20887n);
            } catch (Exception e) {
                Log.w("MX.TitleSearcher", "", e);
                objMo10904g = e;
            }
            return objMo10904g;
        }

        @Override // p000.AbstractAsyncTaskC8015qa0, android.os.AsyncTask
        public final void onCancelled() {
            super.onCancelled();
            DialogInterfaceOnShowListenerC3674k.this.f20886t = null;
        }

        @Override // p000.AbstractAsyncTaskC8015qa0, android.os.AsyncTask
        public final void onPostExecute(Object obj) {
            super.onPostExecute(obj);
            DialogInterfaceOnShowListenerC3674k dialogInterfaceOnShowListenerC3674k = DialogInterfaceOnShowListenerC3674k.this;
            dialogInterfaceOnShowListenerC3674k.f20886t = null;
            if (!(obj instanceof List)) {
                if (obj instanceof SubtitleService.SubtitleServiceException) {
                    dialogInterfaceOnShowListenerC3674k.f20879d.getClass();
                    CharSequence charSequenceM10946h = DialogInterfaceOnDismissListenerC3669f.m10946h((SubtitleService.SubtitleServiceException) obj, "opensubtitles.org", null, null);
                    if (charSequenceM10946h != null) {
                        dialogInterfaceOnShowListenerC3674k.m10978a(charSequenceM10946h);
                        return;
                    }
                    return;
                }
                return;
            }
            dialogInterfaceOnShowListenerC3674k.f20882n.m11877f();
            List<J30> list = (List) obj;
            if (list.size() <= 0) {
                dialogInterfaceOnShowListenerC3674k.m10978a(dialogInterfaceOnShowListenerC3674k.f20880e.getContext().getString(2131886788));
                return;
            }
            K30 k30 = dialogInterfaceOnShowListenerC3674k.f20881k;
            for (J30 j30 : list) {
                if (k30.f4837q.add(j30)) {
                    k30.f4838r.add(K30.m3040a(j30));
                    k30.m3041b(null);
                }
            }
            dialogInterfaceOnShowListenerC3674k.f20885r.dismiss();
        }

        @Override // p000.AbstractAsyncTaskC8015qa0, android.os.AsyncTask
        public final void onPreExecute() {
            super.onPreExecute();
            DialogInterfaceOnShowListenerC3674k.this.f20886t = this;
        }
    }

    @SuppressLint({"InflateParams"})
    public DialogInterfaceOnShowListenerC3674k(SubtitleService subtitleService, InterfaceC1178Ns interfaceC1178Ns, C1300PW c1300pw, K30 k30) {
        this.f20879d = subtitleService;
        this.f20880e = interfaceC1178Ns;
        this.f20881k = k30;
        DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(interfaceC1178Ns.getContext());
        aVar.m7235k(2131887803);
        aVar.m7230f(R.string.ok, null);
        aVar.m7228d(R.string.cancel, null);
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
        this.f20885r = dialogInterfaceC2268dM7225a;
        View viewInflate = dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131559050, (ViewGroup) null);
        this.f20883p = (TextView) viewInflate.findViewById(2131364392);
        SubtitleSearchTextView subtitleSearchTextView = (SubtitleSearchTextView) viewInflate.findViewById(2131363886);
        this.f20882n = subtitleSearchTextView;
        String str = c1300pw.f7093n;
        if (str != null) {
            subtitleSearchTextView.setText(str);
            subtitleSearchTextView.m10896g(c1300pw.f7093n);
        }
        subtitleSearchTextView.addTextChangedListener(this);
        new C6945bw0.ViewOnClickListenerC2857a((ViewGroup) subtitleSearchTextView.getParent(), subtitleSearchTextView, (ImageView) viewInflate.findViewById(2131362261));
        dialogInterfaceC2268dM7225a.m7224n(viewInflate);
        dialogInterfaceC2268dM7225a.setOnShowListener(this);
        interfaceC1178Ns.mo3925C0(dialogInterfaceC2268dM7225a);
    }

    /* JADX INFO: renamed from: a */
    public final void m10978a(CharSequence charSequence) {
        TextView textView = this.f20883p;
        if (charSequence == null || charSequence.length() <= 0) {
            textView.setVisibility(8);
        } else {
            textView.setText(charSequence);
            textView.setVisibility(0);
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        InterfaceC1178Ns interfaceC1178Ns = this.f20880e;
        if (!interfaceC1178Ns.isFinishing()) {
            String strTrim = this.f20882n.getText().toString().trim();
            if (strTrim.length() > 0) {
                new a(interfaceC1178Ns, strTrim).m14304b(new Void[0]);
                m10978a(null);
            }
        }
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        Button buttonM7222k = ((DialogInterfaceC2268d) dialogInterface).m7222k(-1);
        this.f20884q = buttonM7222k;
        buttonM7222k.setOnClickListener(this);
        this.f20884q.setEnabled(this.f20882n.getText().toString().trim().length() > 0);
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.f20884q.setEnabled(charSequence.toString().trim().length() > 0);
    }
}
