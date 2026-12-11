package p000;

import android.R;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.AbstractC2601B;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.fastscroll.FastScroller;
import com.mxtech.videoplayer.list.UsbActivityMediaList;
import com.mxtech.widget.FastScrollSwipeRefreshLayout;
import java.util.ArrayList;
import java.util.Objects;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class FB0 extends Fragment {

    /* JADX INFO: renamed from: C */
    public Bundle f2395C;

    /* JADX INFO: renamed from: d */
    public UsbActivityMediaList f2397d;

    /* JADX INFO: renamed from: e */
    public C8350vB0 f2398e;

    /* JADX INFO: renamed from: k */
    public RecyclerView f2399k;

    /* JADX INFO: renamed from: n */
    public FastScroller f2400n;

    /* JADX INFO: renamed from: p */
    public O30 f2401p;

    /* JADX INFO: renamed from: q */
    public RelativeLayout f2402q;

    /* JADX INFO: renamed from: r */
    public TextView f2403r;

    /* JADX INFO: renamed from: y */
    public JE0 f2406y;

    /* JADX INFO: renamed from: z */
    public View f2407z;

    /* JADX INFO: renamed from: t */
    public ArrayList f2404t = new ArrayList();

    /* JADX INFO: renamed from: x */
    public int f2405x = 0;

    /* JADX INFO: renamed from: A */
    public boolean f2393A = false;

    /* JADX INFO: renamed from: B */
    public boolean f2394B = false;

    /* JADX INFO: renamed from: D */
    public final RunnableC0429a f2396D = new RunnableC0429a();

    /* JADX INFO: renamed from: FB0$a */
    public class RunnableC0429a implements Runnable {
        public RunnableC0429a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            FB0.this.f2398e.m15541a();
        }
    }

    /* JADX INFO: renamed from: FB0$b */
    public class C0430b {
        public C0430b() {
        }
    }

    /* JADX INFO: renamed from: H1 */
    public final void m1723H1() {
        if (this.f2398e == null) {
            return;
        }
        this.f2397d.f21742H.removeMessages(100);
        if (this.f2397d.m11511e2() == this) {
            this.f2397d.getSupportActionBar().mo7208x(m1725J1());
        }
        this.f2398e.m15541a();
        if (this.f2394B) {
            return;
        }
        this.f2394B = true;
        C8350vB0 c8350vB0 = this.f2398e;
        C0430b c0430b = new C0430b();
        String str = c8350vB0.f32429e;
        if (str == null || str.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            this.f2393A = true;
            this.f2394B = false;
            this.f2404t = arrayList;
            m1724I1();
        }
        AsyncTaskC8278uB0 asyncTaskC8278uB0 = new AsyncTaskC8278uB0(c8350vB0, c0430b);
        c8350vB0.f28957c = asyncTaskC8278uB0;
        asyncTaskC8278uB0.executeOnExecutor(C5256qV.m14465c(), new Object[0]);
    }

    /* JADX INFO: renamed from: I1 */
    public final void m1724I1() {
        UsbActivityMediaList usbActivityMediaList = this.f2397d;
        FastScrollSwipeRefreshLayout fastScrollSwipeRefreshLayout = usbActivityMediaList.f21744J;
        if (fastScrollSwipeRefreshLayout != null && fastScrollSwipeRefreshLayout.f15684k) {
            fastScrollSwipeRefreshLayout.setRefreshing(false);
        }
        UsbActivityMediaList.RunnableC3786b runnableC3786b = usbActivityMediaList.f21745K;
        if (runnableC3786b != null && runnableC3786b.f21751e) {
            runnableC3786b.f21751e = false;
        }
        C6585Rq0.m4773b(this.f2406y, this.f2407z);
        this.f2406y = null;
        Handler handler = this.f2397d.f21742H;
        RunnableC0429a runnableC0429a = this.f2396D;
        handler.removeCallbacks(runnableC0429a);
        this.f2397d.f21742H.post(runnableC0429a);
        if (this.f2401p == null) {
            O30 o30 = new O30();
            this.f2401p = o30;
            Context context = getContext();
            C8566yB0 c8566yB0 = new C8566yB0();
            c8566yB0.f33589b = context;
            c8566yB0.f33590c = this;
            o30.m3973u(C8638zB0.class, c8566yB0);
            O30 o31 = this.f2401p;
            Context context2 = getContext();
            C8206tB0 c8206tB0 = new C8206tB0();
            c8206tB0.f31404b = context2;
            c8206tB0.f31405c = this;
            o31.m3973u(C8422wB0.class, c8206tB0);
        }
        this.f2399k.setAdapter(this.f2401p);
        O30 o32 = this.f2401p;
        o32.f6527c = this.f2404t;
        o32.m8565e();
        if (this.f2404t.size() == 0) {
            TextView textView = this.f2403r;
            C8350vB0 c8350vB0 = this.f2398e;
            c8350vB0.getClass();
            textView.setText(c8350vB0.f28955a.f2397d.getResources().getString(V90.f9732R0 ? 2131887381 : 2131887395));
            this.f2403r.setVisibility(0);
            this.f2399k.setVisibility(8);
            this.f2402q.setVisibility(0);
        } else {
            this.f2399k.setVisibility(0);
            this.f2402q.setVisibility(8);
        }
    }

    /* JADX INFO: renamed from: J1 */
    public final String m1725J1() {
        String string;
        C8350vB0 c8350vB0 = this.f2398e;
        String str = c8350vB0.f32429e;
        int iLastIndexOf = str.lastIndexOf(UsbFile.separator);
        String strSubstring = "";
        if (!str.equals(UsbFile.separator)) {
            if (!str.contains(UsbFile.separator)) {
                strSubstring = str;
            } else if (iLastIndexOf > 0) {
                strSubstring = str.substring(iLastIndexOf + 1);
            }
        }
        boolean zEquals = str.equals(UsbFile.separator);
        UsbActivityMediaList usbActivityMediaList = c8350vB0.f28956b;
        if (zEquals) {
            string = usbActivityMediaList.getResources().getString(2131888259);
        } else if (strSubstring.isEmpty()) {
            string = usbActivityMediaList.getString(V90.f9732R0 ? 2131888151 : 2131888154);
        } else {
            string = C7316h10.m12936b(strSubstring, new StringBuilder());
        }
        return string;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        Objects.toString(bundle);
        int i = C8284uH0.f31979a;
        super.onCreate(bundle);
        this.f2397d = (UsbActivityMediaList) m8076n0();
        if (bundle == null || !bundle.containsKey("media_list:new_args")) {
            this.f2395C = getArguments();
        } else {
            this.f2395C = bundle.getBundle("media_list:new_args");
        }
        Bundle bundle2 = this.f2395C;
        this.f2395C = bundle2;
        String string = bundle2.getString("media_list:type");
        if ("root".equals(string)) {
            this.f2398e = new C8350vB0(UsbFile.separator, this.f2397d, this);
        } else if ("uri".equals(string)) {
            this.f2398e = new C8350vB0(((Uri) bundle2.getParcelable("media_list:target")).toString(), this.f2397d, this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558796, viewGroup, false);
        if (bundle != null) {
            this.f2405x = bundle.getInt("last_item_position", 0);
        }
        this.f2403r = (TextView) viewInflate.findViewById(R.id.empty);
        this.f2402q = (RelativeLayout) viewInflate.findViewById(2131363457);
        this.f2399k = (RecyclerView) viewInflate.findViewById(2131363404);
        this.f2400n = (FastScroller) viewInflate.findViewById(2131362557);
        this.f2407z = viewInflate.findViewById(2131361995);
        ((AbstractC2601B) this.f2399k.getItemAnimator()).f15084g = false;
        RecyclerView recyclerView = this.f2399k;
        getContext();
        int i = 6 & 1;
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        this.f2400n.setRecyclerView(this.f2399k);
        this.f2397d.f21744J.setFastScroller(this.f2400n);
        this.f2397d.invalidateOptionsMenu();
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        int i = C8284uH0.f31979a;
        this.f2397d.f21742H.removeCallbacks(this.f2396D);
        super.onDestroy();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        AsyncTaskC8278uB0 asyncTaskC8278uB0;
        int i = C8284uH0.f31979a;
        C8350vB0 c8350vB0 = this.f2398e;
        if (c8350vB0 != null && (asyncTaskC8278uB0 = c8350vB0.f28957c) != null) {
            asyncTaskC8278uB0.cancel(true);
            c8350vB0.f28957c = null;
        }
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (!this.f2397d.isFinishing() && menuItem.getItemId() != 2131363253) {
            return super.onOptionsItemSelected(menuItem);
        }
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        int i = C8284uH0.f31979a;
        super.onPause();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        int i = C8284uH0.f31979a;
        super.onResume();
        C5195pi.f29710a = 0L;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        Bundle bundle2 = this.f2395C;
        if (bundle2 != null) {
            bundle.putBundle("media_list:new_args", bundle2);
        }
        bundle.putInt("last_item_position", this.f2405x);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        int i = C8284uH0.f31979a;
        super.onStart();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        int i = C8284uH0.f31979a;
        super.onStop();
        this.f2398e.getClass();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.f2393A && bundle == null) {
            if (this.f2397d.m11511e2() == this) {
                this.f2397d.getSupportActionBar().mo7208x(m1725J1());
            }
            m1724I1();
        } else {
            this.f2406y = C6585Rq0.m4772a(this.f2407z, 2131558778);
            this.f2398e.getClass();
            m1723H1();
        }
    }
}
