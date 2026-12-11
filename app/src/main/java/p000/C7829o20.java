package p000;

import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.SwitchCompat;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.SkinViewInflater;
import com.mxtech.edit.VideoClipActivity;
import com.mxtech.media.RunnableC3563b;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;
import java.net.URLDecoder;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Arrays;
import okhttp3.C5112g;
import org.json.JSONObject;

/* JADX INFO: renamed from: o20, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7829o20 extends AbstractC7971q10 {

    /* JADX INFO: renamed from: A */
    public Z10 f28846A;

    /* JADX INFO: renamed from: B */
    public int f28847B;

    /* JADX INFO: renamed from: C */
    public final C4575ig f28848C = new C4575ig(3, this);

    /* JADX INFO: renamed from: p */
    public RecyclerView f28849p;

    /* JADX INFO: renamed from: q */
    public RecyclerView f28850q;

    /* JADX INFO: renamed from: r */
    public SwitchCompat f28851r;

    /* JADX INFO: renamed from: t */
    public SwitchCompat f28852t;

    /* JADX INFO: renamed from: x */
    public C5050b f28853x;

    /* JADX INFO: renamed from: y */
    public BH0 f28854y;

    /* JADX INFO: renamed from: z */
    public C3767l f28855z;

    /* JADX INFO: renamed from: o20$a */
    public class C5049a extends RecyclerView.AbstractC2616e<a> {

        /* JADX INFO: renamed from: c */
        public String[] f28856c;

        /* JADX INFO: renamed from: d */
        public int f28857d;

        /* JADX INFO: renamed from: o20$a$a */
        public class a extends RecyclerView.AbstractC2637z {

            /* JADX INFO: renamed from: I */
            public AppCompatCheckBox f28858I;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: b */
        public final int mo855b() {
            return this.f28856c.length;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: l */
        public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
            a aVar = (a) abstractC2637z;
            aVar.f28858I.setText(this.f28856c[i]);
            AppCompatCheckBox appCompatCheckBox = aVar.f28858I;
            switch (i) {
                case 0:
                    appCompatCheckBox.setChecked((this.f28857d & 1) != 0);
                    break;
                case 1:
                    appCompatCheckBox.setChecked((this.f28857d & 2) != 0);
                    break;
                case 2:
                    appCompatCheckBox.setChecked((this.f28857d & 4) != 0);
                    break;
                case 3:
                    appCompatCheckBox.setChecked((this.f28857d & 8) != 0);
                    break;
                case 4:
                    appCompatCheckBox.setChecked((this.f28857d & 16) != 0);
                    break;
                case 5:
                    appCompatCheckBox.setChecked((this.f28857d & 32) != 0);
                    break;
                case 6:
                    appCompatCheckBox.setChecked((this.f28857d & 64) != 0);
                    break;
                case 7:
                    appCompatCheckBox.setChecked((this.f28857d & 256) != 0);
                    break;
                case 8:
                    appCompatCheckBox.setChecked((this.f28857d & 512) != 0);
                    break;
                case 9:
                    appCompatCheckBox.setChecked((this.f28857d & SkinViewInflater.FLAG_BUTTON_TINT) != 0);
                    break;
                case 10:
                    appCompatCheckBox.setChecked((this.f28857d & 2048) != 0);
                    break;
                case 11:
                    appCompatCheckBox.setChecked((this.f28857d & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) != 0);
                    break;
            }
            appCompatCheckBox.setOnCheckedChangeListener(new C7756n20(this, i, aVar));
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: n */
        public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
            View viewM14809c = C5365rl.m14809c(viewGroup, 2131559036, viewGroup, false);
            a aVar = new a(viewM14809c);
            aVar.f28858I = (AppCompatCheckBox) viewM14809c.findViewById(2131362219);
            return aVar;
        }
    }

    /* JADX INFO: renamed from: o20$b */
    public class C5050b extends RecyclerView.AbstractC2616e<a> {

        /* JADX INFO: renamed from: c */
        public final ArrayList f28859c;

        /* JADX INFO: renamed from: f */
        public String f28862f;

        /* JADX INFO: renamed from: g */
        public String f28863g;

        /* JADX INFO: renamed from: d */
        public int f28860d = 1;

        /* JADX INFO: renamed from: e */
        public int f28861e = 4;

        /* JADX INFO: renamed from: h */
        public boolean f28864h = true;

        /* JADX INFO: renamed from: o20$b$a */
        public class a extends RecyclerView.AbstractC2637z {

            /* JADX INFO: renamed from: I */
            public TextView f28866I;

            /* JADX INFO: renamed from: J */
            public ImageView f28867J;

            /* JADX INFO: renamed from: K */
            public ImageView f28868K;

            /* JADX INFO: renamed from: L */
            public TextView f28869L;
        }

        public C5050b(ArrayList arrayList) {
            this.f28859c = arrayList;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: b */
        public final int mo855b() {
            ArrayList arrayList = this.f28859c;
            return arrayList == null ? 0 : arrayList.size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: l */
        public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
            boolean z;
            final a aVar = (a) abstractC2637z;
            final Z10.C2064b c2064b = (Z10.C2064b) this.f28859c.get(i);
            int i2 = c2064b.f11628c;
            if (i2 > 0) {
                aVar.f28867J.setImageResource(i2);
            }
            TextView textView = aVar.f28866I;
            String str = c2064b.f11629d;
            textView.setText(str);
            ImageView imageView = aVar.f28867J;
            imageView.setVisibility(0);
            TextView textView2 = aVar.f28869L;
            textView2.setVisibility(4);
            int i3 = c2064b.f11626a;
            TextView textView3 = aVar.f28866I;
            int i4 = 4 << 2;
            C7829o20 c7829o20 = C7829o20.this;
            if (i3 == 13) {
                textView3.setTextColor(C6926bd0.m9174a(c7829o20.getContext()));
                imageView.setColorFilter(C6926bd0.m9174a(c7829o20.getContext()));
                int i5 = this.f28860d;
                if (i5 == 1) {
                    imageView.setImageLevel(1);
                    textView3.setText(2131886593);
                } else if (i5 == 2) {
                    imageView.setImageLevel(2);
                    textView3.setText(2131886598);
                } else if (i5 == 4) {
                    imageView.setImageLevel(4);
                    textView3.setText(2131886595);
                }
            } else if (i3 == 14) {
                textView3.setText(this.f28862f);
                if (this.f28864h) {
                    imageView.setColorFilter(c7829o20.getResources().getColor(2131101265));
                } else {
                    textView3.setTextColor(C6926bd0.m9174a(c7829o20.getContext()));
                    imageView.setColorFilter(C6926bd0.m9174a(c7829o20.getContext()));
                }
            } else if (i3 == 10) {
                imageView.setImageLevel(this.f28861e);
                textView3.setText(this.f28863g);
                textView3.setTextColor(C6926bd0.m9174a(c7829o20.getContext()));
                imageView.setColorFilter(C6926bd0.m9174a(c7829o20.getContext()));
            } else if (i3 == 20) {
                textView3.setText(str);
                textView3.setTextColor(C6926bd0.m9174a(c7829o20.getContext()));
                imageView.setColorFilter(C6926bd0.m9174a(c7829o20.getContext()));
            } else if (i3 == 21) {
                imageView.setVisibility(4);
                textView2.setVisibility(0);
                textView2.setText(new DecimalFormat("0.0").format(V90.f9790n1) + "X");
            }
            aVar.f15328d.setOnClickListener(new View.OnClickListener() { // from class: p20
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    float f;
                    float fMo10893i;
                    int iMo10892g;
                    C4575ig c4575ig = C7829o20.this.f28848C;
                    int i6 = c2064b.f11626a;
                    C7829o20 c7829o21 = (C7829o20) c4575ig.f26438e;
                    ActivityScreen activityScreen = c7829o21.f29892k;
                    C5112g c5112g = C7555kC0.f27177a;
                    if (C4258f6.m12473t(activityScreen)) {
                        if (i6 == 6) {
                            C5282qp.m14533a0("quit", "morePanel", c7829o21.m14406H1());
                            c7829o21.f29892k.m11072G4(-1, "user");
                            AbstractApplicationC3752e.m11337L(null);
                        } else {
                            if (i6 == 7) {
                                C5282qp.m14533a0("audio", "morePanel", c7829o21.m14406H1());
                                C6927be0.m9183g(c7829o21.f28847B, false);
                                c7829o21.f29892k.m11071G3(true);
                            } else if (i6 == 8) {
                                C5282qp.m14533a0("subtitle", "morePanel", c7829o21.m14406H1());
                                C6927be0.m9187k(c7829o21.f28847B, false);
                                c7829o21.f29892k.m11076H3(true);
                            } else if (i6 == 1) {
                                C5282qp.m14533a0("networkStream", "morePanel", c7829o21.m14406H1());
                                ActivityScreen activityScreen2 = c7829o21.f29892k;
                                if (activityScreen2.f21048Q1 != null) {
                                    activityScreen2.f21048Q1.m3033c(new ViewOnClickListenerC7973q20(), true);
                                }
                            } else {
                                if (i6 == 2) {
                                    C5282qp.m14533a0("customStyle", "morePanel", c7829o21.m14406H1());
                                    ActivityScreen activityScreen3 = c7829o21.f29892k;
                                    if (activityScreen3.f21048Q1 != null) {
                                        M10 m10 = new M10();
                                        m10.f5712x = activityScreen3;
                                        m10.f5713y = activityScreen3.f25869C;
                                        activityScreen3.f21048Q1.f4822t.clear();
                                        activityScreen3.f21048Q1.m3034d(m10, (int) (((double) (activityScreen3.f25870D == 2 ? C6528Pl0.m4328d(activityScreen3) : C6528Pl0.m4327c(activityScreen3))) * 0.6d), false);
                                    }
                                } else if (i6 == 4) {
                                    C5282qp.m14533a0("info", "morePanel", c7829o21.m14406H1());
                                    ActivityScreen activityScreen4 = c7829o21.f29892k;
                                    C3767l c3767l = activityScreen4.f21126i0;
                                    if (c3767l != null && c3767l.f21589U != null && c3767l.m11424a0()) {
                                        InterfaceC5762wK interfaceC5762wKMo10472f = activityScreen4.f21126i0.f21589U.mo10472f();
                                        try {
                                            try {
                                                C1526SW c1526swM4943p = C1526SW.m4943p();
                                                try {
                                                    int i7 = activityScreen4.getIntent().getBooleanExtra("secure_uri", false) ? 10 : 2;
                                                    if (activityScreen4.f21048Q1 != null) {
                                                        C8405w20 c8405w20 = new C8405w20();
                                                        c8405w20.f32803p = activityScreen4.f21126i0;
                                                        c8405w20.f32804q = i7;
                                                        c8405w20.f32805r = activityScreen4;
                                                        c8405w20.f32806t = c1526swM4943p;
                                                        activityScreen4.f21048Q1.m3033c(c8405w20, true);
                                                    }
                                                    c1526swM4943p.getClass();
                                                    interfaceC5762wKMo10472f.close();
                                                } catch (Throwable th) {
                                                    c1526swM4943p.getClass();
                                                    throw th;
                                                }
                                            } catch (SQLiteException e) {
                                                Log.e("MX.Screen", "", e);
                                                C4955mt.m13887a(activityScreen4, 2131886768);
                                            }
                                        } catch (Throwable th2) {
                                            interfaceC5762wKMo10472f.close();
                                            throw th2;
                                        }
                                    }
                                } else if (i6 == 3) {
                                    C5282qp.m14533a0("share", "morePanel", c7829o21.m14406H1());
                                    c7829o21.f29892k.m11165d5();
                                } else if (i6 == 5) {
                                    C5282qp.m14533a0("more", "morePanel", c7829o21.m14406H1());
                                    ActivityScreen activityScreen5 = c7829o21.f29892k;
                                    if (activityScreen5.f21048Q1 != null) {
                                        D20 d20 = new D20();
                                        C3767l c3767l2 = activityScreen5.f21126i0;
                                        d20.f1403q = c3767l2;
                                        if (c3767l2 != null && c3767l2.m11424a0()) {
                                            Uri uri = c3767l2.f21557B;
                                            if (C5282qp.m14507A(uri != null ? uri.toString() : null)) {
                                                d20.f1402p = true;
                                            }
                                        }
                                        activityScreen5.f21048Q1.m3032b(d20, true);
                                    }
                                } else if (i6 == 9) {
                                    C5282qp.m14533a0("playlist", "morePanel", c7829o21.m14406H1());
                                    C6927be0.m9186j(c7829o21.f28847B, false);
                                    c7829o21.f29892k.m11111Q2(true);
                                } else if (i6 == 11) {
                                    C5282qp.m14533a0("pip", "morePanel", c7829o21.m14406H1());
                                    C6927be0.m9185i(c7829o21.f28847B, false);
                                    c7829o21.f29892k.m11204o5();
                                    c7829o21.f29892k.m11108P2();
                                } else if (i6 == 13) {
                                    C5282qp.m14533a0("decoder", "morePanel", c7829o21.m14406H1());
                                    ActivityScreen activityScreen6 = c7829o21.f29892k;
                                    if (activityScreen6.f21126i0.m11424a0() && activityScreen6.f21126i0.m11421X() && !activityScreen6.isFinishing() && activityScreen6.f21048Q1 != null) {
                                        Bundle bundle = new Bundle();
                                        O10 o10 = new O10();
                                        o10.setArguments(bundle);
                                        o10.f6518q = activityScreen6.f21126i0;
                                        activityScreen6.f21048Q1.m3033c(o10, true);
                                    }
                                    C6927be0.m9184h(c7829o21.f28847B, false);
                                } else if (i6 == 10) {
                                    ActivityScreen activityScreen7 = c7829o21.f29892k;
                                    if (activityScreen7.f21126i0.m11424a0() && activityScreen7.f21126i0.m11421X() && !activityScreen7.isFinishing() && activityScreen7.f21048Q1 != null) {
                                        Bundle bundle2 = new Bundle();
                                        I20 i20 = new I20();
                                        i20.setArguments(bundle2);
                                        BH0 bh0 = activityScreen7.f21044P1;
                                        C3767l c3767l3 = activityScreen7.f21126i0;
                                        i20.f3756q = bh0;
                                        i20.f3757r = activityScreen7;
                                        i20.f3758t = c3767l3;
                                        activityScreen7.f21048Q1.m3033c(i20, true);
                                    }
                                    C6927be0.m9188l(c7829o21.f28847B, false);
                                    C5282qp.m14533a0("zoom", "morePanel", c7829o21.m14406H1());
                                } else if (i6 == 14) {
                                    ActivityScreen activityScreen8 = c7829o21.f29892k;
                                    if (activityScreen8.f21126i0.m11424a0() && activityScreen8.f21126i0.m11421X() && !activityScreen8.isFinishing() && activityScreen8.f21048Q1 != null) {
                                        Bundle bundle3 = new Bundle();
                                        ViewOnClickListenerC7754n10 viewOnClickListenerC7754n10 = new ViewOnClickListenerC7754n10();
                                        viewOnClickListenerC7754n10.setArguments(bundle3);
                                        BH0 bh1 = activityScreen8.f21044P1;
                                        C3767l c3767l4 = activityScreen8.f21126i0;
                                        viewOnClickListenerC7754n10.f28378r = bh1;
                                        viewOnClickListenerC7754n10.f28377q = c3767l4;
                                        activityScreen8.f21048Q1.m3033c(viewOnClickListenerC7754n10, true);
                                    }
                                    C5282qp.m14533a0("aspectRatio", "morePanel", c7829o21.m14406H1());
                                } else if (i6 == 15) {
                                    c7829o21.f29892k.getClass();
                                    C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putBoolean("key_save_to_cloud_show_music_menu", true).apply();
                                } else if (i6 == 12) {
                                    C5282qp.m14533a0("editScreen", "morePanel", c7829o21.m14406H1());
                                    c7829o21.f29892k.m11105O2();
                                } else if (i6 == 16) {
                                    C5282qp.m14533a0("cut", "morePanel", c7829o21.m14406H1());
                                    ActivityScreen activityScreen9 = c7829o21.f29892k;
                                    C3767l c3767l5 = activityScreen9.f21126i0;
                                    if (c3767l5.f21573J < 3000) {
                                        C7894ox0.m14225b(2131888321, false);
                                    } else {
                                        boolean z2 = c3767l5.mo10892g() > activityScreen9.f21126i0.mo10893i();
                                        if (activityScreen9.f21126i0.mo10892g() == 0 || activityScreen9.f21126i0.mo10893i() == 0) {
                                            f = 0.0f;
                                        } else {
                                            if (z2) {
                                                fMo10893i = activityScreen9.f21126i0.mo10892g();
                                                iMo10892g = activityScreen9.f21126i0.mo10893i();
                                            } else {
                                                fMo10893i = activityScreen9.f21126i0.mo10893i();
                                                iMo10892g = activityScreen9.f21126i0.mo10892g();
                                            }
                                            f = fMo10893i / iMo10892g;
                                        }
                                        C3767l c3767l6 = activityScreen9.f21126i0;
                                        if (c3767l6.f21557B != null) {
                                            RunnableC3563b runnableC3563b = c3767l6.f21589U;
                                            int audioStream = runnableC3563b != null ? runnableC3563b.getAudioStream() : -1;
                                            String path = activityScreen9.f21126i0.f21557B.getPath();
                                            C3767l c3767l7 = activityScreen9.f21126i0;
                                            long j = c3767l7.f21573J;
                                            long jM11407O = c3767l7.m11407O();
                                            Uri uri2 = activityScreen9.f21126i0.f21557B;
                                            boolean zEndsWith = TextUtils.isEmpty(uri2.getPath()) ? false : uri2.getPath().endsWith(".private");
                                            long jFrameTime = activityScreen9.f21126i0.frameTime();
                                            Intent intent = new Intent(activityScreen9, (Class<?>) VideoClipActivity.class);
                                            Bundle bundle4 = new Bundle();
                                            bundle4.putString("key_url", path);
                                            bundle4.putLong("key_duration", j);
                                            bundle4.putLong("key_position", jM11407O);
                                            bundle4.putFloat("key_frameScale", f);
                                            bundle4.putBoolean("Key_orientation", z2);
                                            bundle4.putInt("Key_audioIndex", audioStream);
                                            bundle4.putBoolean("Key_fromPrivate", zEndsWith);
                                            bundle4.putLong("key_frameTime", jFrameTime);
                                            intent.putExtra("bundle_key", bundle4);
                                            activityScreen9.startActivity(intent);
                                        }
                                    }
                                } else if (i6 == 17) {
                                    C5282qp.m14533a0("bookmark", "morePanel", c7829o21.m14406H1());
                                    SharedPreferences.Editor editorEdit = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
                                    editorEdit.putBoolean("KEY_SHOW_MENU_BOOKMARK_NEW", false);
                                    editorEdit.apply();
                                    ActivityScreen activityScreen10 = c7829o21.f29892k;
                                    activityScreen10.getClass();
                                    Bundle bundle5 = new Bundle();
                                    ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10 = new ViewOnClickListenerC8475x10();
                                    viewOnClickListenerC8475x10.setArguments(bundle5);
                                    C3767l c3767l8 = activityScreen10.f21126i0;
                                    viewOnClickListenerC8475x10.f33183q = c3767l8;
                                    viewOnClickListenerC8475x10.f33184r = activityScreen10;
                                    viewOnClickListenerC8475x10.f33180E = activityScreen10.f25869C;
                                    c3767l8.f21626x = viewOnClickListenerC8475x10;
                                    viewOnClickListenerC8475x10.f33185t = c3767l8.f21573J;
                                    viewOnClickListenerC8475x10.f33186x = c3767l8.m11407O();
                                    viewOnClickListenerC8475x10.f33179D = C6198Ct0.m1100z(URLDecoder.decode(String.valueOf(c3767l8.f21557B), "utf-8"), "file://", "");
                                    K20 k20 = activityScreen10.f21048Q1;
                                    k20.f4813A = 3;
                                    k20.m3033c(viewOnClickListenerC8475x10, true);
                                    C7239fy0.m12696d(new C7088dt0("markPageShown", C6874ay0.f16084b));
                                } else if (i6 == 18) {
                                    C5282qp.m14533a0("chapter", "morePanel", c7829o21.m14406H1());
                                    SharedPreferences.Editor editorEdit2 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
                                    editorEdit2.putBoolean("key_show_chapter_new", false);
                                    editorEdit2.apply();
                                    c7829o21.f29892k.m11100N2();
                                } else if (i6 == 19) {
                                    C5282qp.m14533a0("tutorial", "morePanel", c7829o21.m14406H1());
                                    SharedPreferences.Editor editorEdit3 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
                                    editorEdit3.putBoolean("key_show_tutorial_new", false);
                                    editorEdit3.apply();
                                    c7829o21.f29892k.m11115R2(false);
                                } else if (i6 == 20) {
                                    C5282qp.m14533a0("download", "morePanel", c7829o21.m14406H1());
                                    C1098N1.f fVar = c7829o21.f29892k;
                                    if (fVar instanceof InterfaceC0112BK) {
                                        ((InterfaceC0112BK) fVar).m516a();
                                    }
                                } else if (i6 == 21) {
                                    C5282qp.m14533a0("fastspeed", "morePanel", c7829o21.m14406H1());
                                    SharedPreferences.Editor editorEdit4 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
                                    editorEdit4.putBoolean("key_show_fast_speed_new", false);
                                    editorEdit4.apply();
                                    ActivityScreen activityScreen11 = c7829o21.f29892k;
                                    if (activityScreen11.f21048Q1 != null) {
                                        Bundle bundle6 = new Bundle();
                                        V10 v10 = new V10();
                                        v10.setArguments(bundle6);
                                        activityScreen11.f21048Q1.m3033c(v10, true);
                                    }
                                }
                            }
                        }
                    }
                    aVar.f28868K.setVisibility(8);
                }
            });
            switch (i3) {
                case 7:
                    z = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean(c7829o20.f28847B == 2 ? "KEY_MORE_MENU_AUDIO_RED_DOT_SHOWN_LANDSCAPE" : "KEY_MORE_MENU_AUDIO_RED_DOT_SHOWN_PORTRAIT", false);
                    break;
                case 8:
                    z = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean(c7829o20.f28847B == 2 ? "KEY_MORE_MENU_SUBTITLE_RED_DOT_SHOWN_LANDSCAPE" : "KEY_MORE_MENU_SUBTITLE_RED_DOT_SHOWN_PORTRAIT", false);
                    break;
                case 9:
                    z = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean(c7829o20.f28847B == 2 ? "KEY_MORE_MENU_PLAYLIST_RED_DOT_SHOWN_LANDSCAPE" : "KEY_MORE_MENU_PLAYLIST_RED_DOT_SHOWN_PORTRAIT", false);
                    break;
                case 10:
                    z = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean(c7829o20.f28847B == 2 ? "KEY_MORE_MENU_ZOOM_RED_DOT_SHOWN_LANDSCAPE" : "KEY_MORE_MENU_ZOOM_RED_DOT_SHOWN_PORTRAIT", false);
                    break;
                case 11:
                    z = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean(c7829o20.f28847B == 2 ? "KEY_MORE_MENU_PIP_RED_DOT_SHOWN_LANDSCAPE" : "KEY_MORE_MENU_PIP_RED_DOT_SHOWN_PORTRAIT", false);
                    break;
                case 12:
                case 14:
                case 15:
                case 16:
                case 20:
                default:
                    z = false;
                    break;
                case 13:
                    z = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean(c7829o20.f28847B == 2 ? "KEY_MORE_MENU_HW_DECODER_RED_DOT_SHOWN_LANDSCAPE" : "KEY_MORE_MENU_HW_DECODER_RED_DOT_SHOWN_PORTRAIT", false);
                    break;
                case 17:
                    z = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("KEY_SHOW_MENU_BOOKMARK_NEW", false);
                    break;
                case 18:
                    z = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("key_show_chapter_new", false);
                    break;
                case 19:
                    z = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("key_show_tutorial_new", false);
                    break;
                case 21:
                    z = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("key_show_fast_speed_new", true);
                    break;
            }
            aVar.f28868K.setVisibility(z ? 0 : 8);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: n */
        public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
            View viewM14809c = C5365rl.m14809c(viewGroup, 2131558854, viewGroup, false);
            a aVar = new a(viewM14809c);
            aVar.f28866I = (TextView) viewM14809c.findViewById(2131363886);
            aVar.f28867J = (ImageView) viewM14809c.findViewById(2131362684);
            aVar.f28869L = (TextView) viewM14809c.findViewById(2131362696);
            aVar.f28868K = (ImageView) viewM14809c.findViewById(2131362819);
            return aVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00e1  */
    /* JADX INFO: renamed from: J1 */
    public final void m14007J1() {
        Z10 z10;
        boolean z;
        String string;
        if (this.f28849p != null && !C7555kC0.m13523e(this) && (z10 = this.f28846A) != null) {
            Z10.C2063a c2063aM6564c = z10.m6564c(this.f28847B);
            int i = 4;
            this.f28849p.setLayoutManager(new GridLayoutManager(4));
            C5050b c5050b = new C5050b(c2063aM6564c.f11624a);
            this.f28853x = c5050b;
            this.f28849p.setAdapter(c5050b);
            C5050b c5050b2 = this.f28853x;
            C3767l c3767l = this.f28855z;
            c5050b2.f28860d = c3767l != null ? c3767l.f21586R : (byte) 1;
            String string2 = getString(2131886210);
            C3767l c3767l2 = this.f28855z;
            if (c3767l2 != null) {
                float f = c3767l2.f21575K;
                float f2 = c3767l2.f21577L;
                if (f <= 0.0f || f2 <= 0.0f) {
                    z = true;
                } else {
                    if (this.f29892k.f25870D == 2) {
                        string2 = String.format("%.0f", Float.valueOf(f)) + ": " + String.format("%.0f", Float.valueOf(f2));
                    } else {
                        string2 = String.format("%.0f", Float.valueOf(f2)) + ": " + String.format("%.0f", Float.valueOf(f));
                    }
                    z = false;
                }
            } else {
                z = true;
            }
            c5050b2.getClass();
            c5050b2.f28862f = string2;
            c5050b2.f28864h = z;
            C5050b c5050b3 = this.f28853x;
            BH0 bh0 = this.f28854y;
            if (bh0 != null && bh0.f569e == 0.0d) {
                int i2 = bh0.f568d;
                if (i2 == 0) {
                    i = 1;
                } else if (i2 == 1) {
                    i = 0;
                } else if (i2 == 2) {
                    i = 3;
                } else if (i2 == 3) {
                    i = 2;
                }
            }
            if (bh0 == null) {
                string = getString(2131888404);
            } else if (bh0.f569e == 0.0d) {
                String[] stringArray = getContext().getResources().getStringArray(2130903107);
                int i3 = this.f28854y.f568d;
                if (i3 == 0) {
                    string = stringArray[1];
                } else if (i3 == 1) {
                    string = stringArray[0];
                } else if (i3 == 2) {
                    string = stringArray[3];
                } else if (i3 != 3) {
                    string = "w:" + this.f28854y.m496d() + "\nh:" + this.f28854y.m495c();
                } else {
                    string = stringArray[2];
                }
            } else {
                string = "w:" + this.f28854y.m496d() + "\nh:" + this.f28854y.m495c();
            }
            c5050b3.f28861e = i;
            c5050b3.f28863g = string;
            this.f28853x.m8565e();
        }
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f28847B = configuration.orientation;
        m14007J1();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558852, viewGroup, false);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00ab  */
    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        boolean z;
        super.onViewCreated(view, bundle);
        if (this.f28855z == null) {
            return;
        }
        this.f28847B = getResources().getConfiguration().orientation;
        Z10 z10 = new Z10(this.f29892k);
        this.f28846A = z10;
        Uri uri = this.f28855z.f21557B;
        int i = 0;
        int i2 = 2 ^ 0;
        if (uri != null) {
            z10.f11617b = !Files.m10456z(uri.toString());
            this.f28846A.f11618c = C1275PB.m4181h(this.f28855z.f21557B);
            Z10 z11 = this.f28846A;
            String string = this.f28855z.f21557B.toString();
            z11.f11619d = (string == null || !string.startsWith("file:///") || C7316h10.m12943i(this.f28855z.f21557B)) ? false : true;
            Z10 z12 = this.f28846A;
            String strM11401L = this.f28855z.m11401L();
            if (strM11401L == null || strM11401L.length() == 0) {
                z = false;
            } else {
                try {
                    if (new JSONObject(strM11401L).getJSONArray("Chapters").length() > 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                } catch (Exception unused) {
                }
            }
            z12.f11620e = z;
            Z10 z13 = this.f28846A;
            C1098N1.f fVar = this.f29892k;
            z13.f11621f = fVar instanceof InterfaceC0112BK ? ((InterfaceC0112BK) fVar).m517b() : false;
        }
        this.f28849p = (RecyclerView) view.findViewById(2131363479);
        this.f28850q = (RecyclerView) view.findViewById(2131363484);
        this.f28852t = (SwitchCompat) view.findViewById(2131363757);
        this.f28851r = (SwitchCompat) view.findViewById(2131363758);
        m14007J1();
        this.f28852t.setChecked(V90.f9735T);
        int i3 = 5 ^ 0;
        this.f28852t.setOnCheckedChangeListener(new C7683m20(this, 0));
        RecyclerView recyclerView = this.f28850q;
        getContext();
        recyclerView.setLayoutManager(new GridLayoutManager(2));
        RecyclerView recyclerView2 = this.f28850q;
        C5049a c5049a = new C5049a();
        c5049a.f28857d = V90.m5581C();
        String[] stringArray = getResources().getStringArray(2130903067);
        c5049a.f28856c = stringArray;
        if (Build.VERSION.SDK_INT < 26) {
            c5049a.f28856c = (String[]) Arrays.copyOf(stringArray, stringArray.length - 1);
        }
        recyclerView2.setAdapter(c5049a);
        int dimensionPixelSize = getResources().getDimensionPixelSize(2131165919);
        boolean z2 = false | false;
        this.f28850q.m8537g(new C8031qq0(0, dimensionPixelSize, 0, dimensionPixelSize, 0, 0, 0, 0), -1);
        RecyclerView recyclerView3 = this.f28850q;
        if (!V90.f9735T) {
            i = 8;
        }
        recyclerView3.setVisibility(i);
        this.f28851r.setChecked(this.f29892k.m11160c4(V90.f9733S));
        this.f28851r.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: l20
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z3) {
                C7829o20 c7829o20 = this.f27496d;
                c7829o20.getClass();
                C5282qp.m14533a0(z3 ? "videoDisplayOn" : "videoDisplayOff", "morePannel", c7829o20.m14406H1());
                ActivityScreen activityScreen = c7829o20.f29892k;
                V90.f9733S = !activityScreen.m11160c4(V90.f9733S);
                activityScreen.getIntent().removeExtra("video");
                SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit.putBoolean("video", V90.f9733S);
                editorEdit.apply();
                activityScreen.m11166d6();
            }
        });
    }
}
