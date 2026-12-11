package p000;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Environment;
import android.text.format.DateUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.menu.widget.BookmarkSeekBar;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: x10, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC8475x10 extends AbstractC7971q10 implements View.OnClickListener {

    /* JADX INFO: renamed from: B */
    public boolean f33177B;

    /* JADX INFO: renamed from: C */
    public boolean f33178C;

    /* JADX INFO: renamed from: E */
    public DialogInterfaceOnDismissListenerC1329Ps f33180E;

    /* JADX INFO: renamed from: p */
    public C8043r10 f33182p;

    /* JADX INFO: renamed from: q */
    public C3767l f33183q;

    /* JADX INFO: renamed from: r */
    public ActivityScreen f33184r;

    /* JADX INFO: renamed from: t */
    public int f33185t;

    /* JADX INFO: renamed from: x */
    public int f33186x;

    /* JADX INFO: renamed from: y */
    public ArrayList<NC0> f33187y = new ArrayList<>();

    /* JADX INFO: renamed from: z */
    public final C6329Hu0 f33188z = new C6329Hu0(new C8187t10());

    /* JADX INFO: renamed from: A */
    public final C6329Hu0 f33176A = new C6329Hu0(new C2180aY(1));

    /* JADX INFO: renamed from: D */
    public String f33179D = "";

    /* JADX INFO: renamed from: F */
    public int f33181F = -1;

    /* JADX INFO: renamed from: x10$a */
    public static final class C5814a implements C6578Rj0.InterfaceC1467a {
        public C5814a() {
        }

        @Override // p000.C6578Rj0.InterfaceC1467a
        /* JADX INFO: renamed from: a */
        public final void mo4754a() {
        }

        @Override // p000.C6578Rj0.InterfaceC1467a
        /* JADX INFO: renamed from: b */
        public final void mo4755b(DialogInterface dialogInterface) {
            ViewOnClickListenerC8475x10.this.f33184r.f25869C.m4360k(dialogInterface);
        }

        @Override // p000.C6578Rj0.InterfaceC1467a
        /* JADX INFO: renamed from: c */
        public final void mo4756c(DialogC0060Ak dialogC0060Ak) {
            ViewOnClickListenerC8475x10.this.f33184r.f25869C.m4358h(dialogC0060Ak);
        }
    }

    /* JADX INFO: renamed from: x10$b */
    @InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.menu.MenuBookmarkFragment$onClick$2", m16392f = "MenuBookmarkFragment.kt", m16393l = {229}, m16394m = "invokeSuspend")
    public static final class C5815b extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public NC0 f33190d;

        /* JADX INFO: renamed from: e */
        public int f33191e;

        public C5815b(InterfaceC5559tm<? super C5815b> interfaceC5559tm) {
            super(2, interfaceC5559tm);
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return ViewOnClickListenerC8475x10.this.new C5815b(interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((C5815b) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) throws Throwable {
            NC0 nc0;
            int size = 0;
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.f33191e;
            C8043r10 c8043r10 = null;
            ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10 = ViewOnClickListenerC8475x10.this;
            if (i == 0) {
                C6163Bk0.m704a(obj);
                String str = String.format(viewOnClickListenerC8475x10.getString(2131886602), Arrays.copyOf(new Object[]{DateUtils.formatElapsedTime(C3735L.f21331w, viewOnClickListenerC8475x10.f33186x / 1000)}, 1));
                if (viewOnClickListenerC8475x10.f33179D.length() == 0) {
                    return C8133sA0.f30808a;
                }
                NC0 nc1 = new NC0(viewOnClickListenerC8475x10.f33179D, viewOnClickListenerC8475x10.f33186x, str);
                this.f33190d = nc1;
                this.f33191e = 1;
                Object obj2 = C2127Zt.f11960a;
                obj = C5431sN.m15011r(C2127Zt.a.m6764a(), new RC0(nc1, null), this);
                if (obj == enumC4948mn) {
                    return enumC4948mn;
                }
                nc0 = nc1;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                nc0 = this.f33190d;
                C6163Bk0.m704a(obj);
            }
            int iIntValue = ((Number) obj).intValue();
            if (iIntValue == -100) {
                C7966px0.m14379a(viewOnClickListenerC8475x10.getContext(), 2131886717, 0);
            } else if (iIntValue > 0) {
                viewOnClickListenerC8475x10.f33178C = true;
                int size2 = viewOnClickListenerC8475x10.f33187y.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    if (nc0.f6213b < viewOnClickListenerC8475x10.f33187y.get(i2).f6213b) {
                        size = i2;
                        break;
                    }
                }
                if (viewOnClickListenerC8475x10.f33187y.size() > 0 && nc0.f6213b > ((NC0) C0792Jj.m2943U(viewOnClickListenerC8475x10.f33187y)).f6213b) {
                    size = viewOnClickListenerC8475x10.f33187y.size();
                }
                viewOnClickListenerC8475x10.f33187y.add(size, nc0);
                viewOnClickListenerC8475x10.m15861K1().f15237a.m8576e(size, 1);
                C8043r10 c8043r11 = viewOnClickListenerC8475x10.f33182p;
                if (c8043r11 == null) {
                    c8043r11 = null;
                }
                c8043r11.f30324r.m8540h0(size);
                viewOnClickListenerC8475x10.m15868R1();
                C8043r10 c8043r12 = viewOnClickListenerC8475x10.f33182p;
                if (c8043r12 != null) {
                    c8043r10 = c8043r12;
                }
                BookmarkSeekBar bookmarkSeekBar = c8043r10.f30323q;
                bookmarkSeekBar.f20184e.add(Float.valueOf((viewOnClickListenerC8475x10.f33186x * 1.0f) / viewOnClickListenerC8475x10.f33185t));
                bookmarkSeekBar.invalidate();
            }
            return C8133sA0.f30808a;
        }
    }

    /* JADX INFO: renamed from: J1 */
    public static final void m15860J1(ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10) {
        viewOnClickListenerC8475x10.m15868R1();
        viewOnClickListenerC8475x10.m15861K1().f6527c = viewOnClickListenerC8475x10.f33187y;
        viewOnClickListenerC8475x10.m15861K1().m8565e();
        C8043r10 c8043r10 = viewOnClickListenerC8475x10.f33182p;
        if (c8043r10 == null) {
            c8043r10 = null;
        }
        BookmarkSeekBar bookmarkSeekBar = c8043r10.f30323q;
        bookmarkSeekBar.f20184e.clear();
        bookmarkSeekBar.invalidate();
        for (NC0 nc0 : viewOnClickListenerC8475x10.f33187y) {
            C8043r10 c8043r11 = viewOnClickListenerC8475x10.f33182p;
            if (c8043r11 == null) {
                c8043r11 = null;
            }
            BookmarkSeekBar bookmarkSeekBar2 = c8043r11.f30323q;
            bookmarkSeekBar2.f20184e.add(Float.valueOf((nc0.f6213b * 1.0f) / viewOnClickListenerC8475x10.f33185t));
            bookmarkSeekBar2.invalidate();
        }
    }

    @Override // p000.AbstractC7971q10
    /* JADX INFO: renamed from: I1 */
    public final void mo2014I1() {
        if (this.f33178C) {
            ActivityScreen activityScreen = this.f33184r;
            if (activityScreen != null) {
                activityScreen.m11228v4();
            }
            this.f33178C = false;
        }
    }

    /* JADX INFO: renamed from: K1 */
    public final O30 m15861K1() {
        return (O30) this.f33188z.getValue();
    }

    /* JADX INFO: renamed from: L1 */
    public final PopupWindow m15862L1() {
        return (PopupWindow) this.f33176A.getValue();
    }

    /* JADX INFO: renamed from: M1 */
    public final void m15863M1() {
        ViewOnClickListenerC8269u60 viewOnClickListenerC8269u60 = new ViewOnClickListenerC8269u60(1);
        viewOnClickListenerC8269u60.f31885S = new String[]{"xml"};
        File externalStorageDirectory = Environment.getExternalStorageDirectory();
        if (externalStorageDirectory.exists()) {
            viewOnClickListenerC8269u60.f31884R = externalStorageDirectory;
        } else {
            viewOnClickListenerC8269u60.f31884R = Environment.getExternalStorageDirectory();
        }
        viewOnClickListenerC8269u60.f8022N = new C5814a();
        viewOnClickListenerC8269u60.f31883Q = new C2847bo(this);
        viewOnClickListenerC8269u60.mo3335N1(getChildFragmentManager(), "importBookmark");
    }

    /* JADX INFO: renamed from: N1 */
    public final void m15864N1(int i) {
        this.f33185t = i;
        m15865O1();
    }

    /* JADX INFO: renamed from: O1 */
    public final void m15865O1() {
        int dimensionPixelSize;
        int i = this.f33185t;
        if (i > 0 && this.f33177B) {
            C8043r10 c8043r10 = this.f33182p;
            C8043r10 c8043r11 = null;
            if (c8043r10 == null) {
                c8043r10 = null;
            }
            c8043r10.f30323q.setMax(i);
            String elapsedTime = DateUtils.formatElapsedTime(C3735L.f21331w, this.f33185t / 1000);
            C8043r10 c8043r12 = this.f33182p;
            if (c8043r12 == null) {
                c8043r12 = null;
            }
            c8043r12.f30326x.setText(elapsedTime);
            if (elapsedTime.length() <= 5) {
                dimensionPixelSize = getResources().getDimensionPixelSize(2131165798);
            } else {
                dimensionPixelSize = elapsedTime.length() <= 7 ? getResources().getDimensionPixelSize(2131165926) : getResources().getDimensionPixelSize(2131165934);
            }
            C8043r10 c8043r13 = this.f33182p;
            if (c8043r13 != null) {
                c8043r11 = c8043r13;
            }
            c8043r11.f30327y.getLayoutParams().width = dimensionPixelSize;
        }
    }

    /* JADX INFO: renamed from: P1 */
    public final void m15866P1(boolean z) {
        if (z) {
            C8043r10 c8043r10 = this.f33182p;
            (c8043r10 != null ? c8043r10 : null).f30320k.getDrawable().setLevel(2);
        } else {
            C8043r10 c8043r11 = this.f33182p;
            (c8043r11 != null ? c8043r11 : null).f30320k.getDrawable().setLevel(1);
        }
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m15867Q1() {
        int i = this.f33186x;
        if (i >= 0 && this.f33177B) {
            C8043r10 c8043r10 = this.f33182p;
            C8043r10 c8043r11 = null;
            if (c8043r10 == null) {
                c8043r10 = null;
            }
            c8043r10.f30323q.setProgress(i);
            C8043r10 c8043r12 = this.f33182p;
            if (c8043r12 != null) {
                c8043r11 = c8043r12;
            }
            c8043r11.f30327y.setText(DateUtils.formatElapsedTime(C3735L.f21331w, this.f33186x / 1000));
        }
    }

    /* JADX INFO: renamed from: R1 */
    public final void m15868R1() {
        C8043r10 c8043r10 = null;
        if (this.f33187y.size() == 0) {
            C8043r10 c8043r11 = this.f33182p;
            if (c8043r11 == null) {
                c8043r11 = null;
            }
            c8043r11.f30321n.setVisibility(0);
            C8043r10 c8043r12 = this.f33182p;
            if (c8043r12 == null) {
                c8043r12 = null;
            }
            c8043r12.f30324r.setVisibility(8);
            C8043r10 c8043r13 = this.f33182p;
            if (c8043r13 == null) {
                c8043r13 = null;
            }
            c8043r13.f30319e.setVisibility(8);
            C8043r10 c8043r14 = this.f33182p;
            if (c8043r14 != null) {
                c8043r10 = c8043r14;
            }
            c8043r10.f30318d.setVisibility(8);
        } else {
            C8043r10 c8043r15 = this.f33182p;
            if (c8043r15 == null) {
                c8043r15 = null;
            }
            c8043r15.f30321n.setVisibility(8);
            C8043r10 c8043r16 = this.f33182p;
            if (c8043r16 == null) {
                c8043r16 = null;
            }
            c8043r16.f30324r.setVisibility(0);
            C8043r10 c8043r17 = this.f33182p;
            if (c8043r17 == null) {
                c8043r17 = null;
            }
            c8043r17.f30319e.setVisibility(0);
            C8043r10 c8043r18 = this.f33182p;
            if (c8043r18 != null) {
                c8043r10 = c8043r18;
            }
            c8043r10.f30318d.setVisibility(0);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = 3;
        if (C5195pi.m14336a()) {
            return;
        }
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        if (numValueOf != null && numValueOf.intValue() == 2131362831) {
            C3767l c3767l = this.f33183q;
            if (c3767l != null) {
                c3767l.m11406N0(false);
            }
        } else if (numValueOf != null && numValueOf.intValue() == 2131364020) {
            C7239fy0.m12696d(new C7088dt0("markAddClicked", C6874ay0.f16084b));
            Object obj = C2127Zt.f11960a;
            C5431sN.m15005l(C4863ln.m13719a(C2127Zt.a.m6765b()), null, new C5815b(null), 3);
        } else if (numValueOf != null && numValueOf.intValue() == 2131362953) {
            m15863M1();
        } else if (numValueOf != null && numValueOf.intValue() == 2131362810) {
            AlertDialog.Builder builder = new AlertDialog.Builder(getContext());
            C1086Ms c1086MsM3671d = C1086Ms.m3671d(getLayoutInflater());
            AlertDialog alertDialogCreate = builder.setView((LinearLayout) c1086MsM3671d.f6046d).create();
            ((TextView) c1086MsM3671d.f6048k).setText(getString(2131887018));
            String string = getString(2131887011);
            TextView textView = (TextView) c1086MsM3671d.f6049n;
            textView.setText(string);
            ((TextView) c1086MsM3671d.f6047e).setOnClickListener(new ViewOnClickListenerC1490S1(6, alertDialogCreate));
            textView.setOnClickListener(new ViewOnClickListenerC0699Ib(alertDialogCreate, i, this));
            alertDialogCreate.show();
        } else if (numValueOf != null && numValueOf.intValue() == 2131362791) {
            ViewOnClickListenerC8269u60 viewOnClickListenerC8269u60 = new ViewOnClickListenerC8269u60(2);
            viewOnClickListenerC8269u60.f31885S = new String[]{"xml"};
            File externalStorageDirectory = Environment.getExternalStorageDirectory();
            if (externalStorageDirectory.exists()) {
                viewOnClickListenerC8269u60.f31884R = externalStorageDirectory;
            } else {
                viewOnClickListenerC8269u60.f31884R = Environment.getExternalStorageDirectory();
            }
            viewOnClickListenerC8269u60.f8022N = new C8403w10(this, viewOnClickListenerC8269u60);
            viewOnClickListenerC8269u60.f31883Q = new C0416F2(this);
            viewOnClickListenerC8269u60.mo3335N1(getChildFragmentManager(), "exportBookmark");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558837, viewGroup, false);
        int i = 2131362791;
        AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362791);
        if (appCompatImageView != null) {
            i = 2131362810;
            AppCompatImageView appCompatImageView2 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362810);
            if (appCompatImageView2 != null) {
                i = 2131362831;
                AppCompatImageView appCompatImageView3 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362831);
                if (appCompatImageView3 != null) {
                    i = 2131362953;
                    LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) NR0.m3831m(viewInflate, 2131362953);
                    if (linearLayoutCompat != null) {
                        i = 2131363298;
                        View viewM3831m = NR0.m3831m(viewInflate, 2131363298);
                        if (viewM3831m != null) {
                            i = 2131363349;
                            BookmarkSeekBar bookmarkSeekBar = (BookmarkSeekBar) NR0.m3831m(viewInflate, 2131363349);
                            if (bookmarkSeekBar != null) {
                                i = 2131363476;
                                RecyclerView recyclerView = (RecyclerView) NR0.m3831m(viewInflate, 2131363476);
                                if (recyclerView != null) {
                                    i = 2131363834;
                                    if (((TextView) NR0.m3831m(viewInflate, 2131363834)) != null) {
                                        i = 2131364020;
                                        AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364020);
                                        if (appCompatTextView != null) {
                                            i = 2131364081;
                                            AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364081);
                                            if (appCompatTextView2 != null) {
                                                i = 2131364169;
                                                AppCompatTextView appCompatTextView3 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364169);
                                                if (appCompatTextView3 != null) {
                                                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                                    this.f33182p = new C8043r10(constraintLayout, appCompatImageView, appCompatImageView2, appCompatImageView3, linearLayoutCompat, viewM3831m, bookmarkSeekBar, recyclerView, appCompatTextView, appCompatTextView2, appCompatTextView3);
                                                    return constraintLayout;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        C3767l c3767l = this.f33183q;
        if (c3767l != null) {
            int i = 5 >> 0;
            c3767l.f21626x = null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        if (m15862L1() == null || !m15862L1().isShowing()) {
            return;
        }
        m15862L1().dismiss();
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f33177B = true;
        m15865O1();
        m15867Q1();
        C3767l c3767l = this.f33183q;
        if (c3767l != null) {
            m15866P1(c3767l.mo10894j());
        }
        C8043r10 c8043r10 = this.f33182p;
        if (c8043r10 == null) {
            c8043r10 = null;
        }
        c8043r10.f30323q.setOnSeekBarChangeListener(new C10(this));
        C8043r10 c8043r11 = this.f33182p;
        if (c8043r11 == null) {
            c8043r11 = null;
        }
        c8043r11.f30320k.setOnClickListener(this);
        C8043r10 c8043r12 = this.f33182p;
        if (c8043r12 == null) {
            c8043r12 = null;
        }
        c8043r12.f30325t.setOnClickListener(this);
        C8043r10 c8043r13 = this.f33182p;
        if (c8043r13 == null) {
            c8043r13 = null;
        }
        c8043r13.f30321n.setOnClickListener(this);
        C8043r10 c8043r14 = this.f33182p;
        if (c8043r14 == null) {
            c8043r14 = null;
        }
        c8043r14.f30318d.setOnClickListener(this);
        C8043r10 c8043r15 = this.f33182p;
        if (c8043r15 == null) {
            c8043r15 = null;
        }
        c8043r15.f30319e.setOnClickListener(this);
        C8043r10 c8043r16 = this.f33182p;
        if (c8043r16 == null) {
            c8043r16 = null;
        }
        c8043r16.f30324r.setLayoutManager(new LinearLayoutManager(1));
        O30 o30M15861K1 = m15861K1();
        requireContext();
        o30M15861K1.m3973u(NC0.class, new VC0(this));
        C8043r10 c8043r17 = this.f33182p;
        if (c8043r17 == null) {
            c8043r17 = null;
        }
        c8043r17.f30324r.setAdapter(m15861K1());
        Object obj = C2127Zt.f11960a;
        C5431sN.m15005l(C4863ln.m13719a(C2127Zt.a.m6765b()), null, new C8547y10(this, null), 3);
    }
}
