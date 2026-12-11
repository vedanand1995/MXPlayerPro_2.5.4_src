package p000;

import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.p016tv.TVLinearLayoutManager;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;
import java.util.ArrayList;

/* JADX INFO: renamed from: cv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7017cv0 extends PopupWindow {

    /* JADX INFO: renamed from: a */
    public final View f23875a;

    /* JADX INFO: renamed from: b */
    public final ActivityScreen f23876b;

    /* JADX INFO: renamed from: c */
    public final C3767l f23877c;

    /* JADX INFO: renamed from: d */
    public final RecyclerView f23878d;

    /* JADX INFO: renamed from: e */
    public final O30 f23879e;

    /* JADX INFO: renamed from: f */
    public final ArrayList<C4061a> f23880f;

    /* JADX INFO: renamed from: g */
    public int f23881g;

    /* JADX INFO: renamed from: cv0$a */
    public static class C4061a {

        /* JADX INFO: renamed from: a */
        public Uri f23882a;

        /* JADX INFO: renamed from: b */
        public boolean f23883b;

        /* JADX INFO: renamed from: c */
        public boolean f23884c;
    }

    public C7017cv0(ActivityScreen activityScreen, C3767l c3767l) {
        super(activityScreen);
        this.f23880f = new ArrayList<>();
        this.f23881g = 0;
        this.f23876b = activityScreen;
        this.f23877c = c3767l;
        Uri[] uriArrM6907f = c3767l.f21630z.m6907f();
        Uri uri = c3767l.f21557B;
        if (uriArrM6907f != null) {
            for (int i = 0; i < uriArrM6907f.length; i++) {
                C4061a c4061a = new C4061a();
                Uri uri2 = uriArrM6907f[i];
                c4061a.f23882a = uri2;
                if (uri == null || !uri2.toString().equals(uri.toString())) {
                    c4061a.f23883b = false;
                } else {
                    c4061a.f23883b = true;
                    this.f23881g = i;
                }
                this.f23880f.add(c4061a);
            }
            if (this.f23880f.size() == 1) {
                this.f23880f.get(0).f23884c = true;
            }
        }
        ActivityScreen activityScreen2 = this.f23876b;
        LayoutInflater layoutInflater = (LayoutInflater) activityScreen2.getSystemService("layout_inflater");
        if (C5721vs.f32715g) {
            this.f23875a = layoutInflater.inflate(2131559104, (ViewGroup) null);
        } else {
            this.f23875a = layoutInflater.inflate(2131558962, (ViewGroup) null);
        }
        setContentView(this.f23875a);
        setWidth(((C5614uV) activityScreen2.getResources()).f32068a.getDimensionPixelOffset(2131165543));
        m12078a();
        setFocusable(true);
        setOutsideTouchable(true);
        setBackgroundDrawable(new BitmapDrawable());
        RecyclerView recyclerView = (RecyclerView) this.f23875a.findViewById(2131363404);
        this.f23878d = recyclerView;
        ActivityScreen activityScreen3 = this.f23876b;
        recyclerView.setLayoutManager(new TVLinearLayoutManager(1));
        O30 o30 = new O30();
        this.f23879e = o30;
        o30.m3973u(C4061a.class, new C6641Tu0(activityScreen3, this));
        O30 o31 = this.f23879e;
        o31.f6527c = this.f23880f;
        this.f23878d.setAdapter(o31);
        this.f23878d.m8540h0(this.f23881g);
        this.f23878d.requestFocus();
    }

    /* JADX INFO: renamed from: a */
    public final void m12078a() {
        ActivityScreen activityScreen = this.f23876b;
        int i = ((C5614uV) activityScreen.getResources()).f32068a.getConfiguration().orientation;
        ArrayList<C4061a> arrayList = this.f23880f;
        if (i == 1) {
            if (arrayList.size() > 7) {
                setHeight(((C5614uV) activityScreen.getResources()).f32068a.getDimensionPixelOffset(2131165749));
            } else {
                setHeight(-2);
            }
        }
        if (i == 2) {
            if (arrayList.size() > 3) {
                setHeight(((C5614uV) activityScreen.getResources()).f32068a.getDimensionPixelOffset(2131165557));
            } else {
                setHeight(-2);
            }
        }
        update();
    }
}
