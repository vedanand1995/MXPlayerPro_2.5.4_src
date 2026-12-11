package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.net.Uri;
import android.os.Bundle;
import android.util.Base64;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import com.microsoft.identity.common.java.AuthenticationConstants;
import com.mxtech.app.Apps;
import com.mxtech.videoplayer.widget.PersistentTextView;
import java.util.Locale;

/* JADX INFO: renamed from: q20, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC7973q20 extends AbstractC7971q10 implements TextView.OnEditorActionListener, View.OnClickListener {

    /* JADX INFO: renamed from: p */
    public PersistentTextView f29894p;

    /* JADX INFO: renamed from: q */
    public TextView f29895q;

    /* JADX INFO: renamed from: r */
    public TextView f29896r;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id != 2131364153) {
            if (id == 2131364035) {
                this.f29892k.m11204o5();
                return;
            }
            return;
        }
        String strTrim = this.f29894p.getText().toString().trim();
        if (strTrim.length() == 0) {
            this.f29892k.m11204o5();
            return;
        }
        this.f29894p.m11877f();
        if (strTrim.indexOf("://") < 0) {
            strTrim = "http://".concat(strTrim);
        }
        try {
            Base64.encodeToString(strTrim.getBytes("utf-8"), 3);
            String str = C6874ay0.f16083a;
        } catch (Exception unused) {
        }
        C7088dt0 c7088dt0 = new C7088dt0("nsPlayClicked", C6874ay0.f16084b);
        C5282qp.m14538d(c7088dt0.f24306b, "source", "player");
        C7239fy0.m12696d(c7088dt0);
        Uri uri = Uri.parse(strTrim);
        this.f29892k.getClass();
        this.f29892k.m11207p5(uri);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558855, viewGroup, false);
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
        onClick(this.f29895q);
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:22:0x009a  */
    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        ClipData primaryClip;
        ClipData.Item itemAt;
        CharSequence text;
        String scheme;
        byte b = 0;
        super.onViewCreated(view, bundle);
        this.f29894p = (PersistentTextView) view.findViewById(2131362437);
        this.f29895q = (TextView) view.findViewById(2131364153);
        this.f29896r = (TextView) view.findViewById(2131364035);
        this.f29895q.setOnClickListener(this);
        this.f29896r.setOnClickListener(this);
        this.f29894p.setOnEditorActionListener(this);
        ClipboardManager clipboardManager = (ClipboardManager) Apps.m10344h(this.f29892k, "clipboard");
        Uri uri = null;
        if (clipboardManager != null) {
            try {
                primaryClip = clipboardManager.getPrimaryClip();
            } catch (Exception unused) {
                primaryClip = null;
            }
            if (primaryClip != null && primaryClip.getItemCount() > 0 && (uri = (itemAt = primaryClip.getItemAt(0)).getUri()) == null && (text = itemAt.getText()) != null) {
                uri = Uri.parse(text.toString());
            }
        }
        if (uri != null && (scheme = uri.getScheme()) != null) {
            String lowerCase = scheme.toLowerCase(Locale.US);
            lowerCase.getClass();
            switch (lowerCase.hashCode()) {
                case 3143036:
                    if (!lowerCase.equals("file")) {
                        b = -1;
                    }
                    break;
                case 3213448:
                    if (!lowerCase.equals("http")) {
                        b = -1;
                    } else {
                        b = 1;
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
                    this.f29894p.setText(uri.toString());
                    break;
            }
        }
        if (this.f29894p.length() == 0) {
            this.f29894p.m11876e();
        }
        C7088dt0 c7088dt0 = new C7088dt0("nsShow", C6874ay0.f16084b);
        c7088dt0.f24306b.put("source", "player");
        C7239fy0.m12696d(c7088dt0);
    }
}
