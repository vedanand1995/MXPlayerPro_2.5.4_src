package p000;

import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.makeramen.roundedimageview.RoundedImageView;
import com.mxtech.music.bean.MusicItemWrapper;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedList;

/* JADX INFO: renamed from: Pc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6519Pc0 extends C0048Ab implements X30, J40.InterfaceC0746b {

    /* JADX INFO: renamed from: G */
    public MusicItemWrapper<?> f7130G;

    /* JADX INFO: renamed from: H */
    public C0804Js f7131H;

    /* JADX INFO: renamed from: I */
    public C1308a f7132I;

    /* JADX INFO: renamed from: J */
    public String[] f7133J = new String[0];

    /* JADX INFO: renamed from: K */
    public J40 f7134K;

    /* JADX INFO: renamed from: L */
    public U30 f7135L;

    /* JADX INFO: renamed from: Pc0$a */
    public final class C1308a extends RecyclerView.AbstractC2616e<a> {

        /* JADX INFO: renamed from: c */
        public final int f7136c;

        /* JADX INFO: renamed from: d */
        public String f7137d;

        /* JADX INFO: renamed from: Pc0$a$a */
        public final class a extends RecyclerView.AbstractC2637z {

            /* JADX INFO: renamed from: I */
            public final C0089B7 f7139I;

            public a(C0089B7 c0089b7) {
                super((ConstraintLayout) c0089b7.f434d);
                this.f7139I = c0089b7;
            }
        }

        public C1308a() {
            this.f7136c = -1;
            this.f7137d = C6519Pc0.this.getString(2131887839);
            int length = C6519Pc0.this.f7133J.length;
            for (int i = 0; i < length; i++) {
                if (C0761JG.m2839d(C6519Pc0.this.f7133J[i], "ID_SLEEP_TIMER")) {
                    this.f7136c = i;
                    return;
                }
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: b */
        public final int mo855b() {
            return C6519Pc0.this.f7133J.length;
        }

        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: l */
        public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
            a aVar = (a) abstractC2637z;
            final String str = C6519Pc0.this.f7133J[i];
            int iHashCode = str.hashCode();
            C1308a c1308a = C1308a.this;
            C0089B7 c0089b7 = aVar.f7139I;
            switch (iHashCode) {
                case -1897915783:
                    if (str.equals("ID_SLEEP_TIMER")) {
                        ((AppCompatTextView) c0089b7.f435e).setText(c1308a.f7137d);
                        ((AppCompatImageView) c0089b7.f436k).setImageResource(2131231413);
                    }
                    break;
                case -826910801:
                    if (str.equals("ID_SAVE_TO_M-CLOUD")) {
                        ((AppCompatTextView) c0089b7.f435e).setText(2131887768);
                        ((AppCompatImageView) c0089b7.f436k).setImageResource(2131232858);
                    }
                    break;
                case -541673185:
                    if (str.equals("ID_SHARE_OFFLINE")) {
                        ((AppCompatTextView) c0089b7.f435e).setText(2131886866);
                        ((AppCompatImageView) c0089b7.f436k).setImageResource(2131232400);
                    }
                    break;
                case 385457460:
                    if (str.equals("ID_ADD_TO_PLAYLIST")) {
                        ((AppCompatTextView) c0089b7.f435e).setText(2131886143);
                        ((AppCompatImageView) c0089b7.f436k).setImageResource(2131232385);
                    }
                    break;
                case 891459287:
                    if (str.equals("ID_PROPERTIES")) {
                        ((AppCompatTextView) c0089b7.f435e).setText(2131887226);
                        ((AppCompatImageView) c0089b7.f436k).setImageResource(2131232398);
                    }
                    break;
                case 1378972203:
                    if (str.equals("ID_ALBUM")) {
                        C6519Pc0 c6519Pc0 = C6519Pc0.this;
                        MusicItemWrapper<?> musicItemWrapper = c6519Pc0.f7130G;
                        if (musicItemWrapper != null) {
                            String albumDesc = musicItemWrapper.getAlbumDesc();
                            AppCompatTextView appCompatTextView = (AppCompatTextView) c0089b7.f435e;
                            Resources resources = c6519Pc0.getResources();
                            if (TextUtils.isEmpty(albumDesc)) {
                                albumDesc = "N/A";
                            }
                            appCompatTextView.setText(resources.getString(2131886161, albumDesc));
                        }
                        ((AppCompatImageView) c0089b7.f436k).setImageResource(2131232142);
                    }
                    break;
                case 1564366596:
                    if (str.equals("ID_ADD_TO_RINGTONE")) {
                        ((AppCompatTextView) c0089b7.f435e).setText(2131887836);
                        ((AppCompatImageView) c0089b7.f436k).setImageResource(2131231359);
                    }
                    break;
            }
            ConstraintLayout constraintLayout = (ConstraintLayout) c0089b7.f434d;
            final C6519Pc0 c6519Pc1 = C6519Pc0.this;
            constraintLayout.setOnClickListener(new View.OnClickListener() { // from class: Oc0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    MusicItemWrapper musicItemWrapperM13781e;
                    if (C5195pi.m14337b()) {
                        return;
                    }
                    C6519Pc0 c6519Pc2 = c6519Pc1;
                    c6519Pc2.mo2970H1();
                    U30 u30 = c6519Pc2.f7135L;
                    if (u30 != null) {
                        DialogInterfaceOnDismissListenerC6004zE dialogInterfaceOnDismissListenerC6004zE = (DialogInterfaceOnDismissListenerC6004zE) u30.f9145e;
                        FragmentManager childFragmentManager = dialogInterfaceOnDismissListenerC6004zE.getChildFragmentManager();
                        String str2 = str;
                        if (str2 == "ID_SLEEP_TIMER") {
                            DialogInterfaceOnDismissListenerC6867ar0 dialogInterfaceOnDismissListenerC6867ar0 = new DialogInterfaceOnDismissListenerC6867ar0();
                            dialogInterfaceOnDismissListenerC6867ar0.f16060G = dialogInterfaceOnDismissListenerC6004zE;
                            C2511a c2511aM4620f = C1415R1.m4620f(childFragmentManager, childFragmentManager);
                            c2511aM4620f.mo8149e(0, dialogInterfaceOnDismissListenerC6867ar0, "sleep_timer", 1);
                            c2511aM4620f.m8151h(true);
                            C7239fy0.m12696d(new C7088dt0("timerPanelShown", C6874ay0.f16084b));
                            return;
                        }
                        if (str2 == "ID_ALBUM" || (musicItemWrapperM13781e = C7687m40.m13773g().m13781e()) == null) {
                            return;
                        }
                        C2094ZS c2094zs = (C2094ZS) musicItemWrapperM13781e.getItem();
                        switch (str2) {
                            case "ID_SAVE_TO_M-CLOUD":
                                if (dialogInterfaceOnDismissListenerC6004zE.m8076n0() instanceof InterfaceC2159aD) {
                                    Uri.parse(c2094zs.f11777k);
                                    W40.m5841f();
                                    throw null;
                                }
                                return;
                            case "ID_SHARE_OFFLINE":
                                B40.m446a(dialogInterfaceOnDismissListenerC6004zE.m8076n0(), Arrays.asList(c2094zs));
                                return;
                            case "ID_ADD_TO_PLAYLIST":
                                C4553iT.m13126Q1(c2094zs.f11776e, null, new ArrayList(Arrays.asList(c2094zs)), dialogInterfaceOnDismissListenerC6004zE.mo245j()).mo3335N1(childFragmentManager, "LocalMusicPlaylistDialogFragment");
                                return;
                            case "ID_PROPERTIES":
                                W40.m5846k(dialogInterfaceOnDismissListenerC6004zE.m8076n0(), c2094zs);
                                return;
                            case "ID_ADD_TO_RINGTONE":
                                C6927be0.m9190n();
                                String str3 = c2094zs.f11780q;
                                ViewOnClickListenerC6319Hk0 viewOnClickListenerC6319Hk0 = new ViewOnClickListenerC6319Hk0();
                                Bundle bundle = new Bundle();
                                if (str3 != null) {
                                    bundle.putString("PARAM_PATH", str3);
                                }
                                viewOnClickListenerC6319Hk0.setArguments(bundle);
                                childFragmentManager.getClass();
                                C2511a c2511a = new C2511a(childFragmentManager);
                                c2511a.mo8149e(0, viewOnClickListenerC6319Hk0, "ringtone_dialog_fragment", 1);
                                c2511a.m8151h(true);
                                C5282qp.m14544g0("detailpage");
                                return;
                            default:
                                return;
                        }
                    }
                }
            });
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: n */
        public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
            View viewInflate = LayoutInflater.from(C6519Pc0.this.getContext()).inflate(2131558702, viewGroup, false);
            int i2 = 2131362298;
            AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131362298);
            if (appCompatTextView != null) {
                i2 = 2131362684;
                AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362684);
                if (appCompatImageView != null) {
                    return new a(new C0089B7((ConstraintLayout) viewInflate, appCompatTextView, appCompatImageView));
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
        }
    }

    @Override // p000.J40.InterfaceC0746b
    /* JADX INFO: renamed from: D1 */
    public final void mo2753D1(int[] iArr, int i) {
        C1308a c1308a = this.f7132I;
        if (c1308a == null) {
            c1308a = null;
        }
        String string = getString(2131887904, getString(2131888144, Integer.valueOf(iArr[0]), Integer.valueOf(iArr[1])));
        int i2 = c1308a.f7136c;
        if (i2 >= 0) {
            c1308a.f7137d = string;
            c1308a.m8566f(i2);
        }
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m4303Q1() {
        MusicItemWrapper<?> musicItemWrapper = this.f7130G;
        if (musicItemWrapper != null) {
            C0804Js c0804Js = this.f7131H;
            C0804Js c0804Js2 = null;
            if (c0804Js == null) {
                c0804Js = null;
            }
            c0804Js.f4712n.setText(musicItemWrapper.getTitle());
            C0804Js c0804Js3 = this.f7131H;
            if (c0804Js3 == null) {
                c0804Js3 = null;
            }
            c0804Js3.f4710e.setText(musicItemWrapper.getArtistDesc());
            C0804Js c0804Js4 = this.f7131H;
            if (c0804Js4 != null) {
                c0804Js2 = c0804Js4;
            }
            musicItemWrapper.loadThumbnailFromDimen(c0804Js2.f4711k, 2131165934, 2131165934, C4242eu.m12409a());
        }
    }

    @Override // p000.X30
    /* JADX INFO: renamed from: R */
    public final void mo4304R(int i, Object... objArr) {
        if (i == 5 || i == 6 || i == 7) {
            m4303Q1();
        }
    }

    @Override // p000.J40.InterfaceC0746b
    /* JADX INFO: renamed from: f1 */
    public final void mo2754f1() {
        C1308a c1308a = this.f7132I;
        if (c1308a == null) {
            c1308a = null;
        }
        String string = getString(2131887839);
        int i = c1308a.f7136c;
        if (i >= 0) {
            c1308a.f7137d = string;
            c1308a.m8566f(i);
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MusicItemWrapper<?> musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
        this.f7130G = musicItemWrapperM13781e;
        if (musicItemWrapperM13781e == null) {
            mo2970H1();
        } else if (musicItemWrapperM13781e.getItem() != null) {
            musicItemWrapperM13781e.getItem().getClass();
            this.f7133J = new String[]{"ID_ADD_TO_PLAYLIST", "ID_SHARE_OFFLINE", "ID_PROPERTIES", "ID_ADD_TO_RINGTONE", "ID_SLEEP_TIMER"};
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = getLayoutInflater().inflate(2131558637, (ViewGroup) null, false);
        int i = 2131362044;
        if (((Barrier) NR0.m3831m(viewInflate, 2131362044)) != null) {
            ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
            if (((ConstraintLayout) NR0.m3831m(viewInflate, 2131362252)) == null) {
                i = 2131362252;
            } else if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362779)) != null) {
                RecyclerView recyclerView = (RecyclerView) NR0.m3831m(viewInflate, 2131362935);
                if (recyclerView != null) {
                    AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131363706);
                    if (appCompatTextView != null) {
                        RoundedImageView roundedImageView = (RoundedImageView) NR0.m3831m(viewInflate, 2131363871);
                        if (roundedImageView != null) {
                            AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131363886);
                            if (appCompatTextView2 == null) {
                                i = 2131363886;
                            } else if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364059)) == null) {
                                i = 2131364059;
                            } else if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364167)) != null) {
                                View viewM3831m = NR0.m3831m(viewInflate, 2131364296);
                                if (viewM3831m == null) {
                                    i = 2131364296;
                                } else {
                                    if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131364301)) != null) {
                                        this.f7131H = new C0804Js(constraintLayout, recyclerView, appCompatTextView, roundedImageView, appCompatTextView2, viewM3831m);
                                        return constraintLayout;
                                    }
                                    i = 2131364301;
                                }
                            } else {
                                i = 2131364167;
                            }
                        } else {
                            i = 2131363871;
                        }
                    } else {
                        i = 2131363706;
                    }
                } else {
                    i = 2131362935;
                }
            } else {
                i = 2131362779;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        C7687m40.m13773g().m13776C(this);
        J40 j40 = this.f7134K;
        if (j40 == null) {
            j40 = null;
        }
        j40.f4365c.remove(this);
    }

    @Override // p000.AbstractC0037AQ, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        J40 j40M13783h = C7687m40.m13773g().m13783h();
        this.f7134K = j40M13783h;
        if (j40M13783h == null) {
            j40M13783h = null;
        }
        LinkedList linkedList = j40M13783h.f4365c;
        if (!linkedList.contains(this)) {
            linkedList.add(this);
        }
        C7687m40.m13773g().m13797v(this);
        m4303Q1();
        C0804Js c0804Js = this.f7131H;
        if (c0804Js == null) {
            c0804Js = null;
        }
        RecyclerView recyclerView = c0804Js.f4709d;
        m8076n0();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        C1308a c1308a = new C1308a();
        this.f7132I = c1308a;
        C0804Js c0804Js2 = this.f7131H;
        if (c0804Js2 == null) {
            c0804Js2 = null;
        }
        c0804Js2.f4709d.setAdapter(c1308a);
        J40 j40 = this.f7134K;
        J40.C0747c c0747cM2749d = (j40 != null ? j40 : null).m2749d();
        boolean z = c0747cM2749d.f4375b;
        int i = c0747cM2749d.f4374a;
        if (z) {
            mo2753D1(c0747cM2749d.f4377d, i);
        } else if (c0747cM2749d.f4376c) {
            mo2755w1(i);
        } else {
            mo2754f1();
        }
    }

    @Override // p000.X30
    /* JADX INFO: renamed from: t0 */
    public final /* synthetic */ boolean mo4305t0() {
        return false;
    }

    @Override // p000.J40.InterfaceC0746b
    /* JADX INFO: renamed from: w1 */
    public final void mo2755w1(int i) {
        C1308a c1308a = this.f7132I;
        if (c1308a == null) {
            c1308a = null;
        }
        String string = getString(2131886740);
        int i2 = c1308a.f7136c;
        if (i2 >= 0) {
            c1308a.f7137d = string;
            c1308a.m8566f(i2);
        }
    }
}
