package com.mxtech.subtitle.service;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.format.Formatter;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.StyleSpan;
import android.util.Log;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CheckedTextView;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.RatingBar;
import android.widget.TextView;
import android.widget.Toast;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.java.WarningType;
import com.mxtech.p013io.Files;
import com.mxtech.subtitle.service.HandlerC3668e.c;
import com.mxtech.subtitle.service.HandlerC3668e.e;
import com.mxtech.videoplayer.ActivityC3741d;
import com.mxtech.videoplayer.C3735L;
import java.io.File;
import java.text.DecimalFormat;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;
import p000.AbstractApplicationC4841lV;
import p000.AbstractAsyncTaskC7943pa0;
import p000.AbstractC6770Yt0;
import p000.C0273DT;
import p000.C0448FT;
import p000.C0480Fp;
import p000.C1249Os;
import p000.C1300PW;
import p000.C5140p0;
import p000.C5256qV;
import p000.C5282qp;
import p000.C6874ay0;
import p000.C6943bu0;
import p000.C6945bw0;
import p000.C7016cu0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C7894ox0;
import p000.C8322ut0;
import p000.DialogC1419R5;
import p000.DialogInterfaceOnClickListenerC0356ET;
import p000.DialogInterfaceOnDismissListenerC1329Ps;
import p000.K30;
import p000.K91;
import p000.L90;
import p000.V90;
import p000.VE0;

/* JADX INFO: renamed from: com.mxtech.subtitle.service.f */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnDismissListenerC3669f implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: D */
    public static final StyleSpan f20746D = new StyleSpan(2);

    /* JADX INFO: renamed from: A */
    public C1300PW[] f20747A;

    /* JADX INFO: renamed from: B */
    public String[] f20748B;

    /* JADX INFO: renamed from: C */
    public Locale[] f20749C;

    /* JADX INFO: renamed from: d */
    public final Context f20750d;

    /* JADX INFO: renamed from: e */
    public final C1249Os f20751e;

    /* JADX INFO: renamed from: k */
    public final int f20752k;

    /* JADX INFO: renamed from: n */
    public final HashMap<Object, f> f20753n = new HashMap<>();

    /* JADX INFO: renamed from: p */
    public Object f20754p;

    /* JADX INFO: renamed from: q */
    public HandlerC3668e f20755q;

    /* JADX INFO: renamed from: r */
    public DialogInterfaceC2268d f20756r;

    /* JADX INFO: renamed from: t */
    public DialogC1419R5 f20757t;

    /* JADX INFO: renamed from: x */
    public DialogInterfaceC2268d f20758x;

    /* JADX INFO: renamed from: y */
    public Toast f20759y;

    /* JADX INFO: renamed from: z */
    public boolean f20760z;

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.f$a */
    public class a implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ b[] f20761d;

        public a(b[] bVarArr) {
            this.f20761d = bVarArr;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            b bVar = this.f20761d[i];
            DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = DialogInterfaceOnDismissListenerC3669f.this;
            if (!dialogInterfaceOnDismissListenerC3669f.f20751e.f6854e.isFinishing()) {
                dialogInterfaceOnDismissListenerC3669f.new d(bVar);
            }
            dialogInterface.dismiss();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.f$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final C1300PW f20763a;

        /* JADX INFO: renamed from: b */
        public final AbstractC6770Yt0 f20764b;

        public b(C1300PW c1300pw, AbstractC6770Yt0 abstractC6770Yt0) {
            this.f20763a = c1300pw;
            this.f20764b = abstractC6770Yt0;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.f$c */
    public interface c {
        /* JADX INFO: renamed from: E0 */
        void mo10955E0(File file);

        /* JADX INFO: renamed from: K0 */
        void mo10956K0();

        /* JADX INFO: renamed from: r0 */
        void mo10957r0();
    }

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.f$d */
    @SuppressLint({WarningType.NewApi})
    public class d implements View.OnClickListener, DialogInterface.OnShowListener, C3667d.b, RatingBar.OnRatingBarChangeListener {

        /* JADX INFO: renamed from: A */
        public boolean f20765A;

        /* JADX INFO: renamed from: d */
        public final a f20767d = new a();

        /* JADX INFO: renamed from: e */
        public final b f20768e;

        /* JADX INFO: renamed from: k */
        public final TextView f20769k;

        /* JADX INFO: renamed from: n */
        public final RatingBar f20770n;

        /* JADX INFO: renamed from: p */
        public final TextView f20771p;

        /* JADX INFO: renamed from: q */
        public final EditText f20772q;

        /* JADX INFO: renamed from: r */
        public final TextView f20773r;

        /* JADX INFO: renamed from: t */
        public Button f20774t;

        /* JADX INFO: renamed from: x */
        public SubtitleService[] f20775x;

        /* JADX INFO: renamed from: y */
        public b f20776y;

        /* JADX INFO: renamed from: z */
        public boolean f20777z;

        /* JADX INFO: renamed from: com.mxtech.subtitle.service.f$d$a */
        public class a extends ClickableSpan {
            public a() {
            }

            @Override // android.text.style.ClickableSpan
            public final void onClick(View view) {
                DialogInterfaceC2268d dialogInterfaceC2268d;
                d dVar = d.this;
                DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = DialogInterfaceOnDismissListenerC3669f.this;
                if (!dialogInterfaceOnDismissListenerC3669f.f20751e.f6854e.isFinishing() && (dialogInterfaceC2268d = dialogInterfaceOnDismissListenerC3669f.f20756r) != null) {
                    C1249Os c1249Os = dialogInterfaceOnDismissListenerC3669f.f20751e;
                    if (!c1249Os.f28829d.m4355e(dialogInterfaceC2268d)) {
                        new C3667d(c1249Os, dialogInterfaceOnDismissListenerC3669f.f20748B, dVar);
                        dVar.f20773r.setVisibility(8);
                    }
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.subtitle.service.f$d$b */
        public class b extends AbstractAsyncTaskC7943pa0<String, CharSequence, Void> {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ float f20779d;

            /* JADX INFO: renamed from: e */
            public final /* synthetic */ String f20780e;

            public b(float f, String str) {
                this.f20779d = f;
                this.f20780e = str;
            }

            @Override // android.os.AsyncTask
            public final Object doInBackground(Object[] objArr) {
                d dVar = d.this;
                SubtitleService[] subtitleServiceArr = dVar.f20775x;
                b bVar = dVar.f20768e;
                for (SubtitleService subtitleService : subtitleServiceArr) {
                    subtitleService.getClass();
                    try {
                        subtitleService.mo10901d(bVar.f20763a, bVar.f20764b, (int) (this.f20779d * 2.0f), this.f20780e);
                        publishProgress(C8322ut0.m15457k(2131886532, "opensubtitles.org"));
                    } catch (SubtitleService.SubtitleServiceException e) {
                        Log.w("MX.SubtitleSVCManager", "", e);
                        CharSequence charSequenceM10946h = DialogInterfaceOnDismissListenerC3669f.m10946h(e, "opensubtitles.org", bVar.f20763a.f7091e, bVar.f20764b.mo2613d());
                        if (charSequenceM10946h != null) {
                            publishProgress(charSequenceM10946h);
                        }
                    }
                }
                return null;
            }

            @Override // android.os.AsyncTask
            public final void onProgressUpdate(Object[] objArr) {
                DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = DialogInterfaceOnDismissListenerC3669f.this;
                CharSequence charSequence = ((CharSequence[]) objArr)[0];
                StyleSpan styleSpan = DialogInterfaceOnDismissListenerC3669f.f20746D;
                dialogInterfaceOnDismissListenerC3669f.m10954o(0, charSequence);
            }
        }

        @SuppressLint({"InflateParams"})
        public d(b bVar) {
            this.f20768e = bVar;
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(DialogInterfaceOnDismissListenerC3669f.this.f20750d);
            aVar.m7235k(2131887688);
            aVar.m7230f(2131888030, null);
            aVar.m7228d(R.string.cancel, null);
            DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
            DialogInterfaceOnDismissListenerC3669f.this.f20756r = dialogInterfaceC2268dM7225a;
            View viewInflate = dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131559038, (ViewGroup) null);
            TextView textView = (TextView) viewInflate.findViewById(R.id.message);
            this.f20769k = textView;
            RatingBar ratingBar = (RatingBar) viewInflate.findViewById(2131363374);
            this.f20770n = ratingBar;
            this.f20771p = (TextView) viewInflate.findViewById(2131363375);
            EditText editText = (EditText) viewInflate.findViewById(2131362286);
            this.f20772q = editText;
            this.f20773r = (TextView) viewInflate.findViewById(2131364392);
            textView.setMovementMethod(LinkMovementMethod.getInstance());
            textView.setTextColor(textView.getTextColors().getDefaultColor());
            textView.setText(m10958b());
            ratingBar.setOnRatingBarChangeListener(this);
            new C6945bw0.ViewOnClickListenerC2857a((ViewGroup) editText.getParent(), editText, (ImageView) viewInflate.findViewById(2131362261));
            DialogInterfaceOnDismissListenerC3669f.this.f20756r.m7224n(viewInflate);
            DialogInterfaceOnDismissListenerC3669f.this.f20756r.setOnShowListener(this);
            DialogInterfaceOnDismissListenerC3669f.this.f20751e.mo3925C0(DialogInterfaceOnDismissListenerC3669f.this.f20756r);
        }

        @Override // com.mxtech.subtitle.service.C3667d.b
        /* JADX INFO: renamed from: a */
        public final void mo10937a(String[] strArr) {
            DialogInterfaceOnDismissListenerC3669f.m10940a(DialogInterfaceOnDismissListenerC3669f.this, strArr);
            this.f20769k.setText(m10958b());
            m10959c();
        }

        /* JADX INFO: renamed from: b */
        public final SpannableStringBuilder m10958b() {
            DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = DialogInterfaceOnDismissListenerC3669f.this;
            String string = dialogInterfaceOnDismissListenerC3669f.f20750d.getString(2131888043);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
            int iIndexOf = string.indexOf("%1$s");
            if (iIndexOf >= 0) {
                String strMo2613d = this.f20768e.f20764b.mo2613d();
                spannableStringBuilder.replace(iIndexOf, iIndexOf + 4, (CharSequence) strMo2613d);
                spannableStringBuilder.setSpan(DialogInterfaceOnDismissListenerC3669f.f20746D, iIndexOf, strMo2613d.length() + iIndexOf, 33);
            }
            int iIndexOf2 = spannableStringBuilder.toString().indexOf("%2$s");
            if (iIndexOf2 >= 0) {
                String strJoin = TextUtils.join(", ", dialogInterfaceOnDismissListenerC3669f.m10949i());
                spannableStringBuilder.replace(iIndexOf2, iIndexOf2 + 4, (CharSequence) strJoin);
                spannableStringBuilder.setSpan(this.f20767d, iIndexOf2, strJoin.length() + iIndexOf2, 33);
            }
            return spannableStringBuilder;
        }

        /* JADX INFO: renamed from: c */
        public final void m10959c() {
            boolean z = true;
            SubtitleService[] subtitleServiceArrM10941b = DialogInterfaceOnDismissListenerC3669f.m10941b(DialogInterfaceOnDismissListenerC3669f.this, this.f20775x);
            this.f20775x = subtitleServiceArrM10941b;
            this.f20765A = false;
            StringBuilder sb = null;
            for (SubtitleService subtitleService : subtitleServiceArrM10941b) {
                if (subtitleService.mo10900c(this.f20768e.f20764b.mo2613d())) {
                    this.f20765A = true;
                } else {
                    if (sb == null) {
                        sb = new StringBuilder();
                    } else {
                        sb.append('\n');
                    }
                    sb.append(C8322ut0.m15460n(2131886789, "opensubtitles.org"));
                }
            }
            this.f20770n.setEnabled(this.f20765A);
            this.f20772q.setEnabled(this.f20765A);
            Button button = this.f20774t;
            if (!this.f20765A || !this.f20777z) {
                z = false;
            }
            button.setEnabled(z);
            if (sb != null) {
                TextView textView = this.f20773r;
                textView.setText(sb);
                textView.setVisibility(0);
            }
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = DialogInterfaceOnDismissListenerC3669f.this;
            if (dialogInterfaceOnDismissListenerC3669f.f20756r != null && this.f20776y == null) {
                String[] strArrM10949i = dialogInterfaceOnDismissListenerC3669f.m10949i();
                StringBuilder sb = null;
                for (String str : strArrM10949i) {
                    str.getClass();
                    if (str.equals("opensubtitles.org") && !AbstractApplicationC4841lV.f27699A.f5787d.contains(".cr.os")) {
                        if (sb == null) {
                            sb = C3735L.f21331w;
                            sb.setLength(0);
                        } else {
                            sb.append(", ");
                        }
                        sb.append(str);
                    }
                }
                if (sb != null) {
                    String strM15460n = C8322ut0.m15460n(2131887354, sb.toString());
                    TextView textView = this.f20773r;
                    textView.setText(strM15460n);
                    textView.setVisibility(0);
                    return;
                }
                dialogInterfaceOnDismissListenerC3669f.f20756r.dismiss();
                b bVar = new b(this.f20770n.getRating(), this.f20772q.getText().toString().trim());
                this.f20776y = bVar;
                bVar.m14304b(strArrM10949i);
            }
        }

        @Override // android.widget.RatingBar.OnRatingBarChangeListener
        public final void onRatingChanged(RatingBar ratingBar, float f, boolean z) {
            TextView textView = this.f20771p;
            if (f == 0.0f) {
                textView.setText(2131887698);
            } else if (f <= 1.0f) {
                textView.setText(2131887699);
            } else if (f <= 2.0f) {
                textView.setText(2131887700);
            } else if (f <= 3.0f) {
                textView.setText(2131887701);
            } else if (f <= 4.0f) {
                textView.setText(2131887702);
            } else {
                textView.setText(2131887703);
            }
            this.f20777z = true;
            this.f20774t.setEnabled(this.f20765A);
        }

        @Override // android.content.DialogInterface.OnShowListener
        public final void onShow(DialogInterface dialogInterface) {
            Button buttonM7222k = ((DialogInterfaceC2268d) dialogInterface).m7222k(-1);
            this.f20774t = buttonM7222k;
            buttonM7222k.setOnClickListener(this);
            m10959c();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.f$e */
    @SuppressLint({WarningType.NewApi})
    public class e implements DialogInterface.OnShowListener, DialogInterface.OnClickListener, CompoundButton.OnCheckedChangeListener, C3667d.b {

        /* JADX INFO: renamed from: d */
        public final TextView f20782d;

        /* JADX INFO: renamed from: e */
        public final CheckBox f20783e;

        /* JADX INFO: renamed from: k */
        public final SubtitleSearchTextView f20784k;

        /* JADX INFO: renamed from: n */
        public final View f20785n;

        /* JADX INFO: renamed from: p */
        public Button f20786p;

        /* JADX INFO: renamed from: q */
        public Button f20787q;

        /* JADX INFO: renamed from: r */
        public final a f20788r = new a();

        /* JADX INFO: renamed from: t */
        public final b f20789t = new b();

        /* JADX INFO: renamed from: com.mxtech.subtitle.service.f$e$a */
        public class a extends ClickableSpan {
            public a() {
            }

            @Override // android.text.style.ClickableSpan
            public final void onClick(View view) {
                DialogInterfaceC2268d dialogInterfaceC2268d;
                e eVar = e.this;
                DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = DialogInterfaceOnDismissListenerC3669f.this;
                if (!dialogInterfaceOnDismissListenerC3669f.f20751e.f6854e.isFinishing() && (dialogInterfaceC2268d = dialogInterfaceOnDismissListenerC3669f.f20756r) != null) {
                    C1249Os c1249Os = dialogInterfaceOnDismissListenerC3669f.f20751e;
                    if (!c1249Os.f28829d.m4355e(dialogInterfaceC2268d)) {
                        Context context = dialogInterfaceOnDismissListenerC3669f.f20750d;
                        C0273DT c0273dt = new C0273DT(context);
                        c0273dt.f1640c = dialogInterfaceOnDismissListenerC3669f.f20749C;
                        c0273dt.f1643f = 1;
                        L90 l90M1315a = c0273dt.m1315a();
                        l90M1315a.setTitle(2131886650);
                        l90M1315a.m7223m(-2, context.getString(R.string.cancel), null);
                        l90M1315a.m7223m(-1, context.getString(R.string.ok), new DialogInterfaceOnClickListenerC3670g(eVar, c0273dt));
                        c1249Os.mo3925C0(l90M1315a);
                    }
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.subtitle.service.f$e$b */
        public class b extends ClickableSpan {
            public b() {
            }

            @Override // android.text.style.ClickableSpan
            public final void onClick(View view) {
                DialogInterfaceC2268d dialogInterfaceC2268d;
                e eVar = e.this;
                DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = DialogInterfaceOnDismissListenerC3669f.this;
                if (!dialogInterfaceOnDismissListenerC3669f.f20751e.f6854e.isFinishing() && (dialogInterfaceC2268d = dialogInterfaceOnDismissListenerC3669f.f20756r) != null) {
                    C1249Os c1249Os = dialogInterfaceOnDismissListenerC3669f.f20751e;
                    if (!c1249Os.f28829d.m4355e(dialogInterfaceC2268d)) {
                        new C3667d(c1249Os, dialogInterfaceOnDismissListenerC3669f.f20748B, eVar);
                    }
                }
            }
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0099 A[PHI: r2
          0x0099: PHI (r2v12 java.lang.String) = (r2v11 java.lang.String), (r2v15 java.lang.String) binds: [B:5:0x0086, B:9:0x0096] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:13:0x009f  */
        @SuppressLint({"InflateParams"})
        public e() {
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(DialogInterfaceOnDismissListenerC3669f.this.f20750d);
            aVar.m7235k(2131886697);
            aVar.m7230f(R.string.ok, this);
            aVar.m7228d(R.string.cancel, null);
            DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
            DialogInterfaceOnDismissListenerC3669f.this.f20756r = dialogInterfaceC2268dM7225a;
            View viewInflate = dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131559040, (ViewGroup) null);
            this.f20782d = (TextView) viewInflate.findViewById(R.id.message);
            this.f20783e = (CheckBox) viewInflate.findViewById(2131361824);
            SubtitleSearchTextView subtitleSearchTextView = (SubtitleSearchTextView) viewInflate.findViewById(2131363529);
            this.f20784k = subtitleSearchTextView;
            View viewFindViewById = viewInflate.findViewById(2131363530);
            this.f20785n = viewFindViewById;
            new C6945bw0.ViewOnClickListenerC2857a((ViewGroup) viewFindViewById, subtitleSearchTextView, (ImageView) viewInflate.findViewById(2131362261));
            C1300PW[] c1300pwArr = DialogInterfaceOnDismissListenerC3669f.this.f20747A;
            if (c1300pwArr.length == 1) {
                String strM10448r = c1300pwArr[0].f7091e;
                if (C5282qp.m14507A(strM10448r)) {
                    strM10448r = C5282qp.m14551k(strM10448r);
                    if (!TextUtils.isEmpty(strM10448r) && (V90.f9761e & 16) == 0) {
                        if (!TextUtils.isEmpty(strM10448r)) {
                            strM10448r = Files.m10448r(strM10448r);
                        }
                    }
                } else if (!TextUtils.isEmpty(strM10448r)) {
                    strM10448r = Files.m10448r(strM10448r);
                }
                subtitleSearchTextView.setText(strM10448r);
            }
            for (C1300PW c1300pw : DialogInterfaceOnDismissListenerC3669f.this.f20747A) {
                String str = c1300pw.f7093n;
                if (str != null) {
                    this.f20784k.m10896g(str);
                }
            }
            this.f20782d.setMovementMethod(LinkMovementMethod.getInstance());
            TextView textView = this.f20782d;
            textView.setTextColor(textView.getTextColors().getDefaultColor());
            this.f20782d.setText(m10960b());
            this.f20783e.setOnCheckedChangeListener(this);
            DialogInterfaceOnDismissListenerC3669f.this.f20756r.m7224n(viewInflate);
            DialogInterfaceOnDismissListenerC3669f.this.f20756r.setOnShowListener(this);
            DialogInterfaceOnDismissListenerC3669f.this.f20751e.mo3925C0(DialogInterfaceOnDismissListenerC3669f.this.f20756r);
        }

        @Override // com.mxtech.subtitle.service.C3667d.b
        /* JADX INFO: renamed from: a */
        public final void mo10937a(String[] strArr) {
            DialogInterfaceOnDismissListenerC3669f.m10940a(DialogInterfaceOnDismissListenerC3669f.this, strArr);
            this.f20782d.setText(m10960b());
        }

        /* JADX INFO: renamed from: b */
        public final SpannableStringBuilder m10960b() {
            DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = DialogInterfaceOnDismissListenerC3669f.this;
            String string = dialogInterfaceOnDismissListenerC3669f.f20750d.getString(2131888047);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
            int iIndexOf = string.indexOf("%1$s");
            if (iIndexOf >= 0) {
                Locale[] localeArrM10942c = DialogInterfaceOnDismissListenerC3669f.m10942c(dialogInterfaceOnDismissListenerC3669f);
                LinkedHashSet linkedHashSet = new LinkedHashSet(localeArrM10942c.length);
                for (Locale locale : localeArrM10942c) {
                    linkedHashSet.add(V90.m5630s(locale, true));
                }
                String strJoin = TextUtils.join(", ", linkedHashSet);
                spannableStringBuilder.replace(iIndexOf, iIndexOf + 4, (CharSequence) strJoin);
                spannableStringBuilder.setSpan(this.f20788r, iIndexOf, strJoin.length() + iIndexOf, 33);
            }
            int iIndexOf2 = spannableStringBuilder.toString().indexOf("%2$s");
            if (iIndexOf2 >= 0) {
                String strJoin2 = TextUtils.join(", ", dialogInterfaceOnDismissListenerC3669f.m10949i());
                spannableStringBuilder.replace(iIndexOf2, iIndexOf2 + 4, (CharSequence) strJoin2);
                spannableStringBuilder.setSpan(this.f20789t, iIndexOf2, strJoin2.length() + iIndexOf2, 33);
            }
            return spannableStringBuilder;
        }

        /* JADX INFO: renamed from: c */
        public final void m10961c(boolean z) {
            SubtitleSearchTextView subtitleSearchTextView = this.f20784k;
            subtitleSearchTextView.setEnabled(z);
            CheckBox checkBox = this.f20783e;
            View view = this.f20785n;
            if (z) {
                view.setVisibility(0);
                checkBox.setNextFocusDownId(2131363529);
                subtitleSearchTextView.setNextFocusUpId(2131361824);
                Button button = this.f20786p;
                if (button != null && this.f20787q != null) {
                    button.setNextFocusUpId(2131363529);
                    this.f20787q.setNextFocusUpId(2131363529);
                }
                subtitleSearchTextView.requestFocus();
            } else {
                view.setVisibility(8);
                checkBox.setNextFocusDownId(-1);
                Button button2 = this.f20786p;
                if (button2 != null && this.f20787q != null) {
                    button2.setNextFocusUpId(2131361824);
                    this.f20787q.setNextFocusUpId(2131361824);
                }
            }
        }

        @Override // android.widget.CompoundButton.OnCheckedChangeListener
        public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
            if (compoundButton == this.f20783e) {
                m10961c(z);
            }
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = DialogInterfaceOnDismissListenerC3669f.this;
            if (!dialogInterfaceOnDismissListenerC3669f.f20751e.f6854e.isFinishing()) {
                if (this.f20783e.isChecked()) {
                    SubtitleSearchTextView subtitleSearchTextView = this.f20784k;
                    VE0.m5654f(subtitleSearchTextView);
                    subtitleSearchTextView.m11877f();
                    DialogInterfaceOnDismissListenerC3669f.m10943d(dialogInterfaceOnDismissListenerC3669f, dialogInterfaceOnDismissListenerC3669f.m10949i(), DialogInterfaceOnDismissListenerC3669f.m10942c(dialogInterfaceOnDismissListenerC3669f), subtitleSearchTextView.getText().toString());
                } else {
                    DialogInterfaceOnDismissListenerC3669f.m10943d(dialogInterfaceOnDismissListenerC3669f, dialogInterfaceOnDismissListenerC3669f.m10949i(), DialogInterfaceOnDismissListenerC3669f.m10942c(dialogInterfaceOnDismissListenerC3669f), "");
                }
            }
        }

        @Override // android.content.DialogInterface.OnShowListener
        public final void onShow(DialogInterface dialogInterface) {
            DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = DialogInterfaceOnDismissListenerC3669f.this;
            this.f20786p = dialogInterfaceOnDismissListenerC3669f.f20756r.m7222k(-1);
            this.f20787q = dialogInterfaceOnDismissListenerC3669f.f20756r.m7222k(-2);
            m10961c(this.f20783e.isChecked());
        }
    }

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.f$f */
    @SuppressLint({WarningType.NewApi})
    public class f extends C0480Fp implements DialogInterface.OnClickListener, ListAdapter, DialogInterface.OnShowListener, View.OnClickListener, AdapterView.OnItemClickListener {

        /* JADX INFO: renamed from: d */
        public boolean f20793d;

        /* JADX INFO: renamed from: e */
        public final C1300PW f20794e;

        /* JADX INFO: renamed from: k */
        public final String f20795k;

        /* JADX INFO: renamed from: n */
        public final ArrayList<g> f20796n = new ArrayList<>();

        /* JADX INFO: renamed from: p */
        public DialogInterfaceC2268d f20797p;

        /* JADX INFO: renamed from: q */
        public ListView f20798q;

        /* JADX INFO: renamed from: r */
        public TextView f20799r;

        /* JADX INFO: renamed from: t */
        public Button f20800t;

        /* JADX INFO: renamed from: x */
        public File f20801x;

        /* JADX INFO: renamed from: y */
        public boolean f20802y;

        /* JADX INFO: renamed from: com.mxtech.subtitle.service.f$f$a */
        public class a extends ClickableSpan {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ ActivityC3741d f20804d;

            /* JADX INFO: renamed from: com.mxtech.subtitle.service.f$f$a$a, reason: collision with other inner class name */
            public class C6109a implements ActivityC3741d.g {
                public C6109a() {
                }

                @Override // com.mxtech.videoplayer.ActivityC3741d.g
                /* JADX INFO: renamed from: c */
                public final void mo381c(int i, int i2) {
                }

                @Override // com.mxtech.videoplayer.ActivityC3741d.g
                /* JADX INFO: renamed from: d */
                public final void mo382d() {
                    f fVar = f.this;
                    fVar.f20802y = false;
                    fVar.m10962d();
                    for (g gVar : fVar.f20796n) {
                        gVar.f20808b = fVar.m10964f(gVar.f20809c);
                    }
                    if (fVar.f20798q != null) {
                        fVar.notifyChanged();
                    }
                }
            }

            public a(ActivityC3741d activityC3741d) {
                this.f20804d = activityC3741d;
            }

            @Override // android.text.style.ClickableSpan
            public final void onClick(View view) {
                this.f20804d.m11322s2(1, 1, new C6109a());
            }
        }

        public f(C1300PW c1300pw, String str) {
            this.f20794e = c1300pw;
            this.f20795k = str;
        }

        @Override // android.widget.ListAdapter
        public final boolean areAllItemsEnabled() {
            return false;
        }

        /* JADX INFO: renamed from: d */
        public final void m10962d() {
            Spanned spanned;
            boolean z = true;
            File fileM10963e = m10963e();
            if (fileM10963e == null) {
                Spanned spannedM15459m = C8322ut0.m15459m(2131886798, V90.m5585G());
                Context context = DialogInterfaceOnDismissListenerC3669f.this.f20750d;
                if (context instanceof ActivityC3741d) {
                    ActivityC3741d activityC3741d = (ActivityC3741d) context;
                    activityC3741d.getClass();
                    SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(spannedM15459m);
                    spannableStringBuilderValueOf.append(' ');
                    String strM3070f = K91.m3070f(AbstractApplicationC4841lV.m13694k().getString(2131887709).trim());
                    int length = spannableStringBuilderValueOf.length();
                    spannableStringBuilderValueOf.append((CharSequence) strM3070f);
                    spannableStringBuilderValueOf.setSpan(new a(activityC3741d), length, strM3070f.length() + length, 33);
                    spanned = spannableStringBuilderValueOf;
                } else {
                    z = false;
                    spanned = spannedM15459m;
                }
                m10966h(spanned, z);
            } else if (fileM10963e.equals(V90.m5585G())) {
                m10966h(C8322ut0.m15459m(2131887410, fileM10963e), false);
            } else {
                this.f20799r.setVisibility(8);
            }
        }

        /* JADX INFO: renamed from: e */
        public final File m10963e() {
            File file;
            if (!this.f20802y) {
                this.f20802y = true;
                C1300PW c1300pw = this.f20794e;
                if (c1300pw != null && (file = c1300pw.f7095q) != null) {
                    File parentFile = file.getParentFile();
                    if (parentFile == null || !Files.m10428H(parentFile)) {
                        Log.w("MX.SubtitleSVCManager", "Media directory " + parentFile + " is not writable.");
                    } else {
                        this.f20801x = parentFile;
                    }
                }
                if (this.f20801x == null) {
                    File fileM5585G = V90.m5585G();
                    if (Files.m10428H(fileM5585G)) {
                        this.f20801x = fileM5585G;
                    } else {
                        Log.w("MX.SubtitleSVCManager", "Subtitle directory " + fileM5585G + " is not writable.");
                    }
                }
            }
            return this.f20801x;
        }

        /* JADX INFO: renamed from: f */
        public final File m10964f(C6943bu0 c6943bu0) {
            File fileM10963e = m10963e();
            if (fileM10963e == null) {
                return null;
            }
            C1300PW c1300pw = this.f20794e;
            if (c1300pw == null) {
                return new File(fileM10963e, c6943bu0.f16534n);
            }
            String strM10444n = Files.m10444n(c6943bu0.f16534n);
            if (strM10444n == null) {
                Log.w("MX.SubtitleSVCManager", "Subtitle extension is unknown, use .srt as default.");
                strM10444n = "srt";
            }
            return new File(fileM10963e, Files.m10430J(c1300pw.f7091e) + "." + strM10444n);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [com.mxtech.subtitle.service.f$c, java.lang.Object] */
        /* JADX INFO: renamed from: g */
        public final void m10965g() {
            g gVar;
            File file;
            ?? r0 = DialogInterfaceOnDismissListenerC3669f.this.f20754p;
            if (r0 != 0) {
                r0.mo10957r0();
            }
            DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = DialogInterfaceOnDismissListenerC3669f.this;
            if ((dialogInterfaceOnDismissListenerC3669f.f20752k & 8) != 0) {
                dialogInterfaceOnDismissListenerC3669f.m10954o(1, dialogInterfaceOnDismissListenerC3669f.f20750d.getString(2131888033));
            }
            SparseBooleanArray checkedItemPositions = this.f20798q.getCheckedItemPositions();
            int size = checkedItemPositions.size();
            for (int i = 0; i < size; i++) {
                if (checkedItemPositions.valueAt(i) && (file = (gVar = this.f20796n.get(checkedItemPositions.keyAt(i))).f20808b) != null) {
                    HandlerC3668e handlerC3668e = DialogInterfaceOnDismissListenerC3669f.this.f20755q;
                    C6943bu0 c6943bu0 = gVar.f20809c;
                    if (handlerC3668e.f20732c == null) {
                        handlerC3668e.f20732c = handlerC3668e.new c();
                    } else {
                        handlerC3668e.removeMessages(0);
                    }
                    HandlerC3668e.c cVar = handlerC3668e.f20732c;
                    HandlerC3668e handlerC3668e2 = HandlerC3668e.this;
                    HandlerC3668e.a aVar = new HandlerC3668e.a(cVar, file, c6943bu0);
                    synchronized (cVar) {
                        try {
                            cVar.f20737d.add(aVar);
                            cVar.notify();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        }

        @Override // android.widget.Adapter
        public final int getCount() {
            return this.f20796n.size();
        }

        @Override // android.widget.Adapter
        public final Object getItem(int i) {
            return this.f20796n.get(i);
        }

        @Override // android.widget.Adapter
        public final long getItemId(int i) {
            return i;
        }

        @Override // android.widget.Adapter
        public final int getItemViewType(int i) {
            return 0;
        }

        @Override // android.widget.Adapter
        public final View getView(int i, View view, ViewGroup viewGroup) {
            if (view == null) {
                view = this.f20797p.getLayoutInflater().inflate(2131559039, viewGroup, false);
            }
            ((CheckedTextView) view.findViewById(R.id.text1)).setText(this.f20796n.get(i).f20807a);
            return view;
        }

        @Override // android.widget.Adapter
        public final int getViewTypeCount() {
            return 1;
        }

        /* JADX INFO: renamed from: h */
        public final void m10966h(Spanned spanned, boolean z) {
            if (spanned == null || spanned.length() <= 0) {
                this.f20799r.setVisibility(8);
                return;
            }
            this.f20799r.setText(spanned);
            this.f20799r.setVisibility(0);
            if (z) {
                this.f20799r.setMovementMethod(LinkMovementMethod.getInstance());
            }
        }

        @Override // android.widget.Adapter
        public final boolean hasStableIds() {
            return true;
        }

        @Override // android.widget.Adapter
        public final boolean isEmpty() {
            return this.f20796n.size() == 0;
        }

        @Override // android.widget.ListAdapter
        public final boolean isEnabled(int i) {
            return this.f20796n.get(i).f20808b != null;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            if (i == -1) {
                m10965g();
                DialogInterfaceC2268d dialogInterfaceC2268d = this.f20797p;
                if (dialogInterface != dialogInterfaceC2268d) {
                    dialogInterfaceC2268d.dismiss();
                }
            }
        }

        @Override // android.view.View.OnClickListener
        @SuppressLint({"InflateParams"})
        public final void onClick(View view) {
            g gVar;
            File file;
            SparseBooleanArray checkedItemPositions = this.f20798q.getCheckedItemPositions();
            int size = checkedItemPositions.size();
            ArrayList<File> arrayList = null;
            for (int i = 0; i < size; i++) {
                if (checkedItemPositions.valueAt(i) && (file = (gVar = this.f20796n.get(checkedItemPositions.keyAt(i))).f20808b) != null && file.exists()) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(gVar.f20808b);
                }
            }
            if (arrayList == null) {
                this.f20797p.dismiss();
                m10965g();
                return;
            }
            DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = DialogInterfaceOnDismissListenerC3669f.this;
            if (dialogInterfaceOnDismissListenerC3669f.f20751e.f6854e.isFinishing()) {
                return;
            }
            C3735L.f21331w.setLength(0);
            for (File file2 : arrayList) {
                StringBuilder sb = C3735L.f21331w;
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                String path = file2.getPath();
                int length = path.length();
                sb.append((CharSequence) path, path.lastIndexOf(File.separatorChar, length - 1) + 1, length);
            }
            Context context = dialogInterfaceOnDismissListenerC3669f.f20750d;
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(context);
            aVar.m7230f(R.string.ok, this);
            aVar.m7228d(R.string.cancel, null);
            DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
            View viewInflate = dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131558945, (ViewGroup) null);
            TextView textView = (TextView) viewInflate.findViewById(2131363063);
            TextView textView2 = (TextView) viewInflate.findViewById(2131362298);
            textView.setText(context.getResources().getQuantityString(2131755014, arrayList.size()));
            textView2.setText(C3735L.f21331w.toString());
            dialogInterfaceC2268dM7225a.m7224n(viewInflate);
            dialogInterfaceOnDismissListenerC3669f.f20751e.mo3925C0(dialogInterfaceC2268dM7225a);
        }

        @Override // android.widget.AdapterView.OnItemClickListener
        public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
            ListView listView = this.f20798q;
            LinkedList<Integer> linkedList = new LinkedList();
            SparseBooleanArray checkedItemPositions = listView.getCheckedItemPositions();
            boolean z = true;
            if (checkedItemPositions != null) {
                for (int size = checkedItemPositions.size() - 1; size >= 0; size--) {
                    if (checkedItemPositions.valueAt(size)) {
                        linkedList.add(Integer.valueOf(checkedItemPositions.keyAt(size)));
                    }
                }
            }
            Button button = this.f20800t;
            if (linkedList.size() <= 0) {
                z = false;
            }
            button.setEnabled(z);
            ArrayList<g> arrayList = this.f20796n;
            File file = arrayList.get(i).f20808b;
            if (file != null) {
                for (Integer num : linkedList) {
                    if (num.intValue() != i) {
                        File file2 = arrayList.get(num.intValue()).f20808b;
                        if (file2 == null ? false : file2.getPath().equalsIgnoreCase(file.getPath())) {
                            this.f20798q.setItemChecked(num.intValue(), false);
                        }
                    }
                }
            }
        }

        @Override // android.content.DialogInterface.OnShowListener
        public final void onShow(DialogInterface dialogInterface) {
            Button buttonM7222k = ((DialogInterfaceC2268d) dialogInterface).m7222k(-1);
            this.f20800t = buttonM7222k;
            buttonM7222k.setOnClickListener(this);
            int i = 2 & 0;
            this.f20800t.setEnabled(false);
            this.f20798q.setOnItemClickListener(this);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.f$g */
    public static class g {

        /* JADX INFO: renamed from: a */
        public SpannableStringBuilder f20807a;

        /* JADX INFO: renamed from: b */
        public File f20808b;

        /* JADX INFO: renamed from: c */
        public C6943bu0 f20809c;
    }

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.f$h */
    @SuppressLint({WarningType.NewApi})
    public class h extends C0480Fp implements DialogInterface.OnShowListener, View.OnClickListener, C3667d.b, AdapterView.OnItemClickListener, AdapterView.OnItemLongClickListener, ListAdapter, DialogInterface.OnDismissListener, View.OnTouchListener {

        /* JADX INFO: renamed from: A */
        public C3672i f20810A;

        /* JADX INFO: renamed from: B */
        public SubtitleService[] f20811B;

        /* JADX INFO: renamed from: C */
        public final a f20812C = new a();

        /* JADX INFO: renamed from: D */
        public final b f20813D = new b();

        /* JADX INFO: renamed from: E */
        public final String f20814E;

        /* JADX INFO: renamed from: F */
        public CharSequence f20815F;

        /* JADX INFO: renamed from: d */
        public final int f20817d;

        /* JADX INFO: renamed from: e */
        public final i[] f20818e;

        /* JADX INFO: renamed from: k */
        public final TextView f20819k;

        /* JADX INFO: renamed from: n */
        public final ListView f20820n;

        /* JADX INFO: renamed from: p */
        public final TextView f20821p;

        /* JADX INFO: renamed from: q */
        public final LayoutInflater f20822q;

        /* JADX INFO: renamed from: r */
        public final TextView f20823r;

        /* JADX INFO: renamed from: t */
        public final ColorStateList f20824t;

        /* JADX INFO: renamed from: x */
        public final ColorStateList f20825x;

        /* JADX INFO: renamed from: y */
        public Button f20826y;

        /* JADX INFO: renamed from: z */
        public d f20827z;

        /* JADX INFO: renamed from: com.mxtech.subtitle.service.f$h$a */
        public class a extends ClickableSpan {
            public a() {
            }

            @Override // android.text.style.ClickableSpan
            public final void onClick(View view) {
                Object tag = view.getTag();
                if (tag instanceof Integer) {
                    h.this.m10968e(((Integer) tag).intValue());
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.subtitle.service.f$h$b */
        public class b extends ClickableSpan {
            public b() {
            }

            @Override // android.text.style.ClickableSpan
            public final void onClick(View view) {
                DialogInterfaceC2268d dialogInterfaceC2268d;
                h hVar = h.this;
                DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = DialogInterfaceOnDismissListenerC3669f.this;
                if (dialogInterfaceOnDismissListenerC3669f.f20751e.f6854e.isFinishing() || (dialogInterfaceC2268d = dialogInterfaceOnDismissListenerC3669f.f20756r) == null) {
                    return;
                }
                C1249Os c1249Os = dialogInterfaceOnDismissListenerC3669f.f20751e;
                if (c1249Os.f28829d.m4355e(dialogInterfaceC2268d)) {
                    return;
                }
                new C3667d(c1249Os, dialogInterfaceOnDismissListenerC3669f.f20748B, hVar);
            }
        }

        /* JADX INFO: renamed from: com.mxtech.subtitle.service.f$h$c */
        public class c implements DialogInterface.OnDismissListener {
            public c() {
            }

            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                h hVar = h.this;
                DialogInterfaceOnDismissListenerC3669f.this.f20751e.f28829d.m4360k(dialogInterface);
                C3672i c3672i = hVar.f20810A;
                if (c3672i != null) {
                    C3672i.a aVar = c3672i.f20857l;
                    if (aVar != null) {
                        aVar.cancel(true);
                        K30 k30 = aVar.f20859d;
                        if (k30 != null) {
                            DialogInterfaceOnShowListenerC3673j dialogInterfaceOnShowListenerC3673j = k30.f4830B;
                            if (dialogInterfaceOnShowListenerC3673j != null) {
                                DialogInterfaceC2268d dialogInterfaceC2268d = dialogInterfaceOnShowListenerC3673j.f20873z;
                                if (dialogInterfaceC2268d != null) {
                                    dialogInterfaceC2268d.dismiss();
                                }
                                DialogInterfaceOnShowListenerC3673j.a aVar2 = dialogInterfaceOnShowListenerC3673j.f20862A;
                                if (aVar2 != null) {
                                    aVar2.cancel(true);
                                }
                            }
                            DialogInterfaceOnShowListenerC3674k dialogInterfaceOnShowListenerC3674k = k30.f4831C;
                            if (dialogInterfaceOnShowListenerC3674k != null) {
                                DialogInterfaceC2268d dialogInterfaceC2268d2 = dialogInterfaceOnShowListenerC3674k.f20885r;
                                if (dialogInterfaceC2268d2 != null) {
                                    dialogInterfaceC2268d2.dismiss();
                                }
                                DialogInterfaceOnShowListenerC3674k.a aVar3 = dialogInterfaceOnShowListenerC3674k.f20886t;
                                if (aVar3 != null) {
                                    aVar3.cancel(true);
                                }
                            }
                            k30.f4836p.dismiss();
                        }
                    }
                    AsyncTaskC3671h asyncTaskC3671h = c3672i.f20858m;
                    if (asyncTaskC3671h != null) {
                        asyncTaskC3671h.cancel(true);
                    }
                }
            }
        }

        /* JADX INFO: renamed from: com.mxtech.subtitle.service.f$h$d */
        public class d extends AbstractAsyncTaskC7943pa0<AbstractC6770Yt0, Void, Object> {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ int f20831d;

            /* JADX INFO: renamed from: e */
            public final /* synthetic */ ArrayList f20832e;

            public d(int i, ArrayList arrayList) {
                this.f20831d = i;
                this.f20832e = arrayList;
            }

            @Override // android.os.AsyncTask
            public final Object doInBackground(Object[] objArr) {
                Object objM10919q;
                try {
                    objM10919q = C3665b.m10919q((AbstractC6770Yt0[]) objArr);
                } catch (SubtitleService.SubtitleServiceException e) {
                    Log.w("MX.SubtitleSVCManager", "", e);
                    objM10919q = e;
                } catch (Exception e2) {
                    Log.w("MX.SubtitleSVCManager", "", e2);
                    objM10919q = null;
                }
                return objM10919q;
            }

            @Override // android.os.AsyncTask
            public final void onCancelled() {
                h hVar = h.this;
                hVar.m10969f(null);
                hVar.m10971h();
            }

            @Override // android.os.AsyncTask
            public final void onPostExecute(Object obj) {
                h hVar = h.this;
                hVar.m10969f(null);
                if (obj instanceof Locale[]) {
                    Locale[] localeArr = (Locale[]) obj;
                    for (int i = 0; i < this.f20831d; i++) {
                        hVar.f20818e[((Integer) this.f20832e.get(i)).intValue()].f20840d = localeArr[i];
                    }
                    hVar.notifyChanged();
                } else if (obj instanceof SubtitleService.SubtitleServiceException) {
                    hVar.m10970g(DialogInterfaceOnDismissListenerC3669f.m10946h((SubtitleService.SubtitleServiceException) obj, "opensubtitles.org", null, null));
                }
                hVar.m10971h();
            }
        }

        /* JADX INFO: renamed from: com.mxtech.subtitle.service.f$h$e */
        public class e implements DialogInterface.OnDismissListener {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ int f20834d;

            /* JADX INFO: renamed from: e */
            public final /* synthetic */ DialogInterfaceOnClickListenerC0356ET f20835e;

            public e(int i, DialogInterfaceOnClickListenerC0356ET dialogInterfaceOnClickListenerC0356ET) {
                this.f20834d = i;
                this.f20835e = dialogInterfaceOnClickListenerC0356ET;
            }

            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                h hVar = h.this;
                DialogInterfaceOnDismissListenerC3669f.this.f20751e.f28829d.m4360k(dialogInterface);
                hVar.f20818e[this.f20834d].f20840d = this.f20835e.f2055p;
                hVar.notifyChanged();
                hVar.m10971h();
            }
        }

        @SuppressLint({"InflateParams"})
        public h(b[] bVarArr, boolean z) {
            int length = bVarArr.length;
            this.f20817d = length;
            this.f20818e = new i[length];
            ArrayList arrayList = new ArrayList(length);
            for (int i = 0; i < this.f20817d; i++) {
                i iVar = new i(bVarArr[i]);
                this.f20818e[i] = iVar;
                String lowerCase = iVar.f20838b.toLowerCase(Locale.US);
                int iIndexOf = arrayList.indexOf(lowerCase);
                if (iIndexOf >= 0) {
                    i iVar2 = this.f20818e[iIndexOf];
                    if (iVar2.f20839c == null) {
                        iVar2.f20839c = bVarArr[iIndexOf].f20764b.mo2611b();
                    }
                    iVar.f20839c = bVarArr[i].f20764b.mo2611b();
                }
                arrayList.add(lowerCase);
            }
            m10972i();
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(DialogInterfaceOnDismissListenerC3669f.this.f20750d);
            aVar.m7235k(2131888253);
            aVar.m7228d(R.string.cancel, null);
            aVar.m7230f(2131888030, null);
            DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
            DialogInterfaceOnDismissListenerC3669f.this.f20756r = dialogInterfaceC2268dM7225a;
            LayoutInflater layoutInflater = dialogInterfaceC2268dM7225a.getLayoutInflater();
            this.f20822q = layoutInflater;
            View viewInflate = layoutInflater.inflate(2131559045, (ViewGroup) null);
            TextView textView = (TextView) viewInflate.findViewById(R.id.message);
            this.f20819k = textView;
            ListView listView = (ListView) viewInflate.findViewById(R.id.list);
            this.f20820n = listView;
            TextView textView2 = (TextView) viewInflate.findViewById(2131362370);
            this.f20823r = textView2;
            TextView textView3 = (TextView) viewInflate.findViewById(2131364392);
            this.f20821p = textView3;
            textView.setMovementMethod(LinkMovementMethod.getInstance());
            textView.setTextColor(textView.getTextColors().getDefaultColor());
            textView.setText(m10967d());
            this.f20824t = textView2.getLinkTextColors();
            this.f20825x = textView2.getTextColors();
            textView2.setPaintFlags(textView2.getPaintFlags() | 8);
            textView2.setOnClickListener(this);
            listView.setOnItemClickListener(this);
            listView.setOnItemLongClickListener(this);
            listView.setChoiceMode(2);
            listView.setAdapter((ListAdapter) this);
            DialogInterfaceOnDismissListenerC3669f.this.f20756r.m7224n(viewInflate);
            DialogInterfaceOnDismissListenerC3669f.this.f20756r.setOnShowListener(this);
            if (z) {
                this.f20814E = DialogInterfaceOnDismissListenerC3669f.this.f20750d.getString(2131888071);
                CharSequence charSequence = this.f20815F;
                if (charSequence == null || charSequence.length() == 0) {
                    textView3.setText(this.f20814E);
                    textView3.setVisibility(0);
                }
            }
            DialogInterfaceOnDismissListenerC3669f.this.f20751e.mo3927l0(DialogInterfaceOnDismissListenerC3669f.this.f20756r, this);
        }

        @Override // com.mxtech.subtitle.service.C3667d.b
        /* JADX INFO: renamed from: a */
        public final void mo10937a(String[] strArr) {
            DialogInterfaceOnDismissListenerC3669f.m10940a(DialogInterfaceOnDismissListenerC3669f.this, strArr);
            m10972i();
            this.f20819k.setText(m10967d());
        }

        @Override // android.widget.ListAdapter
        public final boolean areAllItemsEnabled() {
            return false;
        }

        /* JADX INFO: renamed from: d */
        public final SpannableStringBuilder m10967d() {
            DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = DialogInterfaceOnDismissListenerC3669f.this;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(dialogInterfaceOnDismissListenerC3669f.f20750d.getString(2131888255));
            int iIndexOf = spannableStringBuilder.toString().indexOf("%1$s");
            if (iIndexOf >= 0) {
                String strJoin = TextUtils.join(", ", dialogInterfaceOnDismissListenerC3669f.m10949i());
                spannableStringBuilder.replace(iIndexOf, iIndexOf + 4, (CharSequence) strJoin);
                spannableStringBuilder.setSpan(this.f20813D, iIndexOf, strJoin.length() + iIndexOf, 33);
            }
            return spannableStringBuilder;
        }

        /* JADX INFO: renamed from: e */
        public final void m10968e(int i) {
            DialogInterfaceC2268d dialogInterfaceC2268d;
            CharSequence[] charSequenceArr;
            int i2;
            int i3;
            DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = DialogInterfaceOnDismissListenerC3669f.this;
            if (!dialogInterfaceOnDismissListenerC3669f.f20751e.f6854e.isFinishing() && (dialogInterfaceC2268d = dialogInterfaceOnDismissListenerC3669f.f20756r) != null) {
                C1249Os c1249Os = dialogInterfaceOnDismissListenerC3669f.f20751e;
                if (!c1249Os.f28829d.m4355e(dialogInterfaceC2268d)) {
                    DialogInterfaceOnClickListenerC0356ET dialogInterfaceOnClickListenerC0356ET = new DialogInterfaceOnClickListenerC0356ET(dialogInterfaceOnDismissListenerC3669f.f20750d);
                    Locale locale = this.f20818e[i].f20840d;
                    dialogInterfaceOnClickListenerC0356ET.f2054n = locale;
                    dialogInterfaceOnClickListenerC0356ET.f2055p = locale;
                    dialogInterfaceOnClickListenerC0356ET.f2052e = 1;
                    TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
                    V90.m5599U();
                    Locale[] localeArr = V90.f9706F1;
                    V90.m5599U();
                    String[] strArr = V90.f9709G1;
                    int length = localeArr.length;
                    boolean z = false;
                    for (int i4 = 0; i4 < length; i4++) {
                        treeMap.put(strArr[i4], localeArr[i4]);
                    }
                    int i5 = dialogInterfaceOnClickListenerC0356ET.f2052e & 1;
                    Context context = dialogInterfaceOnClickListenerC0356ET.f2051d;
                    if (i5 != 0) {
                        int i6 = length + 1;
                        charSequenceArr = new CharSequence[i6];
                        dialogInterfaceOnClickListenerC0356ET.f2053k = new Locale[i6];
                        charSequenceArr[0] = context.getString(2131886230);
                        i2 = 0;
                        i3 = 1;
                    } else {
                        charSequenceArr = new CharSequence[length];
                        dialogInterfaceOnClickListenerC0356ET.f2053k = new Locale[length];
                        i2 = -1;
                        i3 = 0;
                    }
                    for (Map.Entry entry : treeMap.entrySet()) {
                        Locale locale2 = (Locale) entry.getValue();
                        dialogInterfaceOnClickListenerC0356ET.f2053k[i3] = locale2;
                        charSequenceArr[i3] = (CharSequence) entry.getKey();
                        if (!z && C0448FT.m1798a(locale2, dialogInterfaceOnClickListenerC0356ET.f2054n)) {
                            i2 = i3;
                            z = true;
                        }
                        i3++;
                    }
                    DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(context);
                    aVar.m7234j(charSequenceArr, i2, dialogInterfaceOnClickListenerC0356ET);
                    DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
                    dialogInterfaceC2268dM7225a.f12518q.f12461f.setOnKeyListener(dialogInterfaceOnClickListenerC0356ET);
                    dialogInterfaceC2268dM7225a.setTitle(2131886650);
                    c1249Os.mo3927l0(dialogInterfaceC2268dM7225a, new e(i, dialogInterfaceOnClickListenerC0356ET));
                }
            }
        }

        /* JADX INFO: renamed from: f */
        public final void m10969f(d dVar) {
            this.f20827z = dVar;
            DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = DialogInterfaceOnDismissListenerC3669f.this;
            this.f20823r.setText(dVar != null ? dialogInterfaceOnDismissListenerC3669f.f20750d.getString(2131886670) : dialogInterfaceOnDismissListenerC3669f.f20750d.getString(2131886669));
            m10971h();
        }

        /* JADX INFO: renamed from: g */
        public final void m10970g(CharSequence charSequence) {
            this.f20815F = charSequence;
            TextView textView = this.f20821p;
            if (charSequence == null || charSequence.length() <= 0) {
                String str = this.f20814E;
                if (str == null || str.length() <= 0) {
                    textView.setText("");
                    textView.setVisibility(8);
                } else {
                    textView.setText(this.f20814E);
                    textView.setVisibility(0);
                }
            } else {
                textView.setText(charSequence);
                textView.setVisibility(0);
            }
        }

        @Override // android.widget.Adapter
        public final int getCount() {
            return this.f20817d;
        }

        @Override // android.widget.Adapter
        public final Object getItem(int i) {
            return this.f20818e[i];
        }

        @Override // android.widget.Adapter
        public final long getItemId(int i) {
            return i;
        }

        @Override // android.widget.Adapter
        public final int getItemViewType(int i) {
            return 0;
        }

        @Override // android.widget.Adapter
        public final View getView(int i, View view, ViewGroup viewGroup) {
            TextView textView;
            if (view == null) {
                view = this.f20822q.inflate(2131559046, viewGroup, false);
                textView = (TextView) view.findViewById(R.id.text1);
                textView.setOnTouchListener(this);
            } else {
                textView = (TextView) view.findViewById(R.id.text1);
            }
            i iVar = this.f20818e[i];
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(iVar.f20838b);
            if (iVar.f20839c != null) {
                spannableStringBuilder.append(' ');
                int length = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) iVar.f20839c);
                spannableStringBuilder.setSpan(C3735L.m11269n(), length, spannableStringBuilder.length(), 33);
            }
            if (iVar.f20841e) {
                Locale locale = iVar.f20840d;
                String strM5630s = locale != null ? V90.m5630s(locale, true) : DialogInterfaceOnDismissListenerC3669f.this.f20750d.getString(2131886230);
                spannableStringBuilder.append(' ');
                int length2 = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) strM5630s);
                spannableStringBuilder.setSpan(this.f20812C, length2, spannableStringBuilder.length(), 33);
            }
            textView.setText(spannableStringBuilder);
            textView.setTag(Integer.valueOf(i));
            textView.setEnabled(iVar.f20841e);
            return view;
        }

        @Override // android.widget.Adapter
        public final int getViewTypeCount() {
            return 1;
        }

        /* JADX INFO: renamed from: h */
        public final void m10971h() {
            ListView listView;
            i[] iVarArr = this.f20818e;
            int length = iVarArr.length;
            int i = 0;
            boolean z = false;
            boolean z2 = false;
            int i2 = 0;
            while (true) {
                listView = this.f20820n;
                if (i >= length) {
                    break;
                }
                i iVar = iVarArr[i];
                if (iVar.f20841e) {
                    if (iVar.f20840d == null) {
                        z2 = true;
                    }
                    if (listView.isItemChecked(i2)) {
                        z = true;
                    }
                }
                i2++;
                i++;
            }
            this.f20826y.setEnabled(z);
            d dVar = this.f20827z;
            TextView textView = this.f20823r;
            if (dVar == null && z2) {
                textView.setEnabled(true);
                textView.setTextColor(this.f20824t);
            } else {
                textView.setEnabled(false);
                textView.setTextColor(this.f20825x);
            }
            if (z2) {
                textView.setVisibility(0);
                listView.setNextFocusDownId(2131362370);
            } else {
                textView.setVisibility(8);
                listView.setNextFocusDownId(R.id.button1);
            }
        }

        @Override // android.widget.Adapter
        public final boolean hasStableIds() {
            return true;
        }

        /* JADX INFO: renamed from: i */
        public final void m10972i() {
            this.f20811B = DialogInterfaceOnDismissListenerC3669f.m10941b(DialogInterfaceOnDismissListenerC3669f.this, this.f20811B);
            for (i iVar : this.f20818e) {
                iVar.f20841e = false;
                for (SubtitleService subtitleService : this.f20811B) {
                    if (subtitleService.mo10900c(iVar.f20837a.f20764b.mo2613d())) {
                        iVar.f20841e = true;
                    }
                }
            }
            notifyChanged();
        }

        @Override // android.widget.Adapter
        public final boolean isEmpty() {
            return this.f20817d == 0;
        }

        @Override // android.widget.ListAdapter
        public final boolean isEnabled(int i) {
            return this.f20818e[i].f20841e;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            m10970g(null);
            Button button = this.f20826y;
            i[] iVarArr = this.f20818e;
            int i = 0;
            if (view == button) {
                if (this.f20827z == null && this.f20810A == null) {
                    DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = DialogInterfaceOnDismissListenerC3669f.this;
                    if (dialogInterfaceOnDismissListenerC3669f.f20756r != null) {
                        C1249Os c1249Os = dialogInterfaceOnDismissListenerC3669f.f20751e;
                        if (!c1249Os.f6854e.isFinishing()) {
                            ArrayList arrayList = new ArrayList(iVarArr.length);
                            int length = iVarArr.length;
                            int i2 = 0;
                            while (i < length) {
                                i iVar = iVarArr[i];
                                if (iVar.f20841e && this.f20820n.isItemChecked(i2)) {
                                    arrayList.add(iVar);
                                }
                                i2++;
                                i++;
                            }
                            int size = arrayList.size();
                            Context context = dialogInterfaceOnDismissListenerC3669f.f20750d;
                            if (size == 0) {
                                m10970g(context.getString(2131888051));
                            } else {
                                DialogC1419R5 dialogC1419R5 = new DialogC1419R5(context);
                                dialogInterfaceOnDismissListenerC3669f.f20757t = dialogC1419R5;
                                c1249Os.mo3927l0(dialogC1419R5, new c());
                                this.f20810A = new C3672i(c1249Os, this.f20811B, arrayList, this);
                                dialogInterfaceOnDismissListenerC3669f.f20756r.dismiss();
                            }
                        }
                    }
                }
            } else if (view == this.f20823r && this.f20827z == null && this.f20810A == null) {
                int i3 = this.f20817d;
                ArrayList arrayList2 = new ArrayList(i3);
                ArrayList arrayList3 = new ArrayList(i3);
                int length2 = iVarArr.length;
                int i4 = 0;
                while (i < length2) {
                    i iVar2 = iVarArr[i];
                    if (iVar2.f20841e && iVar2.f20840d == null) {
                        arrayList3.add(iVar2.f20837a.f20764b);
                        arrayList2.add(Integer.valueOf(i4));
                    }
                    i4++;
                    i++;
                }
                int size2 = arrayList3.size();
                if (size2 > 0) {
                    m10969f(new d(size2, arrayList2));
                    this.f20827z.m14304b((AbstractC6770Yt0[]) arrayList3.toArray(new AbstractC6770Yt0[size2]));
                    m10971h();
                }
            }
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public final void onDismiss(DialogInterface dialogInterface) {
            DialogInterfaceOnDismissListenerC3669f.this.f20751e.f28829d.m4360k(dialogInterface);
            d dVar = this.f20827z;
            if (dVar != null) {
                dVar.cancel(true);
            }
        }

        @Override // android.widget.AdapterView.OnItemClickListener
        public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
            m10970g(null);
            m10971h();
        }

        @Override // android.widget.AdapterView.OnItemLongClickListener
        public final boolean onItemLongClick(AdapterView<?> adapterView, View view, int i, long j) {
            m10968e(i);
            return true;
        }

        @Override // android.content.DialogInterface.OnShowListener
        public final void onShow(DialogInterface dialogInterface) {
            Button buttonM7222k = ((DialogInterfaceC2268d) dialogInterface).m7222k(-1);
            this.f20826y = buttonM7222k;
            buttonM7222k.setOnClickListener(this);
            m10971h();
        }

        @Override // android.view.View.OnTouchListener
        @SuppressLint({"ClickableViewAccessibility"})
        public final boolean onTouch(View view, MotionEvent motionEvent) {
            TextView textView = (TextView) view;
            CharSequence text = textView.getText();
            boolean z = false;
            z = false;
            int i = 0;
            z = false;
            z = false;
            if (text instanceof Spanned) {
                Spanned spanned = (Spanned) text;
                int action = motionEvent.getAction();
                if (action == 1 || action == 0) {
                    int x = (int) motionEvent.getX();
                    int y = (int) motionEvent.getY();
                    int totalPaddingLeft = x - textView.getTotalPaddingLeft();
                    int totalPaddingTop = y - textView.getTotalPaddingTop();
                    int scrollX = textView.getScrollX() + totalPaddingLeft;
                    int scrollY = textView.getScrollY() + totalPaddingTop;
                    Layout layout = textView.getLayout();
                    int offsetForHorizontal = layout.getOffsetForHorizontal(layout.getLineForVertical(scrollY), scrollX);
                    if (offsetForHorizontal >= 0 && offsetForHorizontal < spanned.length()) {
                        ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spanned.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                        int length = clickableSpanArr.length;
                        boolean z2 = false;
                        while (i < length) {
                            ClickableSpan clickableSpan = clickableSpanArr[i];
                            if (action == 1) {
                                clickableSpan.onClick(textView);
                            }
                            i++;
                            z2 = true;
                        }
                        z = z2;
                    }
                }
            }
            return z;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.f$i */
    public static class i {

        /* JADX INFO: renamed from: a */
        public final b f20837a;

        /* JADX INFO: renamed from: b */
        public final String f20838b;

        /* JADX INFO: renamed from: c */
        public String f20839c;

        /* JADX INFO: renamed from: d */
        public Locale f20840d;

        /* JADX INFO: renamed from: e */
        public boolean f20841e;

        public i(b bVar) {
            this.f20837a = bVar;
            this.f20838b = bVar.f20764b.mo2613d();
        }
    }

    public DialogInterfaceOnDismissListenerC3669f(ActivityC3741d activityC3741d, int i2) {
        activityC3741d.getClass();
        this.f20750d = activityC3741d;
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = activityC3741d.f25869C;
        if (dialogInterfaceOnDismissListenerC1329Ps.f7255k == null) {
            dialogInterfaceOnDismissListenerC1329Ps.f7255k = new ArrayList<>();
        }
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps2 = new DialogInterfaceOnDismissListenerC1329Ps(dialogInterfaceOnDismissListenerC1329Ps);
        dialogInterfaceOnDismissListenerC1329Ps.f7255k.add(dialogInterfaceOnDismissListenerC1329Ps2);
        this.f20751e = new C1249Os(activityC3741d, dialogInterfaceOnDismissListenerC1329Ps2);
        this.f20752k = i2;
    }

    /* JADX INFO: renamed from: a */
    public static void m10940a(DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f, String[] strArr) {
        dialogInterfaceOnDismissListenerC3669f.getClass();
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        if (strArr == null || strArr.length <= 0) {
            editorEdit.remove("subtitle_search_sites");
            dialogInterfaceOnDismissListenerC3669f.f20748B = "opensubtitles.org".split(",");
        } else {
            editorEdit.putString("subtitle_search_sites", TextUtils.join(",", strArr));
            dialogInterfaceOnDismissListenerC3669f.f20748B = strArr;
        }
        editorEdit.apply();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0046 A[SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public static SubtitleService[] m10941b(DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f, SubtitleService[] subtitleServiceArr) {
        String[] strArrM10949i = dialogInterfaceOnDismissListenerC3669f.m10949i();
        int length = strArrM10949i.length;
        SubtitleService[] subtitleServiceArr2 = new SubtitleService[length];
        int i2 = 3 << 0;
        for (int i3 = 0; i3 < length; i3++) {
            String str = strArrM10949i[i3];
            if (subtitleServiceArr != null) {
                int length2 = subtitleServiceArr.length;
                int i4 = 0;
                while (true) {
                    if (i4 < length2) {
                        SubtitleService subtitleService = subtitleServiceArr[i4];
                        subtitleService.getClass();
                        if ("opensubtitles.org".equals(str)) {
                            subtitleServiceArr2[i3] = subtitleService;
                        } else {
                            i4++;
                        }
                    } else {
                        str.getClass();
                        if (!str.equals("opensubtitles.org")) {
                            subtitleServiceArr2[i3] = new C3665b();
                        }
                    }
                }
            } else {
                str.getClass();
                if (!str.equals("opensubtitles.org")) {
                    subtitleServiceArr2[i3] = new C3665b();
                }
            }
        }
        return subtitleServiceArr2;
    }

    /* JADX INFO: renamed from: c */
    public static Locale[] m10942c(DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f) {
        if (dialogInterfaceOnDismissListenerC3669f.f20749C == null) {
            int i2 = 4 | 0;
            Locale[] localeArrM1802e = C0448FT.m1802e(AbstractApplicationC4841lV.f27699A.f5787d.getString("subtitle_search_locales", null));
            dialogInterfaceOnDismissListenerC3669f.f20749C = localeArrM1802e;
            if (localeArrM1802e.length == 0) {
                dialogInterfaceOnDismissListenerC3669f.f20749C = V90.m5636y();
            }
        }
        return dialogInterfaceOnDismissListenerC3669f.f20749C;
    }

    /* JADX INFO: renamed from: d */
    public static void m10943d(DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f, String[] strArr, Locale[] localeArr, String str) {
        dialogInterfaceOnDismissListenerC3669f.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(localeArr.length == 0 ? null : localeArr[0]);
        sb.append("");
        String string = sb.toString();
        C7088dt0 c7088dt0 = new C7088dt0("onlineSubSearched", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        C5282qp.m14538d(map, "language", string);
        C5282qp.m14538d(map, "query", C5282qp.m14557n(str));
        C7239fy0.m12696d(c7088dt0);
        if ((dialogInterfaceOnDismissListenerC3669f.f20752k & 1) != 0) {
            Context context = dialogInterfaceOnDismissListenerC3669f.f20750d;
            DialogC1419R5 dialogC1419R5 = new DialogC1419R5(context);
            dialogInterfaceOnDismissListenerC3669f.f20757t = dialogC1419R5;
            dialogC1419R5.m4649o(context.getString(2131888050));
            dialogInterfaceOnDismissListenerC3669f.f20751e.mo3927l0(dialogInterfaceOnDismissListenerC3669f.f20757t, dialogInterfaceOnDismissListenerC3669f);
        }
        if (dialogInterfaceOnDismissListenerC3669f.f20755q == null) {
            HandlerC3668e handlerC3668e = new HandlerC3668e();
            dialogInterfaceOnDismissListenerC3669f.f20755q = handlerC3668e;
            handlerC3668e.f20731b = dialogInterfaceOnDismissListenerC3669f;
        }
        HandlerC3668e handlerC3668e2 = dialogInterfaceOnDismissListenerC3669f.f20755q;
        C1300PW[] c1300pwArr = dialogInterfaceOnDismissListenerC3669f.f20747A;
        handlerC3668e2.getClass();
        for (String str2 : strArr) {
            handlerC3668e2.new e(str2, localeArr, str).executeOnExecutor(C5256qV.m14466d(), c1300pwArr);
        }
    }

    /* JADX INFO: renamed from: f */
    public static b[] m10944f(b[] bVarArr) {
        TreeSet treeSet = null;
        for (b bVar : bVarArr) {
            if (C7016cu0.m12074h(bVar.f20764b.mo2613d()) == 5) {
                if (treeSet == null) {
                    treeSet = new TreeSet(String.CASE_INSENSITIVE_ORDER);
                }
                treeSet.add(Files.m10430J(bVar.f20764b.f11567a.toString()) + ".sub");
            }
        }
        if (treeSet != null) {
            ArrayList arrayList = new ArrayList(bVarArr.length);
            for (b bVar2 : bVarArr) {
                if (!treeSet.contains(bVar2.f20764b.f11567a.toString())) {
                    arrayList.add(bVar2);
                }
            }
            bVarArr = (b[]) arrayList.toArray(new b[arrayList.size()]);
        }
        return bVarArr;
    }

    /* JADX INFO: renamed from: g */
    public static SpannableStringBuilder m10945g(AbstractC6770Yt0 abstractC6770Yt0) {
        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(abstractC6770Yt0.mo2613d()).append(' ');
        int length = spannableStringBuilderAppend.length();
        spannableStringBuilderAppend.append('(').append((CharSequence) abstractC6770Yt0.mo2611b()).append(')');
        spannableStringBuilderAppend.setSpan(C3735L.m11269n(), length, spannableStringBuilderAppend.length(), 33);
        return spannableStringBuilderAppend;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x0030  */
    /* JADX INFO: renamed from: h */
    public static CharSequence m10946h(SubtitleService.SubtitleServiceException subtitleServiceException, String str, String str2, String str3) {
        byte b2 = 1;
        String simpleName = subtitleServiceException.getClass().getSimpleName();
        int iLastIndexOf = simpleName.lastIndexOf(36);
        if (iLastIndexOf >= 0) {
            simpleName = simpleName.substring(iLastIndexOf + 1);
        }
        simpleName.getClass();
        switch (simpleName.hashCode()) {
            case -2081027611:
                if (!simpleName.equals("SubtitleFileReadException")) {
                    b2 = -1;
                } else {
                    b2 = 0;
                }
                break;
            case -1837675298:
                if (!simpleName.equals("SubtitleFormatUnrecognized")) {
                    b2 = -1;
                }
                break;
            case -1765812137:
                if (!simpleName.equals("NotImplemtedException")) {
                    b2 = -1;
                } else {
                    b2 = 2;
                }
                break;
            case -1543811792:
                if (!simpleName.equals("DownloadLimitReachedException")) {
                    b2 = -1;
                } else {
                    b2 = 3;
                }
                break;
            case -1362904677:
                if (!simpleName.equals("UnauthorizedException")) {
                    b2 = -1;
                } else {
                    b2 = 4;
                }
                break;
            case -1145043644:
                if (!simpleName.equals("LocalException")) {
                    b2 = -1;
                } else {
                    b2 = 5;
                }
                break;
            case -857708174:
                if (!simpleName.equals("SubtitleServiceException")) {
                    b2 = -1;
                } else {
                    b2 = 6;
                }
                break;
            case -774466110:
                if (!simpleName.equals("NoNetworkException")) {
                    b2 = -1;
                } else {
                    b2 = 7;
                }
                break;
            case -699377546:
                if (!simpleName.equals("SubtitleFileEmptyException")) {
                    b2 = -1;
                } else {
                    b2 = 8;
                }
                break;
            case -683721912:
                if (!simpleName.equals("SubtitleNotFoundException")) {
                    b2 = -1;
                } else {
                    b2 = 9;
                }
                break;
            case -205754911:
                if (!simpleName.equals("NetworkException")) {
                    b2 = -1;
                } else {
                    b2 = 10;
                }
                break;
            case -130009516:
                if (!simpleName.equals("SubtitleFileTooLargeException")) {
                    b2 = -1;
                } else {
                    b2 = 11;
                }
                break;
            case 350177828:
                if (!simpleName.equals("SubtitleFileWriteException")) {
                    b2 = -1;
                } else {
                    b2 = 12;
                }
                break;
            case 1469051948:
                if (!simpleName.equals("ServerException")) {
                    b2 = -1;
                } else {
                    b2 = 13;
                }
                break;
            case 1853015001:
                if (!simpleName.equals("MediaFileReadException")) {
                    b2 = -1;
                } else {
                    b2 = 14;
                }
                break;
            case 1922129976:
                if (!simpleName.equals("SubtitleAlreadyExistException")) {
                    b2 = -1;
                } else {
                    b2 = 15;
                }
                break;
            case 2114449579:
                if (!simpleName.equals("ServerDataFormatException")) {
                    b2 = -1;
                } else {
                    b2 = 16;
                }
                break;
            default:
                b2 = -1;
                break;
        }
        switch (b2) {
            case 0:
                if (str3 != null) {
                    return C8322ut0.m15457k(2131886771, str3);
                }
                return null;
            case 1:
                return C8322ut0.m15457k(2131886807, str);
            case 2:
            case 5:
            case 6:
                return AbstractApplicationC4841lV.m13694k().getString(2131886806);
            case 3:
                return m10947k(str) ? C8322ut0.m15457k(2131888042, str) : C8322ut0.m15457k(2131888041, str);
            case 4:
                return m10947k(str) ? C8322ut0.m15457k(2131888069, str) : C8322ut0.m15457k(2131886804, str);
            case 7:
                return AbstractApplicationC4841lV.m13694k().getString(2131886787);
            case 8:
            case 11:
                if (str3 != null) {
                    return C8322ut0.m15457k(2131886775, str3);
                }
                return null;
            case 9:
                return C8322ut0.m15457k(2131886799, str);
            case 10:
            case 13:
                return C8322ut0.m15457k(2131886797, str);
            case 12:
                if (str3 != null) {
                    return C8322ut0.m15457k(2131886769, str3);
                }
                return null;
            case 14:
                if (str2 != null) {
                    return C8322ut0.m15457k(2131886771, str2);
                }
                return null;
            case 15:
                if (str3 != null) {
                    return C8322ut0.m15458l(2131886770, str3, str);
                }
                return null;
            case 16:
                return C8322ut0.m15457k(2131886796, str);
            default:
                Log.w("MX.SubtitleSVCManager", "Unexpected exception: ".concat(simpleName));
                return AbstractApplicationC4841lV.m13694k().getString(2131886806);
        }
    }

    /* JADX INFO: renamed from: k */
    public static boolean m10947k(String str) {
        str.getClass();
        if (str.equals("opensubtitles.org")) {
            return AbstractApplicationC4841lV.f27699A.f5787d.contains(".cr.os");
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final void m10948e() {
        HandlerC3668e handlerC3668e = this.f20755q;
        if (handlerC3668e != null) {
            Iterator<HandlerC3668e.e> it = handlerC3668e.f20730a.iterator();
            while (it.hasNext()) {
                it.next().cancel(true);
            }
            HandlerC3668e.c cVar = handlerC3668e.f20732c;
            if (cVar != null) {
                cVar.interrupt();
                handlerC3668e.f20732c = null;
            }
        }
        this.f20753n.clear();
        this.f20751e.f28829d.m4353c();
        this.f20756r = null;
        this.f20757t = null;
        this.f20758x = null;
        Toast toast = this.f20759y;
        if (toast != null) {
            toast.cancel();
        }
    }

    /* JADX INFO: renamed from: i */
    public final String[] m10949i() {
        if (this.f20748B == null) {
            this.f20748B = AbstractApplicationC4841lV.f27699A.f5787d.getString("subtitle_search_sites", "opensubtitles.org").split(",");
        }
        return this.f20748B;
    }

    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v6, types: [boolean] */
    /* JADX INFO: renamed from: j */
    public final void m10950j(HandlerC3668e handlerC3668e, String str, C6943bu0[] c6943bu0Arr, SubtitleService.SubtitleServiceException subtitleServiceException, String str2) {
        CharSequence charSequenceM10946h;
        int i2;
        boolean z;
        C6943bu0[] c6943bu0Arr2 = c6943bu0Arr;
        int i3 = 1;
        ?? r8 = 0;
        int iM10952m = (((subtitleServiceException instanceof SubtitleService.UnauthorizedException) || (subtitleServiceException instanceof SubtitleService.DownloadLimitReachedException)) && (charSequenceM10946h = m10946h(subtitleServiceException, str, null, null)) != null) ? m10952m(charSequenceM10946h, 1, false) : 0;
        HashMap<Object, f> map = this.f20753n;
        if (c6943bu0Arr2 == null || c6943bu0Arr2.length == 0) {
            if (handlerC3668e.f20730a.size() == 0) {
                Iterator<f> it = map.values().iterator();
                int size = 0;
                while (it.hasNext()) {
                    size += it.next().f20796n.size();
                }
                if (size == 0) {
                    DialogC1419R5 dialogC1419R5 = this.f20757t;
                    if (dialogC1419R5 != null) {
                        this.f20757t = null;
                        dialogC1419R5.dismiss();
                    }
                    if (iM10952m == 0) {
                        if (this.f20760z || subtitleServiceException == null) {
                            m10952m(this.f20750d.getString(2131888048), 1, false);
                            C5282qp.m14542f0(1, "", str2);
                            return;
                        }
                        CharSequence charSequenceM10946h2 = m10946h(subtitleServiceException, str, null, null);
                        if (charSequenceM10946h2 != null) {
                            i2 = 0;
                            m10952m(charSequenceM10946h2, 1, false);
                        } else {
                            i2 = 0;
                        }
                        C5282qp.m14542f0(i2, "" + subtitleServiceException.getMessage(), str2);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        DialogC1419R5 dialogC1419R6 = this.f20757t;
        if (dialogC1419R6 != null) {
            this.f20757t = null;
            dialogC1419R6.dismiss();
        }
        int length = c6943bu0Arr2.length;
        int i4 = 0;
        while (i4 < length) {
            C6943bu0 c6943bu0 = c6943bu0Arr2[i4];
            C1300PW c1300pw = c6943bu0.f16532e;
            String str3 = c6943bu0.f16533k;
            if (c1300pw == null) {
                C1300PW[] c1300pwArr = this.f20747A;
                if (c1300pwArr.length == i3) {
                    c1300pw = c1300pwArr[r8];
                }
            }
            Object obj = c1300pw != null ? c1300pw : str3;
            f fVar = map.get(obj);
            if (fVar == null) {
                fVar = new f(c1300pw, str3);
                map.put(obj, fVar);
            }
            g gVar = new g();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(c6943bu0.f16534n);
            if (c6943bu0.f16535p != null || c6943bu0.f16536q > 0 || c6943bu0.f16537r >= 2.0d) {
                int length2 = spannableStringBuilder.length();
                spannableStringBuilder.append(' ');
                Locale locale = c6943bu0.f16535p;
                if (locale != null) {
                    spannableStringBuilder.append((CharSequence) V90.m5630s(locale, r8));
                    z = false;
                } else {
                    z = true;
                }
                if (c6943bu0.f16536q > 0) {
                    if (z) {
                        z = false;
                    } else {
                        spannableStringBuilder.append((CharSequence) ", ");
                    }
                    spannableStringBuilder.append((CharSequence) Formatter.formatShortFileSize(AbstractApplicationC4841lV.f27703y, c6943bu0.f16536q));
                }
                if (c6943bu0.f16537r >= 2.0d) {
                    if (!z) {
                        spannableStringBuilder.append((CharSequence) ", ");
                    }
                    DecimalFormat decimalFormat = (DecimalFormat) NumberFormat.getInstance();
                    decimalFormat.setMaximumFractionDigits(2);
                    spannableStringBuilder.append((CharSequence) decimalFormat.format(c6943bu0.f16537r)).append((CharSequence) "/10");
                }
                spannableStringBuilder.setSpan(C3735L.m11269n(), length2, spannableStringBuilder.length(), 33);
            } else {
                length = length;
                map = map;
            }
            gVar.f20807a = spannableStringBuilder;
            gVar.f20808b = fVar.m10964f(c6943bu0);
            gVar.f20809c = c6943bu0;
            fVar.f20796n.add(gVar);
            if (fVar.f20798q != null) {
                fVar.notifyChanged();
            }
            i4++;
            map = map;
            length = length;
            i3 = 1;
            r8 = 0;
            c6943bu0Arr2 = c6943bu0Arr;
        }
        C5282qp.m14542f0(2, "", str2);
        if (this.f20758x == null) {
            m10953n();
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m10951l(b[] bVarArr) {
        DialogInterfaceC2268d dialogInterfaceC2268d = this.f20756r;
        if (dialogInterfaceC2268d != null) {
            dialogInterfaceC2268d.dismiss();
            this.f20756r = null;
        }
        b[] bVarArrM10944f = m10944f(bVarArr);
        int length = bVarArrM10944f.length;
        C1249Os c1249Os = this.f20751e;
        if (length == 1) {
            b bVar = bVarArrM10944f[0];
            if (c1249Os.f6854e.isFinishing()) {
                return;
            }
            new d(bVar);
            return;
        }
        int length2 = bVarArrM10944f.length;
        ArrayList arrayList = new ArrayList(length2);
        CharSequence[] charSequenceArr = new CharSequence[length2];
        for (int i2 = 0; i2 < length2; i2++) {
            String strMo2613d = bVarArrM10944f[i2].f20764b.mo2613d();
            String lowerCase = strMo2613d.toLowerCase(Locale.US);
            int iIndexOf = arrayList.indexOf(lowerCase);
            if (iIndexOf >= 0) {
                if (!(charSequenceArr[iIndexOf] instanceof Spanned)) {
                    charSequenceArr[iIndexOf] = m10945g(bVarArrM10944f[iIndexOf].f20764b);
                }
                charSequenceArr[i2] = m10945g(bVarArrM10944f[i2].f20764b);
            } else {
                charSequenceArr[i2] = strMo2613d;
            }
            arrayList.add(lowerCase);
        }
        DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(this.f20750d);
        aVar.m7234j(charSequenceArr, -1, new a(bVarArrM10944f));
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
        this.f20756r = dialogInterfaceC2268dM7225a;
        c1249Os.mo3925C0(dialogInterfaceC2268dM7225a);
    }

    /* JADX INFO: renamed from: m */
    public final int m10952m(CharSequence charSequence, int i2, boolean z) {
        C1249Os c1249Os = this.f20751e;
        if (!c1249Os.f6854e.isFinishing()) {
            int i3 = this.f20752k;
            if (i2 == 1) {
                if (!z && (i3 & 4) != 0) {
                    DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = c1249Os.f28829d;
                    ActivityC3741d activityC3741d = c1249Os.f6854e;
                    activityC3741d.getClass();
                    DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(activityC3741d);
                    aVar.f12519d.f12490f = charSequence;
                    aVar.m7230f(R.string.ok, null);
                    activityC3741d.m13002d2(aVar.m7225a(), dialogInterfaceOnDismissListenerC1329Ps, dialogInterfaceOnDismissListenerC1329Ps);
                    return 1;
                }
            } else if (i2 == 2) {
                if (z) {
                    if ((i3 & 16) != 0) {
                        m10954o(0, charSequence);
                        return 2;
                    }
                } else if ((i3 & 64) != 0) {
                    m10954o(0, charSequence);
                    return 2;
                }
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: n */
    public final void m10953n() {
        C1249Os c1249Os = this.f20751e;
        if (!c1249Os.f6854e.isFinishing()) {
            for (f fVar : this.f20753n.values()) {
                if (!fVar.f20793d && fVar.f20796n.size() > 0) {
                    fVar.f20793d = true;
                    DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = DialogInterfaceOnDismissListenerC3669f.this;
                    C1300PW c1300pw = fVar.f20794e;
                    String string = c1300pw != null ? dialogInterfaceOnDismissListenerC3669f.f20747A.length == 1 ? dialogInterfaceOnDismissListenerC3669f.f20750d.getString(2131888073) : C8322ut0.m15460n(2131888075, c1300pw.f7092k) : C8322ut0.m15460n(2131888075, C5140p0.m14234g(new StringBuilder("\""), fVar.f20795k, '\"'));
                    DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(dialogInterfaceOnDismissListenerC3669f.f20750d);
                    aVar.f12519d.f12488d = string;
                    aVar.m7230f(2131886689, fVar);
                    aVar.m7228d(R.string.cancel, null);
                    DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
                    fVar.f20797p = dialogInterfaceC2268dM7225a;
                    View viewInflate = dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131559041, (ViewGroup) null);
                    fVar.f20798q = (ListView) viewInflate.findViewById(R.id.list);
                    fVar.f20799r = (TextView) viewInflate.findViewById(2131364392);
                    fVar.f20798q.setAdapter((ListAdapter) fVar);
                    fVar.m10962d();
                    fVar.f20797p.m7224n(viewInflate);
                    fVar.f20797p.setOnShowListener(fVar);
                    DialogInterfaceC2268d dialogInterfaceC2268d = fVar.f20797p;
                    this.f20758x = dialogInterfaceC2268d;
                    c1249Os.mo3927l0(dialogInterfaceC2268d, this);
                    break;
                }
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m10954o(int i2, CharSequence charSequence) {
        Toast toast = this.f20759y;
        if (toast == null) {
            Toast toastMakeText = Toast.makeText(this.f20750d, charSequence, i2);
            this.f20759y = toastMakeText;
            C7894ox0.m14224a(toastMakeText);
        } else {
            toast.setText(charSequence);
        }
        this.f20759y.show();
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.f20751e.f28829d.m4360k(dialogInterface);
        if (dialogInterface == this.f20757t) {
            this.f20757t = null;
            m10948e();
        } else if (dialogInterface == this.f20758x) {
            this.f20758x = null;
            m10953n();
        }
    }
}
