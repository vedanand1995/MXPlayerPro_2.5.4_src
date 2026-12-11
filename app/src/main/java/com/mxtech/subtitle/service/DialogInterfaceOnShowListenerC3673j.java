package com.mxtech.subtitle.service;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.DialogInterface;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.NumberPicker;
import android.widget.Spinner;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.widget.AppCompatSpinner;
import com.microsoft.identity.common.java.WarningType;
import com.mxtech.videoplayer.widget.PersistentTextView;
import java.util.Calendar;
import p000.AbstractAsyncTaskC8015qa0;
import p000.C1300PW;
import p000.C4917mW;
import p000.C6945bw0;
import p000.C7019cx0;
import p000.C7092dx0;
import p000.C7165ex0;
import p000.C7238fx0;
import p000.C7311gx0;
import p000.InterfaceC1178Ns;
import p000.J30;
import p000.K30;
import p000.VE0;

/* JADX INFO: renamed from: com.mxtech.subtitle.service.j */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({WarningType.NewApi})
public final class DialogInterfaceOnShowListenerC3673j implements DialogInterface.OnShowListener, View.OnClickListener {

    /* JADX INFO: renamed from: B */
    public static final int f20861B = Calendar.getInstance().get(1);

    /* JADX INFO: renamed from: A */
    public a f20862A;

    /* JADX INFO: renamed from: d */
    public final SubtitleService f20863d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC1178Ns f20864e;

    /* JADX INFO: renamed from: k */
    public final C1300PW f20865k;

    /* JADX INFO: renamed from: n */
    public final K30 f20866n;

    /* JADX INFO: renamed from: p */
    public final PersistentTextView f20867p;

    /* JADX INFO: renamed from: q */
    public final View f20868q;

    /* JADX INFO: renamed from: r */
    public final View f20869r;

    /* JADX INFO: renamed from: t */
    public final View f20870t;

    /* JADX INFO: renamed from: x */
    public final TextView f20871x;

    /* JADX INFO: renamed from: y */
    public Button f20872y;

    /* JADX INFO: renamed from: z */
    public final DialogInterfaceC2268d f20873z;

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.j$a */
    public class a extends AbstractAsyncTaskC8015qa0<Void, Void, Object> {

        /* JADX INFO: renamed from: n */
        public final /* synthetic */ String f20874n;

        /* JADX INFO: renamed from: p */
        public final /* synthetic */ int f20875p;

        /* JADX INFO: renamed from: q */
        public final /* synthetic */ int f20876q;

        /* JADX INFO: renamed from: r */
        public final /* synthetic */ int f20877r;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(InterfaceC1178Ns interfaceC1178Ns, String str, int i, int i2, int i3) {
            super(interfaceC1178Ns, 2131887722);
            this.f20874n = str;
            this.f20875p = i;
            this.f20876q = i2;
            this.f20877r = i3;
        }

        @Override // android.os.AsyncTask
        public final Object doInBackground(Object[] objArr) {
            Object objValueOf;
            try {
                DialogInterfaceOnShowListenerC3673j dialogInterfaceOnShowListenerC3673j = DialogInterfaceOnShowListenerC3673j.this;
                objValueOf = Long.valueOf(dialogInterfaceOnShowListenerC3673j.f20863d.mo10902e(dialogInterfaceOnShowListenerC3673j.f20865k, this.f20874n, this.f20875p, this.f20876q, this.f20877r));
            } catch (Exception e) {
                Log.w("MX.TitleCreator", "", e);
                objValueOf = e;
            }
            return objValueOf;
        }

        @Override // p000.AbstractAsyncTaskC8015qa0, android.os.AsyncTask
        public final void onCancelled() {
            super.onCancelled();
            DialogInterfaceOnShowListenerC3673j.this.f20862A = null;
        }

        @Override // p000.AbstractAsyncTaskC8015qa0, android.os.AsyncTask
        public final void onPostExecute(Object obj) {
            super.onPostExecute(obj);
            DialogInterfaceOnShowListenerC3673j dialogInterfaceOnShowListenerC3673j = DialogInterfaceOnShowListenerC3673j.this;
            dialogInterfaceOnShowListenerC3673j.f20862A = null;
            if (obj instanceof Long) {
                dialogInterfaceOnShowListenerC3673j.f20867p.m11877f();
                K30 k30 = dialogInterfaceOnShowListenerC3673j.f20866n;
                J30 j30 = new J30(((Long) obj).longValue(), this.f20874n, this.f20875p, this.f20876q, this.f20877r);
                if (k30.f4837q.add(j30)) {
                    k30.f4838r.add(K30.m3040a(j30));
                    k30.m3041b(null);
                }
                DialogInterfaceC2268d dialogInterfaceC2268d = dialogInterfaceOnShowListenerC3673j.f20873z;
                if (dialogInterfaceC2268d != null) {
                    dialogInterfaceC2268d.dismiss();
                }
            } else if (obj instanceof SubtitleService.SubtitleServiceException) {
                dialogInterfaceOnShowListenerC3673j.f20863d.getClass();
                CharSequence charSequenceM10946h = DialogInterfaceOnDismissListenerC3669f.m10946h((SubtitleService.SubtitleServiceException) obj, "opensubtitles.org", null, null);
                if (charSequenceM10946h != null) {
                    int length = charSequenceM10946h.length();
                    TextView textView = dialogInterfaceOnShowListenerC3673j.f20871x;
                    if (length > 0) {
                        textView.setText(charSequenceM10946h);
                        textView.setVisibility(0);
                    } else {
                        textView.setVisibility(8);
                    }
                }
            }
        }

        @Override // p000.AbstractAsyncTaskC8015qa0, android.os.AsyncTask
        public final void onPreExecute() {
            super.onPreExecute();
            DialogInterfaceOnShowListenerC3673j.this.f20862A = this;
        }
    }

    @SuppressLint({"InflateParams"})
    public DialogInterfaceOnShowListenerC3673j(SubtitleService subtitleService, InterfaceC1178Ns interfaceC1178Ns, C1300PW c1300pw, K30 k30) {
        this.f20863d = subtitleService;
        this.f20864e = interfaceC1178Ns;
        this.f20865k = c1300pw;
        this.f20866n = k30;
        Context context = interfaceC1178Ns.getContext();
        DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(context);
        aVar.m7235k(2131887363);
        aVar.m7230f(R.string.ok, null);
        aVar.m7228d(R.string.cancel, null);
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
        this.f20873z = dialogInterfaceC2268dM7225a;
        View viewInflate = dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131559047, (ViewGroup) null);
        this.f20871x = (TextView) viewInflate.findViewById(2131364392);
        PersistentTextView persistentTextView = (PersistentTextView) viewInflate.findViewById(2131363886);
        this.f20867p = persistentTextView;
        View viewFindViewById = viewInflate.findViewById(2131364411);
        this.f20868q = viewFindViewById;
        View viewFindViewById2 = viewInflate.findViewById(2131363534);
        this.f20869r = viewFindViewById2;
        View viewFindViewById3 = viewInflate.findViewById(2131362482);
        this.f20870t = viewFindViewById3;
        boolean z = viewFindViewById instanceof NumberPicker;
        new C6945bw0.ViewOnClickListenerC2857a((ViewGroup) persistentTextView.getParent(), persistentTextView, (ImageView) viewInflate.findViewById(2131362261));
        String string = context.getString(2131886668);
        String string2 = context.getString(2131887808);
        String string3 = context.getString(2131886750);
        int i = f20861B;
        if (z) {
            NumberPicker numberPicker = (NumberPicker) viewFindViewById;
            numberPicker.setMinValue(1879);
            numberPicker.setMaxValue(i);
            numberPicker.setFormatter(new C7019cx0(string));
            numberPicker.setOnValueChangedListener(new C7092dx0(this));
            NumberPicker numberPicker2 = (NumberPicker) viewFindViewById2;
            numberPicker2.setMinValue(0);
            numberPicker2.setMaxValue(99);
            numberPicker2.setFormatter(new C7165ex0(string2));
            NumberPicker numberPicker3 = (NumberPicker) viewFindViewById3;
            numberPicker3.setMinValue(0);
            numberPicker3.setMaxValue(100);
            numberPicker3.setFormatter(new C7238fx0(string3));
        } else {
            AppCompatSpinner appCompatSpinner = (AppCompatSpinner) viewFindViewById;
            AppCompatSpinner appCompatSpinner2 = (AppCompatSpinner) viewFindViewById2;
            AppCompatSpinner appCompatSpinner3 = (AppCompatSpinner) viewFindViewById3;
            CharSequence[] charSequenceArr = new CharSequence[i - 1878];
            charSequenceArr[0] = string;
            int i2 = 1;
            while (i > 1879) {
                charSequenceArr[i2] = Integer.toString(i);
                i--;
                i2++;
            }
            VE0.m5653e(appCompatSpinner, charSequenceArr);
            appCompatSpinner.setOnItemSelectedListener(new C7311gx0(this));
            CharSequence[] charSequenceArr2 = new CharSequence[100];
            for (int i3 = 0; i3 < 100; i3++) {
                charSequenceArr2[i3] = Integer.toString(i3);
            }
            CharSequence[] charSequenceArr3 = new CharSequence[100];
            charSequenceArr3[0] = string2;
            for (int i4 = 1; i4 <= 99; i4++) {
                charSequenceArr3[i4] = charSequenceArr2[i4];
            }
            VE0.m5653e(appCompatSpinner2, charSequenceArr3);
            CharSequence[] charSequenceArr4 = new CharSequence[101];
            charSequenceArr4[0] = string3;
            for (int i5 = 1; i5 <= 100; i5++) {
                charSequenceArr4[i5] = charSequenceArr2[i5 - 1];
            }
            VE0.m5653e(appCompatSpinner3, charSequenceArr4);
        }
        String str = this.f20865k.f7093n;
        if (str != null) {
            this.f20867p.setText(str);
        }
        this.f20867p.addTextChangedListener(new C4917mW(3, this));
        this.f20873z.setOnShowListener(this);
        this.f20873z.m7224n(viewInflate);
        interfaceC1178Ns.mo3925C0(this.f20873z);
    }

    /* JADX INFO: renamed from: a */
    public static void m10976a(DialogInterfaceOnShowListenerC3673j dialogInterfaceOnShowListenerC3673j, CharSequence charSequence, int i) {
        if (charSequence == null) {
            charSequence = dialogInterfaceOnShowListenerC3673j.f20867p.getText();
        }
        boolean z = false;
        if (i == 0) {
            i = dialogInterfaceOnShowListenerC3673j.m10977b(0, dialogInterfaceOnShowListenerC3673j.f20868q);
        }
        Button button = dialogInterfaceOnShowListenerC3673j.f20872y;
        if (charSequence.toString().trim().length() > 0 && 1879 < i && i <= f20861B) {
            z = true;
        }
        button.setEnabled(z);
    }

    /* JADX INFO: renamed from: b */
    public final int m10977b(int i, Object obj) {
        if (obj instanceof CharSequence) {
            try {
                String strTrim = obj.toString().trim();
                if (strTrim.length() > 0) {
                    return Integer.parseInt(strTrim);
                }
            } catch (NumberFormatException unused) {
            }
        }
        if (obj instanceof NumberPicker) {
            return obj == this.f20870t ? ((NumberPicker) obj).getValue() - 1 : ((NumberPicker) obj).getValue();
        }
        if (obj instanceof Spinner) {
            i = m10977b(i, ((Spinner) obj).getSelectedItem());
        }
        return i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.f20862A == null && !this.f20864e.isFinishing()) {
            String strTrim = this.f20867p.getText().toString().trim();
            int iM10977b = m10977b(0, this.f20868q);
            int iM10977b2 = m10977b(0, this.f20869r);
            int iM10977b3 = m10977b(-1, this.f20870t);
            if (strTrim.length() > 0 && 1879 < iM10977b && iM10977b <= f20861B) {
                new a(this.f20864e, strTrim, iM10977b, iM10977b2, iM10977b3).m14304b(new Void[0]);
                this.f20871x.setVisibility(8);
            }
        }
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        Button buttonM7222k = ((DialogInterfaceC2268d) dialogInterface).m7222k(-1);
        this.f20872y = buttonM7222k;
        buttonM7222k.setOnClickListener(this);
        this.f20872y.setEnabled(false);
    }
}
