package p000;

import android.app.Activity;
import android.os.Build;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.PopupMenu;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;

/* JADX INFO: renamed from: Ex0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6254Ex0 {

    /* JADX INFO: renamed from: a */
    public Toolbar f2282a;

    /* JADX INFO: renamed from: b */
    public int f2283b;

    /* JADX INFO: renamed from: c */
    public int f2284c;

    /* JADX INFO: renamed from: d */
    public int f2285d;

    /* JADX INFO: renamed from: e */
    public int f2286e;

    /* JADX INFO: renamed from: f */
    public int f2287f;

    /* JADX INFO: renamed from: g */
    public Activity f2288g;

    /* JADX INFO: renamed from: h */
    public ImageView f2289h;

    /* JADX INFO: renamed from: i */
    public TextView f2290i;

    /* JADX INFO: renamed from: j */
    public float f2291j;

    /* JADX INFO: renamed from: k */
    public View f2292k;

    /* JADX INFO: renamed from: l */
    public ImageView f2293l;

    /* JADX INFO: renamed from: m */
    public ImageView f2294m;

    /* JADX INFO: renamed from: n */
    public ViewGroup f2295n;

    /* JADX INFO: renamed from: o */
    public PopupMenu.OnMenuItemClickListener f2296o;

    /* JADX INFO: renamed from: Ex0$a */
    public class ViewOnClickListenerC0408a implements View.OnClickListener {
        public ViewOnClickListenerC0408a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C6254Ex0.this.f2288g.onBackPressed();
        }
    }

    /* JADX INFO: renamed from: Ex0$b */
    public class C0409b implements PopupMenu.OnMenuItemClickListener {
        public C0409b() {
        }

        @Override // android.widget.PopupMenu.OnMenuItemClickListener
        public final boolean onMenuItemClick(MenuItem menuItem) {
            if (menuItem.getItemId() != 2114322435) {
                return false;
            }
            ActionActivity actionActivity = (ActionActivity) C6254Ex0.this.f2288g;
            C5282qp.m14513G(actionActivity.f22133K);
            actionActivity.f22133K = C5282qp.m14549j(actionActivity, new C6194Cp0(), "Share");
            return true;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m1638b(ActivityC2523m activityC2523m) {
        if (activityC2523m instanceof ActionActivity) {
            C6254Ex0 c6254Ex0M11614g2 = ((ActionActivity) activityC2523m).m11614g2();
            if (c6254Ex0M11614g2.m1643c()) {
                c6254Ex0M11614g2.f2292k.setVisibility(8);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m1639d(ActivityC2523m activityC2523m) {
        if (activityC2523m instanceof ActionActivity) {
            C6254Ex0 c6254Ex0M11614g2 = ((ActionActivity) activityC2523m).m11614g2();
            if (c6254Ex0M11614g2.m1643c()) {
                c6254Ex0M11614g2.f2282a.setNavigationIcon(c6254Ex0M11614g2.f2285d);
                c6254Ex0M11614g2.f2289h.setVisibility(8);
                c6254Ex0M11614g2.f2290i.setVisibility(0);
                c6254Ex0M11614g2.f2290i.setTextColor(c6254Ex0M11614g2.f2286e);
                c6254Ex0M11614g2.f2292k.setVisibility(0);
                c6254Ex0M11614g2.m1642a();
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m1640e(ActivityC2523m activityC2523m, String str) {
        if (activityC2523m instanceof ActionActivity) {
            C6254Ex0 c6254Ex0M11614g2 = ((ActionActivity) activityC2523m).m11614g2();
            if (c6254Ex0M11614g2.m1643c()) {
                c6254Ex0M11614g2.f2282a.setNavigationIcon(c6254Ex0M11614g2.f2285d);
                c6254Ex0M11614g2.f2289h.setVisibility(8);
                c6254Ex0M11614g2.f2290i.setVisibility(0);
                c6254Ex0M11614g2.f2290i.setTextColor(c6254Ex0M11614g2.f2286e);
                c6254Ex0M11614g2.f2290i.setTextSize(0, c6254Ex0M11614g2.f2291j);
                c6254Ex0M11614g2.f2290i.setText(str);
                c6254Ex0M11614g2.f2292k.setVisibility(0);
                c6254Ex0M11614g2.m1642a();
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m1641f(ActivityC2523m activityC2523m, String str) {
        ImageView imageView;
        if (activityC2523m instanceof ActionActivity) {
            C6254Ex0 c6254Ex0M11614g2 = ((ActionActivity) activityC2523m).m11614g2();
            if (c6254Ex0M11614g2.m1643c()) {
                c6254Ex0M11614g2.f2282a.setNavigationIcon(c6254Ex0M11614g2.f2283b);
                c6254Ex0M11614g2.f2290i.setText(str);
                c6254Ex0M11614g2.f2290i.setTextColor(c6254Ex0M11614g2.f2287f);
                c6254Ex0M11614g2.f2290i.setVisibility(0);
                c6254Ex0M11614g2.f2289h.setVisibility(8);
                c6254Ex0M11614g2.f2292k.setVisibility(0);
                int iMo5221c = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131100421);
                Toolbar toolbar = c6254Ex0M11614g2.f2282a;
                if (toolbar != null) {
                    toolbar.setBackgroundResource(iMo5221c);
                }
                if (c6254Ex0M11614g2.f2294m.getVisibility() != 0) {
                    c6254Ex0M11614g2.f2294m.setVisibility(0);
                }
                if (c6254Ex0M11614g2.f2295n.getVisibility() != 0) {
                    c6254Ex0M11614g2.f2295n.setVisibility(0);
                }
                if (Build.VERSION.SDK_INT < 26 || (imageView = c6254Ex0M11614g2.f2293l) == null || imageView.getVisibility() == 0) {
                    return;
                }
                c6254Ex0M11614g2.f2293l.setVisibility(0);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m1642a() {
        int iMo5221c = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131100053);
        Toolbar toolbar = this.f2282a;
        if (toolbar != null) {
            toolbar.setBackgroundResource(iMo5221c);
        }
        ImageView imageView = this.f2293l;
        if (imageView != null && imageView.getVisibility() != 8) {
            this.f2293l.setVisibility(8);
        }
        if (this.f2294m.getVisibility() != 8) {
            this.f2294m.setVisibility(8);
        }
        if (this.f2295n.getVisibility() != 8) {
            this.f2295n.setVisibility(8);
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m1643c() {
        if (this.f2282a != null) {
            return true;
        }
        Activity activity = this.f2288g;
        ((ActionActivity) activity).getClass();
        int iMo5221c = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131231309);
        this.f2283b = iMo5221c;
        if (iMo5221c == 0) {
            C7239fy0.m12695c(new IllegalStateException("home icon is 0"));
            return false;
        }
        Toolbar toolbar = (Toolbar) activity.findViewById(2114322672);
        this.f2282a = toolbar;
        if (toolbar == null) {
            C7239fy0.m12695c(new IllegalStateException("toolbar is null"));
            return false;
        }
        this.f2292k = activity.findViewById(2114322762);
        this.f2289h = (ImageView) this.f2282a.findViewById(2114322794);
        ImageView imageView = (ImageView) this.f2282a.findViewById(2114322660);
        this.f2293l = imageView;
        if (imageView != null && Build.VERSION.SDK_INT >= 26) {
            imageView.setOnClickListener(new View.OnClickListener() { // from class: Dx0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C6254Ex0 c6254Ex0 = this.f1832d;
                    c6254Ex0.getClass();
                    PopupMenu popupMenu = new PopupMenu(c6254Ex0.f2288g, view);
                    MenuInflater menuInflater = popupMenu.getMenuInflater();
                    popupMenu.setOnMenuItemClickListener(c6254Ex0.f2296o);
                    menuInflater.inflate(2114519040, popupMenu.getMenu());
                    popupMenu.show();
                    C6714Wp0.m5962a(2);
                }
            });
        } else if (imageView != null) {
            imageView.setVisibility(8);
        }
        TextView textView = (TextView) this.f2282a.findViewById(2114322795);
        this.f2290i = textView;
        textView.setText(2131886866);
        this.f2287f = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(activity, 2114125904);
        this.f2286e = activity.getResources().getColor(2114125903);
        this.f2284c = 2131232713;
        this.f2285d = 2114256953;
        this.f2291j = activity.getResources().getDimensionPixelSize(2131167454);
        this.f2282a.setNavigationOnClickListener(new ViewOnClickListenerC0408a());
        this.f2294m = (ImageView) this.f2282a.findViewById(2114322619);
        this.f2295n = (ViewGroup) this.f2282a.findViewById(2114322434);
        return true;
    }
}
