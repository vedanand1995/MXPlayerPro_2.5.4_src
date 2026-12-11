package com.mxtech.music;

import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.mxtech.cast.bean.CastStateMessage;
import com.mxtech.cast.bean.NotifMessage;
import com.mxtech.music.GaanaUIFragment;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.videoplayer.pro.C3938R2;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.AbstractList;
import okhttp3.C5112g;
import org.greenrobot.eventbus.ThreadMode;
import p000.AbstractApplicationC4841lV;
import p000.AbstractViewOnClickListenerC5921yE;
import p000.C0394Eo;
import p000.C1311Pf;
import p000.C2135Zw;
import p000.C4242eu;
import p000.C4258f6;
import p000.C5120om;
import p000.C5282qp;
import p000.C5365rl;
import p000.C6927be0;
import p000.C7239fy0;
import p000.C7555kC0;
import p000.C7614l40;
import p000.C7687m40;
import p000.C8291uO0;
import p000.InterfaceC6458Mt0;
import p000.RunnableC5457sk;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC0716Ii;
import p000.W30;
import p000.Y30;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class GaanaUIFragment extends AbstractViewOnClickListenerC5921yE {

    /* JADX INFO: renamed from: B */
    public View f20006B;

    /* JADX INFO: renamed from: C */
    public View f20007C;

    /* JADX INFO: renamed from: D */
    public ViewPager2 f20008D;

    /* JADX INFO: renamed from: E */
    public ImageView f20009E;

    /* JADX INFO: renamed from: F */
    public C3583b f20010F;

    /* JADX INFO: renamed from: H */
    public boolean f20012H;

    /* JADX INFO: renamed from: G */
    public final int f20011G = -1;

    /* JADX INFO: renamed from: I */
    public boolean f20013I = false;

    /* JADX INFO: renamed from: J */
    public boolean f20014J = false;

    /* JADX INFO: renamed from: K */
    public int f20015K = -1;

    /* JADX INFO: renamed from: L */
    public boolean f20016L = false;

    /* JADX INFO: renamed from: M */
    public boolean f20017M = false;

    /* JADX INFO: renamed from: N */
    public int f20018N = -1;

    /* JADX INFO: renamed from: com.mxtech.music.GaanaUIFragment$a */
    public class C3582a extends ViewPager2.AbstractC2754g {
        public C3582a() {
        }

        @Override // androidx.viewpager2.widget.ViewPager2.AbstractC2754g
        /* JADX INFO: renamed from: a */
        public final void mo2922a(int i) {
            GaanaUIFragment gaanaUIFragment = GaanaUIFragment.this;
            if (i == 0) {
                gaanaUIFragment.f20013I = false;
            } else {
                if (i != 1) {
                    return;
                }
                gaanaUIFragment.f20013I = true;
            }
        }

        @Override // androidx.viewpager2.widget.ViewPager2.AbstractC2754g
        /* JADX INFO: renamed from: c */
        public final void mo3188c(int i) {
            GaanaUIFragment gaanaUIFragment = GaanaUIFragment.this;
            if (i < gaanaUIFragment.f20010F.mo855b() && i >= 0 && gaanaUIFragment.f20013I) {
                AbstractViewOnClickListenerC5921yE.m16021V1();
                C7239fy0.m12696d(C5282qp.m14547i("minibarClicked"));
                C7687m40 c7687m40M13773g = C7687m40.m13773g();
                if (c7687m40M13773g.f27991g && c7687m40M13773g.f27988d.m1593d(i, true)) {
                    c7687m40M13773g.m13785j();
                    C7614l40 c7614l40 = c7687m40M13773g.f27985a.f6378n;
                    if (c7614l40.f27516c == null) {
                        c7614l40.f27516c = new C0394Eo(c7614l40.f27515b, c7614l40);
                    }
                    C0394Eo c0394Eo = c7614l40.f27516c;
                    c0394Eo.getClass();
                    c0394Eo.f25697c = 2;
                    c0394Eo.m12925c(1);
                }
                MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
                if (musicItemWrapperM13781e != null) {
                    musicItemWrapperM13781e.loadThumbnailFromDimen(gaanaUIFragment.f20009E, 2131165846, 2131165846, C4242eu.m12409a());
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.music.GaanaUIFragment$b */
    public class C3583b extends RecyclerView.AbstractC2616e<a> {

        /* JADX INFO: renamed from: c */
        public AbstractList f20020c;

        /* JADX INFO: renamed from: d */
        public final ActivityC2523m f20021d;

        /* JADX INFO: renamed from: com.mxtech.music.GaanaUIFragment$b$a */
        public class a extends RecyclerView.AbstractC2637z {

            /* JADX INFO: renamed from: I */
            public TextView f20023I;
        }

        public C3583b(ActivityC2523m activityC2523m, AbstractList abstractList) {
            this.f20020c = abstractList;
            this.f20021d = activityC2523m;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: b */
        public final int mo855b() {
            AbstractList abstractList = this.f20020c;
            return abstractList == null ? 0 : abstractList.size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: l */
        public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
            String str;
            int length;
            a aVar = (a) abstractC2637z;
            MusicItemWrapper musicItemWrapper = (MusicItemWrapper) this.f20020c.get(i);
            if (musicItemWrapper.getTitle() == null) {
                str = "";
            } else {
                str = musicItemWrapper.getTitle() + " - " + musicItemWrapper.getArtistDesc();
            }
            SpannableString spannableString = new SpannableString(str);
            ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(this.f20021d, 2131100611));
            if (musicItemWrapper.getTitle() == null) {
                length = 0;
                boolean z = false;
            } else {
                length = musicItemWrapper.getTitle().length();
            }
            spannableString.setSpan(foregroundColorSpan, 0, length, 33);
            aVar.f20023I.setText(spannableString);
            aVar.f20023I.setSelected(true);
            ViewOnClickListenerC0716Ii viewOnClickListenerC0716Ii = new ViewOnClickListenerC0716Ii(1, this);
            View view = aVar.f15328d;
            view.setOnClickListener(viewOnClickListenerC0716Ii);
            view.setOnLongClickListener(new View.OnLongClickListener() { // from class: FE
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view2) {
                    GaanaUIFragment.this.m10699b2();
                    return true;
                }
            });
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: n */
        public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
            View viewM14809c = C5365rl.m14809c(viewGroup, 2131559128, viewGroup, false);
            a aVar = new a(viewM14809c);
            aVar.f20023I = (TextView) viewM14809c.findViewById(2131363183);
            return aVar;
        }
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: I1 */
    public final void mo10687I1() {
        m10701d2();
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: K1 */
    public final void mo10688K1() {
        m10701d2();
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: L1 */
    public final void mo10689L1() {
        if (this.f20011G == -1) {
            m10702e2();
        }
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: M1 */
    public final String mo10690M1() {
        return "minibar";
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: N1 */
    public final int mo10691N1() {
        return 2131558635;
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: O1 */
    public final boolean mo10692O1(Bundle bundle) {
        super.mo10692O1(bundle);
        this.f20006B = this.f33610k.findViewById(2131363168);
        this.f20007C = this.f33610k.findViewById(2131363169);
        this.f20006B.setOnClickListener(this);
        this.f33611n.setPlayedColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(requireContext(), C3938R2.colorEnd));
        this.f33611n.setUnPlayedColor(C5120om.m14179b(requireContext(), 2131101219));
        this.f33611n.setScrubberDrawable(new ColorDrawable(0));
        ViewPager2 viewPager2 = (ViewPager2) this.f33610k.findViewById(2131364354);
        this.f20008D = viewPager2;
        viewPager2.f15983k.f16009a.add(new C3582a());
        ImageView imageView = (ImageView) this.f33610k.findViewById(2131362323);
        this.f20009E = imageView;
        imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131231231));
        this.f20006B.setOnLongClickListener(new View.OnLongClickListener() { // from class: DE
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                this.f1535d.m10699b2();
                return true;
            }
        });
        return true;
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: P1 */
    public final boolean mo10693P1() {
        MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
        if (musicItemWrapperM13781e != null) {
            return musicItemWrapperM13781e.isFromCloudPreview();
        }
        return false;
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: Q1 */
    public final void mo10694Q1(int i, Object[] objArr) {
        if (i == 30) {
            if (((Boolean) objArr[2]).booleanValue()) {
                mo10696Y1();
                mo10698a2(false);
            }
            super.mo10694Q1(i, objArr);
        } else if (i != 31) {
            super.mo10694Q1(i, objArr);
        } else {
            m10700c2(false);
        }
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: R1 */
    public final void mo10695R1() {
        super.mo10695R1();
        C7239fy0.m12696d(C5282qp.m14547i("minibarClicked"));
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: Y1 */
    public final void mo10696Y1() {
        C3583b c3583b = this.f20010F;
        if (c3583b == null) {
            C3583b c3583b2 = new C3583b(m8076n0(), C7687m40.m13773g().m13779c());
            this.f20010F = c3583b2;
            this.f20008D.setAdapter(c3583b2);
        } else {
            c3583b.f20020c = C7687m40.m13773g().m13779c();
            c3583b.m8565e();
            mo10698a2(false);
        }
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: Z1 */
    public final void mo10697Z1() {
        if (C7687m40.m13773g().m13787l()) {
            this.f33612p.setImageResource(2131230939);
        } else {
            this.f33612p.setImageResource(2131230941);
        }
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: a2 */
    public final void mo10698a2(final boolean z) {
        super.mo10698a2(z);
        final int iM13780d = C7687m40.m13773g().m13780d();
        if (this.f20008D.getCurrentItem() != iM13780d) {
            if (this.f20016L) {
                this.f20008D.post(new Runnable() { // from class: EE
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f1982d.f20008D.m8981c(iM13780d, z);
                    }
                });
            } else {
                this.f20015K = iM13780d;
            }
        }
        MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
        if (musicItemWrapperM13781e != null && !musicItemWrapperM13781e.getItem().getId().equals(this.f20009E.getTag())) {
            this.f20009E.setTag(musicItemWrapperM13781e.getItem().getId());
            musicItemWrapperM13781e.loadThumbnailFromDimen(this.f20009E, 2131165846, 2131165846, C4242eu.m12409a());
        }
    }

    /* JADX INFO: renamed from: b2 */
    public final void m10699b2() {
        int i;
        W30 w30 = new W30();
        Bundle bundle = new Bundle();
        bundle.putString("PARAM_FROM", "local");
        w30.setArguments(bundle);
        w30.f10211Q = this;
        int i2 = 7 & 0;
        if (this.f20007C != null) {
            DisplayMetrics displayMetrics = new DisplayMetrics();
            m8076n0().getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
            int[] iArr = new int[2];
            this.f20007C.getLocationOnScreen(iArr);
            i = displayMetrics.heightPixels - iArr[1];
        } else {
            i = 0;
        }
        w30.f10213S = i;
        w30.mo3335N1(getChildFragmentManager(), "music_drag_close_dialog");
        this.f20006B.performHapticFeedback(0, 2);
    }

    /* JADX INFO: renamed from: c2 */
    public final void m10700c2(boolean z) {
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(activityC2523mM8076n0) && !mo10693P1() && this.f20012H && this.f20007C.getVisibility() == 0) {
            if (z) {
                C7239fy0.m12696d(C5282qp.m14547i("minibarClicked"));
            }
            ActivityC2523m activityC2523mM8076n1 = m8076n0();
            FromStack fromStackMo245j = mo245j();
            int i = GaanaPlayerActivity.f20003I;
            Intent intent = new Intent(activityC2523mM8076n1, (Class<?>) GaanaPlayerActivity.class);
            intent.putExtra("fromList", fromStackMo245j);
            intent.putExtra("autoStopPlayer", false);
            activityC2523mM8076n1.startActivity(intent);
            m8076n0().overridePendingTransition(2130772022, 2130772020);
        }
    }

    /* JADX INFO: renamed from: d2 */
    public final void m10701d2() {
        if (this.f20012H && this.f20017M && this.f20007C.getVisibility() == 0) {
            this.f20017M = false;
            this.f20007C.setVisibility(8);
            C8291uO0.f31998A = 0;
            if (C1311Pf.m4316f()) {
                C2135Zw.m6800b(new CastStateMessage(CastStateMessage.CastState.OPEN));
            }
        }
    }

    /* JADX INFO: renamed from: e2 */
    public final void m10702e2() {
        MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
        if (musicItemWrapperM13781e != null && musicItemWrapperM13781e.getMusicFrom() == Y30.f11195n && !this.f20014J && !C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("key_show_music_bar_permanently", false)) {
            m10701d2();
            return;
        }
        if (this.f20012H && !this.f20017M && C7687m40.m13773g().f27991g && this.f20007C.getVisibility() == 8) {
            int i = 4 << 1;
            this.f20017M = true;
            this.f20007C.setVisibility(0);
            C8291uO0.f31998A = 1;
            if (C1311Pf.m4316f()) {
                C2135Zw.m6800b(new CastStateMessage(CastStateMessage.CastState.CLOSE));
            }
        }
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE, android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id == 2131363167) {
            C6927be0.m9192p(false);
            AbstractViewOnClickListenerC5921yE.m16021V1();
            m10701d2();
            C7687m40.m13773g().m13782f(true);
        } else if (id == 2131363168) {
            m10700c2(true);
        } else {
            super.onClick(view);
        }
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.f20012H = false;
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(NotifMessage notifMessage) {
        if (C2135Zw.f11980a.contains(this) && notifMessage.getState() == NotifMessage.Command.CLOSE && this.f20012H && this.f20007C.getVisibility() == 0) {
            m10701d2();
            C7687m40.m13773g().m13782f(true);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        this.f20016L = false;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        this.f20016L = true;
        if (this.f20015K >= 0) {
            this.f20008D.postDelayed(new RunnableC5457sk(3, this), 500L);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f20012H = true;
        int i = this.f20018N;
        if (i > 0) {
            if (i == 1) {
                this.f20007C.setBackgroundColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(requireContext(), 2131100601));
            } else {
                this.f20007C.setBackgroundResource(2131101219);
            }
            this.f20018N = -1;
        }
    }
}
