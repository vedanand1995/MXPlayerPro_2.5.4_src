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
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.mxtech.p016tv.TVSmbGridLayoutManager;
import com.mxtech.protocol.smb.SMB2Client;
import com.mxtech.videoplayer.smb.bean.RemoteEntry;
import java.io.IOException;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: Nu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C6485Nu0 extends Fragment implements InterfaceC6733Xi0<List<RemoteEntry>>, SwipeRefreshLayout.InterfaceC2682f {

    /* JADX INFO: renamed from: B */
    public static int f6488B;

    /* JADX INFO: renamed from: A */
    public ArrayList f6489A;

    /* JADX INFO: renamed from: d */
    public C6759Yi0 f6490d;

    /* JADX INFO: renamed from: e */
    public SwipeRefreshLayout f6491e;

    /* JADX INFO: renamed from: k */
    public RecyclerView f6492k;

    /* JADX INFO: renamed from: n */
    public View f6493n;

    /* JADX INFO: renamed from: p */
    public ViewStub f6494p;

    /* JADX INFO: renamed from: q */
    public TextView f6495q;

    /* JADX INFO: renamed from: r */
    public int f6496r;

    /* JADX INFO: renamed from: t */
    public TVSmbGridLayoutManager f6497t;

    /* JADX INFO: renamed from: x */
    public C6511Ou0 f6498x;

    /* JADX INFO: renamed from: y */
    public C6537Pu0 f6499y;

    /* JADX INFO: renamed from: z */
    public RemoteEntry f6500z;

    /* JADX INFO: renamed from: H1 */
    public final void m3938H1(int i) {
        f6488B = i;
        m3941K1(i);
        m3942L1(this.f6490d.m6485b().size() == 0 ? this.f6489A : this.f6490d.m6485b());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.mxtech.videoplayer.smb.bean.RemoteEntry[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r2v5, types: [com.mxtech.videoplayer.smb.bean.RemoteEntry[], java.io.Serializable] */
    /* JADX INFO: renamed from: I1 */
    public final void m3939I1(int i, Object obj) {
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
        if (this.f6489A.indexOf(remoteEntry) != -1) {
            ArrayList arrayList = new ArrayList();
            for (RemoteEntry remoteEntry2 : this.f6489A) {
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
    public final void m3940J1() {
        if (!C7909p60.m14252a(getContext())) {
            this.f6491e.setRefreshing(false);
            ArrayList arrayList = this.f6489A;
            if (arrayList != null) {
                arrayList.clear();
            }
            this.f6490d.f11453b.clear();
            m3942L1(new ArrayList());
            View view = this.f6493n;
            if (view != null) {
                view.setVisibility(8);
            }
            this.f6495q.setVisibility(0);
            return;
        }
        SwipeRefreshLayout swipeRefreshLayout = this.f6491e;
        int i = 1 >> 1;
        if (!swipeRefreshLayout.f15684k) {
            swipeRefreshLayout.setRefreshing(true);
        }
        C6759Yi0 c6759Yi0 = this.f6490d;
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
    public final void m3941K1(int i) {
        RecyclerView.AbstractC2624m linearLayoutManager;
        int iM8459X0 = this.f6492k.getLayoutManager() instanceof LinearLayoutManager ? ((LinearLayoutManager) this.f6492k.getLayoutManager()).m8459X0() : 0;
        if (i == 0) {
            m8076n0();
            linearLayoutManager = new LinearLayoutManager(1);
            RecyclerView recyclerView = this.f6492k;
            if (this.f6499y == null) {
                C6537Pu0 c6537Pu0 = new C6537Pu0();
                c6537Pu0.f7298c = new ArrayList(1);
                c6537Pu0.f7299d = this;
                this.f6499y = c6537Pu0;
            }
            recyclerView.setAdapter(this.f6499y);
        } else if (i != 1) {
            m8076n0();
            linearLayoutManager = new LinearLayoutManager(1);
            RecyclerView recyclerView2 = this.f6492k;
            if (this.f6499y == null) {
                C6537Pu0 c6537Pu1 = new C6537Pu0();
                c6537Pu1.f7298c = new ArrayList(1);
                c6537Pu1.f7299d = this;
                this.f6499y = c6537Pu1;
            }
            recyclerView2.setAdapter(this.f6499y);
        } else {
            m8076n0();
            TVSmbGridLayoutManager tVSmbGridLayoutManager = new TVSmbGridLayoutManager(3);
            this.f6497t = tVSmbGridLayoutManager;
            tVSmbGridLayoutManager.f15108Z = new C6459Mu0(this);
            linearLayoutManager = this.f6497t;
            RecyclerView recyclerView3 = this.f6492k;
            if (this.f6498x == null) {
                C6511Ou0 c6511Ou0 = new C6511Ou0();
                c6511Ou0.f6872c = new ArrayList(1);
                c6511Ou0.f6873d = this;
                this.f6498x = c6511Ou0;
            }
            recyclerView3.setAdapter(this.f6498x);
        }
        this.f6496r = i;
        this.f6492k.setLayoutManager(linearLayoutManager);
        this.f6492k.m8540h0(iM8459X0);
    }

    /* JADX INFO: renamed from: L1 */
    public final void m3942L1(List<RemoteEntry> list) {
        if (list == null) {
            return;
        }
        if (this.f6496r == 1) {
            C6511Ou0 c6511Ou0 = this.f6498x;
            c6511Ou0.f6872c = list;
            c6511Ou0.m8565e();
        } else {
            C6537Pu0 c6537Pu0 = this.f6499y;
            c6537Pu0.f7298c = list;
            c6537Pu0.m8565e();
        }
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.InterfaceC2682f
    /* JADX INFO: renamed from: Q0 */
    public final void mo1669Q0() {
        m3940J1();
    }

    @Override // p000.InterfaceC6733Xi0
    /* JADX INFO: renamed from: a0 */
    public final void mo2427a0(List list, boolean z) {
        this.f6491e.setRefreshing(false);
        this.f6495q.setVisibility(8);
        this.f6489A = new ArrayList(list);
        m3942L1(list);
        if (!list.isEmpty()) {
            View view = this.f6493n;
            if (view == null) {
                return;
            }
            view.setVisibility(8);
            return;
        }
        if (this.f6493n == null) {
            this.f6493n = this.f6494p.inflate();
        }
        View view2 = this.f6493n;
        if (view2 == null) {
            return;
        }
        view2.setVisibility(0);
    }

    @Override // p000.InterfaceC6733Xi0
    /* JADX INFO: renamed from: e1 */
    public final void mo2432e1(Throwable th, ArrayList arrayList) {
        int i;
        this.f6491e.setRefreshing(false);
        RemoteEntry remoteEntry = this.f6500z;
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 != null && th != null) {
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
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getArguments() == null) {
            return;
        }
        Serializable serializable = getArguments().getSerializable("key_entry");
        this.f6496r = getArguments().getInt("key_layout_type");
        if (serializable instanceof RemoteEntry) {
            this.f6500z = (RemoteEntry) serializable;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558631, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.f6490d.m6486c(this);
        this.f6499y = null;
        this.f6498x = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        int i = this.f6496r;
        int i2 = f6488B;
        if (i != i2) {
            m3938H1(i2);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f6492k = (RecyclerView) view.findViewById(2131362564);
        this.f6491e = (SwipeRefreshLayout) view.findViewById(2131363411);
        this.f6494p = (ViewStub) view.findViewById(2131362472);
        this.f6495q = (TextView) view.findViewById(2131363207);
        this.f6491e.setOnRefreshListener(this);
        C6759Yi0 c6759Yi0 = new C6759Yi0(this.f6500z, getContext());
        this.f6490d = c6759Yi0;
        c6759Yi0.f11454c = new WeakReference<>(this);
        m3941K1(this.f6496r);
        ArrayList arrayList = this.f6489A;
        if (arrayList != null && arrayList.size() != 0) {
            m3942L1(this.f6489A);
            return;
        }
        SwipeRefreshLayout swipeRefreshLayout = this.f6491e;
        if (!swipeRefreshLayout.f15684k) {
            swipeRefreshLayout.setRefreshing(true);
        }
        C6759Yi0 c6759Yi1 = this.f6490d;
        AsyncTaskC1637Tr asyncTaskC1637Tr = c6759Yi1.f11455d;
        if (asyncTaskC1637Tr != null) {
            asyncTaskC1637Tr.cancel(true);
            c6759Yi1.f11455d = null;
        }
        c6759Yi1.f11456e = true;
        AsyncTaskC1637Tr asyncTaskC1637Tr2 = new AsyncTaskC1637Tr(c6759Yi1);
        c6759Yi1.f11455d = asyncTaskC1637Tr2;
        asyncTaskC1637Tr2.executeOnExecutor(C5256qV.m14466d(), new Object[0]);
    }
}
