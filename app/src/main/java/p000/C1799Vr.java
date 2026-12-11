package p000;

import android.graphics.Color;
import android.text.SpannableString;
import android.text.format.Formatter;
import android.text.style.ForegroundColorSpan;
import androidx.appcompat.widget.AppCompatTextView;
import com.mxtech.mediamanager.MediaManagerActivity;
import com.mxtech.mediamanager.view.MediaManagerCleanUpLayout;
import com.mxtech.videoplayer.deletefile.DeleteUploadCloudConfirmDialog;
import java.util.Locale;

/* JADX INFO: renamed from: Vr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C1799Vr implements InterfaceC0510GD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f10106d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f10107e;

    public /* synthetic */ C1799Vr(int i, Object obj) {
        this.f10106d = i;
        this.f10107e = obj;
    }

    @Override // p000.InterfaceC0510GD
    public final Object invoke(Object obj) {
        Object obj2 = this.f10107e;
        Long l = (Long) obj;
        switch (this.f10106d) {
            case 0:
                ((DeleteUploadCloudConfirmDialog) obj2).getClass();
                throw null;
            default:
                C1652U1 c1652u1 = ((MediaManagerActivity) obj2).f19928b0;
                MediaManagerCleanUpLayout mediaManagerCleanUpLayout = (c1652u1 != null ? c1652u1 : null).f9104d;
                long jLongValue = l.longValue();
                C0592H7 c0592h7 = mediaManagerCleanUpLayout.f20002H;
                if (jLongValue > 0) {
                    String upperCase = Formatter.formatFileSize(mediaManagerCleanUpLayout.getContext(), jLongValue).toUpperCase(Locale.ROOT);
                    CharSequence string = mediaManagerCleanUpLayout.getResources().getString(2131887182, upperCase);
                    AppCompatTextView appCompatTextView = (AppCompatTextView) c0592h7.f3375e;
                    if (jLongValue >= 1000000000) {
                        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(Color.parseColor("#f2405d"));
                        SpannableString spannableString = new SpannableString(string);
                        int iM15834G = C8466wt0.m15834G(string, upperCase, 0, false, 6);
                        spannableString.setSpan(foregroundColorSpan, iM15834G, upperCase.length() + iM15834G, 33);
                        string = spannableString;
                    }
                    appCompatTextView.setText(string);
                } else {
                    ((AppCompatTextView) c0592h7.f3375e).setText(2131887183);
                }
                return C8133sA0.f30808a;
        }
    }
}
