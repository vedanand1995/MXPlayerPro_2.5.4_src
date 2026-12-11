package p000;

import android.os.Bundle;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.media.directory.ImmutableMediaDirectory;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.fastscroll.FastScroller;
import com.mxtech.videoplayer.list.CopyActivityMediaList;
import com.mxtech.widget.FastScrollSwipeRefreshLayout;
import java.util.ArrayList;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: Rm */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1471Rm extends Fragment {

    /* JADX INFO: renamed from: d */
    public C2921cg f8057d;

    /* JADX INFO: renamed from: e */
    public CopyActivityMediaList f8058e;

    /* JADX INFO: renamed from: k */
    public C1318Pm f8059k;

    /* JADX INFO: renamed from: n */
    public O30 f8060n;

    /* JADX INFO: renamed from: p */
    public JE0 f8061p;

    /* JADX INFO: renamed from: q */
    public List<? extends C1396Qm> f8062q = new ArrayList();

    /* JADX INFO: renamed from: r */
    public boolean f8063r;

    /* JADX INFO: renamed from: Rm$a */
    public static final class a implements C1318Pm.a {
        public a() {
        }

        @Override // p000.C1318Pm.a
        /* JADX INFO: renamed from: a */
        public final void mo4331a(List<? extends C1396Qm> list) {
            C1471Rm c1471Rm = C1471Rm.this;
            c1471Rm.f8063r = false;
            c1471Rm.f8062q = list;
            CopyActivityMediaList copyActivityMediaList = c1471Rm.f8058e;
            if (copyActivityMediaList != null) {
                C0772JR c0772jr = copyActivityMediaList.f21657H;
                if ((c0772jr == null ? null : c0772jr).f4577q.f15684k) {
                    if (c0772jr == null) {
                        c0772jr = null;
                    }
                    c0772jr.f4577q.setRefreshing(false);
                }
            }
            c1471Rm.m4763I1();
        }

        @Override // p000.C1318Pm.a
        /* JADX INFO: renamed from: b */
        public final void mo4332b() {
            C1471Rm.this.f8063r = false;
        }
    }

    /* JADX INFO: renamed from: Rm$b */
    public static final class b implements C1318Pm.a {
        public b() {
        }

        @Override // p000.C1318Pm.a
        /* JADX INFO: renamed from: a */
        public final void mo4331a(List<? extends C1396Qm> list) {
            C1471Rm.this.f8062q = list;
        }

        @Override // p000.C1318Pm.a
        /* JADX INFO: renamed from: b */
        public final void mo4332b() {
        }
    }

    /* JADX INFO: renamed from: H1 */
    public final void m4762H1(boolean z) {
        String string;
        String strM15448b;
        CopyActivityMediaList copyActivityMediaList;
        if (this.f8062q.isEmpty() || z) {
            C1318Pm c1318Pm = this.f8059k;
            if (c1318Pm != null && !this.f8063r) {
                if (!z) {
                    ActivityC2523m activityC2523m = c1318Pm.f7184b;
                    String strM6535a = C6769Ys0.m6535a(activityC2523m, true);
                    String[] strArr = C7316h10.f25700a;
                    MediaFile mediaFile = c1318Pm.f7183a;
                    if (strM6535a == null || strM6535a.length() == 0) {
                        if (mediaFile != null) {
                            if (!C0761JG.m2839d(mediaFile.f19910d, Environment.getExternalStorageDirectory().getPath())) {
                                String strM10626h = mediaFile.m10626h();
                                strM15448b = strArr[0];
                                if (!strM15448b.equalsIgnoreCase(strM10626h)) {
                                    strM15448b = C8322ut0.m15448b(strM10626h);
                                }
                                string = strM15448b;
                            }
                        }
                        string = activityC2523m.getString(2131887490);
                    } else if (mediaFile == null) {
                        string = activityC2523m.getString(2131888019);
                    } else {
                        String strM6535a2 = C6769Ys0.m6535a(activityC2523m, true);
                        String str = mediaFile.f19910d;
                        if (C0761JG.m2839d(str, strM6535a2)) {
                            string = activityC2523m.getString(2131886835);
                        } else if (C0761JG.m2839d(str, Environment.getExternalStorageDirectory().getPath())) {
                            string = activityC2523m.getString(2131887490);
                        } else {
                            String strM10626h2 = mediaFile.m10626h();
                            strM15448b = strArr[0];
                            if (!strM15448b.equalsIgnoreCase(strM10626h2)) {
                                strM15448b = C8322ut0.m15448b(strM10626h2);
                            }
                            string = strM15448b;
                        }
                    }
                    if (string != null && (copyActivityMediaList = this.f8058e) != null && C4258f6.m12473t(copyActivityMediaList)) {
                        copyActivityMediaList.f21658I.add(string);
                        C0772JR c0772jr = copyActivityMediaList.f21657H;
                        if (c0772jr == null) {
                            c0772jr = null;
                        }
                        RecyclerView.AbstractC2616e adapter = c0772jr.f4576p.getAdapter();
                        if (adapter != null) {
                            adapter.m8565e();
                        }
                        copyActivityMediaList.m11462h2();
                    }
                }
                if (!this.f8063r) {
                    this.f8063r = true;
                    C1318Pm c1318Pm2 = this.f8059k;
                    a aVar = new a();
                    c1318Pm2.getClass();
                    ((C0275DV) C5256qV.m14465c()).execute(new RunnableC0895Kf(c1318Pm2, new Handler(Looper.getMainLooper()), aVar, 1));
                }
            }
        } else {
            m4763I1();
        }
    }

    /* JADX INFO: renamed from: I1 */
    public final void m4763I1() {
        C0772JR c0772jr = this.f8058e.f21657H;
        C2921cg c2921cg = null;
        if ((c0772jr == null ? null : c0772jr).f4577q.f15684k) {
            if (c0772jr == null) {
                c0772jr = null;
            }
            c0772jr.f4577q.setRefreshing(false);
        }
        JE0 je0 = this.f8061p;
        C2921cg c2921cg2 = this.f8057d;
        if (c2921cg2 == null) {
            c2921cg2 = null;
        }
        C6585Rq0.m4773b(je0, (FrameLayout) c2921cg2.f16911e);
        this.f8061p = null;
        if (C7555kC0.m13525g(this)) {
            if (this.f8060n == null) {
                O30 o30 = new O30();
                this.f8060n = o30;
                o30.m3973u(C1396Qm.class, new C0993Lm(this));
                this.f8060n.m3973u(C1792Vm.class, new C1704Um(requireContext(), this));
            }
            C2921cg c2921cg3 = this.f8057d;
            if (c2921cg3 == null) {
                c2921cg3 = null;
            }
            ((RecyclerView) c2921cg3.f16910d).setAdapter(this.f8060n);
            O30 o31 = this.f8060n;
            o31.f6527c = this.f8062q;
            o31.m8565e();
            if (this.f8062q.isEmpty()) {
                C2921cg c2921cg4 = this.f8057d;
                if (c2921cg4 == null) {
                    c2921cg4 = null;
                }
                ((RecyclerView) c2921cg4.f16910d).setVisibility(8);
                C2921cg c2921cg5 = this.f8057d;
                if (c2921cg5 != null) {
                    c2921cg = c2921cg5;
                }
                ((RelativeLayout) c2921cg.f16913n).setVisibility(0);
                return;
            }
            C2921cg c2921cg6 = this.f8057d;
            if (c2921cg6 == null) {
                c2921cg6 = null;
            }
            ((RecyclerView) c2921cg6.f16910d).setVisibility(0);
            C2921cg c2921cg7 = this.f8057d;
            if (c2921cg7 != null) {
                c2921cg = c2921cg7;
            }
            ((RelativeLayout) c2921cg.f16913n).setVisibility(8);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f8058e = (CopyActivityMediaList) m8076n0();
        Bundle arguments = (bundle == null || !bundle.containsKey("media_list:new_args")) ? getArguments() : bundle.getBundle("media_list:new_args");
        ImmutableMediaDirectory immutableMediaDirectoryM5391a = C3735L.f21327s.m5391a();
        MediaFile mediaFileM10603a = null;
        if (arguments != null && C0761JG.m2839d(arguments.getString("media_list:type"), "uri")) {
            mediaFileM10603a = immutableMediaDirectoryM5391a.m10603a(arguments.getString("media_list:target"));
        }
        this.f8059k = new C1318Pm(mediaFileM10603a, m8076n0());
        C2135Zw.m6801c(this);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558770, viewGroup, false);
        int i = 2131361995;
        FrameLayout frameLayout = (FrameLayout) NR0.m3831m(viewInflate, 2131361995);
        if (frameLayout != null) {
            i = 2131362313;
            RecyclerView recyclerView = (RecyclerView) NR0.m3831m(viewInflate, 2131362313);
            if (recyclerView != null) {
                i = 2131362557;
                FastScroller fastScroller = (FastScroller) NR0.m3831m(viewInflate, 2131362557);
                if (fastScroller != null) {
                    i = 2131362788;
                    if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362788)) != null) {
                        i = 2131363457;
                        RelativeLayout relativeLayout = (RelativeLayout) NR0.m3831m(viewInflate, 2131363457);
                        if (relativeLayout != null) {
                            RelativeLayout relativeLayout2 = (RelativeLayout) viewInflate;
                            this.f8057d = new C2921cg(relativeLayout2, frameLayout, recyclerView, fastScroller, relativeLayout);
                            if (bundle != null) {
                                bundle.getInt("last_item_position", 0);
                            }
                            return relativeLayout2;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        C2135Zw.m6802d(this);
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public final void onEvent(C1627Tm c1627Tm) {
        if (C2135Zw.f11980a.contains(this)) {
            C1318Pm c1318Pm = this.f8059k;
            b bVar = new b();
            c1318Pm.getClass();
            Handler handler = new Handler(Looper.getMainLooper());
            ((C0275DV) C5256qV.m14465c()).execute(new RunnableC0895Kf(c1318Pm, handler, bVar, 1));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C2921cg c2921cg = this.f8057d;
        C2921cg c2921cg2 = null;
        if (c2921cg == null) {
            c2921cg = null;
        }
        RecyclerView recyclerView = (RecyclerView) c2921cg.f16910d;
        getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        C2921cg c2921cg3 = this.f8057d;
        FastScroller fastScroller = (FastScroller) (c2921cg3 == null ? null : c2921cg3).f16912k;
        if (c2921cg3 == null) {
            c2921cg3 = null;
        }
        fastScroller.setRecyclerView((RecyclerView) c2921cg3.f16910d);
        CopyActivityMediaList copyActivityMediaList = this.f8058e;
        if (copyActivityMediaList != null) {
            C0772JR c0772jr = copyActivityMediaList.f21657H;
            if (c0772jr == null) {
                c0772jr = null;
            }
            FastScrollSwipeRefreshLayout fastScrollSwipeRefreshLayout = c0772jr.f4577q;
            C2921cg c2921cg4 = this.f8057d;
            if (c2921cg4 == null) {
                c2921cg4 = null;
            }
            fastScrollSwipeRefreshLayout.setFastScroller((FastScroller) c2921cg4.f16912k);
        }
        CopyActivityMediaList copyActivityMediaList2 = this.f8058e;
        if (copyActivityMediaList2 != null) {
            copyActivityMediaList2.invalidateOptionsMenu();
        }
        C2921cg c2921cg5 = this.f8057d;
        if (c2921cg5 != null) {
            c2921cg2 = c2921cg5;
        }
        this.f8061p = C6585Rq0.m4772a((FrameLayout) c2921cg2.f16911e, 2131558778);
        m4762H1(false);
    }
}
