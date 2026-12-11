package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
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

/* JADX INFO: renamed from: Zi0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C6785Zi0 extends Fragment implements Toolbar.InterfaceC2363g, FragmentManager.InterfaceC2504l {

    /* JADX INFO: renamed from: d */
    public String f11896d;

    /* JADX INFO: renamed from: e */
    public int f11897e;

    /* JADX INFO: renamed from: k */
    public Toolbar f11898k;

    /* JADX INFO: renamed from: n */
    public FragmentManager f11899n;

    /* JADX INFO: renamed from: p */
    public final C2114b f11900p = new C2114b();

    /* JADX INFO: renamed from: Zi0$a */
    public class ViewOnClickListenerC2113a implements View.OnClickListener {
        public ViewOnClickListenerC2113a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C6785Zi0.this.m6732L1();
        }
    }

    /* JADX INFO: renamed from: Zi0$b */
    public class C2114b extends BroadcastReceiver {
        public C2114b() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            C6785Zi0 c6785Zi0 = C6785Zi0.this;
            if (c6785Zi0.m6733M1()) {
                return;
            }
            int intExtra = intent.getIntExtra("key_type", 0);
            Object serializableExtra = intent.getSerializableExtra("key_entry");
            String stringExtra = intent.getStringExtra("key_msg");
            if (intExtra == 1) {
                c6785Zi0.m6730J1((RemoteEntry) serializableExtra, true);
                return;
            }
            if (intExtra == 16) {
                ViewOnClickListenerC6452Mn0 viewOnClickListenerC6452Mn0 = new ViewOnClickListenerC6452Mn0();
                Bundle bundle = new Bundle();
                bundle.putSerializable("key_entry", (SmbServerEntry) serializableExtra);
                bundle.putInt("key_type", 15);
                viewOnClickListenerC6452Mn0.setArguments(bundle);
                viewOnClickListenerC6452Mn0.mo3335N1(c6785Zi0.getChildFragmentManager(), "add");
                return;
            }
            if (intExtra == 2) {
                c6785Zi0.m6734N1(0, (RemoteEntry[]) serializableExtra);
                return;
            }
            if (intExtra == 3) {
                c6785Zi0.m6734N1(intent.getIntExtra("key_index", 0), (RemoteEntry[]) serializableExtra);
                return;
            }
            if (intExtra == 17) {
                SmbServerEntry smbServerEntry = (SmbServerEntry) serializableExtra;
                String strValueOf = String.valueOf(stringExtra);
                if (c6785Zi0.m6733M1()) {
                    return;
                }
                if (smbServerEntry instanceof RemoteEntry) {
                    RemoteEntry remoteEntry = (RemoteEntry) smbServerEntry;
                    if (!TextUtils.equals(remoteEntry.path, remoteEntry.getRootPath())) {
                        C7894ox0.m14228e(c6785Zi0.getString(2131887955, Uri.decode(remoteEntry.getSecurityPath())), false);
                        c6785Zi0.m6732L1();
                        return;
                    }
                }
                ViewOnClickListenerC6374Jn0 viewOnClickListenerC6374Jn0 = new ViewOnClickListenerC6374Jn0();
                Bundle bundle2 = new Bundle();
                bundle2.putSerializable("key_entry", smbServerEntry);
                bundle2.putString("key_msg", strValueOf);
                viewOnClickListenerC6374Jn0.setArguments(bundle2);
                viewOnClickListenerC6374Jn0.mo3335N1(c6785Zi0.f11899n, "add");
                return;
            }
            if (intExtra == 18) {
                C6785Zi0.m6728H1(c6785Zi0, null, 13, "");
                return;
            }
            if (intExtra == 19) {
                C6785Zi0.m6728H1(c6785Zi0, (SmbServerEntry) serializableExtra, 14, String.valueOf(stringExtra));
                return;
            }
            if (intExtra == 14) {
                c6785Zi0.m6731K1();
                SmbServerEntry smbServerEntry2 = (SmbServerEntry) serializableExtra;
                C6785Zi0.m6729I1(c6785Zi0, smbServerEntry2, intExtra);
                c6785Zi0.m6730J1(new RemoteEntry(smbServerEntry2), true);
                return;
            }
            if (intExtra != 13) {
                if (intExtra == 20) {
                    c6785Zi0.m6732L1();
                }
            } else {
                c6785Zi0.m6731K1();
                SmbServerEntry smbServerEntry3 = (SmbServerEntry) serializableExtra;
                C6785Zi0.m6729I1(c6785Zi0, smbServerEntry3, intExtra);
                c6785Zi0.m6730J1(new RemoteEntry(smbServerEntry3), true);
            }
        }
    }

    /* JADX INFO: renamed from: H1 */
    public static void m6728H1(C6785Zi0 c6785Zi0, SmbServerEntry smbServerEntry, int i, String str) {
        C2511a c2511aM4620f;
        if (c6785Zi0.m8076n0() == null) {
            return;
        }
        ViewOnClickListenerC6348In0 viewOnClickListenerC6348In0 = new ViewOnClickListenerC6348In0();
        Bundle bundle = new Bundle();
        bundle.putSerializable("key_entry", smbServerEntry);
        bundle.putInt("key_type", i);
        bundle.putString("key_msg", str);
        viewOnClickListenerC6348In0.setArguments(bundle);
        Fragment parentFragment = c6785Zi0.getParentFragment();
        if (parentFragment == null) {
            Log.d("server", "parent is null");
        }
        if (parentFragment != null) {
            FragmentManager childFragmentManager = parentFragment.getChildFragmentManager();
            childFragmentManager.getClass();
            c2511aM4620f = new C2511a(childFragmentManager);
            viewOnClickListenerC6348In0.setTargetFragment(c6785Zi0, 0);
        } else {
            FragmentManager childFragmentManager2 = c6785Zi0.getChildFragmentManager();
            c2511aM4620f = C1415R1.m4620f(childFragmentManager2, childFragmentManager2);
        }
        viewOnClickListenerC6348In0.m8167M1(c2511aM4620f, "add");
    }

    /* JADX INFO: renamed from: I1 */
    public static void m6729I1(C6785Zi0 c6785Zi0, SmbServerEntry smbServerEntry, int i) {
        C6322Hn0 c6322Hn0Mo759d;
        if ((c6785Zi0.m8076n0() instanceof InterfaceC0152Bp) && (c6322Hn0Mo759d = ((InterfaceC0152Bp) c6785Zi0.m8076n0()).mo759d()) != null) {
            if (i == 14) {
                smbServerEntry.rebuildRootPath();
                c6322Hn0Mo759d.m2431e(smbServerEntry);
            } else if (i == 13) {
                c6322Hn0Mo759d.m2428b(smbServerEntry);
            }
        }
    }

    /* JADX INFO: renamed from: J1 */
    public final void m6730J1(RemoteEntry remoteEntry, boolean z) {
        Fragment viewOnClickListenerC6400Kn0;
        Fragment fragmentM8086C = this.f11899n.m8086C(2131363413);
        if (remoteEntry == null) {
            viewOnClickListenerC6400Kn0 = new ViewOnClickListenerC6400Kn0();
        } else {
            int i = this.f11897e;
            C5234qA c5234qA = new C5234qA();
            Bundle bundle = new Bundle();
            bundle.putSerializable("key_entry", remoteEntry);
            bundle.putInt("key_layout_type", i);
            c5234qA.setArguments(bundle);
            viewOnClickListenerC6400Kn0 = c5234qA;
        }
        FragmentManager fragmentManager = this.f11899n;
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
        c2511aM4620f.mo8149e(2131363413, viewOnClickListenerC6400Kn0, null, 1);
        c2511aM4620f.m8151h(true);
        this.f11899n.m8085B();
    }

    /* JADX INFO: renamed from: K1 */
    public final void m6731K1() {
        if (m6733M1() || this.f11899n.m8089F() == 0) {
            return;
        }
        while (this.f11899n.m8089F() > 0) {
            this.f11899n.m8099R();
        }
    }

    /* JADX INFO: renamed from: L1 */
    public final void m6732L1() {
        FragmentManager fragmentManager = this.f11899n;
        if (fragmentManager != null && fragmentManager.m8089F() > 0 && !m6733M1()) {
            this.f11899n.m8098Q();
        } else if (m8076n0() != null) {
            m8076n0().onBackPressed();
        }
    }

    /* JADX INFO: renamed from: M1 */
    public final boolean m6733M1() {
        FragmentManager fragmentManager;
        return m8076n0() == null || (fragmentManager = this.f11899n) == null || fragmentManager.m8095N() || this.f11899n.f14289I;
    }

    /* JADX INFO: renamed from: N1 */
    public final void m6734N1(int i, RemoteEntry[] remoteEntryArr) {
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
            ActivityScreen.m11034T3(m8076n0(), uriArr[i], uriArr, map, map2, false, (byte) 0, "localNet");
        }
    }

    /* JADX INFO: renamed from: O1 */
    public final void m6735O1(int i) {
        MenuItem menuItemFindItem;
        Menu menu = this.f11898k.getMenu();
        if (menu != null && (menuItemFindItem = menu.findItem(2131363051)) != null) {
            if (i == 0) {
                menuItemFindItem.setIcon(C5317r6.m14707a(requireContext(), 2131232275));
            } else {
                menuItemFindItem.setIcon(C5317r6.m14707a(requireContext(), 2131232622));
            }
        }
    }

    /* JADX INFO: renamed from: P1 */
    public final void m6736P1(String str) {
        Toolbar toolbar = this.f11898k;
        if (toolbar == null) {
            return;
        }
        toolbar.setTitle(str);
        MenuItem menuItemFindItem = this.f11898k.getMenu().findItem(2131363051);
        MenuItem menuItemFindItem2 = this.f11898k.getMenu().findItem(2131363057);
        if (menuItemFindItem == null) {
            return;
        }
        if (TextUtils.equals(str, this.f11896d)) {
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
        String serverHost = this.f11896d;
        FragmentManager fragmentManager = this.f11899n;
        if (fragmentManager != null && fragmentManager.m8089F() != 0) {
            Fragment fragmentM8086C = this.f11899n.m8086C(2131363413);
            if (fragmentM8086C instanceof C5234qA) {
                C5234qA c5234qA = (C5234qA) fragmentM8086C;
                RemoteEntry remoteEntry = c5234qA.f29936z;
                if (remoteEntry != null) {
                    serverHost = TextUtils.isEmpty(remoteEntry.name) ? c5234qA.f29936z.getServerHost() : c5234qA.f29936z.name;
                } else {
                    serverHost = "";
                }
            }
        }
        m6736P1(serverHost);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(C5317r6.m14711e(requireContext()) ? 2131558658 : 2131558657, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 != null) {
            C5436sS.m15019a(activityC2523mM8076n0).m15022d(this.f11900p);
        }
        m6731K1();
    }

    @Override // androidx.appcompat.widget.Toolbar.InterfaceC2363g
    public final boolean onMenuItemClick(MenuItem menuItem) {
        int itemId = menuItem.getItemId();
        if (itemId == 2131363057) {
            Fragment fragmentM8086C = this.f11899n.m8086C(2131363413);
            if (fragmentM8086C instanceof C5234qA) {
                ((C5234qA) fragmentM8086C).m14424J1();
            } else if (fragmentM8086C instanceof ViewOnClickListenerC6400Kn0) {
                C6322Hn0 c6322Hn0 = ((ViewOnClickListenerC6400Kn0) fragmentM8086C).f5119d;
                c6322Hn0.getClass();
                AsyncTaskC6270Fn0 asyncTaskC6270Fn0 = new AsyncTaskC6270Fn0(c6322Hn0);
                c6322Hn0.f3628k = asyncTaskC6270Fn0;
                asyncTaskC6270Fn0.executeOnExecutor(C5256qV.m14466d(), new Object[0]);
            }
        } else if (itemId == 2131363051) {
            if (this.f11897e == 0) {
                this.f11897e = 1;
            } else {
                this.f11897e = 0;
            }
            m6735O1(this.f11897e);
            int i = this.f11897e;
            Fragment fragmentM8086C2 = this.f11899n.m8086C(2131363413);
            if (fragmentM8086C2 instanceof C5234qA) {
                ((C5234qA) fragmentM8086C2).m14422H1(i);
            }
        }
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C6355Iu0.m2622a(requireActivity());
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 != null) {
            C5436sS.m15019a(activityC2523mM8076n0).m15020b(this.f11900p, new IntentFilter("intent_server"));
        }
        this.f11896d = getResources().getString(2131887965);
        this.f11897e = 0;
        Toolbar toolbar = (Toolbar) view.findViewById(2131363901);
        this.f11898k = toolbar;
        if (toolbar != null) {
            toolbar.m7414n(2131623951);
            this.f11898k.setOnMenuItemClickListener(this);
            this.f11898k.setNavigationOnClickListener(new ViewOnClickListenerC2113a());
            m6735O1(this.f11897e);
            m6736P1(this.f11896d);
            this.f11898k.setNavigationIcon(2131232713);
            Toolbar toolbar2 = this.f11898k;
            PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(toolbar2.getContext(), 2131099859), PorterDuff.Mode.SRC_IN);
            Drawable navigationIcon = toolbar2.getNavigationIcon();
            if (navigationIcon != null) {
                navigationIcon.mutate().setColorFilter(porterDuffColorFilter);
            }
            Drawable overflowIcon = toolbar2.getOverflowIcon();
            if (overflowIcon != null) {
                overflowIcon.mutate().setColorFilter(porterDuffColorFilter);
            }
            Menu menu = toolbar2.getMenu();
            int size = menu.size();
            for (int i = 0; i < size; i++) {
                Drawable icon = menu.getItem(i).getIcon();
                if (icon != null) {
                    icon.mutate().setColorFilter(porterDuffColorFilter);
                }
            }
        }
        FragmentManager childFragmentManager = getChildFragmentManager();
        this.f11899n = childFragmentManager;
        childFragmentManager.m8110b(this);
        m6730J1(null, false);
    }
}
