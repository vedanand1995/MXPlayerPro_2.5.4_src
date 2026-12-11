package p000;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import androidx.viewpager.widget.ViewPager;
import com.google.android.material.snackbar.Snackbar;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.music.lyrics.LyricsActivity;
import com.mxtech.music.lyrics.LyricsEditText;
import com.mxtech.music.lyrics.LyricsHelpActivity;
import com.mxtech.music.lyrics.NoLyricsTextView;
import com.mxtech.music.lyrics.ViewOnClickListenerC3611a;
import com.mxtech.music.view.C3638c;
import com.mxtech.music.view.C3639d;
import com.mxtech.music.view.CustomTimeBar;
import com.mxtech.music.view.DiskView;
import com.mxtech.music.view.FadeInView;
import com.mxtech.music.view.HeartView;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.pro.C3938R2;
import com.mxtech.videoplayer.service.PlayService;
import java.lang.reflect.Field;
import java.text.SimpleDateFormat;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import okhttp3.C5112g;

/* JADX INFO: renamed from: zE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DialogInterfaceOnDismissListenerC6004zE extends AbstractViewOnClickListenerC5921yE implements DialogInterface.OnDismissListener, DiskView.InterfaceC3619c {

    /* JADX INFO: renamed from: A0 */
    public K40 f34129A0;

    /* JADX INFO: renamed from: B */
    public TextView f34130B;

    /* JADX INFO: renamed from: B0 */
    public MusicItemWrapper f34131B0;

    /* JADX INFO: renamed from: C */
    public TextView f34132C;

    /* JADX INFO: renamed from: C0 */
    public String f34133C0;

    /* JADX INFO: renamed from: D */
    public ConstraintLayout f34134D;

    /* JADX INFO: renamed from: D0 */
    public String f34135D0;

    /* JADX INFO: renamed from: E */
    public ConstraintLayout f34136E;

    /* JADX INFO: renamed from: E0 */
    public int f34137E0;

    /* JADX INFO: renamed from: F */
    public ConstraintLayout f34138F;

    /* JADX INFO: renamed from: G */
    public ImageView f34139G;

    /* JADX INFO: renamed from: H */
    public ImageView f34140H;

    /* JADX INFO: renamed from: I */
    public ImageView f34141I;

    /* JADX INFO: renamed from: J */
    public View[] f34142J;

    /* JADX INFO: renamed from: K */
    public View[] f34143K;

    /* JADX INFO: renamed from: L */
    public View[] f34144L;

    /* JADX INFO: renamed from: M */
    public View[] f34145M;

    /* JADX INFO: renamed from: N */
    public TextView f34146N;

    /* JADX INFO: renamed from: O */
    public TextView f34147O;

    /* JADX INFO: renamed from: Q */
    public TextView f34149Q;

    /* JADX INFO: renamed from: R */
    public TextView f34150R;

    /* JADX INFO: renamed from: S */
    public TextView f34151S;

    /* JADX INFO: renamed from: T */
    public ImageView f34152T;

    /* JADX INFO: renamed from: U */
    public ImageView f34153U;

    /* JADX INFO: renamed from: V */
    public ImageView f34154V;

    /* JADX INFO: renamed from: W */
    public ImageView f34155W;

    /* JADX INFO: renamed from: X */
    public ImageView f34156X;

    /* JADX INFO: renamed from: Y */
    public LyricsEditText f34157Y;

    /* JADX INFO: renamed from: Z */
    public ImageView f34158Z;

    /* JADX INFO: renamed from: a0 */
    public ImageView f34159a0;

    /* JADX INFO: renamed from: b0 */
    public TextView f34160b0;

    /* JADX INFO: renamed from: c0 */
    public ImageView f34161c0;

    /* JADX INFO: renamed from: d0 */
    public ViewTreeObserverOnGlobalLayoutListenerC7816nr0 f34162d0;

    /* JADX INFO: renamed from: e0 */
    public FadeInView f34163e0;

    /* JADX INFO: renamed from: f0 */
    public ViewOnClickListenerC3611a f34164f0;

    /* JADX INFO: renamed from: g0 */
    public ViewPager f34165g0;

    /* JADX INFO: renamed from: h0 */
    public ImageView f34166h0;

    /* JADX INFO: renamed from: i0 */
    public ImageView f34167i0;

    /* JADX INFO: renamed from: j0 */
    public View f34168j0;

    /* JADX INFO: renamed from: k0 */
    public View f34169k0;

    /* JADX INFO: renamed from: l0 */
    public NoLyricsTextView f34170l0;

    /* JADX INFO: renamed from: m0 */
    public ConstraintLayout f34171m0;

    /* JADX INFO: renamed from: n0 */
    public C6182Cd0 f34172n0;

    /* JADX INFO: renamed from: o0 */
    public f f34173o0;

    /* JADX INFO: renamed from: p0 */
    public MusicItemWrapper f34174p0;

    /* JADX INFO: renamed from: q0 */
    public MusicItemWrapper f34175q0;

    /* JADX INFO: renamed from: r0 */
    public String f34176r0;

    /* JADX INFO: renamed from: s0 */
    public boolean f34177s0;

    /* JADX INFO: renamed from: t0 */
    public g f34178t0;

    /* JADX INFO: renamed from: u0 */
    public boolean f34179u0;

    /* JADX INFO: renamed from: v0 */
    public boolean f34180v0;

    /* JADX INFO: renamed from: w0 */
    public boolean f34181w0;

    /* JADX INFO: renamed from: x0 */
    public ViewOnClickListenerC2019YU f34182x0;

    /* JADX INFO: renamed from: P */
    public final C3639d f34148P = new C3639d(this, this);

    /* JADX INFO: renamed from: y0 */
    public int f34183y0 = -1000;

    /* JADX INFO: renamed from: z0 */
    public int f34184z0 = -1000;

    /* JADX INFO: renamed from: zE$a */
    public class a {
        public a() {
        }
    }

    /* JADX INFO: renamed from: zE$b */
    public class b implements LyricsEditText.InterfaceC3608a {
        public b() {
        }
    }

    /* JADX INFO: renamed from: zE$c */
    public class c implements TextWatcher {
        public c() {
        }

        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            DialogInterfaceOnDismissListenerC6004zE dialogInterfaceOnDismissListenerC6004zE = DialogInterfaceOnDismissListenerC6004zE.this;
            if (dialogInterfaceOnDismissListenerC6004zE.f34179u0) {
                if (i3 > 0) {
                    dialogInterfaceOnDismissListenerC6004zE.f34155W.setVisibility(8);
                    dialogInterfaceOnDismissListenerC6004zE.f34154V.setVisibility(0);
                } else {
                    dialogInterfaceOnDismissListenerC6004zE.f34155W.setVisibility(0);
                    dialogInterfaceOnDismissListenerC6004zE.f34154V.setVisibility(8);
                }
            }
        }
    }

    /* JADX INFO: renamed from: zE$d */
    public class d implements NoLyricsTextView.InterfaceC3610a {
        public d() {
        }
    }

    /* JADX INFO: renamed from: zE$e */
    public class e {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int f34189a;

        public e(int i) {
            this.f34189a = i;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: zE$f */
    public static final class f {

        /* JADX INFO: renamed from: d */
        public static final f f34191d;

        /* JADX INFO: renamed from: e */
        public static final f f34192e;

        /* JADX INFO: renamed from: k */
        public static final /* synthetic */ f[] f34193k;

        static {
            f fVar = new f("DISK", 0);
            f34191d = fVar;
            f fVar2 = new f("LYRICS", 1);
            f34192e = fVar2;
            f34193k = new f[]{fVar, fVar2};
        }

        public f() {
            throw null;
        }

        public static f valueOf(String str) {
            return (f) Enum.valueOf(f.class, str);
        }

        public static f[] values() {
            return (f[]) f34193k.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: zE$g */
    public static final class g {

        /* JADX INFO: renamed from: d */
        public static final g f34194d;

        /* JADX INFO: renamed from: e */
        public static final g f34195e;

        /* JADX INFO: renamed from: k */
        public static final g f34196k;

        /* JADX INFO: renamed from: n */
        public static final /* synthetic */ g[] f34197n;

        static {
            g gVar = new g("NORMAL", 0);
            f34194d = gVar;
            g gVar2 = new g("AB_PLAY", 1);
            f34195e = gVar2;
            g gVar3 = new g("LYRICS", 2);
            f34196k = gVar3;
            f34197n = new g[]{gVar, gVar2, gVar3};
        }

        public g() {
            throw null;
        }

        public static g valueOf(String str) {
            return (g) Enum.valueOf(g.class, str);
        }

        public static g[] values() {
            return (g[]) f34197n.clone();
        }
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: I1 */
    public final void mo10687I1() {
        m8076n0().finish();
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: J1 */
    public final void mo16022J1(boolean z) {
        if (z) {
            ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).mo11366z();
        }
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: M1 */
    public final String mo10690M1() {
        return "detailpage";
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: N1 */
    public final int mo10691N1() {
        return 2131558633;
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: O1 */
    public final boolean mo10692O1(Bundle bundle) {
        int i;
        this.f34172n0 = new C6182Cd0(requireActivity());
        AbstractList abstractListM13779c = C7687m40.m13773g().m13779c();
        int iM13780d = C7687m40.m13773g().m13780d();
        if (iM13780d < 0) {
            return false;
        }
        super.mo10692O1(bundle);
        this.f34163e0 = (FadeInView) this.f33610k.findViewById(2131362054);
        this.f34171m0 = (ConstraintLayout) this.f33610k.findViewById(2131362295);
        int iM16131a = C8609ys0.m16131a(requireContext());
        ConstraintLayout constraintLayout = this.f34171m0;
        constraintLayout.setPadding(constraintLayout.getPaddingLeft(), iM16131a, this.f34171m0.getPaddingRight(), this.f34171m0.getPaddingBottom());
        this.f33611n.setBufferedColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(requireContext(), 2131100319));
        this.f33611n.setPlayedColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(requireContext(), C3938R2.colorStart));
        this.f33611n.setAbPlayedColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(requireContext(), 2131100315));
        this.f33611n.setAbUnPlayedColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(requireContext(), 2131100317));
        this.f33611n.setUnPlayedColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(requireContext(), 2131099853));
        this.f33611n.setScrubberDrawable(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(requireContext(), 2131230949));
        this.f34130B = (TextView) this.f33610k.findViewById(2131363183);
        this.f34132C = (TextView) this.f33610k.findViewById(2131363170);
        this.f34134D = (ConstraintLayout) this.f33610k.findViewById(2131362242);
        this.f34136E = (ConstraintLayout) this.f33610k.findViewById(2131362246);
        this.f34138F = (ConstraintLayout) this.f33610k.findViewById(2131362243);
        this.f34130B.setSelected(true);
        ((ImageView) this.f33610k.findViewById(2131363177)).setOnClickListener(this);
        ((ImageView) this.f33610k.findViewById(2131363174)).setOnClickListener(this);
        this.f34132C.setOnClickListener(this);
        ImageView imageView = (ImageView) this.f33610k.findViewById(2131363180);
        this.f34140H = imageView;
        imageView.setOnClickListener(this);
        ImageView imageView2 = (ImageView) this.f33610k.findViewById(2131363179);
        this.f34139G = imageView2;
        imageView2.setOnClickListener(this);
        this.f34151S = (TextView) this.f33610k.findViewById(2131363182);
        C7687m40 c7687m40M13773g = C7687m40.m13773g();
        C40 c40 = c7687m40M13773g.f27991g ? ((C6363Jc0) c7687m40M13773g.f27986b.f6170d).f4614b : C40.NORMAL;
        if (c40.ordinal() != 2) {
            this.f34151S.setText(c40.f920e);
        } else {
            this.f34151S.setText("");
        }
        this.f34146N = (TextView) this.f33610k.findViewById(2131362324);
        this.f34147O = (TextView) this.f33610k.findViewById(2131362432);
        m16190p2();
        ImageView imageView3 = (ImageView) this.f33610k.findViewById(2131362366);
        this.f34161c0 = imageView3;
        imageView3.setOnClickListener(this);
        ImageView imageView4 = (ImageView) this.f33610k.findViewById(2131363007);
        this.f34158Z = imageView4;
        imageView4.setOnClickListener(this);
        this.f34160b0 = (TextView) this.f33610k.findViewById(2131363013);
        this.f34159a0 = (ImageView) this.f33610k.findViewById(2131363327);
        ((TextView) this.f33610k.findViewById(2131363328)).setOnClickListener(this);
        TextView textView = this.f34160b0;
        if (textView != null) {
            textView.setOnClickListener(this);
        }
        if (mo10693P1()) {
            this.f34161c0.setVisibility(8);
            this.f34158Z.setVisibility(4);
            this.f34160b0.setVisibility(4);
        }
        this.f34165g0 = (ViewPager) this.f33610k.findViewById(2131363172);
        this.f34166h0 = (ImageView) this.f33610k.findViewById(2131363165);
        this.f34167i0 = (ImageView) this.f33610k.findViewById(2131363171);
        ViewPager viewPager = this.f34165g0;
        ImageView imageView5 = this.f34166h0;
        C3639d c3639d = this.f34148P;
        c3639d.f20498a = viewPager;
        c3639d.f20500c = imageView5;
        C3638c c3638c = c3639d.f20499b;
        c3638c.f20488c = abstractListM13779c;
        c3638c.m13004g();
        viewPager.setAdapter(c3638c);
        Context context = viewPager.getContext();
        try {
            int[] iArr = ViewPager.f15904o0;
            Field declaredField = ViewPager.class.getDeclaredField("mScroller");
            C0755JB c0755jb = new C0755JB(context, new LinearInterpolator());
            c0755jb.f4447a = 250;
            declaredField.setAccessible(true);
            declaredField.set(c3639d.f20498a, c0755jb);
        } catch (Exception unused) {
        }
        c3639d.m10808h(iM13780d, true);
        viewPager.m8957b(c3639d);
        imageView5.setPivotX(40.0f);
        imageView5.setPivotY(40.0f);
        if (!C7687m40.m13773g().m13787l()) {
            imageView5.setRotation(-30.0f);
        }
        this.f34163e0.setData((MusicItemWrapper) c3638c.f20488c.get(iM13780d));
        ImageView imageView6 = (ImageView) this.f33610k.findViewById(2131363563);
        this.f34152T = imageView6;
        imageView6.setOnClickListener(this);
        if (mo10693P1()) {
            this.f34152T.setVisibility(4);
        }
        ImageView imageView7 = (ImageView) this.f33610k.findViewById(2131363006);
        this.f34153U = imageView7;
        imageView7.setOnClickListener(this);
        View viewFindViewById = this.f33610k.findViewById(2131362484);
        this.f34168j0 = viewFindViewById;
        viewFindViewById.setOnClickListener(this);
        ImageView imageView8 = (ImageView) this.f33610k.findViewById(2131361822);
        this.f34141I = imageView8;
        imageView8.setOnClickListener(this);
        View viewFindViewById2 = this.f33610k.findViewById(2131363181);
        this.f34169k0 = viewFindViewById2;
        viewFindViewById2.setOnClickListener(this);
        ImageView imageView9 = (ImageView) this.f33610k.findViewById(2131361817);
        imageView9.setOnClickListener(this);
        this.f34149Q = (TextView) this.f33610k.findViewById(2131361818);
        ImageView imageView10 = (ImageView) this.f33610k.findViewById(2131361819);
        imageView10.setOnClickListener(this);
        this.f34150R = (TextView) this.f33610k.findViewById(2131361820);
        View viewFindViewById3 = this.f33610k.findViewById(2131361821);
        viewFindViewById3.setOnClickListener(this);
        TextView textView2 = this.f34149Q;
        TextView textView3 = this.f34150R;
        this.f34144L = new View[]{imageView9, textView2, imageView10, textView3, viewFindViewById3};
        View view = this.f34168j0;
        ImageView imageView11 = this.f34141I;
        View view2 = this.f34169k0;
        HeartView heartView = this.f33614r;
        TextView textView4 = this.f34151S;
        ImageView imageView12 = this.f34161c0;
        this.f34143K = new View[]{view, imageView11, view2, heartView, textView4, imageView12};
        this.f34142J = new View[]{this.f33613q, this.f34152T, this.f34153U, view, imageView11, view2, heartView, textView4, imageView12, imageView9, textView2, imageView10, textView3, viewFindViewById3, this.f34130B, this.f34132C, this.f34165g0, this.f34166h0};
        this.f34154V = (ImageView) this.f33610k.findViewById(2131363010);
        this.f34155W = (ImageView) this.f33610k.findViewById(2131363216);
        this.f34154V.setOnClickListener(this);
        ImageView imageView13 = (ImageView) this.f33610k.findViewById(2131363008);
        this.f34156X = imageView13;
        imageView13.setOnClickListener(this);
        this.f34145M = new View[]{this.f34154V, this.f34156X, this.f34155W};
        C7687m40 c7687m40M13773g2 = C7687m40.m13773g();
        int[] iArr2 = c7687m40M13773g2.f27991g ? ((C6545Qc0) c7687m40M13773g2.f27986b.f6171e).f7536c : null;
        if (iArr2 == null || (i = iArr2[0]) < 0 || iArr2[1] <= 0) {
            this.f34149Q.setText("");
            this.f34150R.setText("");
            this.f34141I.setImageTintList(ColorStateList.valueOf(getResources().getColor(2131101265)));
        } else {
            this.f34149Q.setText(i >= 0 ? W40.m5838c(i / 1000) : "");
            TextView textView5 = this.f34150R;
            int i2 = iArr2[1];
            textView5.setText(i2 >= 0 ? W40.m5838c(i2 / 1000) : "");
            this.f34141I.setImageTintList(ColorStateList.valueOf(getResources().getColor(2131101094)));
            this.f33611n.m10767d(iArr2[0], iArr2[1]);
        }
        m16188n2(g.f34194d);
        LyricsEditText lyricsEditText = (LyricsEditText) this.f33610k.findViewById(2131363012);
        this.f34157Y = lyricsEditText;
        lyricsEditText.setTextColor(C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("lyrics_text_color", -1));
        this.f34157Y.setTextSize(((C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("lyrics_text_size_percent", 0) * 10) / 100) + 16);
        this.f34157Y.setOnClickListener(this);
        this.f34157Y.setOnClickListener(new b());
        this.f34157Y.addTextChangedListener(new c());
        NoLyricsTextView noLyricsTextView = (NoLyricsTextView) this.f33610k.findViewById(2131363217);
        this.f34170l0 = noLyricsTextView;
        noLyricsTextView.setTextColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(requireContext(), 2131099857));
        this.f34170l0.setOnClickListener(this);
        this.f34170l0.setText(2131887099);
        this.f34170l0.setOnClickListener(new d());
        m16192r2();
        m16177c2();
        if (bundle != null) {
            this.f34175q0 = (MusicItemWrapper) bundle.getSerializable("lyrics_music_item_wrapper");
            this.f34176r0 = bundle.getString("lyrics_title");
        }
        m16182h2(this.f34137E0);
        return true;
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: P1 */
    public final boolean mo10693P1() {
        MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
        return musicItemWrapperM13781e != null && musicItemWrapperM13781e.isFromCloudPreview();
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    @SuppressLint({"AndroidLogs"})
    /* JADX INFO: renamed from: Q1 */
    public final void mo10694Q1(int i, Object[] objArr) {
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(activityC2523mM8076n0)) {
            if (i == 3) {
                m8076n0().finish();
            }
            if (isResumed()) {
                C3639d c3639d = this.f34148P;
                if (i == 1) {
                    C3638c.a aVarM10801k = c3639d.f20499b.m10801k(c3639d.f20503f);
                    if (aVarM10801k != null) {
                        DiskView diskView = aVarM10801k.f20497d;
                        if (diskView.f20295P == 1) {
                            diskView.f20292M = (long) ((diskView.f20294O / 360.0f) * 10000.0f);
                        }
                        diskView.f20295P = 2;
                        diskView.invalidate();
                    }
                    c3639d.f20505h = 2;
                    c3639d.m10804d();
                    super.mo10694Q1(i, objArr);
                    return;
                }
                if (i == 2 || i == 4) {
                    C3638c.a aVarM10801k2 = c3639d.f20499b.m10801k(c3639d.f20503f);
                    if (aVarM10801k2 != null) {
                        DiskView diskView2 = aVarM10801k2.f20497d;
                        diskView2.f20295P = 1;
                        diskView2.f20291L = -1L;
                        diskView2.invalidate();
                    }
                    c3639d.f20505h = 1;
                    c3639d.m10805e();
                    super.mo10694Q1(i, objArr);
                    return;
                }
                if (i != 5) {
                    if (i == 6) {
                        if (DN0.m1267u(C7687m40.m13773g().m13779c())) {
                            if (C4258f6.m12473t(m8076n0())) {
                                m8076n0().finish();
                            }
                            return;
                        }
                        return;
                    }
                    if (i != 7) {
                        if (i != 21) {
                            if (i == 22) {
                                c3639d.m10808h(C7687m40.m13773g().m13780d(), true);
                                return;
                            }
                            if (i == 30) {
                                if (((Boolean) objArr[2]).booleanValue()) {
                                    AbstractList abstractListM13779c = C7687m40.m13773g().m13779c();
                                    int iM13780d = C7687m40.m13773g().m13780d();
                                    C3638c c3638c = c3639d.f20499b;
                                    c3638c.f20488c = abstractListM13779c;
                                    c3638c.m13004g();
                                    c3639d.m10808h(iM13780d, false);
                                }
                                m16190p2();
                                super.mo10694Q1(i, objArr);
                                return;
                            }
                            switch (i) {
                                case 24:
                                    break;
                                case 25:
                                    int iM13780d2 = C7687m40.m13773g().m13780d();
                                    AbstractList abstractListM13779c2 = C7687m40.m13773g().m13779c();
                                    C3638c c3638c2 = c3639d.f20499b;
                                    c3638c2.f20488c = abstractListM13779c2;
                                    c3638c2.m13004g();
                                    c3639d.m10808h(iM13780d2, true);
                                    break;
                                case 26:
                                    m16176b2();
                                    break;
                                default:
                                    super.mo10694Q1(i, objArr);
                                    break;
                            }
                        }
                        AbstractList abstractListM13779c3 = C7687m40.m13773g().m13779c();
                        int iM13780d3 = C7687m40.m13773g().m13780d();
                        C3638c c3638c3 = c3639d.f20499b;
                        c3638c3.f20488c = abstractListM13779c3;
                        c3638c3.m13004g();
                        c3639d.m10808h(iM13780d3, true);
                        if (i == 21 && abstractListM13779c3.isEmpty()) {
                            C7687m40.m13773g().m13782f(true);
                            if (C4258f6.m12473t(m8076n0())) {
                                m8076n0().finish();
                            }
                        }
                        super.mo10694Q1(i, objArr);
                        return;
                    }
                }
                AbstractList abstractListM13779c4 = C7687m40.m13773g().m13779c();
                if (DN0.m1267u(abstractListM13779c4)) {
                    if (C4258f6.m12473t(m8076n0())) {
                        m8076n0().finish();
                        return;
                    }
                    return;
                }
                int iM13780d4 = C7687m40.m13773g().m13780d();
                MusicItemWrapper musicItemWrapper = (MusicItemWrapper) abstractListM13779c4.get(iM13780d4);
                if (i == 7) {
                    C3638c c3638c4 = c3639d.f20499b;
                    c3638c4.f20488c = abstractListM13779c4;
                    c3638c4.m13004g();
                }
                c3639d.m10808h(iM13780d4, true);
                if (!this.f34179u0 || !musicItemWrapper.equals(this.f34174p0)) {
                    this.f34174p0 = musicItemWrapper;
                    ViewOnClickListenerC2019YU viewOnClickListenerC2019YU = this.f34182x0;
                    if (viewOnClickListenerC2019YU != null) {
                        viewOnClickListenerC2019YU.m8165I1(false, false);
                        this.f34182x0 = null;
                    }
                    new AsyncTaskC2177aV(musicItemWrapper, this, AsyncTaskC2177aV.a.f12181e).executeOnExecutor(C5256qV.m14465c(), new Void[0]);
                    this.f34170l0.setText(2131887099);
                }
                super.mo10694Q1(i, objArr);
            }
        }
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: U1 */
    public final void mo16025U1(int i, int i2) {
        super.mo16025U1(i, i2);
        this.f34147O.setText(W40.m5838c(i / 1000));
        this.f34146N.setText(W40.m5838c(i2 / 1000));
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: X1 */
    public final void mo16027X1() {
        C7894ox0.m14225b(2131887451, false);
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: Z1 */
    public final void mo10697Z1() {
        if (C7687m40.m13773g().m13787l()) {
            this.f33612p.setImageResource(2131232545);
        } else {
            this.f33612p.setImageResource(2131232546);
        }
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE
    /* JADX INFO: renamed from: a2 */
    public final void mo10698a2(boolean z) {
        MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
        if (musicItemWrapperM13781e != null) {
            this.f34131B0 = musicItemWrapperM13781e;
            String title = musicItemWrapperM13781e.getTitle();
            if (!TextUtils.equals(title, this.f34133C0) || this.f34133C0 == null) {
                this.f34130B.setText(title);
                this.f34133C0 = title;
            }
            String artistDesc = this.f34131B0.getArtistDesc();
            if (!TextUtils.equals(artistDesc, this.f34135D0) || this.f34135D0 == null) {
                this.f34132C.setText(artistDesc);
                this.f34135D0 = artistDesc;
            }
        }
        super.mo10698a2(z);
    }

    /* JADX INFO: renamed from: b2 */
    public final void m16176b2() {
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(activityC2523mM8076n0)) {
            CustomTimeBar customTimeBar = this.f33611n;
            long[] jArr = customTimeBar.f20263c0;
            jArr[0] = -1;
            jArr[1] = -1;
            customTimeBar.m10770h();
            this.f34183y0 = -1000;
            this.f34184z0 = -1000;
            this.f34149Q.setText("");
            this.f34150R.setText("");
            if (this.f34178t0 == g.f34195e) {
                m16188n2(g.f34194d);
            }
            this.f34141I.setImageTintList(ColorStateList.valueOf(getResources().getColor(2131101265)));
        }
    }

    /* JADX INFO: renamed from: c2 */
    public final void m16177c2() {
        this.f34173o0 = f.f34191d;
        this.f34165g0.setVisibility(0);
        this.f34166h0.setVisibility(0);
        this.f34167i0.setVisibility(0);
        C3639d c3639d = this.f34148P;
        int i = c3639d.f20512o & (-3);
        c3639d.f20512o = i;
        if (i == 0) {
            c3639d.f20498a.m8957b(c3639d);
            c3639d.f20498a.setOnTouchListener(new ViewOnTouchListenerC8089rc0());
        }
        this.f34138F.setVisibility(4);
        FadeInView fadeInView = this.f34163e0;
        fadeInView.f20326y = false;
        fadeInView.invalidate();
    }

    /* JADX INFO: renamed from: d2 */
    public final void m16178d2(int i) {
        String str;
        if (i != 1) {
            int i2 = 2 >> 2;
            if (i != 2) {
                throw null;
            }
            str = "lyricsBtn";
        } else {
            str = "disc";
        }
        C7088dt0 c7088dt0M14547i = C5282qp.m14547i("lrcPageShown");
        c7088dt0M14547i.f24306b.put("from", str);
        C7239fy0.m12696d(c7088dt0M14547i);
        this.f34158Z.setImageTintList(ColorStateList.valueOf(getResources().getColor(2131100716)));
        m16188n2(g.f34196k);
        this.f34173o0 = f.f34192e;
        this.f34165g0.setVisibility(4);
        this.f34166h0.setVisibility(4);
        this.f34167i0.setVisibility(4);
        C3639d c3639d = this.f34148P;
        c3639d.f20512o |= 2;
        ArrayList arrayList = c3639d.f20498a.f15940i0;
        if (arrayList != null) {
            arrayList.remove(c3639d);
        }
        c3639d.f20498a.setOnTouchListener(new ViewOnTouchListenerC8161sc0());
        this.f34138F.setVisibility(0);
        this.f34157Y.setVisibility(0);
        FadeInView fadeInView = this.f34163e0;
        fadeInView.f20326y = true;
        fadeInView.invalidate();
        MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
        if (musicItemWrapperM13781e != null && (!this.f34179u0 || !musicItemWrapperM13781e.equals(this.f34174p0))) {
            this.f34174p0 = musicItemWrapperM13781e;
            new AsyncTaskC2177aV(musicItemWrapperM13781e, this, AsyncTaskC2177aV.a.f12180d).executeOnExecutor(C5256qV.m14465c(), new Void[0]);
            this.f34170l0.setText(2131887099);
        }
        this.f34158Z.setImageTintList(ColorStateList.valueOf(getResources().getColor(2131101094)));
        this.f34160b0.setTextColor(getResources().getColor(2131101094));
        this.f34179u0 = false;
        m16192r2();
    }

    /* JADX INFO: renamed from: e2 */
    public final void m16179e2(MusicItemWrapper musicItemWrapper, String str) {
        if (C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("lyrics_help_shown", false) || C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("lyrics_help_pic_downloaded", -1) != 3) {
            m16187m2(musicItemWrapper, str);
            return;
        }
        this.f34175q0 = musicItemWrapper;
        this.f34176r0 = str;
        Context context = getContext();
        int i = LyricsHelpActivity.f20197G;
        Intent intent = new Intent(context, (Class<?>) LyricsHelpActivity.class);
        intent.putExtra("from", "automatic");
        startActivityForResult(intent, 101);
        SharedPreferences.Editor editorEdit = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
        editorEdit.putBoolean("lyrics_help_shown", true);
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: f2 */
    public final void m16180f2() {
        this.f34158Z.setImageTintList(ColorStateList.valueOf(getResources().getColor(2131101265)));
        m16188n2(g.f34194d);
        m16177c2();
        this.f34179u0 = false;
        m16192r2();
        this.f34157Y.setVisibility(4);
        this.f34170l0.setVisibility(4);
        this.f34158Z.setImageTintList(ColorStateList.valueOf(getResources().getColor(2131101265)));
        this.f34160b0.setTextColor(getResources().getColor(2131101265));
        ViewOnClickListenerC2019YU viewOnClickListenerC2019YU = this.f34182x0;
        if (viewOnClickListenerC2019YU != null) {
            viewOnClickListenerC2019YU.m8165I1(false, false);
        }
    }

    /* JADX INFO: renamed from: g2 */
    public final void m16181g2() {
        ViewOnClickListenerC3611a viewOnClickListenerC3611a;
        if (this.f34179u0 || ((viewOnClickListenerC3611a = this.f34164f0) != null && viewOnClickListenerC3611a.isResumed())) {
            C7687m40 c7687m40M13773g = C7687m40.m13773g();
            if (c7687m40M13773g.f27991g) {
                C6545Qc0 c6545Qc0 = (C6545Qc0) c7687m40M13773g.f27988d.f2149b;
                c6545Qc0.f7535b = (c6545Qc0.f7534a & 4) | 2;
            }
        } else {
            C7687m40 c7687m40M13773g2 = C7687m40.m13773g();
            if (c7687m40M13773g2.f27991g) {
                ((C6545Qc0) c7687m40M13773g2.f27988d.f2149b).f7535b = 0;
            }
        }
    }

    /* JADX INFO: renamed from: h2 */
    public final void m16182h2(int i) {
        if (this.f34130B != null) {
            MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
            if (musicItemWrapperM13781e != null) {
                musicItemWrapperM13781e.getItem().getClass();
            }
            int i2 = 3 << 0;
            if (i == 2) {
                ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) this.f34130B.getLayoutParams();
                layoutParams.f13715t = 2131362655;
                this.f34130B.setLayoutParams(layoutParams);
                ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) this.f34132C.getLayoutParams();
                layoutParams2.f13715t = 2131362655;
                this.f34132C.setLayoutParams(layoutParams2);
                ConstraintLayout.LayoutParams layoutParams3 = (ConstraintLayout.LayoutParams) this.f34134D.getLayoutParams();
                layoutParams3.f13701l = 0;
                layoutParams3.f13716u = 2131362655;
                layoutParams3.f13695i = 0;
                layoutParams3.f13699k = -1;
                layoutParams3.f13717v = -1;
                layoutParams3.f13697j = -1;
                this.f34134D.setLayoutParams(layoutParams3);
                ConstraintLayout.LayoutParams layoutParams4 = (ConstraintLayout.LayoutParams) this.f34136E.getLayoutParams();
                layoutParams4.f13697j = 2131363170;
                layoutParams4.f13714s = 2131362655;
                layoutParams4.f13715t = -1;
                ((ViewGroup.MarginLayoutParams) layoutParams4).topMargin = getResources().getDimensionPixelSize(2131165486);
                this.f34136E.setLayoutParams(layoutParams4);
                ConstraintLayout.LayoutParams layoutParams5 = (ConstraintLayout.LayoutParams) this.f34158Z.getLayoutParams();
                ((ViewGroup.MarginLayoutParams) layoutParams5).bottomMargin = getResources().getDimensionPixelSize(2131165748);
                this.f34158Z.setLayoutParams(layoutParams5);
                ConstraintLayout.LayoutParams layoutParams6 = (ConstraintLayout.LayoutParams) this.f34159a0.getLayoutParams();
                ((ViewGroup.MarginLayoutParams) layoutParams6).bottomMargin = getResources().getDimensionPixelSize(2131165748);
                this.f34159a0.setLayoutParams(layoutParams6);
                ConstraintLayout.LayoutParams layoutParams7 = (ConstraintLayout.LayoutParams) this.f34157Y.getLayoutParams();
                ((ViewGroup.MarginLayoutParams) layoutParams7).bottomMargin = 0;
                this.f34157Y.setLayoutParams(layoutParams7);
            }
            if (i == 1) {
                ConstraintLayout.LayoutParams layoutParams8 = (ConstraintLayout.LayoutParams) this.f34130B.getLayoutParams();
                layoutParams8.f13715t = 0;
                this.f34130B.setLayoutParams(layoutParams8);
                ConstraintLayout.LayoutParams layoutParams9 = (ConstraintLayout.LayoutParams) this.f34132C.getLayoutParams();
                layoutParams9.f13715t = 0;
                this.f34132C.setLayoutParams(layoutParams9);
                ConstraintLayout.LayoutParams layoutParams10 = (ConstraintLayout.LayoutParams) this.f34134D.getLayoutParams();
                layoutParams10.f13699k = 2131362656;
                layoutParams10.f13697j = 2131363170;
                layoutParams10.f13717v = 0;
                layoutParams10.f13701l = -1;
                layoutParams10.f13716u = -1;
                layoutParams10.f13695i = -1;
                this.f34134D.setLayoutParams(layoutParams10);
                ConstraintLayout.LayoutParams layoutParams11 = (ConstraintLayout.LayoutParams) this.f34136E.getLayoutParams();
                layoutParams11.f13697j = 2131362656;
                layoutParams11.f13715t = 0;
                layoutParams11.f13714s = -1;
                ((ViewGroup.MarginLayoutParams) layoutParams11).topMargin = 0;
                this.f34136E.setLayoutParams(layoutParams11);
                ConstraintLayout.LayoutParams layoutParams12 = (ConstraintLayout.LayoutParams) this.f34158Z.getLayoutParams();
                ((ViewGroup.MarginLayoutParams) layoutParams12).bottomMargin = getResources().getDimensionPixelSize(2131165949);
                this.f34158Z.setLayoutParams(layoutParams12);
                ConstraintLayout.LayoutParams layoutParams13 = (ConstraintLayout.LayoutParams) this.f34159a0.getLayoutParams();
                ((ViewGroup.MarginLayoutParams) layoutParams13).bottomMargin = getResources().getDimensionPixelSize(2131165949);
                this.f34159a0.setLayoutParams(layoutParams13);
                ConstraintLayout.LayoutParams layoutParams14 = (ConstraintLayout.LayoutParams) this.f34157Y.getLayoutParams();
                ((ViewGroup.MarginLayoutParams) layoutParams14).bottomMargin = getResources().getDimensionPixelSize(2131165457);
                this.f34157Y.setLayoutParams(layoutParams14);
            }
            m16191q2();
        }
    }

    /* JADX INFO: renamed from: i2 */
    public final void m16183i2(long j, long j2, boolean z) {
        C7088dt0 c7088dt0 = new C7088dt0("timerOn", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        map.put("duration", Long.valueOf(((j2 - j) / 1000) / 60));
        map.put("endOfSong", Boolean.valueOf(z));
        C7239fy0.m12696d(c7088dt0);
        Context context = getContext();
        if (context != null) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(j);
            Calendar calendar2 = Calendar.getInstance();
            calendar2.setTimeInMillis(j2);
            String string = context.getString(calendar.get(5) == calendar2.get(5) ? 2131887906 : 2131887907, new SimpleDateFormat("HH:mm", Locale.getDefault()).format(calendar2.getTime()));
            float f2 = C5721vs.f32710b;
            int i = (int) (8.0f * f2);
            C7597kr0 c7597kr0M13593a = C7597kr0.m13593a(m8076n0().findViewById(R.id.content), string);
            c7597kr0M13593a.m13595c(i, i, i);
            c7597kr0M13593a.m13596d((int) (4.0f * f2));
            Snackbar snackbarM13594b = C7597kr0.m13594b();
            if (snackbarM13594b != null) {
                snackbarM13594b.m10147j();
            }
        }
    }

    /* JADX INFO: renamed from: j2 */
    public final void m16184j2(int i) {
        String string = getString(2131887130);
        String string2 = getString(2131887129);
        String string3 = getString(2131888304);
        String string4 = getString(2131888305);
        C8688zz0 c8688zz0 = new C8688zz0();
        e eVar = new e(i);
        c8688zz0.f34445Q = string;
        c8688zz0.f34446R = string2;
        c8688zz0.f34447S = string3;
        c8688zz0.f34448T = string4;
        c8688zz0.f34449U = eVar;
        c8688zz0.f34450V = true;
        c8688zz0.mo3335N1(getChildFragmentManager(), "SaveLyricsDialog");
        C7239fy0.m12696d(C5282qp.m14547i("saveLyricsOpened"));
    }

    /* JADX INFO: renamed from: k2 */
    public final void m16185k2(String str) {
        int selectionEnd = (this.f34157Y.getSelectionEnd() + this.f34157Y.getSelectionStart()) / 2;
        this.f34157Y.setText(str);
        this.f34157Y.setSelection(Math.min(selectionEnd, str.length()));
    }

    /* JADX INFO: renamed from: l2 */
    public final void m16186l2(boolean z) {
        MusicItemWrapper musicItemWrapperM13781e;
        if (C7555kC0.m13523e(this)) {
            return;
        }
        if (this.f34178t0 == g.f34196k && (musicItemWrapperM13781e = C7687m40.m13773g().m13781e()) != null) {
            ViewOnClickListenerC2019YU viewOnClickListenerC2019YU = new ViewOnClickListenerC2019YU();
            this.f34182x0 = viewOnClickListenerC2019YU;
            viewOnClickListenerC2019YU.f11374R = this;
            viewOnClickListenerC2019YU.f11373Q = musicItemWrapperM13781e;
            FragmentManager childFragmentManager = getChildFragmentManager();
            C2511a c2511aM4620f = C1415R1.m4620f(childFragmentManager, childFragmentManager);
            c2511aM4620f.mo8149e(0, this.f34182x0, "lyrics_edit_title_dialog", 1);
            c2511aM4620f.m8151h(true);
            C7088dt0 c7088dt0M14547i = C5282qp.m14547i("lrcSearchOnlineOpened");
            c7088dt0M14547i.f24306b.put("isAutomatic", Integer.valueOf(z ? 1 : 0));
            C7239fy0.m12696d(c7088dt0M14547i);
        }
    }

    /* JADX INFO: renamed from: m2 */
    public final void m16187m2(MusicItemWrapper musicItemWrapper, String str) {
        Context context = getContext();
        String artistDesc = musicItemWrapper.getArtistDesc();
        int i = LyricsActivity.f20188J;
        Intent intent = new Intent(context, (Class<?>) LyricsActivity.class);
        intent.putExtra("extra_music_item_wrapper", musicItemWrapper);
        intent.putExtra("extra_title", str);
        intent.putExtra("extra_artist", artistDesc);
        startActivityForResult(intent, 100);
        C7687m40 c7687m40M13773g = C7687m40.m13773g();
        if (c7687m40M13773g.f27991g) {
            C6545Qc0 c6545Qc0 = (C6545Qc0) c7687m40M13773g.f27988d.f2149b;
            c6545Qc0.f7535b = (c6545Qc0.f7534a & 4) | 2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002a  */
    /* JADX WARN: Code duplicated, block: B:15:0x002f  */
    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    /* JADX WARN: Code duplicated, block: B:22:0x0046  */
    /* JADX WARN: Code duplicated, block: B:23:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x005a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0060  */
    /* JADX WARN: Code duplicated, block: B:31:0x0063  */
    /* JADX WARN: Code duplicated, block: B:35:0x006e  */
    /* JADX WARN: Code duplicated, block: B:36:0x007b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0090  */
    /* JADX WARN: Code duplicated, block: B:42:0x0039 A[EDGE_INSN: B:42:0x0039->B:17:0x0039 BREAK  A[LOOP:0: B:11:0x0026->B:16:0x0031], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0031 A[SYNTHETIC] */
    /* JADX INFO: renamed from: n2 */
    public final void m16188n2(g gVar) {
        boolean z;
        boolean z2;
        View[] viewArr;
        int length;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        this.f34178t0 = gVar;
        int iOrdinal = gVar.ordinal();
        boolean z3 = true;
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                z = false;
                z3 = false;
                z2 = true;
            } else {
                z = false;
            }
            viewArr = this.f34145M;
            length = viewArr.length;
            i = 0;
            while (true) {
                i2 = 4;
                if (i < length) {
                    break;
                }
                View view = viewArr[i];
                if (z3) {
                    i2 = 0;
                }
                view.setVisibility(i2);
                i++;
            }
            for (View view2 : this.f34144L) {
                if (z) {
                    i6 = 0;
                } else {
                    i6 = 4;
                }
                view2.setVisibility(i6);
            }
            for (View view3 : this.f34143K) {
                if (z2) {
                    i5 = 0;
                } else {
                    i5 = 4;
                }
                view3.setVisibility(i5);
            }
            if (z3) {
                this.f34152T.setVisibility(4);
                this.f34153U.setVisibility(0);
            } else {
                this.f34152T.setVisibility(0);
                this.f34153U.setVisibility(4);
            }
            if (mo10693P1()) {
                this.f34152T.setVisibility(4);
            }
        }
        z = true;
        z3 = false;
        z2 = false;
        viewArr = this.f34145M;
        length = viewArr.length;
        i = 0;
        while (true) {
            i2 = 4;
            if (i < length) {
                break;
                break;
            }
            View view4 = viewArr[i];
            if (z3) {
                i2 = 0;
            }
            view4.setVisibility(i2);
            i++;
        }
        while (i3 < r4) {
            if (z) {
                i6 = 0;
            } else {
                i6 = 4;
            }
            view2.setVisibility(i6);
        }
        while (i4 < r3) {
            if (z2) {
                i5 = 0;
            } else {
                i5 = 4;
            }
            view3.setVisibility(i5);
        }
        if (z3) {
            this.f34152T.setVisibility(4);
            this.f34153U.setVisibility(0);
        } else {
            this.f34152T.setVisibility(0);
            this.f34153U.setVisibility(4);
        }
        if (mo10693P1()) {
            this.f34152T.setVisibility(4);
        }
    }

    /* JADX INFO: renamed from: o2 */
    public final void m16189o2() {
        if (C7687m40.m13773g().m13786k()) {
            this.f34141I.setImageTintList(ColorStateList.valueOf(getResources().getColor(2131101094)));
        } else {
            this.f34141I.setImageTintList(ColorStateList.valueOf(getResources().getColor(2131101265)));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 100) {
            m16181g2();
            if (i2 == -1) {
                this.f34157Y.setText(((C1766VU) intent.getSerializableExtra("extra_lyrics")).m5703e());
                this.f34170l0.setVisibility(4);
                this.f34155W.setVisibility(8);
                this.f34154V.setVisibility(0);
            }
            ViewOnClickListenerC2019YU viewOnClickListenerC2019YU = this.f34182x0;
            if (viewOnClickListenerC2019YU != null) {
                viewOnClickListenerC2019YU.m8165I1(false, false);
            }
        } else if (i == 101) {
            m16187m2(this.f34175q0, this.f34176r0);
        }
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE, android.view.View.OnClickListener
    public final void onClick(View view) {
        MusicItemWrapper musicItemWrapper;
        int id = view.getId();
        g gVar = g.f34196k;
        if (id == 2131363012) {
            if (!mo10693P1() && !this.f34179u0 && this.f34180v0 && this.f34178t0 == gVar) {
                m16180f2();
                return;
            }
            return;
        }
        if (id == 2131363217) {
            if (!mo10693P1() && !this.f34179u0 && this.f34181w0 && this.f34178t0 == gVar) {
                m16180f2();
                return;
            }
            return;
        }
        if (id == 2131363170) {
            mo10693P1();
            return;
        }
        if (id == 2131363167) {
            if (this.f34179u0) {
                m16184j2(0);
                return;
            } else {
                m8076n0().finish();
                return;
            }
        }
        if (id == 2131363180) {
            if (mo10693P1()) {
                mo16027X1();
                return;
            }
            if (!C7687m40.m13773g().m13788m()) {
                C7894ox0.m14225b(2131887896, false);
            }
            C7687m40.m13773g().m13775B();
            return;
        }
        if (id == 2131363179) {
            if (mo10693P1()) {
                mo16027X1();
                return;
            }
            int iM13784i = C7687m40.m13773g().m13784i();
            if (iM13784i == 1) {
                C7894ox0.m14225b(2131887126, false);
            } else if (iM13784i == 2) {
                C7894ox0.m14225b(2131887124, false);
            }
            C7687m40.m13773g().m13774A();
            return;
        }
        if (id == 2131363563) {
            if (mo10693P1() || (musicItemWrapper = this.f34131B0) == null) {
                return;
            }
            musicItemWrapper.share(m8076n0(), mo245j());
            return;
        }
        if (id == 2131363006) {
            if (mo10693P1()) {
                return;
            }
            C5431sN.f30927C = this.f34157Y.getOriginalText();
            if (this.f34179u0) {
                C7239fy0.m12696d(C5282qp.m14547i("lrcEditSaved"));
            } else {
                C7239fy0.m12696d(C5282qp.m14547i("lrcEditClicked"));
            }
            this.f34179u0 = !this.f34179u0;
            m16192r2();
            m16181g2();
            if (this.f34179u0) {
                return;
            }
            MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
            m16185k2(this.f34157Y.getOriginalText());
            if (musicItemWrapperM13781e != null) {
                new AsyncTaskC1943XU(musicItemWrapperM13781e, C1766VU.m5698b(this.f34157Y.getOriginalText())).executeOnExecutor(C5256qV.m14465c(), new Void[0]);
                return;
            }
            return;
        }
        if (id == 2131363328 || id == 2131363327) {
            if (mo10693P1()) {
                return;
            }
            if (this.f34179u0) {
                m16184j2(3);
                return;
            } else {
                m16026W1();
                return;
            }
        }
        if (id == 2131362366) {
            if (mo10693P1()) {
                mo16027X1();
                return;
            }
            if (this.f34179u0) {
                m16184j2(4);
                return;
            } else {
                if (C7555kC0.m13523e(this)) {
                    return;
                }
                C6519Pc0 c6519Pc0 = new C6519Pc0();
                c6519Pc0.mo3335N1(getChildFragmentManager(), "LocalMusicMoreDialogFragment");
                c6519Pc0.f7135L = new U30(5, this);
                return;
            }
        }
        if (id != 2131363007 && id != 2131363013) {
            if (id == 2131363010) {
                if (mo10693P1()) {
                    return;
                }
                m16181g2();
                ViewOnClickListenerC3611a viewOnClickListenerC3611a = new ViewOnClickListenerC3611a();
                this.f34164f0 = viewOnClickListenerC3611a;
                viewOnClickListenerC3611a.f20204G = this;
                FragmentManager childFragmentManager = getChildFragmentManager();
                C2511a c2511aM4620f = C1415R1.m4620f(childFragmentManager, childFragmentManager);
                c2511aM4620f.mo8149e(0, this.f34164f0, "lyrics_edit_dialog_fragment", 1);
                c2511aM4620f.m8151h(true);
                C7239fy0.m12696d(C5282qp.m14547i("lrcStyleClicked"));
                return;
            }
            if (id == 2131363008) {
                if (mo10693P1()) {
                    mo16027X1();
                    return;
                } else {
                    m16186l2(false);
                    return;
                }
            }
            if (id == 2131361899) {
                return;
            }
            if (id == 2131362484) {
                if (m8076n0() == null || m8076n0().isFinishing()) {
                    return;
                }
                K40 k40 = new K40();
                PlayService playService = PlayService.f22853V0;
                C3767l c3767l = playService != null ? playService.f22916k : null;
                C0148Bl c0148Bl = new C0148Bl(23);
                k40.f4843G = c3767l;
                k40.f4844H = "musicPlayer";
                k40.f4845I = c0148Bl;
                K40 k41 = this.f34129A0;
                if (k41 != null && k41.isResumed()) {
                    this.f34129A0.m8165I1(false, false);
                    this.f34129A0 = null;
                }
                this.f34129A0 = k40;
                k40.mo3335N1(getChildFragmentManager(), "Equalizer");
                C7239fy0.m12696d(new C7088dt0("equalizerMusicPlayerClicked", C6874ay0.f16084b));
                return;
            }
            if (id == 2131361822) {
                if (C7687m40.m13773g().m13786k()) {
                    C7687m40 c7687m40M13773g = C7687m40.m13773g();
                    if (c7687m40M13773g.f27991g) {
                        ((C6545Qc0) c7687m40M13773g.f27986b.f6171e).m4508b(-1, -1);
                    }
                    m16176b2();
                    return;
                }
                MusicItemWrapper musicItemWrapperM13781e2 = C7687m40.m13773g().m13781e();
                if (musicItemWrapperM13781e2 != null) {
                    C7088dt0 c7088dt0M14547i = C5282qp.m14547i("audioAbRepeatClicked");
                    C5282qp.m14536c(c7088dt0M14547i, "itemType", musicItemWrapperM13781e2.getMusicFrom().f11198e);
                    C7239fy0.m12696d(c7088dt0M14547i);
                }
                m16188n2(g.f34195e);
                return;
            }
            if (id == 2131363181) {
                D40 d40 = new D40();
                d40.f1457G = this;
                FragmentManager childFragmentManager2 = getChildFragmentManager();
                C2511a c2511aM4620f2 = C1415R1.m4620f(childFragmentManager2, childFragmentManager2);
                c2511aM4620f2.mo8149e(0, d40, "speed_dialog_fragment", 1);
                c2511aM4620f2.m8151h(true);
                MusicItemWrapper musicItemWrapperM13781e3 = C7687m40.m13773g().m13781e();
                if (musicItemWrapperM13781e3 != null) {
                    C7088dt0 c7088dt0M14547i2 = C5282qp.m14547i("audioSpeedClicked");
                    C5282qp.m14536c(c7088dt0M14547i2, "itemType", musicItemWrapperM13781e3.getMusicFrom().f11198e);
                    C7239fy0.m12696d(c7088dt0M14547i2);
                    return;
                }
                return;
            }
            if (id == 2131361817) {
                if (this.f34183y0 < 0) {
                    int iM13796u = C7687m40.m13773g().m13796u();
                    this.f34183y0 = iM13796u;
                    int i = iM13796u / 1000;
                    if (i == this.f34184z0 / 1000) {
                        return;
                    }
                    this.f34149Q.setText(iM13796u >= 0 ? W40.m5838c(i) : "");
                    int i2 = this.f34184z0;
                    if (i2 < 0) {
                        return;
                    }
                    if (this.f34183y0 < i2) {
                        C7687m40.m13773g().m13799x(this.f34183y0, this.f34184z0);
                        this.f33611n.m10767d(this.f34183y0, this.f34184z0);
                    } else {
                        C7687m40.m13773g().m13799x(this.f34184z0, this.f34183y0);
                        this.f33611n.m10767d(this.f34184z0, this.f34183y0);
                    }
                    MusicItemWrapper musicItemWrapperM13781e4 = C7687m40.m13773g().m13781e();
                    if (musicItemWrapperM13781e4 != null) {
                        C7088dt0 c7088dt0M14547i3 = C5282qp.m14547i("audioAbRepeatSuccess");
                        C5282qp.m14536c(c7088dt0M14547i3, "itemType", musicItemWrapperM13781e4.getMusicFrom().f11198e);
                        C7239fy0.m12696d(c7088dt0M14547i3);
                    }
                } else {
                    this.f34183y0 = -1000;
                    this.f34149Q.setText("");
                    if (C7687m40.m13773g().m13786k()) {
                        C7687m40 c7687m40M13773g2 = C7687m40.m13773g();
                        if (c7687m40M13773g2.f27991g) {
                            ((C6545Qc0) c7687m40M13773g2.f27986b.f6171e).m4508b(-1, -1);
                        }
                        CustomTimeBar customTimeBar = this.f33611n;
                        long[] jArr = customTimeBar.f20263c0;
                        jArr[0] = -1;
                        jArr[1] = -1;
                        customTimeBar.m10770h();
                    }
                }
                m16189o2();
                return;
            }
            if (id != 2131361819) {
                if (id == 2131361821) {
                    m16188n2(g.f34194d);
                    return;
                }
                if (id == 2131363177) {
                    AbstractViewOnClickListenerC5921yE.m16021V1();
                    if (mo10693P1()) {
                        mo16027X1();
                        return;
                    } else if (this.f34179u0) {
                        m16184j2(1);
                        return;
                    } else {
                        C7687m40.m13773g().m13795t("app");
                        return;
                    }
                }
                if (id != 2131363174) {
                    super.onClick(view);
                    return;
                }
                AbstractViewOnClickListenerC5921yE.m16021V1();
                if (mo10693P1()) {
                    mo16027X1();
                    return;
                } else if (this.f34179u0) {
                    m16184j2(2);
                    return;
                } else {
                    C7687m40.m13773g().m13794s("app");
                    return;
                }
            }
            if (this.f34184z0 < 0) {
                int iM13796u2 = C7687m40.m13773g().m13796u();
                this.f34184z0 = iM13796u2;
                int i3 = iM13796u2 / 1000;
                if (this.f34183y0 / 1000 == i3) {
                    return;
                }
                this.f34150R.setText(iM13796u2 >= 0 ? W40.m5838c(i3) : "");
                int i4 = this.f34183y0;
                if (i4 < 0) {
                    return;
                }
                if (i4 < this.f34184z0) {
                    C7687m40.m13773g().m13799x(this.f34183y0, this.f34184z0);
                    this.f33611n.m10767d(this.f34183y0, this.f34184z0);
                } else {
                    C7687m40.m13773g().m13799x(this.f34184z0, this.f34183y0);
                    this.f33611n.m10767d(this.f34184z0, this.f34183y0);
                }
                MusicItemWrapper musicItemWrapperM13781e5 = C7687m40.m13773g().m13781e();
                if (musicItemWrapperM13781e5 != null) {
                    C7088dt0 c7088dt0M14547i4 = C5282qp.m14547i("audioAbRepeatSuccess");
                    C5282qp.m14536c(c7088dt0M14547i4, "itemType", musicItemWrapperM13781e5.getMusicFrom().f11198e);
                    C7239fy0.m12696d(c7088dt0M14547i4);
                }
            } else {
                this.f34184z0 = -1000;
                this.f34150R.setText("");
                if (C7687m40.m13773g().m13786k()) {
                    C7687m40 c7687m40M13773g3 = C7687m40.m13773g();
                    if (c7687m40M13773g3.f27991g) {
                        ((C6545Qc0) c7687m40M13773g3.f27986b.f6171e).m4508b(-1, -1);
                    }
                    CustomTimeBar customTimeBar2 = this.f33611n;
                    long[] jArr2 = customTimeBar2.f20263c0;
                    jArr2[0] = -1;
                    jArr2[1] = -1;
                    customTimeBar2.m10770h();
                }
            }
            m16189o2();
            return;
        }
        if (mo10693P1()) {
            return;
        }
        if (this.f34179u0) {
            m16184j2(5);
        } else if (this.f34178t0 == gVar) {
            m16180f2();
        } else {
            m16178d2(2);
        }
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        int i = configuration.orientation;
        this.f34137E0 = i;
        m16182h2(i);
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!C7687m40.m13773g().f27991g) {
            m8076n0().finish();
        }
        this.f34137E0 = getResources().getConfiguration().orientation;
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        ViewTreeObserverOnGlobalLayoutListenerC7816nr0 viewTreeObserverOnGlobalLayoutListenerC7816nr0 = new ViewTreeObserverOnGlobalLayoutListenerC7816nr0();
        View decorView = activityC2523mM8076n0.getWindow().getDecorView();
        viewTreeObserverOnGlobalLayoutListenerC7816nr0.f28785d = decorView;
        decorView.getViewTreeObserver().addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC7816nr0);
        this.f34162d0 = viewTreeObserverOnGlobalLayoutListenerC7816nr0;
        viewTreeObserverOnGlobalLayoutListenerC7816nr0.f28787k = new a();
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE, androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        this.f34148P.getClass();
        K40 k40 = this.f34129A0;
        if (k40 != null && k40.isResumed()) {
            this.f34129A0.m8165I1(false, false);
            this.f34129A0 = null;
        }
        ViewTreeObserverOnGlobalLayoutListenerC7816nr0 viewTreeObserverOnGlobalLayoutListenerC7816nr0 = this.f34162d0;
        if (viewTreeObserverOnGlobalLayoutListenerC7816nr0 != null) {
            try {
                viewTreeObserverOnGlobalLayoutListenerC7816nr0.f28785d.getViewTreeObserver().removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC7816nr0);
            } catch (Exception unused) {
            }
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (dialogInterface instanceof ViewOnClickListenerC2019YU) {
            this.f34182x0 = null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        MG0 jg0;
        super.onResume();
        Window window = requireActivity().getWindow();
        boolean zM5213j = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5213j();
        window.getDecorView();
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            jg0 = new LG0(window);
        } else if (i >= 26) {
            jg0 = new KG0(window);
        } else {
            jg0 = i >= 23 ? new JG0(window) : new IG0(window);
        }
        jg0.mo3149a(zM5213j);
        this.f34172n0.m1001a("audio");
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putSerializable("lyrics_music_item_wrapper", this.f34175q0);
        bundle.putString("lyrics_title", this.f34176r0);
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE, androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        if (this.f33616x && this.f34177s0) {
            this.f34177s0 = false;
            m16179e2(this.f34175q0, this.f34176r0);
        }
    }

    /* JADX INFO: renamed from: p2 */
    public final void m16190p2() {
        if (C7687m40.m13773g().m13788m()) {
            this.f34140H.setImageResource(2131232643);
        } else {
            this.f34140H.setImageResource(2131232642);
        }
        int iM13784i = C7687m40.m13773g().m13784i();
        if (iM13784i == 1) {
            this.f34139G.setImageResource(2131232612);
        } else {
            if (iM13784i != 2) {
                return;
            }
            this.f34139G.setImageResource(2131232614);
        }
    }

    /* JADX INFO: renamed from: q2 */
    public final void m16191q2() {
        MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
        if (musicItemWrapperM13781e != null) {
            musicItemWrapperM13781e.getItem().getClass();
        }
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) this.f34138F.getLayoutParams();
        if (this.f34137E0 == 1) {
            layoutParams.f13699k = 2131362656;
            layoutParams.f13717v = 0;
            layoutParams.f13697j = 2131363170;
            layoutParams.f13701l = -1;
            layoutParams.f13716u = -1;
            layoutParams.f13695i = -1;
            this.f34136E.setVisibility(0);
            this.f34130B.setVisibility(0);
            this.f34132C.setVisibility(0);
        }
        if (this.f34137E0 == 2) {
            layoutParams.f13701l = 0;
            layoutParams.f13695i = 0;
            if (this.f34179u0) {
                layoutParams.f13717v = 0;
                layoutParams.f13716u = -1;
                this.f34136E.setVisibility(4);
                this.f34130B.setVisibility(4);
                this.f34132C.setVisibility(4);
            } else {
                layoutParams.f13716u = 2131362655;
                layoutParams.f13717v = -1;
                this.f34136E.setVisibility(0);
                this.f34130B.setVisibility(0);
                this.f34132C.setVisibility(0);
            }
            layoutParams.f13699k = -1;
            layoutParams.f13697j = -1;
        }
        if (this.f34137E0 == 2) {
            this.f34162d0.getClass();
        }
        ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = getResources().getDimensionPixelSize(2131165457);
        this.f34138F.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: r2 */
    public final void m16192r2() {
        if (this.f34179u0) {
            this.f34153U.setImageResource(2131233128);
            this.f34153U.setBackgroundResource(2131231778);
            this.f33613q.setImageResource(2131232232);
            this.f34157Y.setTouchEnabled(true);
            this.f34157Y.requestFocus();
            this.f34170l0.setVisibility(4);
            this.f34139G.setVisibility(4);
            this.f34140H.setVisibility(4);
        } else {
            this.f34153U.setImageResource(2131232399);
            this.f34153U.setBackground(null);
            this.f33613q.setImageResource(2131232915);
            this.f34157Y.setTouchEnabled(false);
            if (this.f34157Y.getText().toString().isEmpty()) {
                this.f34170l0.setVisibility(0);
                this.f34170l0.setText(2131887378);
            }
            this.f34139G.setVisibility(0);
            this.f34140H.setVisibility(0);
        }
        m16191q2();
    }

    @Override // p000.AbstractViewOnClickListenerC5921yE, p000.X30
    /* JADX INFO: renamed from: t0 */
    public final boolean mo4305t0() {
        return true;
    }
}
