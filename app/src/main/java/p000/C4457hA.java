package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.format.DateUtils;
import android.text.format.Formatter;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import com.google.android.flexbox.FlexboxLayout;
import com.mxtech.media.FFPlayer;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import com.mxtech.videoplayer.list.MediaListFragment;
import com.mxtech.videoplayer.list.MediaListItemLayout;
import com.mxtech.videoplayer.widget.CheckableConstraintLayout;
import com.mxtech.videoplayer.widget.RecyclerViewEmptySupport;
import java.io.File;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedList;
import okhttp3.C5112g;
import p000.C0452FX.f;
import p000.C6227Dw0.RunnableC0316c;

/* JADX INFO: renamed from: hA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4457hA extends AbstractC6181Cc0 implements C0452FX.g, InterfaceC0031AK {

    /* JADX INFO: renamed from: R */
    public static final String[] f25753R = {"SRT", "SSA", "SUB", "SMI", "TXT", "SUB", "MPL", "VTT", "PSB", "PJS", "PGS"};

    /* JADX INFO: renamed from: S */
    public static final int[] f25754S = {2130969936, 2130969935, 2130969943, 2130969945, 2130969940, 2130969943, 2130969938, 2130969941, 2130969939, -1, -1, -1, -1, -1, -1, -1, 2130969939, 2130969944, -1, -1, -1, 2130969940, -1, -1};

    /* JADX INFO: renamed from: T */
    public static final String[] f25755T = {"DVD", "DVB", "TXT", "XSUB", "SSA", "TXT", "PGS", "TEL", "SRT", null, null, null, null, null, null, null, "SRT", "VTT", null, null, null, "SSA", null, null};

    /* JADX INFO: renamed from: F */
    public final MediaFile f25756F;

    /* JADX INFO: renamed from: G */
    public boolean f25757G;

    /* JADX INFO: renamed from: H */
    public byte f25758H;

    /* JADX INFO: renamed from: I */
    public byte f25759I;

    /* JADX INFO: renamed from: J */
    public byte f25760J;

    /* JADX INFO: renamed from: K */
    public int f25761K;

    /* JADX INFO: renamed from: L */
    public MediaFile[] f25762L;

    /* JADX INFO: renamed from: M */
    public int f25763M;

    /* JADX INFO: renamed from: N */
    public int f25764N;

    /* JADX INFO: renamed from: O */
    public boolean f25765O;

    /* JADX INFO: renamed from: P */
    public MediaFile f25766P;

    /* JADX INFO: renamed from: Q */
    public RunnableC4918mX f25767Q;

    /* JADX INFO: renamed from: hA$a */
    public class a implements RunnableC4918mX.a {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ ActivityC2523m f25768a;

        public a(ActivityC2523m activityC2523m) {
            this.f25768a = activityC2523m;
        }

        @Override // p000.RunnableC4918mX.a
        /* JADX INFO: renamed from: a */
        public final void mo3375a() {
            DN0 dn0 = new DN0(14);
            C4457hA c4457hA = C4457hA.this;
            C4457hA.m12967I(c4457hA, this.f25768a, c4457hA.f5673k, dn0, null);
        }

        @Override // p000.RunnableC4918mX.a
        /* JADX INFO: renamed from: b */
        public final void mo3376b(C5651uy c5651uy, C5651uy c5651uy2) {
            C4457hA c4457hA = C4457hA.this;
            C4457hA.m12967I(c4457hA, this.f25768a, c4457hA.f5673k, c5651uy, c5651uy2);
        }
    }

    public C4457hA(MediaFile mediaFile, MediaListFragment mediaListFragment) {
        super(mediaFile.m10629k(), mediaListFragment, 16711756);
        this.f1191E = -1L;
        this.f25756F = mediaFile;
    }

    /* JADX INFO: renamed from: I */
    public static void m12967I(C4457hA c4457hA, ActivityC2523m activityC2523m, Uri uri, InterfaceC5762wK interfaceC5762wK, C5651uy c5651uy) {
        c4457hA.getClass();
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(activityC2523m)) {
            try {
                C1526SW c1526swM4943p = C1526SW.m4943p();
                try {
                    C4843lX c4843lX = new C4843lX();
                    c4843lX.m13706V1(uri, interfaceC5762wK, c5651uy, c4457hA, c1526swM4943p, 7, null);
                    FragmentManager supportFragmentManager = activityC2523m.getSupportFragmentManager();
                    supportFragmentManager.getClass();
                    C2511a c2511a = new C2511a(supportFragmentManager);
                    c2511a.mo8149e(0, c4843lX, "entry_property_dialog", 1);
                    c2511a.m8151h(true);
                } finally {
                    c1526swM4943p.getClass();
                }
            } catch (Exception e) {
                C7239fy0.m12695c(e);
                interfaceC5762wK.close();
            }
        }
    }

    /* JADX INFO: renamed from: M */
    public static void m12968M(View view, boolean z) {
        if (view.findViewById(2131363081) != null) {
            if (z) {
                view.findViewById(2131363081).setVisibility(0);
            } else {
                view.findViewById(2131363081).setVisibility(4);
            }
        }
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: B */
    public final void mo3475B() {
        ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f5672e.f21703k.f7055m;
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(viewOnClickListenerC3737a)) {
            RunnableC4918mX runnableC4918mX = this.f25767Q;
            if (runnableC4918mX != null) {
                runnableC4918mX.f28125p = true;
                boolean z = true & false;
                runnableC4918mX.f28126q.removeCallbacksAndMessages(null);
            }
            RunnableC4918mX runnableC4918mX2 = new RunnableC4918mX(viewOnClickListenerC3737a, this.f25756F.f19910d, new a(viewOnClickListenerC3737a));
            this.f25767Q = runnableC4918mX2;
            runnableC4918mX2.m13847b();
        }
    }

    @Override // p000.AbstractC6181Cc0, p000.AbstractC1004Lw
    /* JADX INFO: renamed from: G */
    public final int mo998G(AbstractList abstractList) {
        abstractList.add(this.f5673k);
        if (this.f25758H > 0) {
            return 2;
        }
        if (this.f25759I > 0) {
            return 1;
        }
        return super.mo998G(null);
    }

    /* JADX INFO: renamed from: J */
    public final void m12969J() {
        C6175Bw0 c6175Bw0M397b;
        int i;
        Bitmap bitmap;
        if (!this.f25757G && this.f25763M == 0 && this.f25764N == 0) {
            boolean z = false;
            Bitmap bitmap2 = null;
            if ((V90.f9761e & 1) != 0) {
                c6175Bw0M397b = C3735L.f21326r.m397b(this.f5673k, this.f25766P);
                if (c6175Bw0M397b == null || !c6175Bw0M397b.f879a) {
                    z = true;
                }
            } else {
                c6175Bw0M397b = null;
            }
            if (z) {
                i = this.f25766P != null ? 5 : 1;
                if (!this.f25765O) {
                    i |= 2;
                }
            } else {
                i = 1;
            }
            if ((V90.f9761e & 1) != 0) {
                if (c6175Bw0M397b != null && (bitmap = c6175Bw0M397b.f881c) != null) {
                    bitmap2 = bitmap;
                } else if ((i & 6) == 0) {
                    if (this.f25766P != null) {
                        i |= 4;
                    }
                    if (!this.f25765O) {
                        i |= 2;
                    }
                }
            }
            m12971L(i, bitmap2, true);
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m12970K() {
        RecyclerViewEmptySupport recyclerViewEmptySupport;
        MediaListFragment mediaListFragment = this.f5672e;
        if (!mediaListFragment.f21711z && mediaListFragment.f21668A != null && (recyclerViewEmptySupport = mediaListFragment.f21708t) != null) {
            if (recyclerViewEmptySupport.m8518O()) {
                mediaListFragment.f21708t.post(new RunnableC0795Jk(mediaListFragment, 1, this));
            } else {
                mediaListFragment.f21668A.m11518x(this);
            }
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m12971L(int i, Bitmap bitmap, boolean z) {
        int i2 = V90.f9761e & 1;
        MediaListFragment mediaListFragment = this.f5672e;
        if (i2 == 0 || z) {
            MediaFile mediaFile = this.f25766P;
            if (!z) {
                mediaListFragment.m11502t2();
            }
            int i3 = i & 1;
            ArrayList arrayList = mediaListFragment.f21688U;
            if (i3 == 0 || arrayList.size() < 2) {
                mediaListFragment.f21703k.f7060r.m1824g(i, this.f25756F, mediaFile, mediaListFragment, this, 0);
                arrayList.add(this);
            } else {
                mediaListFragment.f21687T.put(this, new MediaListFragment.C3780k(i, this.f25756F, mediaFile));
            }
        } else {
            MediaFile mediaFile2 = this.f25766P;
            String strM4233e = V90.f9767g == 2 ? C1295PR.m4233e(this.f1192y) : null;
            mediaListFragment.m11502t2();
            int i4 = i & 1;
            ArrayList arrayList2 = mediaListFragment.f21688U;
            if (i4 == 0 || arrayList2.size() < 2) {
                C0452FX c0452fx = mediaListFragment.f21703k.f7060r;
                boolean z2 = V90.f9767g == 2;
                c0452fx.getClass();
                C0452FX.f fVar = c0452fx.new f(i, this.f25756F, mediaFile2, strM4233e, bitmap, mediaListFragment, this, (z2 ? 2 : 0) | 1);
                if (i4 == 0) {
                    c0452fx.m1822e(fVar);
                } else {
                    c0452fx.m1821d(fVar);
                }
                arrayList2.add(this);
            } else {
                mediaListFragment.f21687T.put(this, new MediaListFragment.C3781l(i, this.f25756F, mediaFile2, strM4233e, bitmap));
            }
        }
        this.f25763M |= i;
        this.f25764N++;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: f */
    public final String mo383f() {
        String strM10627i = this.f25756F.m10627i();
        return strM10627i != null ? strM10627i : "";
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: g */
    public final String mo384g() {
        int i = V90.f9761e & 16;
        MediaFile mediaFile = this.f25756F;
        return C7316h10.m12936b(i != 0 ? mediaFile.m10626h() : mediaFile.m10628j(), this.f5672e.f21703k.f7059q);
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: i */
    public final long mo385i() {
        return this.f25756F.m10624f();
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: k */
    public final long mo386k() {
        return this.f25756F.m10623e();
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: l */
    public final MediaFile mo387l() {
        return this.f25756F;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: m */
    public final String mo3480m() {
        return this.f25756F.m10619a();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0081  */
    /* JADX WARN: Code duplicated, block: B:28:0x0084  */
    @Override // p000.C0452FX.g
    /* JADX INFO: renamed from: m1 */
    public final void mo1604m1(C0452FX c0452fx, C0452FX.f fVar) {
        int i = this.f25764N;
        if (i > 0) {
            this.f25764N = i - 1;
        }
        this.f25763M &= ~fVar.f2556e;
        if ((fVar.f2557k & 1) != 0) {
            this.f25757G = true;
            this.f25758H = fVar.f2559p;
            this.f25759I = fVar.f2560q;
            this.f25760J = fVar.f2561r;
            this.f25761K = fVar.f2562t;
            int i2 = fVar.f2558n;
            this.f1192y = i2;
            this.f1193z = fVar.f2563x;
            int i3 = fVar.f2564y;
            this.f1187A = i3;
            int i4 = fVar.f2565z;
            this.f1188B = i4;
            this.f1189C = fVar.f2553A;
            int[] iArr = V90.f9752b;
            if (iArr.length > 0) {
                int i5 = iArr[0];
                MediaListFragment mediaListFragment = this.f5672e;
                if (i5 == -64) {
                    if (i2 > 0) {
                        mediaListFragment.m11496l2(true);
                    }
                } else if (i5 == -32 || i5 == -16 || i5 == 16 || i5 == 32) {
                    if (i3 > 0 && i4 > 0) {
                        mediaListFragment.m11496l2(true);
                    }
                } else if (i5 == 64) {
                    if (i2 > 0) {
                        mediaListFragment.m11496l2(true);
                    }
                }
            }
        }
        if (fVar.f2554B) {
            this.f25765O = true;
        }
        m12970K();
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: n */
    public final int mo388n() {
        return 2;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: o */
    public final Collection mo3481o(int i) {
        MediaFile mediaFile;
        LinkedList linkedList = new LinkedList();
        if ((i & 2) != 0 && (mediaFile = this.f25766P) != null) {
            linkedList.add(mediaFile);
        }
        if ((i & 1) != 0 && this.f25762L != null) {
            String strM10627i = this.f25756F.m10627i();
            for (MediaFile mediaFile2 : this.f25762L) {
                if (Files.m10450t(mediaFile2.f19910d, strM10627i)) {
                    linkedList.add(mediaFile2);
                }
            }
        }
        return linkedList;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: p */
    public final int mo3482p(long j, long j2) {
        int i = this.f5674n == j ? 1 : 0;
        if (this.f1191E < 0) {
            long jM3479j = this.f1190D;
            if (jM3479j == 0) {
                jM3479j = m3479j();
            }
            if (this.f5674n < 0 && j2 < jM3479j + V90.f9788n) {
                i |= 2;
            }
        } else {
            i |= 4;
        }
        return i;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: r */
    public final MediaFile[] mo389r() {
        return new MediaFile[]{this.f25756F};
    }

    @Override // p000.InterfaceC0031AK
    /* JADX INFO: renamed from: t */
    public final Uri mo129t() {
        MediaFile mediaFile = this.f25766P;
        if (mediaFile != null) {
            return mediaFile.m10629k();
        }
        return null;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: u */
    public final void mo3483u() {
        this.f25763M = 0;
        this.f25764N = 0;
    }

    @Override // p000.AbstractC6181Cc0, p000.AbstractC1004Lw
    /* JADX INFO: renamed from: v */
    public final void mo1000v() {
        String str = C6874ay0.f16083a;
        super.mo1000v();
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: x */
    public final void mo3484x() {
        this.f25765O = false;
        int i = (this.f25766P != null ? 6 : 2) & (~this.f25763M);
        if (i != 0) {
            m12971L(i, null, false);
        }
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: y */
    public final boolean mo391y(String str) {
        File[] fileArr;
        MediaFile mediaFile = this.f25756F;
        Files.C3552e c3552eM10426F = Files.m10426F(mediaFile.f19910d);
        int i = 0;
        if (!c3552eM10426F.f19758b.equals(str) && !str.isEmpty()) {
            c3552eM10426F.f19758b = str;
            File fileM10457a = c3552eM10426F.m10457a();
            ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f5672e.f21703k.f7055m;
            File fileM10620b = mediaFile.m10620b();
            MediaFile[] mediaFileArr = this.f25762L;
            if (mediaFileArr != null) {
                fileArr = new File[mediaFileArr.length];
                int length = mediaFileArr.length;
                int i2 = 0;
                while (i < length) {
                    fileArr[i2] = mediaFileArr[i].m10620b();
                    i++;
                    i2++;
                }
            } else {
                fileArr = null;
            }
            MediaFile mediaFile2 = this.f25766P;
            boolean zM12946l = C7316h10.m12946l(viewOnClickListenerC3737a, fileM10620b, fileM10457a, fileArr, mediaFile2 != null ? mediaFile2.m10620b() : null);
            if (zM12946l) {
                InterfaceC7589kj0 interfaceC7589kj0 = (InterfaceC7589kj0) C7689m50.f28001k.m13812a(InterfaceC7589kj0.class);
                if (interfaceC7589kj0 != null) {
                    mediaFile.m10620b();
                    interfaceC7589kj0.m13590d();
                }
                UC0.m5294b(fileM10457a.getPath(), mediaFile.f19910d);
            }
            return zM12946l;
        }
        return false;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: z */
    public final void mo392z(View view) {
        C6175Bw0 c6175Bw0;
        boolean z;
        ColorStateList colorStateList;
        int i;
        int i2;
        int i3;
        boolean z2;
        Bitmap bitmap;
        Bitmap bitmap2;
        StringBuilder sb;
        TextView textView;
        int i4;
        String strSubstring;
        String strM15460n;
        int i5;
        int i6;
        int i7;
        ImageView imageView;
        Drawable c6175Bw1;
        if ((V90.f9761e & 1) != 0) {
            C6175Bw0 c6175Bw0M397b = C3735L.f21326r.m397b(this.f5673k, this.f25766P);
            c6175Bw0 = c6175Bw0M397b;
            z = c6175Bw0M397b == null || !c6175Bw0M397b.f879a;
        } else {
            c6175Bw0 = null;
            z = false;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m3477F());
        StringBuilder sb2 = new StringBuilder();
        ImageView imageView2 = (ImageView) view.findViewById(2131362684);
        ImageView imageView3 = (ImageView) view.findViewById(2131363867);
        TextView textView2 = (TextView) view.findViewById(2131363886);
        ImageView imageView4 = (ImageView) view.findViewById(2131362796);
        TextView textView3 = (TextView) view.findViewById(2131364121);
        TextView textView4 = (TextView) view.findViewById(2131362736);
        TextView textView5 = (TextView) view.findViewById(2131363211);
        FlexboxLayout flexboxLayout = (FlexboxLayout) view.findViewById(2131362563);
        ImageView imageView5 = (ImageView) view.findViewById(2131362848);
        MediaListItemLayout mediaListItemLayout = (MediaListItemLayout) view.findViewById(2131362937);
        CheckableConstraintLayout checkableConstraintLayout = (CheckableConstraintLayout) view.findViewById(2131363267);
        CardView cardView = (CardView) view.findViewById(2131362144);
        View viewFindViewById = view.findViewById(2131362692);
        TextView textView6 = (TextView) view.findViewById(2131362430);
        TextView textView7 = (TextView) view.findViewById(2131363706);
        boolean z3 = z;
        if (C5721vs.f32715g) {
            view.findViewById(2131363081).setVisibility(8);
        }
        mediaListItemLayout.setOnViewCheckedListener(new C4160eA(this, checkableConstraintLayout, imageView5, imageView2, viewFindViewById, imageView3));
        if ((this.f5675p & 2) != 0) {
            textView5.setVisibility(0);
        } else {
            textView5.setVisibility(8);
        }
        int i8 = V90.f9761e & 1;
        MediaListFragment mediaListFragment = this.f5672e;
        if (i8 != 0) {
            if (c6175Bw0 == null) {
                c6175Bw1 = (Drawable) imageView3.getTag();
                if (c6175Bw1 == null) {
                    C1295PR c1295pr = mediaListFragment.f21703k;
                    C5614uV c5614uV = c1295pr.f7056n;
                    if (c1295pr.f7062t == null) {
                        c1295pr.f7062t = c1295pr.f7061s.m1465a(null);
                    }
                    c6175Bw1 = new C6175Bw0(c5614uV, c1295pr.f7062t, null, false, false);
                    imageView = imageView3;
                    imageView.setTag(c6175Bw1);
                } else {
                    imageView = imageView3;
                }
            } else {
                imageView = imageView3;
                c6175Bw1 = c6175Bw0;
            }
            imageView.setImageDrawable(c6175Bw1);
            imageView.setVisibility(0);
            cardView.setCardElevation(2.0f * Resources.getSystem().getDisplayMetrics().density);
            imageView2.setVisibility(8);
        } else {
            imageView3.setVisibility(8);
            cardView.setCardElevation(0.0f);
            C1295PR c1295pr2 = mediaListFragment.f21703k;
            byte b = this.f25758H;
            byte b2 = this.f25759I;
            C5614uV c5614uV2 = c1295pr2.f7056n;
            if (b > 0) {
                if (c1295pr2.f7063u == null) {
                    c1295pr2.f7063u = BitmapFactory.decodeResource(c5614uV2, 2131232264);
                }
                imageView2.setImageBitmap(c1295pr2.f7063u);
            } else if (b2 > 0) {
                if (c1295pr2.f7064v == null) {
                    c1295pr2.f7064v = BitmapFactory.decodeResource(c5614uV2, 2131232263);
                }
                imageView2.setImageBitmap(c1295pr2.f7064v);
            } else {
                if (c1295pr2.f7065w == null) {
                    c1295pr2.f7065w = BitmapFactory.decodeResource(c5614uV2, 2131232265);
                }
                imageView2.setImageBitmap(c1295pr2.f7065w);
            }
            imageView2.setVisibility(0);
        }
        C1295PR c1295pr3 = mediaListFragment.f21703k;
        int i9 = this.f5675p;
        if ((i9 & 1) != 0) {
            i = V90.f9776j;
            colorStateList = c1295pr3.f7045c;
        } else {
            colorStateList = (i9 & 4) != 0 ? c1295pr3.f7044b : c1295pr3.f7043a;
            i = 0;
        }
        textView2.setTextColor(colorStateList);
        textView2.setTypeface(textView2.getTypeface(), i);
        textView2.setText(spannableStringBuilder);
        boolean z4 = mediaListFragment.f21668A.f21759i;
        String[] strArr = f25753R;
        String[] strArr2 = f25755T;
        int[] iArr = f25754S;
        if (z4) {
            String strM4233e = C1295PR.m4233e(this.f1192y);
            if (strM4233e != null) {
                textView6.setText(strM4233e);
                textView6.setVisibility(0);
            }
            textView7.setVisibility(8);
            MediaFile[] mediaFileArr = this.f25762L;
            if (mediaFileArr != null) {
                for (MediaFile mediaFile : mediaFileArr) {
                    int iM12074h = C7016cu0.m12074h(mediaFile.f19910d);
                    if (iM12074h >= 0) {
                        textView7.setVisibility(0);
                        textView7.setText(strArr[iM12074h]);
                        mediaListFragment.f21703k.m4237g(textView7, 2131101191);
                        break;
                    }
                }
            }
            int i10 = 1;
            if (this.f25760J > 0) {
                int i11 = 0;
                while (true) {
                    if (i11 >= 24) {
                        textView7.setVisibility(0);
                        textView7.setText("CAP");
                        mediaListFragment.f21703k.m4237g(textView7, 2131101193);
                        break;
                    }
                    if ((this.f25761K & (i10 << i11)) != 0) {
                        String str = FFPlayer.f19798a0[i11];
                        int i12 = iArr[i11];
                        String str2 = strArr2[i11];
                        if (str != null && i12 >= 0) {
                            textView7.setVisibility(0);
                            textView7.setText(str2);
                            mediaListFragment.f21703k.m4237g(textView7, 2131101193);
                            break;
                        }
                    }
                    i11++;
                    i10 = 1;
                }
            }
        } else {
            if (flexboxLayout != null) {
                flexboxLayout.removeAllViews();
            } else {
                C7239fy0.m12695c(new IllegalStateException("view shouldn't be null file."));
            }
            if (this.f25760J > 0) {
                boolean z5 = false;
                for (int i13 = 0; i13 < 24; i13++) {
                    if ((this.f25761K & (1 << i13)) != 0) {
                        String str3 = FFPlayer.f19798a0[i13];
                        int i14 = iArr[i13];
                        String str4 = strArr2[i13];
                        if (str3 != null && i14 >= 0) {
                            mediaListFragment.f21703k.m4235a(flexboxLayout, str4, 50);
                            z5 = true;
                        }
                    }
                }
                if (!z5) {
                    mediaListFragment.f21703k.m4235a(flexboxLayout, "CAP", 50);
                }
            }
            MediaFile[] mediaFileArr2 = this.f25762L;
            if (mediaFileArr2 != null) {
                for (MediaFile mediaFile2 : mediaFileArr2) {
                    int iM12074h2 = C7016cu0.m12074h(mediaFile2.f19910d);
                    if (iM12074h2 >= 0) {
                        mediaListFragment.f21703k.m4235a(flexboxLayout, strArr[iM12074h2], 51);
                    }
                }
            }
            boolean z6 = mediaListFragment.f21703k.f7056n.f32068a.getConfiguration().screenWidthDp >= 500;
            boolean z7 = (V90.f9761e & 64) != 0 && m999H();
            int i15 = V90.f9761e;
            boolean z8 = (i15 & 128) != 0 && this.f1193z > 0;
            boolean z9 = (i15 & 4) != 0;
            boolean z10 = (i15 & 2) != 0;
            if (z7) {
                if (z6) {
                    sb = sb2;
                    sb.append(this.f1187A);
                    sb.append(" x ");
                    sb.append(this.f1188B);
                } else {
                    sb = sb2;
                    sb.append(this.f1188B);
                }
                Boolean bool = this.f1189C;
                if (bool != null) {
                    if (bool.booleanValue()) {
                        sb.append('i');
                    } else {
                        sb.append('p');
                    }
                }
            } else {
                sb = sb2;
            }
            if (z8) {
                String strM12939e = C7316h10.m12939e(this.f1193z, 1);
                if (!z7) {
                    sb.append(strM12939e);
                    sb.append(" fps");
                } else if (z6) {
                    sb.append(" @");
                    sb.append(strM12939e);
                    sb.append("fps");
                } else {
                    sb.append('@');
                    sb.append(strM12939e);
                }
            }
            if (z8 || z7) {
                mediaListFragment.f21703k.m4235a(flexboxLayout, sb.toString(), 52);
            }
            if (z10) {
                if (sb.length() > 0) {
                    sb.setLength(0);
                }
                sb.append(Formatter.formatShortFileSize(mediaListFragment.f21703k.f7055m, m3476D()).toUpperCase());
                mediaListFragment.f21703k.m4235a(flexboxLayout, sb.toString(), 52);
            }
            if (z9) {
                if (sb.length() > 0) {
                    sb.setLength(0);
                }
                sb.append(NR0.m3832n(mediaListFragment.f21703k.f7055m, m3479j(), System.currentTimeMillis()));
                mediaListFragment.f21703k.m4235a(flexboxLayout, sb.toString(), 52);
            }
            if (sb.length() > 0) {
                sb.setLength(0);
            }
            String strM4233e2 = C1295PR.m4233e(this.f1192y);
            if (strM4233e2 != null) {
                int i16 = V90.f9767g;
                if (i16 == 1) {
                    textView6.setVisibility(8);
                } else if (i16 == 3) {
                    textView6.setVisibility(8);
                    sb.append(strM4233e2);
                } else {
                    textView6.setText(strM4233e2);
                    textView6.setVisibility(0);
                }
            }
            if ((V90.f9761e & 32) != 0 && this.f5674n > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (sb.length() > 0) {
                    sb.append(" | ");
                }
                C1295PR c1295pr4 = mediaListFragment.f21703k;
                long j = this.f5674n;
                long j2 = jCurrentTimeMillis - j;
                if (j2 < 60000) {
                    c1295pr4.f7066x = j + 60000;
                    strM15460n = c1295pr4.f7056n.getString(2131887532);
                } else if (j2 < 2592000000L) {
                    if (j2 < 3600000) {
                        i6 = (int) (j2 / 60000);
                        c1295pr4.f7066x = (((long) (i6 + 1)) * 60000) + j;
                        i7 = 2131755024;
                        i5 = 1;
                    } else if (j2 < 86400000) {
                        i6 = (int) (j2 / 3600000);
                        i5 = 1;
                        c1295pr4.f7066x = (((long) (i6 + 1)) * 3600000) + j;
                        i7 = 2131755019;
                    } else {
                        i5 = 1;
                        i6 = (int) (j2 / 86400000);
                        c1295pr4.f7066x = (((long) (i6 + 1)) * 86400000) + j;
                        i7 = 2131755016;
                    }
                    Object[] objArr = new Object[i5];
                    objArr[0] = Integer.valueOf(i6);
                    String strM15456j = C8322ut0.m15456j(i7, i6, objArr);
                    Object[] objArr2 = new Object[i5];
                    objArr2[0] = strM15456j;
                    strM15460n = C8322ut0.m15460n(2131887530, objArr2);
                } else {
                    c1295pr4.f7066x = Long.MAX_VALUE;
                    strM15460n = C8322ut0.m15460n(2131887531, DateUtils.getRelativeTimeSpanString((Context) c1295pr4.f7055m, j, true));
                }
                sb.append(strM15460n);
                if (mediaListFragment.f21703k.f7066x != Long.MAX_VALUE) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    C1295PR c1295pr5 = mediaListFragment.f21703k;
                    long j3 = (c1295pr5.f7066x - jCurrentTimeMillis) + jUptimeMillis;
                    long j4 = mediaListFragment.f21675H;
                    if (j3 < j4) {
                        if (j4 != Long.MAX_VALUE) {
                            c1295pr5.f7057o.removeCallbacks(mediaListFragment);
                        }
                        mediaListFragment.f21675H = j3;
                        mediaListFragment.f21703k.f7057o.postAtTime(mediaListFragment, j3);
                    }
                }
            }
            if (sb.length() > 0) {
                textView3.setText(sb);
                textView3.setVisibility(0);
                textView = textView4;
                textView.setMaxLines(1);
                i4 = 8;
            } else {
                textView = textView4;
                i4 = 8;
                textView3.setVisibility(8);
                textView.setMaxLines(2);
            }
            if ((V90.f9761e & i4) == 0 || (mediaListFragment.f21707r.f9385d & 256) != 0) {
                textView.setVisibility(8);
                imageView4.setVisibility(8);
            } else {
                if (sb.length() > 0) {
                    sb.setLength(0);
                }
                if (this.f5677r == null) {
                    this.f5677r = mo383f();
                }
                String str5 = this.f5677r;
                boolean z11 = this.f25756F.f19909B;
                if (z11) {
                    strSubstring = str5.startsWith("/storage/emulated/0/Android/media/com.whatsapp") ? str5.substring(46) : str5.substring(19);
                } else {
                    int iIndexOf = str5.indexOf(47, 9);
                    strSubstring = iIndexOf == -1 ? "" : str5.substring(iIndexOf);
                }
                if (!strSubstring.isEmpty()) {
                    strSubstring = strSubstring.substring(1);
                }
                sb.append(strSubstring);
                textView.setText(sb);
                textView.setVisibility(0);
                imageView4.setVisibility(0);
                if (z11) {
                    imageView4.setImageResource(2131232269);
                } else {
                    imageView4.setImageResource(2131232270);
                }
            }
        }
        if (mediaListFragment.f21705p) {
            int i17 = !this.f25757G ? 1 : 0;
            if (z3) {
                if (this.f25766P != null) {
                    i17 |= 4;
                }
                if (!this.f25765O) {
                    i17 |= 2;
                }
            }
            if (i17 != 0) {
                int i18 = i17 & (~this.f25763M);
                if (i18 != 0) {
                    if ((V90.f9761e & 1) == 0) {
                        z2 = false;
                        bitmap = null;
                    } else if (c6175Bw0 == null || (bitmap2 = c6175Bw0.f881c) == null) {
                        if ((i18 & 6) == 0) {
                            if (this.f25766P != null) {
                                i18 |= 4;
                            }
                            if (!this.f25765O) {
                                i18 |= 2;
                            }
                        }
                        z2 = false;
                        bitmap = null;
                    } else {
                        bitmap = bitmap2;
                        z2 = false;
                    }
                    m12971L(i18, bitmap, z2);
                    return;
                }
                return;
            }
            if ((V90.f9761e & 1) == 0 || (i2 = V90.f9767g) != 2 || (i3 = this.f1192y) <= 0) {
                return;
            }
            if (c6175Bw0 == null || !c6175Bw0.f880b) {
                Bitmap bitmap3 = c6175Bw0 != null ? c6175Bw0.f881c : null;
                C6227Dw0 c6227Dw0 = mediaListFragment.f21703k.f7061s;
                String strM4233e3 = i2 == 2 ? C1295PR.m4233e(i3) : null;
                MediaFile mediaFile3 = this.f25766P;
                if (c6227Dw0.f1813f == null) {
                    HandlerThread handlerThread = new HandlerThread("MX.ThumbShaper");
                    c6227Dw0.f1813f = handlerThread;
                    handlerThread.start();
                    c6227Dw0.f1814g = new Handler(c6227Dw0.f1813f.getLooper());
                }
                c6227Dw0.f1814g.post(c6227Dw0.new RunnableC0316c(bitmap3, strM4233e3, this, this.f5673k, mediaFile3));
                this.f25764N++;
            }
        }
    }
}
