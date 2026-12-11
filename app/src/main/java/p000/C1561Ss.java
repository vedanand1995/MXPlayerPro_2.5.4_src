package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.io.Closeable;
import java.util.HashSet;

/* JADX INFO: renamed from: Ss */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1561Ss implements VD0 {

    /* JADX INFO: renamed from: d */
    public Object f8622d;

    /* JADX INFO: renamed from: e */
    public Object f8623e;

    /* JADX INFO: renamed from: k */
    public Object f8624k;

    /* JADX INFO: renamed from: n */
    public Object f8625n;

    public /* synthetic */ C1561Ss(ViewGroup viewGroup, View view, View view2, TextView textView) {
        this.f8622d = viewGroup;
        this.f8623e = view;
        this.f8624k = view2;
        this.f8625n = textView;
    }

    public C1561Ss(Closeable closeable) {
        this.f8622d = closeable;
    }

    /* JADX INFO: renamed from: a */
    public static C1561Ss m5044a(View view) {
        int i = 2131362690;
        View viewM3831m = NR0.m3831m(view, 2131362690);
        if (viewM3831m != null) {
            i = 2131362693;
            View viewM3831m2 = NR0.m3831m(view, 2131362693);
            if (viewM3831m2 != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) view;
                TextView textView = (TextView) NR0.m3831m(view, 2131364226);
                if (textView != null) {
                    return new C1561Ss(constraintLayout, viewM3831m, viewM3831m2, textView);
                }
                i = 2131364226;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    /* JADX INFO: renamed from: b */
    public boolean m5045b(String str) {
        String str2 = (String) this.f8623e;
        if (str2 == null) {
            this.f8623e = str;
            return false;
        }
        if (str.equals(str2)) {
            return true;
        }
        String str3 = (String) this.f8624k;
        if (str3 == null) {
            this.f8624k = str;
            return false;
        }
        if (str.equals(str3)) {
            return true;
        }
        if (((HashSet) this.f8625n) == null) {
            HashSet hashSet = new HashSet(16);
            this.f8625n = hashSet;
            hashSet.add((String) this.f8623e);
            ((HashSet) this.f8625n).add((String) this.f8624k);
        }
        return !((HashSet) this.f8625n).add(str);
    }
}
