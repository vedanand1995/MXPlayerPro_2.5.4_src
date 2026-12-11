package p000;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.DialogInterface;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.java.WarningType;
import com.mxtech.subtitle.service.AsyncTaskC3671h;
import com.mxtech.subtitle.service.C3672i;
import com.mxtech.subtitle.service.DialogInterfaceOnDismissListenerC3669f;
import com.mxtech.subtitle.service.DialogInterfaceOnShowListenerC3673j;
import com.mxtech.subtitle.service.DialogInterfaceOnShowListenerC3674k;
import com.mxtech.subtitle.service.SubtitleService;
import com.mxtech.videoplayer.C3735L;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({WarningType.NewApi})
public final class K30 implements DialogInterface.OnShowListener, DialogInterface.OnCancelListener, DialogInterface.OnClickListener, View.OnClickListener, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: A */
    public Button f4829A;

    /* JADX INFO: renamed from: B */
    public DialogInterfaceOnShowListenerC3673j f4830B;

    /* JADX INFO: renamed from: C */
    public DialogInterfaceOnShowListenerC3674k f4831C;

    /* JADX INFO: renamed from: d */
    public final SubtitleService f4832d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC1178Ns f4833e;

    /* JADX INFO: renamed from: k */
    public final C1300PW f4834k;

    /* JADX INFO: renamed from: n */
    public final C3672i.a f4835n;

    /* JADX INFO: renamed from: p */
    public final DialogInterfaceC2268d f4836p;

    /* JADX INFO: renamed from: q */
    public final C8061rA0<J30> f4837q;

    /* JADX INFO: renamed from: r */
    public final ArrayAdapter<CharSequence> f4838r;

    /* JADX INFO: renamed from: t */
    public final TextView f4839t;

    /* JADX INFO: renamed from: x */
    public final ListView f4840x;

    /* JADX INFO: renamed from: y */
    public final View f4841y;

    /* JADX INFO: renamed from: z */
    public final View f4842z;

    @SuppressLint({"InflateParams"})
    public K30(SubtitleService subtitleService, InterfaceC1178Ns interfaceC1178Ns, C1300PW c1300pw, List list, C3672i.a aVar) {
        C8061rA0<J30> c8061rA0 = new C8061rA0<>();
        this.f4837q = c8061rA0;
        c8061rA0.addAll(list);
        this.f4832d = subtitleService;
        this.f4833e = interfaceC1178Ns;
        this.f4834k = c1300pw;
        this.f4835n = aVar;
        Context context = interfaceC1178Ns.getContext();
        DialogInterfaceC2268d.a aVar2 = new DialogInterfaceC2268d.a(context);
        aVar2.f12519d.f12488d = C8322ut0.m15457k(2131887260, c1300pw.f7092k);
        aVar2.m7230f(R.string.ok, null);
        aVar2.m7228d(R.string.cancel, this);
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar2.m7225a();
        this.f4836p = dialogInterfaceC2268dM7225a;
        View viewInflate = dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131559048, (ViewGroup) null);
        this.f4840x = (ListView) viewInflate.findViewById(R.id.list);
        this.f4842z = viewInflate.findViewById(2131363211);
        this.f4841y = viewInflate.findViewById(2131363531);
        this.f4839t = (TextView) viewInflate.findViewById(2131364392);
        this.f4838r = new ArrayAdapter<>(context, 2131559049);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            this.f4838r.add(m3040a((J30) it.next()));
        }
        this.f4840x.setChoiceMode(1);
        this.f4840x.setAdapter((ListAdapter) this.f4838r);
        this.f4840x.setOnItemClickListener(this);
        this.f4841y.setOnClickListener(this);
        this.f4842z.setOnClickListener(this);
        this.f4836p.setOnCancelListener(this);
        this.f4836p.setOnShowListener(this);
        this.f4836p.m7224n(viewInflate);
        interfaceC1178Ns.mo3925C0(this.f4836p);
    }

    /* JADX INFO: renamed from: a */
    public static CharSequence m3040a(J30 j30) {
        CharSequence charSequence = j30.f4352b;
        int i = j30.f4353c;
        int i2 = j30.f4354d;
        int i3 = j30.f4355e;
        if (i > 0 || i2 > 0 || i3 >= 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
            int length = spannableStringBuilder.length();
            if (i > 0) {
                spannableStringBuilder.append((CharSequence) " (").append((CharSequence) Integer.toString(i)).append(')');
            }
            if (i2 > 0 || i3 >= 0) {
                spannableStringBuilder.append('\n');
                if (i2 > 0) {
                    spannableStringBuilder.append((CharSequence) C8322ut0.m15460n(2131887810, Integer.valueOf(i2)));
                }
                if (i3 >= 0) {
                    if (i2 > 0) {
                        spannableStringBuilder.append(' ');
                    }
                    spannableStringBuilder.append((CharSequence) C8322ut0.m15460n(2131886751, Integer.valueOf(i3)));
                }
            }
            spannableStringBuilder.setSpan(C3735L.m11269n(), length, spannableStringBuilder.length(), 33);
            charSequence = spannableStringBuilder;
        }
        return charSequence;
    }

    /* JADX INFO: renamed from: b */
    public final void m3041b(Spanned spanned) {
        TextView textView = this.f4839t;
        if (spanned == null || spanned.length() <= 0) {
            textView.setVisibility(8);
        } else {
            textView.setText(spanned);
            textView.setVisibility(0);
        }
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        C3672i.this.m10973a();
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C3672i.this.m10973a();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        InterfaceC1178Ns interfaceC1178Ns = this.f4833e;
        if (interfaceC1178Ns.isFinishing()) {
            return;
        }
        Button button = this.f4829A;
        DialogInterfaceC2268d dialogInterfaceC2268d = this.f4836p;
        if (view == button) {
            int checkedItemPosition = this.f4840x.getCheckedItemPosition();
            if (checkedItemPosition >= 0) {
                long j = this.f4837q.f30412d.get(checkedItemPosition).f4351a;
                C3672i c3672i = C3672i.this;
                if (c3672i.f20853h.size() > 0) {
                    new AsyncTaskC3671h(c3672i, j).m14304b(new Void[0]);
                }
                dialogInterfaceC2268d.dismiss();
                return;
            }
            return;
        }
        View view2 = this.f4841y;
        C1300PW c1300pw = this.f4834k;
        SubtitleService subtitleService = this.f4832d;
        if (view == view2) {
            if (interfaceC1178Ns.mo3926l().m4355e(dialogInterfaceC2268d)) {
                return;
            }
            this.f4831C = new DialogInterfaceOnShowListenerC3674k(subtitleService, interfaceC1178Ns, c1300pw, this);
        } else {
            if (view != this.f4842z || interfaceC1178Ns.mo3926l().m4355e(dialogInterfaceC2268d)) {
                return;
            }
            subtitleService.getClass();
            if (DialogInterfaceOnDismissListenerC3669f.m10947k("opensubtitles.org")) {
                this.f4830B = new DialogInterfaceOnShowListenerC3673j(subtitleService, interfaceC1178Ns, c1300pw, this);
            } else {
                m3041b(C8322ut0.m15457k(2131887353, "opensubtitles.org"));
            }
        }
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        boolean z;
        Button button = this.f4829A;
        if (this.f4840x.getCheckedItemPosition() >= 0) {
            z = true;
            int i2 = 4 | 1;
        } else {
            z = false;
        }
        button.setEnabled(z);
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        Button buttonM7222k = ((DialogInterfaceC2268d) dialogInterface).m7222k(-1);
        this.f4829A = buttonM7222k;
        buttonM7222k.setOnClickListener(this);
        this.f4829A.setEnabled(false);
        if (this.f4837q.f30412d.size() != 0 || this.f4833e.isFinishing()) {
            return;
        }
        m3041b(C8322ut0.m15457k(2131887734, this.f4834k.f7092k));
    }
}
