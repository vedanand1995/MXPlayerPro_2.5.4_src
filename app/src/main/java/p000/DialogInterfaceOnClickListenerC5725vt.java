package p000;

import android.R;
import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.Dialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.java.AuthenticationConstants;
import com.mxtech.app.Apps;
import com.mxtech.cast.CastActivity;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.widget.PersistentTextView;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.Locale;

/* JADX INFO: renamed from: vt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@TargetApi(11)
public class DialogInterfaceOnClickListenerC5725vt implements DialogInterface.OnClickListener, TextView.OnEditorActionListener {

    /* JADX INFO: renamed from: d */
    public final AbstractActivityC4478hV f32720d;

    /* JADX INFO: renamed from: e */
    public final DialogInterfaceC2268d f32721e;

    /* JADX INFO: renamed from: k */
    public final PersistentTextView f32722k;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:20:0x0025  */
    /* JADX WARN: Code duplicated, block: B:46:0x00de  */
    @SuppressLint({"InflateParams"})
    public DialogInterfaceOnClickListenerC5725vt(AbstractActivityC4478hV abstractActivityC4478hV) {
        boolean z;
        ClipData primaryClip;
        CharSequence text;
        String scheme;
        boolean z2;
        Uri uri = null;
        byte b = 1;
        this.f32720d = abstractActivityC4478hV;
        if (C0034AN.f142G) {
            synchronized (C1768VW.f9946a) {
                if (C1768VW.f9947b) {
                    C1768VW.a aVar = C1768VW.f9948c;
                    z2 = (aVar == null ? null : aVar).f9949a;
                } else {
                    z2 = true;
                }
            }
            if (z2) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (!z || C5721vs.f32715g) {
            DialogInterfaceC2268d.a aVar2 = new DialogInterfaceC2268d.a(abstractActivityC4478hV);
            aVar2.m7235k(2131887445);
            aVar2.m7230f(R.string.ok, this);
            aVar2.m7228d(R.string.cancel, null);
            this.f32721e = aVar2.m7225a();
        } else {
            DialogInterfaceC2268d.a aVar3 = new DialogInterfaceC2268d.a(abstractActivityC4478hV);
            aVar3.m7235k(2131887445);
            aVar3.m7228d(2131886689, this);
            aVar3.m7230f(R.string.ok, this);
            aVar3.m7229e(R.string.cancel, null);
            this.f32721e = aVar3.m7225a();
        }
        View viewInflate = this.f32721e.getLayoutInflater().inflate(2131558942, (ViewGroup) null);
        PersistentTextView persistentTextView = (PersistentTextView) viewInflate.findViewById(R.id.edit);
        this.f32722k = persistentTextView;
        new C6945bw0.ViewOnClickListenerC2857a((ViewGroup) persistentTextView.getParent(), persistentTextView, (ImageView) viewInflate.findViewById(2131362261));
        persistentTextView.setOnEditorActionListener(this);
        ClipboardManager clipboardManager = (ClipboardManager) Apps.m10344h(abstractActivityC4478hV, "clipboard");
        if (clipboardManager != null) {
            try {
                primaryClip = clipboardManager.getPrimaryClip();
            } catch (Exception unused) {
                primaryClip = null;
            }
            if (primaryClip != null && primaryClip.getItemCount() > 0) {
                ClipData.Item itemAt = primaryClip.getItemAt(0);
                Uri uri2 = itemAt.getUri();
                uri = (uri2 != null || (text = itemAt.getText()) == null) ? uri2 : Uri.parse(text.toString());
            }
        }
        if (uri != null && (scheme = uri.getScheme()) != null) {
            String lowerCase = scheme.toLowerCase(Locale.US);
            lowerCase.getClass();
            switch (lowerCase.hashCode()) {
                case 3143036:
                    if (!lowerCase.equals("file")) {
                        b = -1;
                    } else {
                        b = 0;
                    }
                    break;
                case 3213448:
                    if (!lowerCase.equals("http")) {
                        b = -1;
                    }
                    break;
                case 99617003:
                    if (!lowerCase.equals(AuthenticationConstants.HTTPS_PROTOCOL_STRING)) {
                        b = -1;
                    } else {
                        b = 2;
                    }
                    break;
                case 951530617:
                    if (!lowerCase.equals("content")) {
                        b = -1;
                    } else {
                        b = 3;
                    }
                    break;
                default:
                    b = -1;
                    break;
            }
            switch (b) {
                case 0:
                case 1:
                case 2:
                case 3:
                    this.f32722k.setText(uri.toString());
                    break;
            }
        }
        if (this.f32722k.length() == 0) {
            this.f32722k.m11876e();
        }
        this.f32721e.m7224n(viewInflate);
        abstractActivityC4478hV.mo3925C0(this.f32721e);
    }

    /* JADX INFO: renamed from: a */
    public void mo11252a(Uri uri) {
        boolean zM4316f = C1311Pf.m4316f();
        AbstractActivityC4478hV abstractActivityC4478hV = this.f32720d;
        if (zM4316f && C1311Pf.m4317g(uri)) {
            CastActivity.m10363c2(abstractActivityC4478hV, new Uri[]{uri}, uri, false);
            return;
        }
        try {
            abstractActivityC4478hV.startActivity(new Intent("android.intent.action.VIEW", uri, abstractActivityC4478hV, Apps.m10340d(abstractActivityC4478hV, ActivityScreen.class)));
        } catch (Exception unused) {
            int i = C8284uH0.f31979a;
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        String strTrim = ((TextView) ((Dialog) dialogInterface).findViewById(R.id.edit)).getText().toString().trim();
        if (strTrim.length() == 0) {
            return;
        }
        this.f32722k.m11877f();
        if (i != -2) {
            if (strTrim.indexOf("://") < 0) {
                strTrim = "http://".concat(strTrim);
            }
            mo11252a(Uri.parse(strTrim));
            return;
        }
        if (strTrim.indexOf("://") < 0) {
            strTrim = com.microsoft.identity.common.adal.internal.AuthenticationConstants.Broker.REDIRECT_SSL_PREFIX.concat(strTrim);
        }
        Uri uri = Uri.parse(strTrim);
        String scheme = uri.getScheme();
        boolean z = scheme != null;
        if (z && !scheme.equals("http") && !scheme.equals(AuthenticationConstants.HTTPS_PROTOCOL_STRING)) {
            z = false;
        }
        if (z && !C1768VW.f9946a.m5708a(uri)) {
            z = false;
        }
        if (z) {
            C6955c30.m9252j(this.f32720d, uri, new FromStack().m10314i(From.m10311c("networkStreaming")));
        } else {
            C7894ox0.m14225b(2131886690, false);
        }
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 2 && i != 0) {
            return false;
        }
        InputMethodManager inputMethodManager = (InputMethodManager) Apps.m10344h(textView.getContext(), "input_method");
        if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(textView.getWindowToken(), 0);
        }
        DialogInterfaceC2268d dialogInterfaceC2268d = this.f32721e;
        onClick(dialogInterfaceC2268d, -1);
        dialogInterfaceC2268d.dismiss();
        return true;
    }
}
