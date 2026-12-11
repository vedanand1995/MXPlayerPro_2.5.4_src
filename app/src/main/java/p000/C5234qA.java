package p000;

import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.mxtech.protocol.smb.SMB2Client;
import com.mxtech.videoplayer.smb.bean.RemoteEntry;
import java.io.IOException;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: qA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C5234qA extends Fragment implements InterfaceC6733Xi0<List<RemoteEntry>>, SwipeRefreshLayout.InterfaceC2682f {

    /* JADX INFO: renamed from: B */
    public static int f29924B;

    /* JADX INFO: renamed from: A */
    public ArrayList f29925A;

    /* JADX INFO: renamed from: d */
    public C6759Yi0 f29926d;

    /* JADX INFO: renamed from: e */
    public SwipeRefreshLayout f29927e;

    /* JADX INFO: renamed from: k */
    public RecyclerView f29928k;

    /* JADX INFO: renamed from: n */
    public View f29929n;

    /* JADX INFO: renamed from: p */
    public ViewStub f29930p;

    /* JADX INFO: renamed from: q */
    public TextView f29931q;

    /* JADX INFO: renamed from: r */
    public int f29932r;

    /* JADX INFO: renamed from: t */
    public GridLayoutManager f29933t;

    /* JADX INFO: renamed from: x */
    public C5676vG f29934x;

    /* JADX INFO: renamed from: y */
    public C0880KR f29935y;

    /* JADX INFO: renamed from: z */
    public RemoteEntry f29936z;

    /* JADX INFO: renamed from: H1 */
    public final void m14422H1(int i) {
        f29924B = i;
        m14425K1(i);
        m14426L1(this.f29926d.m6485b().size() == 0 ? this.f29925A : this.f29926d.m6485b());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [com.mxtech.videoplayer.smb.bean.RemoteEntry[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r2v6, types: [com.mxtech.videoplayer.smb.bean.RemoteEntry[], java.io.Serializable] */
    /* JADX INFO: renamed from: I1 */
    public final void m14423I1(int i, Object obj) {
        RemoteEntry remoteEntry = (RemoteEntry) obj;
        if (remoteEntry == null) {
            return;
        }
        if (remoteEntry.isDirectory()) {
            ActivityC2523m activityC2523mM8076n0 = m8076n0();
            if (activityC2523mM8076n0 == null) {
                return;
            }
            Intent intent = new Intent("intent_server");
            intent.putExtra("key_type", 1);
            intent.putExtra("key_entry", remoteEntry);
            C5436sS.m15019a(activityC2523mM8076n0).m15021c(intent);
            return;
        }
        if (this.f29925A.indexOf(remoteEntry) != -1) {
            ArrayList arrayList = new ArrayList();
            for (RemoteEntry remoteEntry2 : this.f29925A) {
                if (remoteEntry2.type == 0) {
                    arrayList.add(remoteEntry2);
                }
            }
            if (arrayList.size() > 1) {
                ?? r2 = (RemoteEntry[]) arrayList.toArray(new RemoteEntry[arrayList.size()]);
                int iIndexOf = arrayList.indexOf(remoteEntry);
                ActivityC2523m activityC2523mM8076n1 = m8076n0();
                if (activityC2523mM8076n1 == null) {
                    return;
                }
                Intent intent2 = new Intent("intent_server");
                intent2.putExtra("key_type", 3);
                intent2.putExtra("key_entry", (Serializable) r2);
                intent2.putExtra("key_index", iIndexOf);
                C5436sS.m15019a(activityC2523mM8076n1).m15021c(intent2);
                return;
            }
        }
        ?? r3 = {remoteEntry};
        ActivityC2523m activityC2523mM8076n2 = m8076n0();
        if (activityC2523mM8076n2 == null) {
            return;
        }
        Intent intent3 = new Intent("intent_server");
        intent3.putExtra("key_type", 2);
        intent3.putExtra("key_entry", (Serializable) r3);
        C5436sS.m15019a(activityC2523mM8076n2).m15021c(intent3);
    }

    /* JADX INFO: renamed from: J1 */
    public final void m14424J1() {
        if (!C7909p60.m14252a(getContext())) {
            this.f29927e.setRefreshing(false);
            ArrayList arrayList = this.f29925A;
            if (arrayList != null) {
                arrayList.clear();
            }
            this.f29926d.f11453b.clear();
            m14426L1(new ArrayList());
            View view = this.f29929n;
            if (view != null) {
                view.setVisibility(8);
            }
            this.f29931q.setVisibility(0);
            return;
        }
        SwipeRefreshLayout swipeRefreshLayout = this.f29927e;
        if (!swipeRefreshLayout.f15684k) {
            swipeRefreshLayout.setRefreshing(true);
        }
        C6759Yi0 c6759Yi0 = this.f29926d;
        AsyncTaskC1637Tr asyncTaskC1637Tr = c6759Yi0.f11455d;
        if (asyncTaskC1637Tr != null) {
            asyncTaskC1637Tr.cancel(true);
            c6759Yi0.f11455d = null;
        }
        c6759Yi0.f11456e = true;
        AsyncTaskC1637Tr asyncTaskC1637Tr2 = new AsyncTaskC1637Tr(c6759Yi0);
        c6759Yi0.f11455d = asyncTaskC1637Tr2;
        asyncTaskC1637Tr2.executeOnExecutor(C5256qV.m14466d(), new Object[0]);
    }

    /* JADX INFO: renamed from: K1 */
    public final void m14425K1(int i) {
        RecyclerView.AbstractC2624m linearLayoutManager;
        int iM8459X0 = this.f29928k.getLayoutManager() instanceof LinearLayoutManager ? ((LinearLayoutManager) this.f29928k.getLayoutManager()).m8459X0() : 0;
        if (i == 0) {
            m8076n0();
            linearLayoutManager = new LinearLayoutManager(1);
            RecyclerView recyclerView = this.f29928k;
            if (this.f29935y == null) {
                C0880KR c0880kr = new C0880KR();
                c0880kr.f4961c = new ArrayList(1);
                c0880kr.f4962d = this;
                this.f29935y = c0880kr;
            }
            recyclerView.setAdapter(this.f29935y);
        } else if (i != 1) {
            m8076n0();
            linearLayoutManager = new LinearLayoutManager(1);
            RecyclerView recyclerView2 = this.f29928k;
            if (this.f29935y == null) {
                C0880KR c0880kr2 = new C0880KR();
                c0880kr2.f4961c = new ArrayList(1);
                c0880kr2.f4962d = this;
                this.f29935y = c0880kr2;
            }
            recyclerView2.setAdapter(this.f29935y);
        } else {
            m8076n0();
            GridLayoutManager gridLayoutManager = new GridLayoutManager(3);
            this.f29933t = gridLayoutManager;
            gridLayoutManager.f15108Z = new C5156pA(this);
            linearLayoutManager = this.f29933t;
            RecyclerView recyclerView3 = this.f29928k;
            if (this.f29934x == null) {
                C5676vG c5676vG = new C5676vG();
                c5676vG.f32449c = new ArrayList(1);
                c5676vG.f32450d = this;
                this.f29934x = c5676vG;
            }
            recyclerView3.setAdapter(this.f29934x);
        }
        this.f29932r = i;
        this.f29928k.setLayoutManager(linearLayoutManager);
        this.f29928k.m8540h0(iM8459X0);
    }

    /* JADX INFO: renamed from: L1 */
    public final void m14426L1(List<RemoteEntry> list) {
        if (list == null) {
            return;
        }
        if (this.f29932r == 1) {
            C5676vG c5676vG = this.f29934x;
            c5676vG.f32449c = list;
            c5676vG.m8565e();
        } else {
            C0880KR c0880kr = this.f29935y;
            c0880kr.f4961c = list;
            c0880kr.m8565e();
        }
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.InterfaceC2682f
    /* JADX INFO: renamed from: Q0 */
    public final void mo1669Q0() {
        m14424J1();
    }

    @Override // p000.InterfaceC6733Xi0
    /* JADX INFO: renamed from: a0 */
    public final void mo2427a0(List list, boolean z) {
        this.f29927e.setRefreshing(false);
        this.f29931q.setVisibility(8);
        this.f29925A = new ArrayList(list);
        m14426L1(list);
        if (list.isEmpty()) {
            if (this.f29929n == null) {
                this.f29929n = this.f29930p.inflate();
            }
            View view = this.f29929n;
            if (view != null) {
                view.setVisibility(0);
            }
        } else {
            View view2 = this.f29929n;
            if (view2 != null) {
                view2.setVisibility(8);
            }
        }
    }

    @Override // p000.InterfaceC6733Xi0
    /* JADX INFO: renamed from: e1 */
    public final void mo2432e1(Throwable th, ArrayList arrayList) {
        int i;
        this.f29927e.setRefreshing(false);
        RemoteEntry remoteEntry = this.f29936z;
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 == null || th == null) {
            return;
        }
        Intent intent = new Intent("intent_server");
        intent.putExtra("key_type", 17);
        intent.putExtra("key_entry", remoteEntry);
        boolean z = th instanceof IllegalArgumentException;
        if (z || (th instanceof IllegalStateException)) {
            i = 2131887958;
        } else if (th instanceof SMB2Client.AccessDeniedException) {
            i = 2131887954;
        } else if (th instanceof IOException) {
            i = 2131887960;
        } else {
            i = th instanceof SMB2Client.InvalidPathException ? 2131887959 : 2131887956;
        }
        intent.putExtra("key_msg", getString(i));
        C5436sS.m15019a(activityC2523mM8076n0).m15021c(intent);
        String simpleName = (z || (th instanceof IllegalStateException) || (th instanceof SMB2Client.AccessDeniedException) || (th instanceof SMB2Client.InvalidPathException) || (th instanceof IOException)) ? th.getClass().getSimpleName() : "other errors";
        C7088dt0 c7088dt0 = new C7088dt0("smbConnectingFailed", C6874ay0.f16084b);
        c7088dt0.f24306b.put("cause", simpleName);
        C7239fy0.m12696d(c7088dt0);
        C7239fy0.m12695c(th);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getArguments() == null) {
            return;
        }
        Serializable serializable = getArguments().getSerializable("key_entry");
        this.f29932r = getArguments().getInt("key_layout_type");
        if (serializable instanceof RemoteEntry) {
            this.f29936z = (RemoteEntry) serializable;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558631, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.f29926d.m6486c(this);
        this.f29935y = null;
        this.f29934x = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        int i = this.f29932r;
        int i2 = f29924B;
        if (i != i2) {
            m14422H1(i2);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f29928k = (RecyclerView) view.findViewById(2131362564);
        this.f29927e = (SwipeRefreshLayout) view.findViewById(2131363411);
        this.f29930p = (ViewStub) view.findViewById(2131362472);
        this.f29931q = (TextView) view.findViewById(2131363207);
        this.f29927e.setOnRefreshListener(this);
        C6759Yi0 c6759Yi0 = new C6759Yi0(this.f29936z, getContext());
        this.f29926d = c6759Yi0;
        c6759Yi0.f11454c = new WeakReference<>(this);
        m14425K1(this.f29932r);
        ArrayList arrayList = this.f29925A;
        if (arrayList == null || arrayList.size() == 0) {
            SwipeRefreshLayout swipeRefreshLayout = this.f29927e;
            if (!swipeRefreshLayout.f15684k) {
                swipeRefreshLayout.setRefreshing(true);
            }
            C6759Yi0 c6759Yi1 = this.f29926d;
            AsyncTaskC1637Tr asyncTaskC1637Tr = c6759Yi1.f11455d;
            if (asyncTaskC1637Tr != null) {
                asyncTaskC1637Tr.cancel(true);
                c6759Yi1.f11455d = null;
            }
            c6759Yi1.f11456e = true;
            AsyncTaskC1637Tr asyncTaskC1637Tr2 = new AsyncTaskC1637Tr(c6759Yi1);
            c6759Yi1.f11455d = asyncTaskC1637Tr2;
            asyncTaskC1637Tr2.executeOnExecutor(C5256qV.m14466d(), new Object[0]);
        } else {
            m14426L1(this.f29925A);
        }
    }
}
