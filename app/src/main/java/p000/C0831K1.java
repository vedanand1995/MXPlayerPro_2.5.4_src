package p000;

import android.util.Base64;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import com.mxtech.widget.MXImmersiveToolbar;
import java.util.List;

/* JADX INFO: renamed from: K1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0831K1 implements VD0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f4781d = 0;

    /* JADX INFO: renamed from: e */
    public final Object f4782e;

    /* JADX INFO: renamed from: k */
    public final Object f4783k;

    /* JADX INFO: renamed from: n */
    public final Object f4784n;

    /* JADX INFO: renamed from: p */
    public final Object f4785p;

    /* JADX INFO: renamed from: q */
    public final Object f4786q;

    public C0831K1(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, MXImmersiveToolbar mXImmersiveToolbar, View view, AppCompatTextView appCompatTextView, LinearLayout linearLayout) {
        this.f4782e = appCompatImageView;
        this.f4783k = mXImmersiveToolbar;
        this.f4784n = view;
        this.f4785p = appCompatTextView;
        this.f4786q = linearLayout;
    }

    public C0831K1(ConstraintLayout constraintLayout, AppCompatTextView appCompatTextView, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView2, View view) {
        this.f4783k = constraintLayout;
        this.f4785p = appCompatTextView;
        this.f4782e = appCompatImageView;
        this.f4786q = appCompatTextView2;
        this.f4784n = view;
    }

    public C0831K1(String str, String str2, String str3, List list) {
        str.getClass();
        this.f4782e = str;
        str2.getClass();
        this.f4783k = str2;
        this.f4784n = str3;
        list.getClass();
        this.f4785p = list;
        this.f4786q = str + CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR + str2 + CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR + str3;
    }

    public String toString() {
        switch (this.f4781d) {
            case 1:
                StringBuilder sb = new StringBuilder();
                sb.append("FontRequest {mProviderAuthority: " + ((String) this.f4782e) + ", mProviderPackage: " + ((String) this.f4783k) + ", mQuery: " + ((String) this.f4784n) + ", mCertificates:");
                int i = 0;
                while (true) {
                    List list = (List) this.f4785p;
                    if (i >= list.size()) {
                        sb.append("}mCertificatesArray: 0");
                        return sb.toString();
                    }
                    sb.append(" [");
                    List list2 = (List) list.get(i);
                    for (int i2 = 0; i2 < list2.size(); i2++) {
                        sb.append(" \"");
                        sb.append(Base64.encodeToString((byte[]) list2.get(i2), 0));
                        sb.append("\"");
                    }
                    sb.append(" ]");
                    i++;
                }
                break;
            default:
                return super.toString();
        }
    }
}
