package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.microsoft.identity.common.java.providers.oauth2.TokenRequest;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.smb.bean.RemoteEntry;
import com.mxtech.videoplayer.smb.bean.SmbServerEntry;
import java.util.HashMap;

/* JADX INFO: renamed from: Uu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C6667Uu0 extends Fragment implements Toolbar.InterfaceC2363g, FragmentManager.InterfaceC2504l {

    /* JADX INFO: renamed from: d */
    public String f9518d;

    /* JADX INFO: renamed from: e */
    public int f9519e;

    /* JADX INFO: renamed from: k */
    public Toolbar f9520k;

    /* JADX INFO: renamed from: n */
    public FragmentManager f9521n;

    /* JADX INFO: renamed from: p */
    public final C1719b f9522p = new C1719b();

    /* JADX INFO: renamed from: Uu0$a */
    public class ViewOnClickListenerC1718a implements View.OnClickListener {
        public ViewOnClickListenerC1718a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C6667Uu0.this.m5491L1();
        }
    }

    /* JADX INFO: renamed from: Uu0$b */
    public class C1719b extends BroadcastReceiver {
        public C1719b() {
        }

        /* JADX WARN: Code duplicated, block: B:28:0x00cd  */
        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            C6667Uu0 c6667Uu0 = C6667Uu0.this;
            if (c6667Uu0.m5492M1()) {
                return;
            }
            int intExtra = intent.getIntExtra("key_type", 0);
            Object serializableExtra = intent.getSerializableExtra("key_entry");
            String stringExtra = intent.getStringExtra("key_msg");
            if (intExtra == 1) {
                c6667Uu0.m5489J1((RemoteEntry) serializableExtra, true);
            } else if (intExtra == 16) {
                ViewOnClickListenerC6452Mn0 viewOnClickListenerC6452Mn0 = new ViewOnClickListenerC6452Mn0();
                Bundle bundle = new Bundle();
                bundle.putSerializable("key_entry", (SmbServerEntry) serializableExtra);
                bundle.putInt("key_type", 15);
                viewOnClickListenerC6452Mn0.setArguments(bundle);
                viewOnClickListenerC6452Mn0.mo3335N1(c6667Uu0.getChildFragmentManager(), "add");
            } else if (intExtra == 2) {
                c6667Uu0.m5493N1(0, (RemoteEntry[]) serializableExtra);
            } else if (intExtra == 3) {
                c6667Uu0.m5493N1(intent.getIntExtra("key_index", 0), (RemoteEntry[]) serializableExtra);
            } else if (intExtra == 17) {
                SmbServerEntry smbServerEntry = (SmbServerEntry) serializableExtra;
                String strValueOf = String.valueOf(stringExtra);
                if (!c6667Uu0.m5492M1()) {
                    if (smbServerEntry instanceof RemoteEntry) {
                        RemoteEntry remoteEntry = (RemoteEntry) smbServerEntry;
                        if (TextUtils.equals(remoteEntry.path, remoteEntry.getRootPath())) {
                            ViewOnClickListenerC6719Wu0 viewOnClickListenerC6719Wu0 = new ViewOnClickListenerC6719Wu0();
                            Bundle bundle2 = new Bundle();
                            bundle2.putSerializable("key_entry", smbServerEntry);
                            bundle2.putString("key_msg", strValueOf);
                            viewOnClickListenerC6719Wu0.setArguments(bundle2);
                            viewOnClickListenerC6719Wu0.mo3335N1(c6667Uu0.f9521n, "add");
                        } else {
                            C7894ox0.m14228e(c6667Uu0.getString(2131887955, Uri.decode(remoteEntry.getSecurityPath())), false);
                            c6667Uu0.m5491L1();
                        }
                    } else {
                        ViewOnClickListenerC6719Wu0 viewOnClickListenerC6719Wu1 = new ViewOnClickListenerC6719Wu0();
                        Bundle bundle3 = new Bundle();
                        bundle3.putSerializable("key_entry", smbServerEntry);
                        bundle3.putString("key_msg", strValueOf);
                        viewOnClickListenerC6719Wu1.setArguments(bundle3);
                        viewOnClickListenerC6719Wu1.mo3335N1(c6667Uu0.f9521n, "add");
                    }
                }
            } else if (intExtra == 18) {
                C6667Uu0.m5487H1(c6667Uu0, null, 13, "");
            } else if (intExtra == 19) {
                C6667Uu0.m5487H1(c6667Uu0, (SmbServerEntry) serializableExtra, 14, String.valueOf(stringExtra));
            } else if (intExtra == 14) {
                c6667Uu0.m5490K1();
                SmbServerEntry smbServerEntry2 = (SmbServerEntry) serializableExtra;
                C6667Uu0.m5488I1(c6667Uu0, smbServerEntry2, intExtra);
                c6667Uu0.m5489J1(new RemoteEntry(smbServerEntry2), true);
            } else if (intExtra == 13) {
                c6667Uu0.m5490K1();
                SmbServerEntry smbServerEntry3 = (SmbServerEntry) serializableExtra;
                C6667Uu0.m5488I1(c6667Uu0, smbServerEntry3, intExtra);
                c6667Uu0.m5489J1(new RemoteEntry(smbServerEntry3), true);
            } else if (intExtra == 20) {
                c6667Uu0.m5491L1();
            }
        }
    }

    /* JADX INFO: renamed from: H1 */
    public static void m5487H1(C6667Uu0 c6667Uu0, SmbServerEntry smbServerEntry, int i, String str) {
        C2511a c2511aM4620f;
        if (c6667Uu0.m8076n0() == null) {
            return;
        }
        ViewOnClickListenerC6693Vu0 viewOnClickListenerC6693Vu0 = new ViewOnClickListenerC6693Vu0();
        Bundle bundle = new Bundle();
        bundle.putSerializable("key_entry", smbServerEntry);
        bundle.putInt("key_type", i);
        bundle.putString("key_msg", str);
        viewOnClickListenerC6693Vu0.setArguments(bundle);
        Fragment parentFragment = c6667Uu0.getParentFragment();
        if (parentFragment == null) {
            Log.d("server", "parent is null");
        }
        if (parentFragment != null) {
            FragmentManager childFragmentManager = parentFragment.getChildFragmentManager();
            childFragmentManager.getClass();
            c2511aM4620f = new C2511a(childFragmentManager);
            viewOnClickListenerC6693Vu0.setTargetFragment(c6667Uu0, 0);
        } else {
            FragmentManager childFragmentManager2 = c6667Uu0.getChildFragmentManager();
            c2511aM4620f = C1415R1.m4620f(childFragmentManager2, childFragmentManager2);
        }
        viewOnClickListenerC6693Vu0.m8167M1(c2511aM4620f, "add");
    }

    /* JADX INFO: renamed from: I1 */
    public static void m5488I1(C6667Uu0 c6667Uu0, SmbServerEntry smbServerEntry, int i) {
        C6322Hn0 c6322Hn0Mo759d;
        if ((c6667Uu0.m8076n0() instanceof InterfaceC0152Bp) && (c6322Hn0Mo759d = ((InterfaceC0152Bp) c6667Uu0.m8076n0()).mo759d()) != null) {
            if (i == 14) {
                smbServerEntry.rebuildRootPath();
                c6322Hn0Mo759d.m2431e(smbServerEntry);
            } else if (i == 13) {
                c6322Hn0Mo759d.m2428b(smbServerEntry);
            }
        }
    }

    /* JADX INFO: renamed from: J1 */
    public final void m5489J1(RemoteEntry remoteEntry, boolean z) {
        Fragment viewOnClickListenerC6745Xu0;
        Fragment fragmentM8086C = this.f9521n.m8086C(2131363413);
        if (remoteEntry == null) {
            viewOnClickListenerC6745Xu0 = new ViewOnClickListenerC6745Xu0();
        } else {
            int i = this.f9519e;
            C6485Nu0 c6485Nu0 = new C6485Nu0();
            Bundle bundle = new Bundle();
            bundle.putSerializable("key_entry", remoteEntry);
            bundle.putInt("key_layout_type", i);
            c6485Nu0.setArguments(bundle);
            viewOnClickListenerC6745Xu0 = c6485Nu0;
        }
        FragmentManager fragmentManager = this.f9521n;
        C2511a c2511aM4620f = C1415R1.m4620f(fragmentManager, fragmentManager);
        if (fragmentM8086C != null) {
            if (z) {
                String str = remoteEntry.name;
                c2511aM4620f.f14463j = 0;
                c2511aM4620f.f14464k = str;
                c2511aM4620f.m8212d(null);
            }
            c2511aM4620f.m8155l(fragmentM8086C);
        }
        c2511aM4620f.mo8149e(2131363413, viewOnClickListenerC6745Xu0, null, 1);
        c2511aM4620f.m8151h(true);
        this.f9521n.m8085B();
    }

    /* JADX INFO: renamed from: K1 */
    public final void m5490K1() {
        if (!m5492M1() && this.f9521n.m8089F() != 0) {
            while (this.f9521n.m8089F() > 0) {
                this.f9521n.m8099R();
            }
        }
    }

    /* JADX INFO: renamed from: L1 */
    public final void m5491L1() {
        FragmentManager fragmentManager = this.f9521n;
        if (fragmentManager != null && fragmentManager.m8089F() > 0 && !m5492M1()) {
            this.f9521n.m8098Q();
        } else if (m8076n0() != null) {
            m8076n0().onBackPressed();
        }
    }

    /* JADX INFO: renamed from: M1 */
    public final boolean m5492M1() {
        FragmentManager fragmentManager;
        return m8076n0() == null || (fragmentManager = this.f9521n) == null || fragmentManager.m8095N() || this.f9521n.f14289I;
    }

    /* JADX INFO: renamed from: N1 */
    public final void m5493N1(int i, RemoteEntry[] remoteEntryArr) {
        if (remoteEntryArr != null) {
            if (remoteEntryArr.length <= 0) {
                Log.i("MXRemoteFileFragment", "Invalid entry: length=" + remoteEntryArr.length + " position=" + i);
                return;
            }
            Uri[] uriArr = new Uri[remoteEntryArr.length];
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            for (int i2 = 0; i2 < remoteEntryArr.length; i2++) {
                Uri uri = remoteEntryArr[i2].getUri();
                uriArr[i2] = uri;
                map.put(uri, remoteEntryArr[i2].getSubUris());
                if (remoteEntryArr[i2].getAnonymity() == 0) {
                    HashMap map3 = new HashMap();
                    map3.put("username", remoteEntryArr[i2].getUserName());
                    map3.put(TokenRequest.GrantTypes.PASSWORD, remoteEntryArr[i2].getPassword());
                    map3.put("domain", remoteEntryArr[i2].getDomain());
                    map2.put(uriArr[i2], map3);
                }
            }
            ActivityScreen.m11034T3(m8076n0(), uriArr[i], uriArr, map, map2, false, (byte) 0, "");
        }
    }

    /* JADX INFO: renamed from: O1 */
    public final void m5494O1(String str) {
        Toolbar toolbar = this.f9520k;
        if (toolbar == null) {
            return;
        }
        toolbar.setTitle(str);
        MenuItem menuItemFindItem = this.f9520k.getMenu().findItem(2131363051);
        MenuItem menuItemFindItem2 = this.f9520k.getMenu().findItem(2131363057);
        if (menuItemFindItem == null) {
            return;
        }
        if (TextUtils.equals(str, this.f9518d)) {
            menuItemFindItem.setVisible(false);
            menuItemFindItem2.setVisible(false);
        } else {
            menuItemFindItem.setVisible(true);
            menuItemFindItem2.setVisible(true);
        }
    }

    @Override // androidx.fragment.app.FragmentManager.InterfaceC2504l
    /* JADX INFO: renamed from: l1 */
    public final void mo5495l1() {
        String serverHost = this.f9518d;
        FragmentManager fragmentManager = this.f9521n;
        if (fragmentManager != null && fragmentManager.m8089F() != 0) {
            Fragment fragmentM8086C = this.f9521n.m8086C(2131363413);
            if (fragmentM8086C instanceof C6485Nu0) {
                C6485Nu0 c6485Nu0 = (C6485Nu0) fragmentM8086C;
                RemoteEntry remoteEntry = c6485Nu0.f6500z;
                if (remoteEntry != null) {
                    serverHost = TextUtils.isEmpty(remoteEntry.name) ? c6485Nu0.f6500z.getServerHost() : c6485Nu0.f6500z.name;
                } else {
                    serverHost = "";
                }
            }
        }
        m5494O1(serverHost);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131559100, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 != null) {
            C5436sS.m15019a(activityC2523mM8076n0).m15022d(this.f9522p);
        }
        m5490K1();
    }

    @Override // androidx.appcompat.widget.Toolbar.InterfaceC2363g
    public final boolean onMenuItemClick(MenuItem menuItem) {
        MenuItem menuItemFindItem;
        int itemId = menuItem.getItemId();
        if (itemId == 2131363057) {
            Fragment fragmentM8086C = this.f9521n.m8086C(2131363413);
            if (fragmentM8086C instanceof C6485Nu0) {
                ((C6485Nu0) fragmentM8086C).m3940J1();
            } else if (fragmentM8086C instanceof ViewOnClickListenerC6745Xu0) {
                C6322Hn0 c6322Hn0 = ((ViewOnClickListenerC6745Xu0) fragmentM8086C).f11096d;
                c6322Hn0.getClass();
                AsyncTaskC6270Fn0 asyncTaskC6270Fn0 = new AsyncTaskC6270Fn0(c6322Hn0);
                c6322Hn0.f3628k = asyncTaskC6270Fn0;
                asyncTaskC6270Fn0.executeOnExecutor(C5256qV.m14466d(), new Object[0]);
            }
        } else if (itemId == 2131363051) {
            if (this.f9519e == 0) {
                this.f9519e = 1;
            } else {
                this.f9519e = 0;
            }
            int i = this.f9519e;
            Menu menu = this.f9520k.getMenu();
            if (menu != null && (menuItemFindItem = menu.findItem(2131363051)) != null) {
                if (i == 0) {
                    menuItemFindItem.setIcon(2131232275);
                } else {
                    menuItemFindItem.setIcon(2131232622);
                }
            }
            int i2 = this.f9519e;
            Fragment fragmentM8086C2 = this.f9521n.m8086C(2131363413);
            if (fragmentM8086C2 instanceof C6485Nu0) {
                ((C6485Nu0) fragmentM8086C2).m3938H1(i2);
            }
        }
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        MenuItem menuItemFindItem;
        super.onViewCreated(view, bundle);
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 != null) {
            C5436sS.m15019a(activityC2523mM8076n0).m15020b(this.f9522p, new IntentFilter("intent_server"));
        }
        this.f9518d = getResources().getString(2131887965);
        this.f9519e = 0;
        Toolbar toolbar = (Toolbar) view.findViewById(2131363901);
        this.f9520k = toolbar;
        if (toolbar != null) {
            toolbar.m7414n(2131623951);
            this.f9520k.setOnMenuItemClickListener(this);
            this.f9520k.setNavigationOnClickListener(new ViewOnClickListenerC1718a());
            int i = this.f9519e;
            Menu menu = this.f9520k.getMenu();
            if (menu != null && (menuItemFindItem = menu.findItem(2131363051)) != null) {
                if (i == 0) {
                    menuItemFindItem.setIcon(2131232275);
                } else {
                    menuItemFindItem.setIcon(2131232622);
                }
            }
            m5494O1(this.f9518d);
            this.f9520k.setNavigationIcon(2131232713);
        }
        FragmentManager childFragmentManager = getChildFragmentManager();
        this.f9521n = childFragmentManager;
        childFragmentManager.m8110b(this);
        m5489J1(null, false);
    }
}
