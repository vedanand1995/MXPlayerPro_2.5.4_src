package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.os.Build;
import android.text.Spanned;
import android.text.style.ImageSpan;
import android.util.Log;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.app.ActivityC2269e;
import androidx.lifecycle.LifecycleCoroutineScopeImpl;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.media.RunnableC3563b;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.C3792m;
import com.mxtech.videoplayer.widget.SoundBar;
import java.util.ArrayList;

/* JADX INFO: renamed from: Sp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6610Sp0 extends RecyclerView.AbstractC2616e<C1555g> {

    /* JADX INFO: renamed from: d */
    public ActivityScreen f8584d;

    /* JADX INFO: renamed from: e */
    public int f8585e;

    /* JADX INFO: renamed from: c */
    public ArrayList f8583c = new ArrayList();

    /* JADX INFO: renamed from: f */
    public boolean f8586f = false;

    /* JADX INFO: renamed from: g */
    public final C6532Pp0 f8587g = new C6532Pp0(12, 4, false, false, -1, null);

    /* JADX INFO: renamed from: Sp0$a */
    public class C1549a extends C1553e {

        /* JADX INFO: renamed from: P */
        public Animation f8588P;

        /* JADX INFO: renamed from: Q */
        public Animation f8589Q;
    }

    /* JADX INFO: renamed from: Sp0$b */
    public class C1550b extends C1555g {

        /* JADX INFO: renamed from: O */
        public ImageView f8590O;

        /* JADX INFO: renamed from: P */
        public TextView f8591P;

        @Override // p000.C6610Sp0.C1555g
        /* JADX INFO: renamed from: t */
        public final void mo5039t(C6532Pp0 c6532Pp0) {
            boolean z = c6532Pp0.f7218d;
            ImageView imageView = this.f8590O;
            TextView textView = this.f8591P;
            if (z) {
                textView.setVisibility(0);
                textView.setTextSize(2, c6532Pp0.f7220f);
                textView.setText(c6532Pp0.f7223i);
                imageView.setVisibility(8);
            } else {
                textView.setVisibility(8);
                imageView.setImageResource(c6532Pp0.f7219e);
                imageView.setVisibility(0);
            }
            super.mo5039t(c6532Pp0);
        }

        @Override // p000.C6610Sp0.C1555g
        /* JADX INFO: renamed from: u */
        public final void mo5040u(C3792m c3792m, int i) {
            Drawable drawable;
            super.mo5040u(c3792m, i);
            TextView textView = this.f8591P;
            if (textView.getVisibility() == 0) {
                if (c3792m.f21794u == null) {
                    c3792m.f21794u = ColorStateList.valueOf(c3792m.f21787n);
                }
                textView.setTextColor(c3792m.f21794u);
                CharSequence text = textView.getText();
                if (text instanceof Spanned) {
                    for (ImageSpan imageSpan : (ImageSpan[]) ((Spanned) text).getSpans(0, text.length(), ImageSpan.class)) {
                        imageSpan.getDrawable().mutate().setColorFilter(c3792m.m11520a());
                    }
                }
                for (Drawable drawable2 : textView.getCompoundDrawables()) {
                    if (drawable2 != null) {
                        drawable2.mutate().setColorFilter(c3792m.m11520a());
                    }
                }
            }
            ImageView imageView = this.f8590O;
            if (imageView.getVisibility() != 0 || (drawable = imageView.getDrawable()) == null) {
                return;
            }
            drawable.mutate().setColorFilter(c3792m.m11520a());
        }
    }

    /* JADX INFO: renamed from: Sp0$c */
    public class C1551c extends C1553e {
        @Override // p000.C6610Sp0.C1553e, p000.C6610Sp0.C1555g
        /* JADX INFO: renamed from: t */
        public final void mo5039t(C6532Pp0 c6532Pp0) {
            this.f8595I = c6532Pp0;
            this.f8596J.setVisibility(4);
            this.f8593O.setVisibility(4);
        }
    }

    /* JADX INFO: renamed from: Sp0$d */
    public class C1552d extends C1553e {

        /* JADX INFO: renamed from: Sp0$d$a */
        public class a implements View.OnTouchListener {
            public a() {
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                boolean z;
                boolean z2 = true;
                if (motionEvent.getAction() == 0) {
                    z = true;
                } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    z = false;
                } else {
                    z = false;
                    z2 = false;
                }
                if (z2) {
                    C3792m c3792mM11519b = C3792m.m11519b();
                    ShapeDrawable shapeDrawable = C1552d.this.f8597K;
                    shapeDrawable.getPaint().setColor(z ? c3792mM11519b.f21788o : c3792mM11519b.f21784k);
                    shapeDrawable.invalidateSelf();
                }
                return false;
            }
        }

        @Override // p000.C6610Sp0.C1553e, p000.C6610Sp0.C1555g
        /* JADX INFO: renamed from: t */
        public final void mo5039t(C6532Pp0 c6532Pp0) {
            super.mo5039t(c6532Pp0);
            View view = this.f15328d;
            view.setOnTouchListener(null);
            view.setOnTouchListener(new a());
        }
    }

    /* JADX INFO: renamed from: Sp0$e */
    public class C1553e extends C1555g {

        /* JADX INFO: renamed from: O */
        public final ImageView f8593O;

        public C1553e(C6610Sp0 c6610Sp0, View view) {
            super(view);
            this.f8593O = (ImageView) view.findViewById(2131363505);
        }

        @Override // p000.C6610Sp0.C1555g
        /* JADX INFO: renamed from: t */
        public void mo5039t(C6532Pp0 c6532Pp0) {
            Drawable drawableM14182b;
            try {
                drawableM14182b = C5120om.a.m14182b(AbstractApplicationC4841lV.f27703y, c6532Pp0.f7219e);
            } catch (Exception e) {
                C7239fy0.m12695c(e);
                drawableM14182b = null;
            }
            if (drawableM14182b != null) {
                this.f8593O.setImageDrawable(drawableM14182b);
            }
            super.mo5039t(c6532Pp0);
        }

        @Override // p000.C6610Sp0.C1555g
        /* JADX INFO: renamed from: u */
        public void mo5040u(C3792m c3792m, int i) {
            super.mo5040u(c3792m, i);
            Drawable drawable = this.f8593O.getDrawable();
            if (drawable != null) {
                drawable.mutate().setColorFilter(c3792m.m11520a());
            }
        }
    }

    /* JADX INFO: renamed from: Sp0$f */
    public class C1554f extends C1555g {

        /* JADX INFO: renamed from: O */
        public TextView f8594O;

        @Override // p000.C6610Sp0.C1555g
        /* JADX INFO: renamed from: u */
        public final void mo5040u(C3792m c3792m, int i) {
            super.mo5040u(c3792m, i);
            if (c3792m.f21794u == null) {
                c3792m.f21794u = ColorStateList.valueOf(c3792m.f21787n);
            }
            ColorStateList colorStateList = c3792m.f21794u;
            TextView textView = this.f8594O;
            textView.setTextColor(colorStateList);
            CharSequence text = textView.getText();
            if (text instanceof Spanned) {
                for (ImageSpan imageSpan : (ImageSpan[]) ((Spanned) text).getSpans(0, text.length(), ImageSpan.class)) {
                    imageSpan.getDrawable().mutate().setColorFilter(c3792m.m11520a());
                }
            }
            for (Drawable drawable : textView.getCompoundDrawables()) {
                if (drawable != null) {
                    drawable.mutate().setColorFilter(c3792m.m11520a());
                }
            }
        }
    }

    /* JADX INFO: renamed from: Sp0$g */
    public class C1555g extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public C6532Pp0 f8595I;

        /* JADX INFO: renamed from: J */
        public final View f8596J;

        /* JADX INFO: renamed from: K */
        public final ShapeDrawable f8597K;

        /* JADX INFO: renamed from: L */
        public final View f8598L;

        /* JADX INFO: renamed from: M */
        public final TextView f8599M;

        /* JADX INFO: renamed from: Sp0$g$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            /* JADX WARN: Code duplicated, block: B:63:0x01c2  */
            /* JADX WARN: Code duplicated, block: B:64:0x01c6  */
            /* JADX WARN: Code duplicated, block: B:73:0x01db  */
            /* JADX WARN: Code duplicated, block: B:78:0x01e8  */
            /* JADX WARN: Code duplicated, block: B:80:0x01ed  */
            /* JADX WARN: Code duplicated, block: B:81:0x01f1  */
            /* JADX WARN: Code duplicated, block: B:86:0x0217 A[DONT_INVERT] */
            /* JADX WARN: Code duplicated, block: B:87:0x0219  */
            /* JADX WARN: Code duplicated, block: B:89:0x021d  */
            /* JADX WARN: Code duplicated, block: B:90:0x0221  */
            /* JADX WARN: Code duplicated, block: B:91:0x0224  */
            /* JADX WARN: Code duplicated, block: B:92:0x0227  */
            /* JADX WARN: Code duplicated, block: B:94:0x022d  */
            /* JADX WARN: Code duplicated, block: B:95:0x0232  */
            /* JADX WARN: Code duplicated, block: B:96:0x0235  */
            /* JADX WARN: Code duplicated, block: B:97:0x0239  */
            /* JADX WARN: Failed to find 'out' block for switch in B:52:0x01a6. Please report as an issue. */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SoundBar soundBarM11191l3;
                C3767l c3767l;
                C6502Ol0 c6502Ol0;
                ArrayList arrayList;
                C1555g c1555g = C1555g.this;
                ActivityScreen activityScreen = C6610Sp0.this.f8584d;
                if (activityScreen != null) {
                    C6532Pp0 c6532Pp0 = c1555g.f8595I;
                    boolean z = false;
                    int i = 8;
                    int i2 = 7 | 3;
                    switch (c6532Pp0.f7216b) {
                        case 0:
                            C3767l c3767l2 = activityScreen.f21126i0;
                            if (c3767l2 != null) {
                                c3767l2.f21568G0 = !c3767l2.f21568G0;
                            }
                            if (V90.f9778j1) {
                                V90.f9778j1 = false;
                                SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                                editorEdit.putBoolean("shortcut_night_mode_new", V90.f9778j1);
                                editorEdit.apply();
                            }
                            C6532Pp0 c6532Pp1 = activityScreen.f20999E0;
                            if (c6532Pp1 != null) {
                                if (c6532Pp1.f7218d) {
                                    SurfaceView surfaceView = activityScreen.f21063U0;
                                    if (surfaceView != null) {
                                        surfaceView.setBackground(null);
                                    }
                                    C7894ox0.m14226c(activityScreen, 2131887397, false);
                                } else {
                                    activityScreen.m11150a3();
                                    C7894ox0.m14226c(activityScreen, 2131887369, false);
                                }
                                C6532Pp0 c6532Pp2 = activityScreen.f20999E0;
                                boolean z2 = !c6532Pp2.f7218d;
                                if (c6532Pp2 != null) {
                                    c6532Pp2.f7222h = false;
                                    activityScreen.m11094L5(c6532Pp2, z2, false);
                                }
                            }
                            activityScreen.m11214r5(0);
                            break;
                        case 1:
                            String str = ActivityScreen.f20979w4;
                            V90.f9708G0 = !V90.f9708G0;
                            SharedPreferences.Editor editorEdit2 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                            editorEdit2.putBoolean("shuffle", V90.f9708G0);
                            editorEdit2.apply();
                            activityScreen.m11103N5();
                            activityScreen.m11214r5(1);
                            break;
                        case 2:
                            int i3 = V90.f9711H0;
                            if (i3 == 0) {
                                V90.f9711H0 = 9;
                            } else if (i3 == 9) {
                                V90.f9711H0 = 1;
                            } else if (i3 == 1) {
                                V90.f9711H0 = 0;
                            }
                            SharedPreferences.Editor editorEdit3 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                            editorEdit3.putInt("loop.2", V90.f9711H0);
                            editorEdit3.apply();
                            activityScreen.m11065E5();
                            activityScreen.m11214r5(2);
                            break;
                        case 3:
                            if (activityScreen.f21019J0 != null && (soundBarM11191l3 = activityScreen.m11191l3()) != null) {
                                soundBarM11191l3.m11892e();
                                if (activityScreen.f21019J0.f7218d) {
                                    int i4 = V90.f9799q1;
                                    if (i4 != -1) {
                                        soundBarM11191l3.setValue(i4);
                                        V90.f9799q1 = -1;
                                        V90.f9796p1 = false;
                                    }
                                } else {
                                    V90.f9799q1 = soundBarM11191l3.getCurrent();
                                    soundBarM11191l3.setValue(0);
                                    V90.f9796p1 = true;
                                }
                            }
                            C6532Pp0 c6532Pp3 = activityScreen.f21019J0;
                            boolean z3 = !c6532Pp3.f7218d;
                            if (c6532Pp3 != null) {
                                activityScreen.m11094L5(c6532Pp3, z3, false);
                            }
                            activityScreen.m11214r5(3);
                            break;
                        case 4:
                            if (V90.f9772h1) {
                                V90.f9772h1 = false;
                                SharedPreferences.Editor editorEdit4 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                                editorEdit4.putBoolean("shortcut_sleep_timer_new", V90.f9772h1);
                                editorEdit4.apply();
                            }
                            if (C5721vs.f32715g) {
                                new DialogInterfaceOnClickListenerC6793Zq0(activityScreen);
                            } else if (activityScreen.f21048Q1 != null) {
                                activityScreen.f21048Q1.m3033c(new H20(), false);
                            }
                            activityScreen.m11214r5(4);
                            break;
                        case 5:
                            if (V90.f9775i1) {
                                V90.f9775i1 = false;
                                SharedPreferences.Editor editorEdit5 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                                editorEdit5.putBoolean("shortcut_repeat_ab_new", V90.f9775i1);
                                editorEdit5.apply();
                            }
                            C6532Pp0 c6532Pp4 = activityScreen.f21039O0;
                            if (c6532Pp4 != null) {
                                if (c6532Pp4.f7218d && (c3767l = activityScreen.f21126i0) != null && c3767l.m11424a0()) {
                                    activityScreen.f21126i0.m11387D0(-1, -1);
                                    C6532Pp0 c6532Pp5 = activityScreen.f21039O0;
                                    if (c6532Pp5 != null) {
                                        c6532Pp5.f7222h = V90.f9775i1;
                                        activityScreen.m11094L5(c6532Pp5, false, false);
                                    }
                                }
                                activityScreen.m11210q5(2131363426);
                            }
                            activityScreen.m11214r5(5);
                            break;
                        case 6:
                            activityScreen.m11173f5("shortcut");
                            activityScreen.m11214r5(6);
                            break;
                        case 7:
                            RunnableC3563b runnableC3563b = activityScreen.f21126i0.f21589U;
                            if (runnableC3563b != null && (runnableC3563b.mo10485x() & 8) == 0) {
                                C7894ox0.m14226c(activityScreen, 2131887529, false);
                            } else if (C5721vs.f32715g) {
                                activityScreen.m11210q5(2131363317);
                            } else if (activityScreen.f21048Q1 != null) {
                                B20 b20 = new B20();
                                b20.f379p = activityScreen;
                                K20 k20 = activityScreen.f21048Q1;
                                k20.f4813A = 2;
                                k20.m3031a();
                                if (C4258f6.m12473t(k20.f4824y) && k20.f4817k != null) {
                                    k20.f4822t.clear();
                                    k20.f4817k.setBackground(null);
                                    k20.m3034d(b20, 0, false);
                                }
                            }
                            activityScreen.m11114Q5(activityScreen.f21126i0.m11418U());
                            activityScreen.m11214r5(7);
                            activityScreen.m11245z4();
                            break;
                        case 8:
                            activityScreen.m11108P2();
                            break;
                        case 9:
                            if (c6532Pp0.f7218d) {
                                activityScreen.f21014H3 = false;
                                activityScreen.f21018I3 = true;
                            } else {
                                activityScreen.f21014H3 = true;
                                activityScreen.f21018I3 = false;
                                z = true;
                            }
                            activityScreen.m11124T5(true);
                            activityScreen.m11214r5(9);
                            if (z && Build.VERSION.SDK_INT >= 33) {
                                activityScreen.f21185t4.m1001a("video");
                                break;
                            }
                            break;
                        case 10:
                            int iM11188k3 = activityScreen.m11188k3();
                            if (iM11188k3 == -1) {
                                if (activityScreen.f21034M3 != iM11188k3) {
                                    i = iM11188k3;
                                } else if (activityScreen.f25870D == 2) {
                                    i = 7;
                                } else {
                                    i = 6;
                                }
                                activityScreen.m11106O4(i);
                                Log.v("MX.Screen", "screen---rotate---------" + i);
                                c6502Ol0 = activityScreen.f21190u4;
                                if (i != 0) {
                                    c6502Ol0.f6823e = 1;
                                } else if (i != 1) {
                                    switch (i) {
                                        case 6:
                                            if (c6502Ol0.f6822d == 3) {
                                                c6502Ol0.f6823e = 1;
                                            } else {
                                                c6502Ol0.f6823e = 3;
                                            }
                                            break;
                                        case 7:
                                            c6502Ol0.f6823e = 0;
                                            break;
                                        case 8:
                                            c6502Ol0.f6823e = 3;
                                            break;
                                        case 9:
                                            c6502Ol0.f6823e = 0;
                                            break;
                                    }
                                } else {
                                    c6502Ol0.f6823e = 0;
                                }
                                activityScreen.m11236x4();
                            } else if (iM11188k3 == 0) {
                                if (activityScreen.f25870D == 2) {
                                    i = 1;
                                } else {
                                    i = 0;
                                }
                                activityScreen.m11106O4(i);
                                Log.v("MX.Screen", "screen---rotate---------" + i);
                                c6502Ol0 = activityScreen.f21190u4;
                                if (i != 0) {
                                    c6502Ol0.f6823e = 1;
                                } else if (i != 1) {
                                    switch (i) {
                                        case 6:
                                            if (c6502Ol0.f6822d == 3) {
                                                c6502Ol0.f6823e = 1;
                                            } else {
                                                c6502Ol0.f6823e = 3;
                                            }
                                            break;
                                        case 7:
                                            c6502Ol0.f6823e = 0;
                                            break;
                                        case 8:
                                            c6502Ol0.f6823e = 3;
                                            break;
                                        case 9:
                                            c6502Ol0.f6823e = 0;
                                            break;
                                    }
                                } else {
                                    c6502Ol0.f6823e = 0;
                                }
                                activityScreen.m11236x4();
                            } else if (iM11188k3 == 1) {
                                if (activityScreen.f25870D == 1) {
                                    i = 0;
                                } else {
                                    i = 1;
                                }
                                activityScreen.m11106O4(i);
                                Log.v("MX.Screen", "screen---rotate---------" + i);
                                c6502Ol0 = activityScreen.f21190u4;
                                if (i != 0) {
                                    c6502Ol0.f6823e = 1;
                                } else if (i != 1) {
                                    switch (i) {
                                        case 6:
                                            if (c6502Ol0.f6822d == 3) {
                                                c6502Ol0.f6823e = 1;
                                            } else {
                                                c6502Ol0.f6823e = 3;
                                            }
                                            break;
                                        case 7:
                                            c6502Ol0.f6823e = 0;
                                            break;
                                        case 8:
                                            c6502Ol0.f6823e = 3;
                                            break;
                                        case 9:
                                            c6502Ol0.f6823e = 0;
                                            break;
                                    }
                                } else {
                                    c6502Ol0.f6823e = 0;
                                }
                                activityScreen.m11236x4();
                            } else if (iM11188k3 == 2 || iM11188k3 == 3) {
                                if (activityScreen.f21034M3 != iM11188k3) {
                                    i = iM11188k3;
                                } else if (activityScreen.f25870D == 2) {
                                    i = 7;
                                } else {
                                    i = 6;
                                }
                                activityScreen.m11106O4(i);
                                Log.v("MX.Screen", "screen---rotate---------" + i);
                                c6502Ol0 = activityScreen.f21190u4;
                                if (i != 0) {
                                    c6502Ol0.f6823e = 1;
                                } else if (i != 1) {
                                    switch (i) {
                                        case 6:
                                            if (c6502Ol0.f6822d == 3) {
                                                c6502Ol0.f6823e = 1;
                                            } else {
                                                c6502Ol0.f6823e = 3;
                                            }
                                            break;
                                        case 7:
                                            c6502Ol0.f6823e = 0;
                                            break;
                                        case 8:
                                            c6502Ol0.f6823e = 3;
                                            break;
                                        case 9:
                                            c6502Ol0.f6823e = 0;
                                            break;
                                    }
                                } else {
                                    c6502Ol0.f6823e = 0;
                                }
                                activityScreen.m11236x4();
                            } else if (iM11188k3 != 99999) {
                                switch (iM11188k3) {
                                    case 5:
                                        if (activityScreen.f21034M3 != iM11188k3) {
                                            i = iM11188k3;
                                        } else if (activityScreen.f25870D == 2) {
                                            i = 7;
                                        } else {
                                            i = 6;
                                        }
                                        activityScreen.m11106O4(i);
                                        Log.v("MX.Screen", "screen---rotate---------" + i);
                                        c6502Ol0 = activityScreen.f21190u4;
                                        if (i != 0) {
                                            c6502Ol0.f6823e = 1;
                                        } else if (i != 1) {
                                            switch (i) {
                                                case 6:
                                                    if (c6502Ol0.f6822d == 3) {
                                                        c6502Ol0.f6823e = 1;
                                                    } else {
                                                        c6502Ol0.f6823e = 3;
                                                    }
                                                    break;
                                                case 7:
                                                    c6502Ol0.f6823e = 0;
                                                    break;
                                                case 8:
                                                    c6502Ol0.f6823e = 3;
                                                    break;
                                                case 9:
                                                    c6502Ol0.f6823e = 0;
                                                    break;
                                            }
                                        } else {
                                            c6502Ol0.f6823e = 0;
                                        }
                                        activityScreen.m11236x4();
                                        break;
                                    case 6:
                                        if (activityScreen.f25870D == 2) {
                                            i = 7;
                                        } else {
                                            i = 6;
                                        }
                                        activityScreen.m11106O4(i);
                                        Log.v("MX.Screen", "screen---rotate---------" + i);
                                        c6502Ol0 = activityScreen.f21190u4;
                                        if (i != 0) {
                                            c6502Ol0.f6823e = 1;
                                        } else if (i != 1) {
                                            switch (i) {
                                                case 6:
                                                    if (c6502Ol0.f6822d == 3) {
                                                        c6502Ol0.f6823e = 1;
                                                    } else {
                                                        c6502Ol0.f6823e = 3;
                                                    }
                                                    break;
                                                case 7:
                                                    c6502Ol0.f6823e = 0;
                                                    break;
                                                case 8:
                                                    c6502Ol0.f6823e = 3;
                                                    break;
                                                case 9:
                                                    c6502Ol0.f6823e = 0;
                                                    break;
                                            }
                                        } else {
                                            c6502Ol0.f6823e = 0;
                                        }
                                        activityScreen.m11236x4();
                                        break;
                                    case 7:
                                        if (activityScreen.f25870D == 1) {
                                            i = 6;
                                        } else {
                                            i = 7;
                                        }
                                        activityScreen.m11106O4(i);
                                        Log.v("MX.Screen", "screen---rotate---------" + i);
                                        c6502Ol0 = activityScreen.f21190u4;
                                        if (i != 0) {
                                            c6502Ol0.f6823e = 1;
                                        } else if (i != 1) {
                                            switch (i) {
                                                case 6:
                                                    if (c6502Ol0.f6822d == 3) {
                                                        c6502Ol0.f6823e = 1;
                                                    } else {
                                                        c6502Ol0.f6823e = 3;
                                                    }
                                                    break;
                                                case 7:
                                                    c6502Ol0.f6823e = 0;
                                                    break;
                                                case 8:
                                                    c6502Ol0.f6823e = 3;
                                                    break;
                                                case 9:
                                                    c6502Ol0.f6823e = 0;
                                                    break;
                                            }
                                        } else {
                                            c6502Ol0.f6823e = 0;
                                        }
                                        activityScreen.m11236x4();
                                        break;
                                    case 8:
                                        if (activityScreen.f25870D == 2) {
                                            i = 9;
                                        }
                                        activityScreen.m11106O4(i);
                                        Log.v("MX.Screen", "screen---rotate---------" + i);
                                        c6502Ol0 = activityScreen.f21190u4;
                                        if (i != 0) {
                                            c6502Ol0.f6823e = 1;
                                        } else if (i != 1) {
                                            switch (i) {
                                                case 6:
                                                    if (c6502Ol0.f6822d == 3) {
                                                        c6502Ol0.f6823e = 1;
                                                    } else {
                                                        c6502Ol0.f6823e = 3;
                                                    }
                                                    break;
                                                case 7:
                                                    c6502Ol0.f6823e = 0;
                                                    break;
                                                case 8:
                                                    c6502Ol0.f6823e = 3;
                                                    break;
                                                case 9:
                                                    c6502Ol0.f6823e = 0;
                                                    break;
                                            }
                                        } else {
                                            c6502Ol0.f6823e = 0;
                                        }
                                        activityScreen.m11236x4();
                                        break;
                                    case 9:
                                        if (activityScreen.f25870D != 1) {
                                            i = 9;
                                        }
                                        activityScreen.m11106O4(i);
                                        Log.v("MX.Screen", "screen---rotate---------" + i);
                                        c6502Ol0 = activityScreen.f21190u4;
                                        if (i != 0) {
                                            c6502Ol0.f6823e = 1;
                                        } else if (i != 1) {
                                            switch (i) {
                                                case 6:
                                                    if (c6502Ol0.f6822d == 3) {
                                                        c6502Ol0.f6823e = 1;
                                                    } else {
                                                        c6502Ol0.f6823e = 3;
                                                    }
                                                    break;
                                                case 7:
                                                    c6502Ol0.f6823e = 0;
                                                    break;
                                                case 8:
                                                    c6502Ol0.f6823e = 3;
                                                    break;
                                                case 9:
                                                    c6502Ol0.f6823e = 0;
                                                    break;
                                            }
                                        } else {
                                            c6502Ol0.f6823e = 0;
                                        }
                                        activityScreen.m11236x4();
                                        break;
                                }
                            } else {
                                if (activityScreen.f25870D == 2) {
                                    i = 7;
                                } else {
                                    i = 6;
                                }
                                activityScreen.m11106O4(i);
                                Log.v("MX.Screen", "screen---rotate---------" + i);
                                c6502Ol0 = activityScreen.f21190u4;
                                if (i != 0) {
                                    c6502Ol0.f6823e = 1;
                                } else if (i != 1) {
                                    switch (i) {
                                        case 6:
                                            if (c6502Ol0.f6822d == 3) {
                                                c6502Ol0.f6823e = 1;
                                            } else {
                                                c6502Ol0.f6823e = 3;
                                            }
                                            break;
                                        case 7:
                                            c6502Ol0.f6823e = 0;
                                            break;
                                        case 8:
                                            c6502Ol0.f6823e = 3;
                                            break;
                                        case 9:
                                            c6502Ol0.f6823e = 0;
                                            break;
                                    }
                                } else {
                                    c6502Ol0.f6823e = 0;
                                }
                                activityScreen.m11236x4();
                            }
                            activityScreen.m11090K5();
                            activityScreen.m11214r5(10);
                            break;
                        case 11:
                            RecyclerView recyclerView = activityScreen.f21208z0;
                            if (recyclerView != null) {
                                recyclerView.m8543j0(0);
                            }
                            boolean z4 = V90.f9769g1;
                            if (z4 && c6532Pp0.f7222h) {
                                if (z4) {
                                    V90.f9769g1 = false;
                                    SharedPreferences.Editor editorEdit6 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                                    editorEdit6.putBoolean("shortcut_expand_new", V90.f9769g1);
                                    editorEdit6.apply();
                                }
                                C6532Pp0 c6532Pp6 = activityScreen.f21031M0;
                                if (c6532Pp6 != null) {
                                    c6532Pp6.f7222h = V90.f9769g1;
                                    activityScreen.m11094L5(c6532Pp6, false, true);
                                }
                                break;
                            }
                            break;
                        case 12:
                        case 13:
                        default:
                            Log.e("MX.Screen", "Unknown shortcut click event.");
                            break;
                        case 14:
                            activityScreen.m11105O2();
                            activityScreen.m11214r5(14);
                            break;
                        case 15:
                            if (V90.f9784l1) {
                                V90.f9784l1 = false;
                                SharedPreferences.Editor editorEdit7 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                                editorEdit7.putBoolean("shortcut_screenshot_new", V90.f9784l1);
                                editorEdit7.apply();
                            }
                            C6532Pp0 c6532Pp7 = activityScreen.f21043P0;
                            if (c6532Pp7 != null && (arrayList = activityScreen.f20983A0) != null && activityScreen.f20987B0 != null && activityScreen.f20991C0) {
                                int iIndexOf = arrayList.indexOf(c6532Pp7);
                                activityScreen.f21043P0.f7222h = false;
                                activityScreen.f20987B0.m8566f(iIndexOf);
                            }
                            C6853ad0 c6853ad0 = activityScreen.f21009G2;
                            if (c6853ad0 != null && Build.VERSION.SDK_INT >= 26) {
                                SurfaceView surfaceView2 = activityScreen.f21063U0;
                                C3767l c3767l3 = activityScreen.f21126i0;
                                String strM11185j3 = activityScreen.m11185j3(C3735L.f21331w);
                                ActivityC2269e activityC2269eM6980b = c6853ad0.m6980b();
                                if (activityC2269eM6980b == null) {
                                    int i5 = C8284uH0.f31979a;
                                } else {
                                    ViewGroup viewGroup = (ViewGroup) surfaceView2.getParent();
                                    View view2 = new View(viewGroup.getContext());
                                    view2.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                                    view2.setBackgroundColor(-1);
                                    view2.setAlpha(0.0f);
                                    viewGroup.addView(view2);
                                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, "alpha", 0.0f, 1.0f);
                                    objectAnimatorOfFloat.setDuration(100L);
                                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, "alpha", 1.0f, 0.0f);
                                    objectAnimatorOfFloat2.setDuration(100L);
                                    AnimatorSet animatorSet = new AnimatorSet();
                                    animatorSet.play(objectAnimatorOfFloat).before(objectAnimatorOfFloat2);
                                    animatorSet.addListener(new C6779Zc0(viewGroup, view2));
                                    animatorSet.start();
                                    String str2 = "screenshot_" + strM11185j3 + '_' + System.currentTimeMillis() + ".png";
                                    LifecycleCoroutineScopeImpl lifecycleCoroutineScopeImplM4861j = SF0.m4861j(activityC2269eM6980b);
                                    C4793kr c4793kr = C2771au.f16076a;
                                    C5431sN.m15005l(lifecycleCoroutineScopeImplM4861j, C0884KV.f5012a, new C6701Wc0(c6853ad0, c3767l3, surfaceView2, str2, null), 2);
                                }
                            }
                            activityScreen.m11214r5(15);
                            break;
                    }
                }
            }
        }

        public C1555g(View view) {
            super(view);
            view.setOnClickListener(new a());
            View viewFindViewById = view.findViewById(2131363504);
            this.f8596J = viewFindViewById;
            ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
            this.f8597K = shapeDrawable;
            shapeDrawable.setIntrinsicWidth((int) (C5721vs.f32710b * 40.0f));
            shapeDrawable.setIntrinsicHeight((int) (40.0f * C5721vs.f32710b));
            viewFindViewById.setBackground(shapeDrawable);
            this.f8598L = view.findViewById(2131363507);
            this.f8599M = (TextView) view.findViewById(2131362360);
        }

        /* JADX INFO: renamed from: t */
        public void mo5039t(C6532Pp0 c6532Pp0) {
            this.f8595I = c6532Pp0;
            mo5040u(C3792m.m11519b(), -1);
            View view = this.f8598L;
            if (view != null) {
                view.setVisibility(c6532Pp0.f7222h ? 0 : 8);
            }
            TextView textView = this.f8599M;
            if (textView != null) {
                if (c6532Pp0.f7215a != "expand") {
                    if (C6610Sp0.this.f8586f) {
                        textView.setVisibility(0);
                    } else {
                        textView.setVisibility(8);
                    }
                }
                String str = c6532Pp0.f7221g;
                if (str != null) {
                    textView.setText(str);
                }
            }
        }

        /* JADX INFO: renamed from: u */
        public void mo5040u(C3792m c3792m, int i) {
            C6532Pp0 c6532Pp0 = this.f8595I;
            boolean z = c6532Pp0 != null && c6532Pp0.f7218d;
            if ((i & 8) != 0) {
                ShapeDrawable shapeDrawable = this.f8597K;
                shapeDrawable.getPaint().setColor(z ? c3792m.f21788o : c3792m.f21784k);
                shapeDrawable.invalidateSelf();
            }
        }
    }

    /* JADX INFO: renamed from: Sp0$h */
    public class C1556h extends C1554f {
        @Override // p000.C6610Sp0.C1555g
        /* JADX INFO: renamed from: t */
        public final void mo5039t(C6532Pp0 c6532Pp0) {
            float f = c6532Pp0.f7220f;
            TextView textView = this.f8594O;
            textView.setTextSize(2, f);
            textView.setText(c6532Pp0.f7223i);
            super.mo5039t(c6532Pp0);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: b */
    public final int mo855b() {
        return this.f8583c.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: d */
    public final int mo856d(int i) {
        if (i < 0 || i >= this.f8583c.size()) {
            return 0;
        }
        return ((C6532Pp0) this.f8583c.get(i)).f7216b;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: l */
    public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        ((C1555g) abstractC2637z).mo5039t((C6532Pp0) this.f8583c.get(i));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: n */
    public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 5:
            case 6:
            case 9:
            case 14:
                return new C1553e(this, C5365rl.m14809c(viewGroup, 2131559011, viewGroup, false));
            case 4:
                View viewM14809c = C5365rl.m14809c(viewGroup, 2131559012, viewGroup, false);
                C1550b c1550b = new C1550b(viewM14809c);
                c1550b.f8591P = (TextView) viewM14809c.findViewById(2131363508);
                c1550b.f8590O = (ImageView) viewM14809c.findViewById(2131363505);
                return c1550b;
            case 7:
                View viewM14809c2 = C5365rl.m14809c(viewGroup, 2131559014, viewGroup, false);
                C1556h c1556h = new C1556h(viewM14809c2);
                c1556h.f8594O = (TextView) viewM14809c2.findViewById(2131363508);
                return c1556h;
            case 8:
            case 10:
            case 15:
                return new C1552d(this, C5365rl.m14809c(viewGroup, 2131559011, viewGroup, false));
            case 11:
                View viewM14809c3 = C5365rl.m14809c(viewGroup, 2131559011, viewGroup, false);
                C1549a c1549a = new C1549a(this, viewM14809c3);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c1549a.f8593O.getLayoutParams();
                layoutParams.gravity = 8388627;
                c1549a.f8593O.setLayoutParams(layoutParams);
                c1549a.f8596J.setLayoutParams(layoutParams);
                Animation animationLoadAnimation = AnimationUtils.loadAnimation(viewM14809c3.getContext(), 2130772006);
                c1549a.f8588P = animationLoadAnimation;
                animationLoadAnimation.setAnimationListener(new AnimationAnimationListenerC6558Qp0(c1549a));
                Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(viewM14809c3.getContext(), 2130772007);
                c1549a.f8589Q = animationLoadAnimation2;
                animationLoadAnimation2.setAnimationListener(new AnimationAnimationListenerC6584Rp0());
                c1549a.f8597K.setIntrinsicWidth((int) (C5721vs.f32710b * 24.0f));
                c1549a.f8597K.setIntrinsicHeight((int) (24.0f * C5721vs.f32710b));
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) c1549a.f8598L.getLayoutParams();
                float f = C5721vs.f32710b;
                layoutParams2.rightMargin = (int) (13.0f * f);
                layoutParams2.topMargin = (int) (6.0f * f);
                c1549a.f8598L.setLayoutParams(layoutParams2);
                return c1549a;
            case 12:
                return new C1551c(this, C5365rl.m14809c(viewGroup, 2131559013, viewGroup, false));
            case 13:
            default:
                return new C1555g(C5365rl.m14809c(viewGroup, 2131559011, viewGroup, false));
        }
    }

    /* JADX INFO: renamed from: r */
    public final int m5038r() {
        int i;
        this.f8585e = 0;
        for (C6532Pp0 c6532Pp0 : this.f8583c) {
            if (c6532Pp0.f7218d || (((i = c6532Pp0.f7216b) == 11 && c6532Pp0.f7217c == 0) || i == 10)) {
                this.f8585e++;
            }
        }
        if (this.f8583c.size() > 0) {
            this.f8585e++;
        }
        return this.f8585e;
    }
}
