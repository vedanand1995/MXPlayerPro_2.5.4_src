package p000;

import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import me.jahnen.libaums.core.p026fs.UsbFile;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: oA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C5061oA extends ViewOnTouchListenerC4562ib implements InterfaceC8201t80<C4082dB>, InterfaceC8057r80<C4082dB> {

    /* JADX INFO: renamed from: A */
    public List<C4082dB> f28934A;

    /* JADX INFO: renamed from: B */
    public RecyclerView f28935B;

    /* JADX INFO: renamed from: C */
    public ProgressBar f28936C;

    /* JADX INFO: renamed from: D */
    public O30 f28937D;

    /* JADX INFO: renamed from: E */
    public ViewStub f28938E;

    /* JADX INFO: renamed from: F */
    public View f28939F;

    /* JADX INFO: renamed from: G */
    public View f28940G;

    /* JADX INFO: renamed from: H */
    public TextView f28941H;

    /* JADX INFO: renamed from: I */
    public boolean f28942I;

    /* JADX INFO: renamed from: J */
    public Animation f28943J;

    /* JADX INFO: renamed from: r */
    public String f28944r;

    /* JADX INFO: renamed from: t */
    public boolean f28945t;

    /* JADX INFO: renamed from: x */
    public String f28946x;

    /* JADX INFO: renamed from: y */
    public String f28947y;

    /* JADX INFO: renamed from: z */
    public AsyncTask<String, Void, Pair<List<C4082dB>, C4082dB>> f28948z;

    /* JADX INFO: renamed from: oA$a */
    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            ((C4745kA) C5061oA.this.getParentFragment()).mo639g();
        }
    }

    /* JADX INFO: renamed from: oA$b */
    public class b extends AsyncTask<String, Void, Pair<List<C4082dB>, C4082dB>> {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ boolean f28950a;

        public b(boolean z) {
            this.f28950a = z;
        }

        @Override // android.os.AsyncTask
        public final Pair<List<C4082dB>, C4082dB> doInBackground(String[] strArr) {
            C4082dB c4082dB = new C4082dB(null, strArr[0], false);
            List<String> list = c4082dB.f23996k;
            ArrayList arrayList = new ArrayList(list.size());
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                C4082dB c4082dB2 = new C4082dB(null, it.next(), false);
                if (!c4082dB2.f23995e || !c4082dB2.f23996k.isEmpty()) {
                    if (!c4082dB2.f23999q.startsWith(".") || this.f28950a) {
                        arrayList.add(c4082dB2);
                    }
                }
            }
            Collections.sort(arrayList);
            return new Pair<>(arrayList, c4082dB);
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Pair<List<C4082dB>, C4082dB> pair) {
            Pair<List<C4082dB>, C4082dB> pair2 = pair;
            C5061oA c5061oA = C5061oA.this;
            if (C4258f6.m12473t(c5061oA.m8076n0())) {
                c5061oA.f28934A = (List) pair2.first;
                c5061oA.f28940G.setVisibility(0);
                c5061oA.f28939F.setVisibility(0);
                if (c5061oA.f28945t) {
                    c5061oA.f28941H.setText(c5061oA.f28947y);
                } else {
                    c5061oA.f28941H.setText(c5061oA.f28946x);
                }
                ProgressBar progressBar = c5061oA.f28936C;
                if (progressBar != null) {
                    progressBar.setVisibility(8);
                }
                List<C4082dB> list = c5061oA.f28934A;
                if (list == null || list.isEmpty()) {
                    ViewStub viewStub = c5061oA.f28938E;
                    if (viewStub != null) {
                        viewStub.setVisibility(0);
                        return;
                    }
                    return;
                }
                ViewStub viewStub2 = c5061oA.f28938E;
                if (viewStub2 != null) {
                    viewStub2.setVisibility(8);
                }
                if (c5061oA.f28937D == null) {
                    O30 o30 = new O30(c5061oA.f28934A);
                    c5061oA.f28937D = o30;
                    C0578Gv c0578GvM3972t = o30.m3972t(C4082dB.class);
                    C4894mA c4894mA = new C4894mA(c5061oA, c5061oA);
                    C4982nC c4982nC = new C4982nC();
                    c4982nC.f28433b = c5061oA;
                    c0578GvM3972t.f3274n = new AbstractC1598TN[]{c4894mA, c4982nC};
                    c0578GvM3972t.m2186a(new C4980nA());
                    c5061oA.f28935B.setAdapter(c5061oA.f28937D);
                    c5061oA.f28935B.m8537g(new C1371QR(c5061oA.getResources().getDimension(2131166457), c5061oA.getResources().getDimension(2131166457)), -1);
                    RecyclerView recyclerView = c5061oA.f28935B;
                    c5061oA.getContext();
                    recyclerView.setLayoutManager(new LinearLayoutManager(1));
                }
            }
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: K1 */
    public final void mo1223K1(boolean z) {
        this.f26384n = z;
        m14053M1();
    }

    /* JADX INFO: renamed from: M1 */
    public final void m14053M1() {
        if (this.f28942I && this.f26384n) {
            this.f28948z = new b(m8076n0().getSharedPreferences("show_hidden_files", 0).getBoolean("show_hidden", false)).executeOnExecutor(C5256qV.m14465c(), this.f28944r);
        }
    }

    @Override // p000.InterfaceC8057r80
    /* JADX INFO: renamed from: W */
    public final void mo1229W(C4082dB c4082dB) {
        C4082dB c4082dB2 = c4082dB;
        String str = c4082dB2.f23994d;
        String str2 = c4082dB2.f23999q;
        if (C2157aB.m6925g(str2) == 3) {
            Uri.parse(str);
            m8076n0();
            W80.m5864b();
        } else if (C2157aB.m6925g(str2) == 2) {
            C4818lA c4818lA = new C4818lA();
            c4818lA.m13660h(c4082dB2.f23994d);
            c4818lA.f27577q = str2;
            C5941yV.m16067a().f33692e.f2416a.clear();
            C5941yV.m16067a().f33692e.f2416a.add(c4818lA);
            W80.m5865c(m8076n0(), Uri.parse(str));
        }
    }

    @Override // p000.InterfaceC8201t80
    /* JADX INFO: renamed from: d */
    public final void mo5059d(C4082dB c4082dB) {
        ((C4745kA) getParentFragment()).m13518R1(this.f28946x, c4082dB.f23994d, false);
    }

    @Override // p000.InterfaceC8057r80
    /* JADX INFO: renamed from: h1 */
    public final /* bridge */ /* synthetic */ void mo1231h1(Object obj, ArrayList arrayList) {
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.f28944r = arguments.getString("path");
            this.f28947y = arguments.getString("parentPath");
            this.f28945t = getArguments().getBoolean("isRoot");
        }
        if (this.f28945t) {
            this.f28946x = this.f28947y;
            return;
        }
        this.f28946x = this.f28947y + this.f28944r.substring(this.f28944r.lastIndexOf(UsbFile.separator));
    }

    @Override // androidx.fragment.app.Fragment
    public final Animation onCreateAnimation(int i, boolean z, int i2) {
        if (this.f28945t || this.f26385p) {
            return super.onCreateAnimation(i, z, i2);
        }
        Animation animation = this.f28943J;
        if (animation != null) {
            animation.setAnimationListener(null);
            this.f28943J.cancel();
        }
        if (z) {
            this.f28943J = AnimationUtils.loadAnimation(m8076n0(), 2113994759);
        } else {
            this.f28943J = AnimationUtils.loadAnimation(m8076n0(), 2113994761);
        }
        return this.f28943J;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2114453539, viewGroup, false);
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        C2135Zw.m6802d(this);
        this.f28942I = false;
        AsyncTask<String, Void, Pair<List<C4082dB>, C4082dB>> asyncTask = this.f28948z;
        if (asyncTask != null) {
            asyncTask.cancel(true);
            this.f28948z = null;
        }
        Animation animation = this.f28943J;
        if (animation != null) {
            animation.cancel();
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C4119di c4119di) {
        if (C2135Zw.f11980a.contains(this)) {
            O30 o30 = this.f28937D;
            o30.m8568h(o30.mo855b());
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C4399gi c4399gi) {
        if (C2135Zw.f11980a.contains(this)) {
            O30 o30 = this.f28937D;
            o30.m8568h(o30.mo855b());
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C4696ji c4696ji) {
        if (C2135Zw.f11980a.contains(this)) {
            List<C4082dB> listEmptyList = this.f28934A;
            if (listEmptyList == null) {
                listEmptyList = Collections.emptyList();
            }
            for (int i = 0; i < listEmptyList.size(); i++) {
                if (listEmptyList.get(i).equals(c4696ji.f26910a)) {
                    this.f28937D.m8566f(i);
                    return;
                }
            }
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C2135Zw.m6801c(this);
        this.f28936C = (ProgressBar) view.findViewById(2114322688);
        this.f28935B = (RecyclerView) view.findViewById(2114322565);
        this.f28938E = (ViewStub) view.findViewById(2114322537);
        View viewFindViewById = view.findViewById(2114322647);
        this.f28939F = viewFindViewById;
        viewFindViewById.setVisibility(8);
        View viewFindViewById2 = this.f28939F.findViewById(2114322446);
        this.f28940G = viewFindViewById2;
        viewFindViewById2.setOnClickListener(new a());
        this.f28941H = (TextView) this.f28939F.findViewById(2114322556);
        ProgressBar progressBar = this.f28936C;
        if (progressBar != null) {
            progressBar.setVisibility(0);
        }
        this.f28942I = true;
        m14053M1();
    }

    @Override // p000.InterfaceC8201t80
    /* JADX INFO: renamed from: v1 */
    public final void mo5063v1(C4082dB c4082dB) {
        C4082dB c4082dB2 = c4082dB;
        if (C5941yV.m16067a().f33690c.m12867e(c4082dB2)) {
            C5941yV.m16067a().f33690c.m12882t(c4082dB2);
        } else {
            C5941yV.m16067a().f33690c.m12873k(c4082dB2);
        }
        Fragment parentFragment = getParentFragment();
        if (parentFragment instanceof C4745kA) {
            Fragment parentFragment2 = ((C4745kA) parentFragment).getParentFragment();
            if (parentFragment2 instanceof C5627uh) {
                ((C5627uh) parentFragment2).m15416O1();
            }
        }
    }
}
