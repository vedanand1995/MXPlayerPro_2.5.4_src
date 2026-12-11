package p000;

import android.R;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.C2652j;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.music.AbstractC3599e;
import com.mxtech.music.C3615o;
import com.mxtech.musicplaylist.MusicFavouriteActivity;
import com.mxtech.musicplaylist.MusicPlaylistDetailActivity;
import com.mxtech.musicplaylist.RecentlyPlayedActivity;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.fastscroll.FastScroller;
import com.mxtech.videoplaylist.dialog.LocalMusicDeleteDialog;
import com.mxtech.videoplaylist.view.LocalMusicSearchView;
import com.mxtech.videoplaylist.view.PlaylistActionModeLowerView;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: z40, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C8625z40 extends C5831xD implements AsyncTaskC4475hS.a, AbstractC4067d0.b, C5122oo.c, InterfaceC5635uo {

    /* JADX INFO: renamed from: B */
    public C4286fT f34001B;

    /* JADX INFO: renamed from: C */
    public C4286fT f34002C;

    /* JADX INFO: renamed from: F */
    public C6662Up0 f34005F;

    /* JADX INFO: renamed from: G */
    public ViewOnClickListenerC7227fm0 f34006G;

    /* JADX INFO: renamed from: H */
    public String f34007H;

    /* JADX INFO: renamed from: I */
    public C5566to f34008I;

    /* JADX INFO: renamed from: k */
    public RecyclerView f34009k;

    /* JADX INFO: renamed from: n */
    public O30 f34010n;

    /* JADX INFO: renamed from: p */
    public LocalMusicSearchView f34011p;

    /* JADX INFO: renamed from: q */
    public ConstraintLayout f34012q;

    /* JADX INFO: renamed from: r */
    public LinearLayout f34013r;

    /* JADX INFO: renamed from: t */
    public PlaylistActionModeLowerView f34014t;

    /* JADX INFO: renamed from: x */
    public AbstractC3599e.b f34015x;

    /* JADX INFO: renamed from: y */
    public LinearLayout f34016y;

    /* JADX INFO: renamed from: z */
    public C8464wr0 f34017z;

    /* JADX INFO: renamed from: A */
    public List<C4286fT> f34000A = new ArrayList();

    /* JADX INFO: renamed from: D */
    public boolean f34003D = false;

    /* JADX INFO: renamed from: E */
    public boolean f34004E = false;

    /* JADX INFO: renamed from: z40$a */
    public class C5992a implements LocalMusicSearchView.InterfaceC3995g {
        public C5992a() {
        }

        @Override // com.mxtech.videoplaylist.view.LocalMusicSearchView.InterfaceC3995g
        /* JADX INFO: renamed from: a */
        public final void mo6035a(String str) {
            String strM15465s = C8322ut0.m15465s(str);
            C8625z40 c8625z40 = C8625z40.this;
            c8625z40.f34007H = strM15465s;
            c8625z40.m16158L1();
        }

        @Override // com.mxtech.videoplaylist.view.LocalMusicSearchView.InterfaceC3995g
        /* JADX INFO: renamed from: b */
        public final boolean mo6036b(String str) {
            mo6035a(str);
            return true;
        }

        @Override // com.mxtech.videoplaylist.view.LocalMusicSearchView.InterfaceC3995g
        /* JADX INFO: renamed from: c */
        public final void mo6037c() {
            C8625z40 c8625z40 = C8625z40.this;
            c8625z40.f34012q.setVisibility(8);
            c8625z40.getClass();
        }

        @Override // com.mxtech.videoplaylist.view.LocalMusicSearchView.InterfaceC3995g
        /* JADX INFO: renamed from: d */
        public final void mo6038d() {
            C8625z40 c8625z40 = C8625z40.this;
            c8625z40.f34007H = null;
            c8625z40.f34012q.setVisibility(0);
            c8625z40.getClass();
        }
    }

    /* JADX INFO: renamed from: z40$b */
    public class C5993b implements C3615o.b {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C4286fT f34019a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ int f34020b;

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ boolean f34021c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ FragmentManager f34022d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ int f34023e;

        /* JADX INFO: renamed from: z40$b$a */
        public class a implements DialogInterface.OnClickListener {
            public a() {
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                C5993b c5993b = C5993b.this;
                if (C8625z40.this.m8076n0() != null) {
                    C8625z40 c8625z40 = C8625z40.this;
                    if (!c8625z40.m8076n0().isFinishing()) {
                        String strTrim = ((TextView) ((Dialog) dialogInterface).findViewById(R.id.edit)).getText().toString().trim();
                        c8625z40.mo245j();
                        new AsyncTaskC7662lj0(c5993b.f34019a, strTrim).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
                    }
                }
            }
        }

        public C5993b(C4286fT c4286fT, int i, boolean z, FragmentManager fragmentManager, int i2) {
            this.f34019a = c4286fT;
            this.f34020b = i;
            this.f34021c = z;
            this.f34022d = fragmentManager;
            this.f34023e = i2;
        }

        @Override // com.mxtech.music.C3615o.b
        /* JADX INFO: renamed from: a */
        public final void mo10708a(String str) {
            int i = 6;
            int i2 = this.f34020b;
            C4286fT c4286fT = this.f34019a;
            C8625z40 c8625z40 = C8625z40.this;
            switch (str) {
                case "ID_PLAY_NEXT":
                    C7687m40.m13773g().m13778b(new ArrayList(c4286fT.m12619a()), c8625z40.mo245j());
                    C7894ox0.m14228e(c8625z40.getResources().getString(2131887347, Integer.valueOf(i2)), false);
                    c8625z40.m16155I1();
                    return;
                case "ID_SHARE_NOW":
                    B40.m447b(c8625z40.m8076n0(), c4286fT.m12619a(), c8625z40.mo245j());
                    return;
                case "ID_CLEAR_ALL":
                    C7239fy0.m12696d(C5282qp.m14547i("audioRemoveAllClicked"));
                    W40.m5839d(c8625z40.m8076n0(), 4, ((ArrayList) c4286fT.m12619a()).size(), (C2094ZS) ((ArrayList) c4286fT.m12619a()).get(0), new C0286Dg(c4286fT));
                    return;
                case "ID_SAVE_TO_M-CLOUD":
                    C6927be0.m9191o();
                    if (c8625z40.m8076n0() instanceof InterfaceC2159aD) {
                        c4286fT.m12619a();
                        W40.m5842g();
                        throw null;
                    }
                    return;
                case "ID_SHARE_OFFLINE":
                    B40.m446a(c8625z40.m8076n0(), c4286fT.m12619a());
                    return;
                case "ID_RENAME":
                    C4955mt.m13891e(c8625z40.m8076n0(), c4286fT.f25052e, new a());
                    return;
                case "ID_PLAY_LATER":
                    C7687m40.m13773g().m13777a(new ArrayList(c4286fT.m12619a()), c8625z40.mo245j());
                    C7894ox0.m14228e(c8625z40.getResources().getString(2131887347, Integer.valueOf(i2)), false);
                    c8625z40.m16155I1();
                    return;
                case "ID_DELETE_PLAYLIST":
                    if (this.f34021c) {
                        C7894ox0.m14225b(2131887544, false);
                        return;
                    }
                    List<C2094ZS> listM12619a = c4286fT.m12619a();
                    int i3 = LocalMusicDeleteDialog.f23292J;
                    ArrayList arrayList = (ArrayList) listM12619a;
                    LocalMusicDeleteDialog.C3987a.m11910a(c8625z40.m8076n0(), 7, 1, new ViewOnClickListenerC4255f3(i, c4286fT), arrayList.size() != 0 ? (C2094ZS) arrayList.get(0) : null, c4286fT.f25052e, null).show();
                    return;
                case "ADD_TO_HOME_SCREEN":
                    ImageView imageView = (ImageView) c8625z40.f34009k.m8512G(this.f34023e).f15328d.findViewById(2131362323);
                    VB0 vb0 = new VB0(c4286fT, c8625z40.mo245j());
                    Drawable drawable = imageView.getDrawable();
                    if (drawable instanceof BitmapDrawable) {
                        vb0.f9852c = ((BitmapDrawable) drawable).getBitmap();
                    }
                    C5282qp.m14513G(c8625z40.f34005F);
                    c8625z40.f34005F = C5282qp.m14549j(c8625z40.m8076n0(), vb0, "audioPlaylist");
                    return;
                case "ID_ADD_SONG":
                    if (c8625z40.f34006G == null) {
                        c8625z40.f34006G = new ViewOnClickListenerC7227fm0();
                    }
                    ViewOnClickListenerC7227fm0 viewOnClickListenerC7227fm0 = c8625z40.f34006G;
                    FromStack fromStackMo245j = c8625z40.mo245j();
                    viewOnClickListenerC7227fm0.f25216G = "playlistpage";
                    viewOnClickListenerC7227fm0.f25218I = c4286fT;
                    viewOnClickListenerC7227fm0.f25217H = fromStackMo245j;
                    c8625z40.f34006G.mo3335N1(this.f34022d, "from_music_playlist_fragment_1");
                    return;
                default:
                    return;
            }
        }
    }

    @Override // p000.C5831xD
    /* JADX INFO: renamed from: H1 */
    public final From mo10714H1() {
        return From.m10310a("Playlist", null, "userPlaylist");
    }

    /* JADX INFO: renamed from: I1 */
    public final void m16155I1() {
        if (this.f34003D) {
            this.f34016y.setVisibility(0);
            this.f34009k.m8531b0(this.f34017z);
            AbstractC3599e.b bVar = this.f34015x;
            if (bVar != null) {
                bVar.mo10711N0();
            }
            List<C4286fT> list = this.f34000A;
            C4286fT c4286fT = this.f34002C;
            if (c4286fT != null) {
                list.add(0, c4286fT);
            }
            C4286fT c4286fT2 = this.f34001B;
            if (c4286fT2 != null) {
                list.add(0, c4286fT2);
            }
            for (C4286fT c4286fT3 : this.f34000A) {
                c4286fT3.f25056q = false;
                c4286fT3.f25057r = false;
            }
            this.f34010n.m8565e();
            this.f34003D = false;
            this.f34013r.setVisibility(8);
        }
    }

    @Override // p000.AbstractC4067d0.b
    /* JADX INFO: renamed from: J0 */
    public final void mo5073J0(C4286fT c4286fT) {
        if (m8076n0() instanceof InterfaceC7395i40) {
            ((InterfaceC7395i40) m8076n0()).mo4645I();
        }
        C0148Bl.m734x(getContext());
        this.f34016y.setVisibility(8);
        this.f34009k.m8537g(this.f34017z, -1);
        Iterator<C4286fT> it = this.f34000A.iterator();
        while (it.hasNext()) {
            C4286fT next2 = it.next();
            if (next2.f25054n == 2) {
                this.f34001B = next2;
                it.remove();
            }
            if (next2.f25054n == 3) {
                this.f34002C = next2;
                it.remove();
            }
        }
        AbstractC3599e.b bVar = this.f34015x;
        if (bVar != null) {
            bVar.mo10712U0(this.f34000A.size(), new ViewOnClickListenerC1611Ta(10, this));
        }
        for (C4286fT c4286fT2 : this.f34000A) {
            if (c4286fT2.equals(c4286fT)) {
                c4286fT2.f25056q = true;
            }
            c4286fT2.f25057r = true;
        }
        this.f34010n.m8565e();
        this.f34003D = true;
        m16160N1();
        int i = 0 << 0;
        this.f34013r.setVisibility(0);
    }

    /* JADX INFO: renamed from: J1 */
    public final Pair<ArrayList<C4286fT>, ArrayList<C2094ZS>> m16156J1() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (C4286fT c4286fT : this.f34000A) {
            if (c4286fT.f25056q) {
                arrayList.add(c4286fT);
                arrayList2.addAll(c4286fT.m12619a());
            }
        }
        return new Pair<>(arrayList, arrayList2);
    }

    /* JADX INFO: renamed from: K1 */
    public final void m16157K1(int i) {
        PlaylistActionModeLowerView playlistActionModeLowerView = this.f34014t;
        if (playlistActionModeLowerView != null) {
            playlistActionModeLowerView.m11918e(i);
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f34012q.getLayoutParams();
        if (i == 1) {
            layoutParams.width = -2;
        } else {
            layoutParams.width = getResources().getDimensionPixelSize(2131165602);
        }
        this.f34012q.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: L1 */
    public final void m16158L1() {
        String str = this.f34007H;
        if (str == null || str.isEmpty()) {
            O30 o30 = this.f34010n;
            List<C4286fT> list = this.f34000A;
            o30.f6527c = list;
            Iterator<C4286fT> it = list.iterator();
            while (it.hasNext()) {
                it.next().f25058t = true;
            }
        } else {
            ArrayList arrayList = new ArrayList();
            for (C4286fT c4286fT : this.f34000A) {
                int i = c4286fT.f25054n;
                if (i != 2 && i != 3) {
                    if (c4286fT.f25052e.isEmpty() || !c4286fT.f25052e.toLowerCase().contains(this.f34007H.toLowerCase())) {
                        c4286fT.f25058t = false;
                    } else {
                        c4286fT.f25058t = true;
                        arrayList.add(c4286fT);
                    }
                }
            }
            this.f34010n.f6527c = arrayList;
        }
        this.f34010n.m8565e();
    }

    /* JADX INFO: renamed from: M1 */
    public final void m16159M1(ArrayList<C4286fT> arrayList, ArrayList<C2094ZS> arrayList2) {
        boolean z;
        if (this.f34014t != null) {
            if (arrayList.size() == 0) {
                this.f34014t.m11916c(false);
                return;
            }
            this.f34014t.m11916c(true);
            this.f34014t.m11915b("ID_RENAME", arrayList.size() <= 1);
            Iterator<C4286fT> it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                } else if (W40.m5837b(it.next())) {
                    z = true;
                    break;
                }
            }
            this.f34014t.m11915b("ID_DELETE_PLAYLIST", !z);
            this.f34014t.m11915b("ID_PLAY_NEXT", arrayList2.size() > 0);
            this.f34014t.m11915b("ID_PLAY_LATER", arrayList2.size() > 0);
            this.f34014t.m11915b("ID_SHARE_NOW", arrayList2.size() > 0);
            this.f34014t.m11915b("ID_SHARE_OFFLINE", arrayList2.size() > 0);
            this.f34014t.m11915b("ID_SAVE_TO_M-CLOUD", arrayList2.size() > 0);
        }
    }

    /* JADX INFO: renamed from: N1 */
    public final void m16160N1() {
        Pair<ArrayList<C4286fT>, ArrayList<C2094ZS>> pairM16156J1 = m16156J1();
        Iterator<C4286fT> it = this.f34000A.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (it.next().f25058t) {
                i++;
            }
        }
        AbstractC3599e.b bVar = this.f34015x;
        if (bVar != null) {
            bVar.mo10713o1(((ArrayList) pairM16156J1.first).size(), i);
        }
        m16159M1((ArrayList) pairM16156J1.first, (ArrayList) pairM16156J1.second);
    }

    @Override // p000.AbstractC4067d0.b
    /* JADX INFO: renamed from: P */
    public final void mo5074P(C4286fT c4286fT) {
        int i = c4286fT.f25054n;
        if (i == 2) {
            C7088dt0 c7088dt0 = new C7088dt0("localMusicFavoriteClicked", C6874ay0.f16084b);
            C5282qp.m14538d(c7088dt0.f24306b, "from", "musictab");
            C7239fy0.m12696d(c7088dt0);
            ActivityC2523m activityC2523mM8076n0 = m8076n0();
            FromStack fromStackMo245j = mo245j();
            int i2 = MusicFavouriteActivity.f20513o0;
            Bundle bundle = new Bundle();
            bundle.putSerializable("playlist", C4286fT.m12616c());
            AbstractActivityC8121s40.m14896v2(activityC2523mM8076n0, MusicFavouriteActivity.class, fromStackMo245j, bundle);
        } else if (i == 3) {
            C7239fy0.m12696d(new C7088dt0("recentSongsClicked", C6874ay0.f16084b));
            ActivityC2523m activityC2523mM8076n1 = m8076n0();
            FromStack fromStackMo245j2 = mo245j();
            int i3 = RecentlyPlayedActivity.f20528l0;
            Bundle bundle2 = new Bundle();
            bundle2.putSerializable("playlist", C4286fT.m12617d());
            AbstractActivityC8121s40.m14896v2(activityC2523mM8076n1, RecentlyPlayedActivity.class, fromStackMo245j2, bundle2);
        } else {
            ActivityC2523m activityC2523mM8076n2 = m8076n0();
            FromStack fromStackMo245j3 = mo245j();
            int i4 = MusicPlaylistDetailActivity.f20520o0;
            Bundle bundle3 = new Bundle();
            c4286fT.f25055p = null;
            bundle3.putSerializable("playlist", c4286fT);
            AbstractActivityC8121s40.m14896v2(activityC2523mM8076n2, MusicPlaylistDetailActivity.class, fromStackMo245j3, bundle3);
        }
    }

    @Override // p000.C5122oo.c
    /* JADX INFO: renamed from: h */
    public final void mo3135h() {
        C5566to c5566to = this.f34008I;
        c5566to.f30209e.post(new RunnableC5463so(c5566to, 0, null));
    }

    @Override // p000.AbstractC4067d0.b
    /* JADX INFO: renamed from: l0 */
    public final void mo5079l0(int i, C4286fT c4286fT) {
        FragmentManager supportFragmentManager = m8076n0().getSupportFragmentManager();
        if (supportFragmentManager == null || c4286fT == null) {
            return;
        }
        boolean zM5837b = W40.m5837b(c4286fT);
        int size = ((ArrayList) c4286fT.m12619a()).size();
        C3615o c3615oM10761Q1 = C3615o.m10761Q1(c4286fT.f25052e, getResources().getQuantityString(2131755060, ((ArrayList) c4286fT.m12619a()).size(), Integer.valueOf(((ArrayList) c4286fT.m12619a()).size())), 5, new ArrayList(c4286fT.m12619a()), size == 0 ? new String[]{"ID_RENAME", "ID_ADD_SONG", "ID_DELETE_PLAYLIST"} : new String[]{"ID_PLAY_NEXT", "ID_PLAY_LATER", "ID_RENAME", "ID_ADD_SONG", "ADD_TO_HOME_SCREEN", "ID_SHARE_NOW", "ID_SHARE_OFFLINE", "ID_CLEAR_ALL", "ID_DELETE_PLAYLIST"}, mo245j());
        c3615oM10761Q1.f20213I.put("ID_DELETE_PLAYLIST", Boolean.valueOf(!zM5837b));
        c3615oM10761Q1.mo3335N1(supportFragmentManager, "LocalMusicMoreDialogFragment");
        c3615oM10761Q1.f20226V = new C5993b(c4286fT, size, zM5837b, supportFragmentManager, i);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m16157K1(configuration.orientation);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        AbstractC3599e.b bVar;
        super.onCreate(bundle);
        C2135Zw.m6801c(this);
        this.f34004E = getArguments().getBoolean("PARAM_SHOW_FAV");
        W40.f10219a.getClass();
        InterfaceC4998nR parentFragment = getParentFragment();
        if (parentFragment instanceof AbstractC3599e.b) {
            bVar = (AbstractC3599e.b) parentFragment;
        } else {
            C1098N1.f fVarM8076n0 = m8076n0();
            bVar = fVarM8076n0 instanceof AbstractC3599e.b ? (AbstractC3599e.b) fVarM8076n0 : null;
        }
        this.f34015x = bVar;
        this.f34017z = new C8464wr0(0, 0, 0, 0, 0, getResources().getDimensionPixelSize(2131166479), 0, 0);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558643, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        C2135Zw.m6802d(this);
        C6662Up0 c6662Up0 = this.f34005F;
        if (c6662Up0 != null) {
            c6662Up0.f9457g = true;
            c6662Up0.f9451a = null;
            AsyncTaskC7012cq0 asyncTaskC7012cq0 = c6662Up0.f9453c;
            if (asyncTaskC7012cq0 != null) {
                asyncTaskC7012cq0.cancel(true);
                c6662Up0.f9453c = null;
            }
            c6662Up0.m5451a();
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C0321Dz c0321Dz) {
        if (C2135Zw.f11980a.contains(this) && this.f34004E) {
            if (TextUtils.isEmpty(this.f34007H)) {
                new AsyncTaskC4475hS(this.f34004E, this).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
            } else {
                m16158L1();
            }
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C6811a40 c6811a40) {
        if (C2135Zw.f11980a.contains(this) && this.f34004E) {
            if (TextUtils.isEmpty(this.f34007H)) {
                new AsyncTaskC4475hS(this.f34004E, this).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
            } else {
                m16158L1();
            }
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C7437id0 c7437id0) {
        if (C2135Zw.f11980a.contains(this)) {
            if (TextUtils.isEmpty(this.f34007H)) {
                new AsyncTaskC4475hS(this.f34004E, this).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
            } else {
                m16158L1();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f34013r = (LinearLayout) view.findViewById(2131361883);
        this.f34016y = (LinearLayout) view.findViewById(2131362979);
        this.f34014t = (PlaylistActionModeLowerView) view.findViewById(2131361884);
        RecyclerView recyclerView = (RecyclerView) view.findViewById(2131363404);
        this.f34009k = recyclerView;
        recyclerView.setItemAnimator(null);
        RecyclerView recyclerView2 = this.f34009k;
        m8076n0();
        recyclerView2.setLayoutManager(new LinearLayoutManager(1));
        O30 o30 = new O30();
        this.f34010n = o30;
        o30.m3973u(C4286fT.class, new C8481x40(this, true));
        this.f34009k.setAdapter(this.f34010n);
        new AsyncTaskC4475hS(this.f34004E, this).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
        LocalMusicSearchView localMusicSearchView = (LocalMusicSearchView) view.findViewById(2131363532);
        this.f34011p = localMusicSearchView;
        localMusicSearchView.setHint(2131887801);
        LocalMusicSearchView localMusicSearchView2 = this.f34011p;
        localMusicSearchView2.setAnimationViewGroup((ViewGroup) localMusicSearchView2.getParent());
        this.f34011p.setOnQueryTextListener(new C5992a());
        C5566to c5566to = new C5566to(this, "playlistpage");
        this.f34008I = c5566to;
        c5566to.f31680K = this;
        ConstraintLayout constraintLayout = (ConstraintLayout) view.findViewById(2131362239);
        this.f34012q = constraintLayout;
        constraintLayout.setOnClickListener(new ViewOnClickListenerC1731V2(9, this));
        this.f34014t.m11914a(new String[]{"ID_PLAY_NEXT", "ID_PLAY_LATER", "ID_RENAME", "ID_SHARE_NOW", "ID_SHARE_OFFLINE", "ID_DELETE_PLAYLIST"}, m8076n0(), mo245j(), new C2065Z2(4, this));
        m16157K1(getResources().getConfiguration().orientation);
        ((FastScroller) view.findViewById(2131362557)).setRecyclerView(this.f34009k);
    }

    @Override // p000.InterfaceC5635uo
    /* JADX INFO: renamed from: p */
    public final void mo14899p(C4286fT c4286fT) {
        ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).mo11366z();
        if (c4286fT != null) {
            ActivityC2523m activityC2523mM8076n0 = m8076n0();
            FromStack fromStackMo245j = mo245j();
            int i = MusicPlaylistDetailActivity.f20520o0;
            Bundle bundle = new Bundle();
            c4286fT.f25055p = null;
            bundle.putSerializable("playlist", c4286fT);
            AbstractActivityC8121s40.m14896v2(activityC2523mM8076n0, MusicPlaylistDetailActivity.class, fromStackMo245j, bundle);
        }
    }

    @Override // p000.AsyncTaskC4475hS.a
    /* JADX INFO: renamed from: s */
    public final void mo5080s(List<C4286fT> list) {
        this.f34000A = list;
        if (this.f34004E && list != null && list.size() > 0) {
            list.get(0).getClass();
        }
        O30 o30 = this.f34010n;
        if (o30 != null) {
            C2652j.c cVarM8766a = C2652j.m8766a(new V30(o30.f6527c, list));
            o30.f6527c = list;
            cVarM8766a.m8769b(o30);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void setUserVisibleHint(boolean z) {
        LocalMusicSearchView localMusicSearchView;
        super.setUserVisibleHint(z);
        if (z) {
            C7088dt0 c7088dt0 = new C7088dt0("localMusicPlaylistClicked", C6874ay0.f16084b);
            C5282qp.m14538d(c7088dt0.f24306b, "from", "musictab");
            C7239fy0.m12696d(c7088dt0);
        }
        if (z || (localMusicSearchView = this.f34011p) == null || TextUtils.isEmpty(localMusicSearchView.getText())) {
            return;
        }
        this.f34011p.m11912a();
    }

    @Override // p000.AbstractC4067d0.b
    /* JADX INFO: renamed from: z */
    public final void mo5081z() {
        m16160N1();
    }
}
