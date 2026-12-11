package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.mxtech.videoplayer.smb.bean.RemoteEntry;
import com.mxtech.videoplayer.smb.bean.SmbServerEntry;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: Kn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC6400Kn0 extends Fragment implements InterfaceC6733Xi0<List<SmbServerEntry>>, View.OnClickListener, SwipeRefreshLayout.InterfaceC2682f {

    /* JADX INFO: renamed from: d */
    public C6322Hn0 f5119d;

    /* JADX INFO: renamed from: e */
    public C1681UR f5120e;

    /* JADX INFO: renamed from: k */
    public RecyclerView f5121k;

    /* JADX INFO: renamed from: n */
    public View f5122n;

    /* JADX INFO: renamed from: p */
    public View f5123p;

    /* JADX INFO: renamed from: q */
    public ViewStub f5124q;

    /* JADX INFO: renamed from: r */
    public final C0906a f5125r = new C0906a();

    /* JADX INFO: renamed from: Kn0$a */
    public class C0906a extends BroadcastReceiver {
        public C0906a() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            ViewOnClickListenerC6400Kn0 viewOnClickListenerC6400Kn0 = ViewOnClickListenerC6400Kn0.this;
            if (viewOnClickListenerC6400Kn0.m8076n0() == null) {
                return;
            }
            int intExtra = intent.getIntExtra("key_type", 0);
            Serializable serializableExtra = intent.getSerializableExtra("key_entry");
            if (intExtra == 15) {
                viewOnClickListenerC6400Kn0.f5119d.m2430d((SmbServerEntry) serializableExtra);
            }
        }
    }

    /* JADX INFO: renamed from: H1 */
    public final void m3210H1(int i, Object obj) {
        SmbServerEntry smbServerEntry = (SmbServerEntry) obj;
        Log.d("serverList", "server entry = " + smbServerEntry.getServerName());
        if (i == 2) {
            ViewOnClickListenerC6426Ln0 viewOnClickListenerC6426Ln0 = new ViewOnClickListenerC6426Ln0();
            Bundle bundle = new Bundle();
            bundle.putSerializable("key_entry", smbServerEntry);
            viewOnClickListenerC6426Ln0.setArguments(bundle);
            viewOnClickListenerC6426Ln0.mo3335N1(getChildFragmentManager(), "add");
        }
    }

    /* JADX INFO: renamed from: I1 */
    public final void m3211I1(int i, RemoteEntry remoteEntry) {
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 == null) {
            return;
        }
        Intent intent = new Intent("intent_server");
        intent.putExtra("key_type", i);
        intent.putExtra("key_entry", remoteEntry);
        C5436sS.m15019a(activityC2523mM8076n0).m15021c(intent);
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.InterfaceC2682f
    /* JADX INFO: renamed from: Q0 */
    public final void mo1669Q0() {
        C6322Hn0 c6322Hn0 = this.f5119d;
        c6322Hn0.getClass();
        AsyncTaskC6270Fn0 asyncTaskC6270Fn0 = new AsyncTaskC6270Fn0(c6322Hn0);
        c6322Hn0.f3628k = asyncTaskC6270Fn0;
        asyncTaskC6270Fn0.executeOnExecutor(C5256qV.m14466d(), new Object[0]);
    }

    @Override // p000.InterfaceC6733Xi0
    /* JADX INFO: renamed from: a0 */
    public final void mo2427a0(List list, boolean z) {
        if (list.isEmpty()) {
            if (this.f5123p == null) {
                this.f5123p = this.f5124q.inflate();
            }
            View view = this.f5123p;
            if (view != null) {
                view.setVisibility(0);
            }
        } else {
            View view2 = this.f5123p;
            if (view2 != null) {
                view2.setVisibility(8);
            }
        }
        C1681UR c1681ur = this.f5120e;
        c1681ur.f9273c = list;
        c1681ur.m8565e();
    }

    @Override // p000.InterfaceC6733Xi0
    /* JADX INFO: renamed from: e1 */
    public final void mo2432e1(Throwable th, ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            if (this.f5123p == null) {
                this.f5123p = this.f5124q.inflate();
            }
            View view = this.f5123p;
            if (view != null) {
                view.setVisibility(0);
            }
        } else {
            View view2 = this.f5123p;
            if (view2 != null) {
                view2.setVisibility(8);
            }
        }
        C1681UR c1681ur = this.f5120e;
        c1681ur.f9273c = arrayList;
        c1681ur.m8565e();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 0 && i2 == 1 && intent != null) {
            Serializable serializableExtra = intent.getSerializableExtra("key_entry");
            if (serializableExtra instanceof SmbServerEntry) {
                this.f5119d.m2428b((SmbServerEntry) serializableExtra);
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Log.d("serverList", "onClick");
        C7239fy0.m12696d(new C7088dt0("smbAddClicked", C6874ay0.f16084b));
        m3211I1(18, null);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null) {
            return;
        }
        arguments.getInt("key_type");
        boolean z = arguments.getSerializable("key_entry") instanceof SmbServerEntry;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 != null) {
            C5436sS.m15019a(activityC2523mM8076n0).m15020b(this.f5125r, new IntentFilter("intent_server"));
        }
        return layoutInflater.inflate(2131558660, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 != null) {
            C5436sS.m15019a(activityC2523mM8076n0).m15022d(this.f5125r);
        }
        super.onDestroyView();
        this.f5119d.f3627e = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f5121k = (RecyclerView) view.findViewById(2131362564);
        View viewFindViewById = view.findViewById(2131361924);
        this.f5122n = viewFindViewById;
        viewFindViewById.setOnClickListener(this);
        if (m8076n0() instanceof InterfaceC0152Bp) {
            C6322Hn0 c6322Hn0Mo759d = ((InterfaceC0152Bp) m8076n0()).mo759d();
            if (c6322Hn0Mo759d != null) {
                this.f5119d = c6322Hn0Mo759d;
            } else {
                this.f5119d = new C6322Hn0(m8076n0());
                ((InterfaceC0152Bp) m8076n0()).mo758D1(this.f5119d);
            }
        } else {
            this.f5119d = new C6322Hn0(m8076n0());
        }
        this.f5119d.f3627e = this;
        RecyclerView recyclerView = this.f5121k;
        m8076n0();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        C1681UR c1681ur = new C1681UR();
        c1681ur.f9273c = new ArrayList(1);
        c1681ur.f9274d = this;
        this.f5120e = c1681ur;
        this.f5121k.setAdapter(c1681ur);
        this.f5124q = (ViewStub) view.findViewById(2131362472);
        C6322Hn0 c6322Hn0 = this.f5119d;
        c6322Hn0.getClass();
        AsyncTaskC6270Fn0 asyncTaskC6270Fn0 = new AsyncTaskC6270Fn0(c6322Hn0);
        c6322Hn0.f3628k = asyncTaskC6270Fn0;
        asyncTaskC6270Fn0.executeOnExecutor(C5256qV.m14466d(), new Object[0]);
    }
}
