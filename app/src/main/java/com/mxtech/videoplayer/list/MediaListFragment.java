package com.mxtech.videoplayer.list;

import android.R;
import android.animation.ValueAnimator;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.ContentValues;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.sqlite.SQLiteDoneException;
import android.database.sqlite.SQLiteException;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.animation.LinearInterpolator;
import android.widget.ArrayAdapter;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar;
import androidx.core.content.FileProvider;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.AbstractC2601B;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.snackbar.BaseTransientBottomBar;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.mxtech.SkinViewInflater;
import com.mxtech.cast.CastActivity;
import com.mxtech.edit.VideoClipActivity;
import com.mxtech.media.directory.ImmutableMediaDirectory;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.p013io.Files;
import com.mxtech.privatefolder.PrivateFolderActivity;
import com.mxtech.subtitle.service.DialogInterfaceOnDismissListenerC3669f;
import com.mxtech.subtitle.service.DialogInterfaceOnDismissListenerC3669f.e;
import com.mxtech.subtitle.service.DialogInterfaceOnDismissListenerC3669f.h;
import com.mxtech.videoplayer.ActivityC3741d;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import com.mxtech.videoplayer.fastscroll.FastScroller;
import com.mxtech.videoplayer.smb.ActivityRemoteList;
import com.mxtech.videoplayer.usb.C3963a;
import com.mxtech.videoplayer.widget.RecyclerViewEmptySupport;
import com.mxtech.widget.ShadowToolbar;
import com.nimbusds.jose.shaded.json.parser.JSONParser;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import me.jahnen.libaums.core.p026fs.UsbFile;
import okhttp3.C5112g;
import p000.AbstractActivityC4478hV;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC1004Lw;
import p000.AbstractC1693Ud;
import p000.AbstractC4590in;
import p000.AbstractC5655v1;
import p000.AbstractC6181Cc0;
import p000.AbstractC6856ag0;
import p000.AsyncTaskC4501hn;
import p000.C0034AN;
import p000.C0070At;
import p000.C0216Cl;
import p000.C0326E2;
import p000.C0416F2;
import p000.C0452FX;
import p000.C0452FX.f;
import p000.C0464Fg;
import p000.C1098N1;
import p000.C1216ON;
import p000.C1275PB;
import p000.C1295PR;
import p000.C1300PW;
import p000.C1311Pf;
import p000.C1415R1;
import p000.C1502SA;
import p000.C1526SW;
import p000.C1686UW;
import p000.C2069Z5;
import p000.C2867c6;
import p000.C4258f6;
import p000.C4457hA;
import p000.C4533iB;
import p000.C4971n3;
import p000.C5143p3;
import p000.C5181pZ;
import p000.C5195pi;
import p000.C5282qp;
import p000.C5614uV;
import p000.C5663v6;
import p000.C5721vs;
import p000.C5744w7;
import p000.C5757wG;
import p000.C5813x1;
import p000.C5854xX;
import p000.C5879xt;
import p000.C5943yX;
import p000.C6024zX;
import p000.C6227Dw0;
import p000.C6253Ew0;
import p000.C6355Iu0;
import p000.C6554Ql0;
import p000.C6585Rq0;
import p000.C6650Ud0;
import p000.C6677Ve0;
import p000.C6722Wx0;
import p000.C6731Xg0;
import p000.C6874ay0;
import p000.C6927be0;
import p000.C6955c30;
import p000.C6975cG0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C7262gB0;
import p000.C7364hd0;
import p000.C7555kC0;
import p000.C7731mf0;
import p000.C7876of0;
import p000.C7894ox0;
import p000.C7966px0;
import p000.C8322ut0;
import p000.C8494xB0;
import p000.C8609ys0;
import p000.D90;
import p000.DN0;
import p000.DialogC1419R5;
import p000.DialogInterfaceOnClickListenerC0044AX;
import p000.DialogInterfaceOnClickListenerC0199CX;
import p000.DialogInterfaceOnClickListenerC5725vt;
import p000.DialogInterfaceOnDismissListenerC1329Ps;
import p000.H70;
import p000.InterfaceC1364QK;
import p000.InterfaceC2899cL;
import p000.InterfaceC6389Kc0;
import p000.JE0;
import p000.KD0;
import p000.M90;
import p000.RunnableC0125BX;
import p000.RunnableC4743k8;
import p000.V90;
import p000.ViewOnClickListenerC0963LV;
import p000.ViewOnClickListenerC6319Hk0;
import p000.ViewOnClickListenerC7800nb0;
import p000.ViewOnClickListenerC8125s60;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MediaListFragment extends AbstractC4590in implements Runnable, C0452FX.g, AbstractC5655v1.a, C1686UW.d, DialogInterfaceOnDismissListenerC3669f.c, M90.InterfaceC1020a, C3787a.f, RecyclerViewEmptySupport.InterfaceC3980b {

    /* JADX INFO: renamed from: i0 */
    public static final Object[] f21667i0 = new Object[0];

    /* JADX INFO: renamed from: A */
    public C3787a f21668A;

    /* JADX INFO: renamed from: B */
    public CustomGridLayoutManager f21669B;

    /* JADX INFO: renamed from: C */
    public C5757wG f21670C;

    /* JADX INFO: renamed from: D */
    public TextView f21671D;

    /* JADX INFO: renamed from: E */
    public C3782m f21672E;

    /* JADX INFO: renamed from: J */
    public JE0 f21677J;

    /* JADX INFO: renamed from: K */
    public Bundle f21678K;

    /* JADX INFO: renamed from: N */
    public ValueAnimator f21681N;

    /* JADX INFO: renamed from: P */
    public View f21683P;

    /* JADX INFO: renamed from: Q */
    public List<AbstractC1004Lw> f21684Q;

    /* JADX INFO: renamed from: R */
    public RunnableC0125BX f21685R;

    /* JADX INFO: renamed from: V */
    public boolean f21689V;

    /* JADX INFO: renamed from: W */
    public boolean f21690W;

    /* JADX INFO: renamed from: X */
    public RunnableC3777h f21691X;

    /* JADX INFO: renamed from: Y */
    public AbstractC5655v1 f21692Y;

    /* JADX INFO: renamed from: Z */
    public View f21693Z;

    /* JADX INFO: renamed from: a0 */
    public View f21694a0;

    /* JADX INFO: renamed from: b0 */
    public View f21695b0;

    /* JADX INFO: renamed from: c0 */
    public View f21696c0;

    /* JADX INFO: renamed from: d0 */
    public View f21697d0;

    /* JADX INFO: renamed from: e */
    public DialogInterfaceC2268d f21698e;

    /* JADX INFO: renamed from: e0 */
    public View f21699e0;

    /* JADX INFO: renamed from: f0 */
    public View f21700f0;

    /* JADX INFO: renamed from: g0 */
    public DialogInterfaceOnDismissListenerC3669f f21701g0;

    /* JADX INFO: renamed from: k */
    public C1295PR f21703k;

    /* JADX INFO: renamed from: n */
    public ViewOnClickListenerC3737a f21704n;

    /* JADX INFO: renamed from: p */
    public boolean f21705p;

    /* JADX INFO: renamed from: r */
    public AbstractC1693Ud f21707r;

    /* JADX INFO: renamed from: t */
    public RecyclerViewEmptySupport f21708t;

    /* JADX INFO: renamed from: x */
    public View f21709x;

    /* JADX INFO: renamed from: y */
    public FastScroller f21710y;

    /* JADX INFO: renamed from: z */
    public boolean f21711z;

    /* JADX INFO: renamed from: q */
    public final ViewOnClickListenerC3773d f21706q = new ViewOnClickListenerC3773d();

    /* JADX INFO: renamed from: F */
    public List<C1216ON> f21673F = new ArrayList();

    /* JADX INFO: renamed from: G */
    public boolean f21674G = true;

    /* JADX INFO: renamed from: H */
    public long f21675H = Long.MAX_VALUE;

    /* JADX INFO: renamed from: I */
    public int f21676I = 0;

    /* JADX INFO: renamed from: L */
    public final RunnableC3774e f21679L = new RunnableC3774e();

    /* JADX INFO: renamed from: M */
    public String f21680M = "root";

    /* JADX INFO: renamed from: O */
    public int f21682O = 0;

    /* JADX INFO: renamed from: S */
    public boolean f21686S = true;

    /* JADX INFO: renamed from: T */
    public final HashMap f21687T = new HashMap();

    /* JADX INFO: renamed from: U */
    public final ArrayList f21688U = new ArrayList();

    /* JADX INFO: renamed from: h0 */
    public final C3772c f21702h0 = new C3772c();

    public class CustomGridLayoutManager extends GridLayoutManager {
        public CustomGridLayoutManager(int i) {
            super(i);
        }

        @Override // androidx.recyclerview.widget.GridLayoutManager, androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC2624m
        /* JADX INFO: renamed from: O0 */
        public final boolean mo8420O0() {
            return false;
        }

        @Override // androidx.recyclerview.widget.GridLayoutManager, androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC2624m
        /* JADX INFO: renamed from: d0 */
        public final View mo8423d0(View view, int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
            BaseTransientBottomBar.SnackbarBaseLayout snackbarBaseLayoutMo11319n2;
            View viewFindViewById;
            MediaListFragment mediaListFragment = MediaListFragment.this;
            if (i == 33 && mediaListFragment.f21669B.m8463a1() == 0 && (viewFindViewById = mediaListFragment.m8076n0().findViewById(2131362634)) != null) {
                viewFindViewById.requestFocus();
                mediaListFragment.f21708t.m8543j0(0);
            }
            View viewMo8423d0 = super.mo8423d0(view, i, c2630s, c2634w);
            if (viewMo8423d0 != null) {
                if (!(viewMo8423d0 instanceof MediaListItemLayout)) {
                    if (viewMo8423d0 instanceof LinearLayout) {
                    }
                }
                return view;
            }
            if ((mediaListFragment.m8076n0() instanceof ActivityC3741d) && (snackbarBaseLayoutMo11319n2 = ((ActivityC3741d) mediaListFragment.m8076n0()).mo11319n2(i)) != null) {
                return snackbarBaseLayoutMo11319n2;
            }
            return viewMo8423d0;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.MediaListFragment$a */
    public class DialogInterfaceOnClickListenerC3770a implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ LinkedList f21713d;

        public DialogInterfaceOnClickListenerC3770a(LinkedList linkedList) {
            this.f21713d = linkedList;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            MediaListFragment mediaListFragment = MediaListFragment.this;
            ActivityC2523m activityC2523mM8076n0 = mediaListFragment.m8076n0();
            C5112g c5112g = C7555kC0.f27177a;
            if (C4258f6.m12473t(activityC2523mM8076n0)) {
                LinkedList linkedList = this.f21713d;
                mediaListFragment.f21684Q = linkedList;
                if (C7876of0.m14116o(mediaListFragment.m8076n0(), mediaListFragment, null, PrivateFolderActivity.m10865e2(linkedList), 1023)) {
                    mediaListFragment.m11467I1(linkedList);
                    mediaListFragment.m11473O1();
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.MediaListFragment$b */
    public class DialogInterfaceOnClickListenerC3771b implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ AbstractC1004Lw f21715d;

        public DialogInterfaceOnClickListenerC3771b(AbstractC1004Lw abstractC1004Lw) {
            this.f21715d = abstractC1004Lw;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            MediaListFragment mediaListFragment = MediaListFragment.this;
            ActivityC2523m activityC2523mM8076n0 = mediaListFragment.m8076n0();
            C5112g c5112g = C7555kC0.f27177a;
            if (C4258f6.m12473t(activityC2523mM8076n0)) {
                AbstractC1004Lw abstractC1004Lw = this.f21715d;
                mediaListFragment.f21684Q = Collections.singletonList(abstractC1004Lw);
                if (C7876of0.m14116o(mediaListFragment.m8076n0(), mediaListFragment, null, PrivateFolderActivity.m10865e2(Collections.singletonList(abstractC1004Lw)), 1023)) {
                    mediaListFragment.m11467I1(mediaListFragment.f21684Q);
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.MediaListFragment$c */
    public class C3772c extends RecyclerView.AbstractC2628q {
        public C3772c() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
        /* JADX INFO: renamed from: b */
        public final void mo6699b(RecyclerView recyclerView, int i, int i2) {
            MediaListFragment mediaListFragment = MediaListFragment.this;
            if (i2 > 2 && mediaListFragment.f21682O <= 0) {
                mediaListFragment.f21682O = i2;
                MediaListFragment.m11463H1(mediaListFragment, mediaListFragment.f21709x, false);
            } else if (i2 < -2 && mediaListFragment.f21682O >= 0) {
                mediaListFragment.f21682O = i2;
                MediaListFragment.m11463H1(mediaListFragment, mediaListFragment.f21709x, true);
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.MediaListFragment$d */
    public class ViewOnClickListenerC3773d implements View.OnClickListener {
        public ViewOnClickListenerC3773d() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            MediaListFragment.this.m11491g2(view.getId());
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.MediaListFragment$e */
    public class RunnableC3774e implements Runnable {
        public RunnableC3774e() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            MediaListFragment.this.f21707r.mo5420p();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.MediaListFragment$f */
    public class RunnableC3775f implements Runnable {
        public RunnableC3775f() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            MediaListFragment mediaListFragment = MediaListFragment.this;
            View viewMo8447C = mediaListFragment.f21669B.mo8447C(mediaListFragment.f21676I);
            if (viewMo8447C != null) {
                viewMo8447C.requestFocus();
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.MediaListFragment$g */
    public class C3776g extends GridLayoutManager.AbstractC2606b {

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ int f21721c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ int f21722d;

        public C3776g(int i, int i2) {
            this.f21721c = i;
            this.f21722d = i2;
        }

        @Override // androidx.recyclerview.widget.GridLayoutManager.AbstractC2606b
        /* JADX INFO: renamed from: c */
        public final int mo91c(int i) {
            C3787a c3787a = MediaListFragment.this.f21668A;
            ArrayList arrayList = c3787a.f21755e;
            boolean z = c3787a.f21759i;
            int i2 = this.f21721c;
            int i3 = this.f21722d;
            if (i >= 0 && i < arrayList.size()) {
                int i4 = ((C1216ON) arrayList.get(i)).f6711e;
                if (i4 == Integer.MAX_VALUE) {
                    return i2 * i3;
                }
                if (i4 == 16) {
                    if (!z) {
                        i3 *= i2;
                    }
                    return i3;
                }
                if (i4 == 2 || i4 == 15) {
                    if (!z) {
                        i2 *= i3;
                    }
                    return i2;
                }
                if (i4 != 1 && i4 != 0 && i4 != 10 && i4 != 18 && i4 != 19) {
                    return i2 * i3;
                }
                return z ? i3 : i3 * i2;
            }
            C7239fy0.m12695c(new Throwable("getSpanSize Index out of bound."));
            return i2 * i3;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.MediaListFragment$h */
    public class RunnableC3777h implements Runnable {
        public RunnableC3777h() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            MediaListFragment mediaListFragment = MediaListFragment.this;
            mediaListFragment.f21690W = false;
            if (mediaListFragment.f21705p) {
                mediaListFragment.f21689V = true;
                mediaListFragment.m11495k2();
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.MediaListFragment$i */
    public class DialogInterfaceOnClickListenerC3778i implements DialogInterface.OnClickListener {
        public DialogInterfaceOnClickListenerC3778i() {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            MediaListFragment mediaListFragment = MediaListFragment.this;
            Resources resources = mediaListFragment.f21704n.getResources();
            LinkedList<AbstractC1004Lw> linkedListM11484Y1 = mediaListFragment.m11484Y1();
            try {
                C1526SW c1526swM4943p = C1526SW.m4943p();
                try {
                    c1526swM4943p.m4959e();
                    ContentValues contentValues = new ContentValues(3);
                    try {
                        if (i == ((C5614uV) resources).f32068a.getInteger(2131427352)) {
                            contentValues.put("LastWatchTime", Long.valueOf(System.currentTimeMillis()));
                        } else if (i == ((C5614uV) resources).f32068a.getInteger(2131427353)) {
                            contentValues.put("FileTimeOverriden", Long.valueOf(System.currentTimeMillis()));
                            contentValues.putNull("LastWatchTime");
                            contentValues.putNull("FinishTime");
                        } else if (i == ((C5614uV) resources).f32068a.getInteger(2131427351)) {
                            contentValues.put("FinishTime", Long.valueOf(System.currentTimeMillis()));
                        } else {
                            contentValues.put("FileTimeOverriden", (Integer) 1);
                            contentValues.putNull("LastWatchTime");
                            contentValues.putNull("FinishTime");
                        }
                        for (AbstractC1004Lw abstractC1004Lw : linkedListM11484Y1) {
                            if ((abstractC1004Lw.f5671d & 64) != 0) {
                                for (Uri uri : abstractC1004Lw.mo390s()) {
                                    File fileM10442l = Files.m10442l(uri);
                                    if (fileM10442l != null) {
                                        c1526swM4943p.m4951I(c1526swM4943p.m4967m(fileM10442l.getParent()), fileM10442l, contentValues);
                                    }
                                }
                            }
                        }
                        c1526swM4943p.m4950H();
                        c1526swM4943p.m4964j();
                    } catch (Throwable th) {
                        c1526swM4943p.m4964j();
                        throw th;
                    }
                } catch (Throwable th2) {
                    c1526swM4943p.getClass();
                    throw th2;
                }
            } catch (SQLiteException e) {
                Log.e("MX.List.Media/Frag/ML", "", e);
            }
            dialogInterface.dismiss();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.MediaListFragment$j */
    public class DialogInterfaceOnClickListenerC3779j implements DialogInterface.OnClickListener, CompoundButton.OnCheckedChangeListener {

        /* JADX INFO: renamed from: d */
        public final ListView f21726d;

        /* JADX INFO: renamed from: e */
        public final CheckBox f21727e;

        @SuppressLint({"InflateParams"})
        public DialogInterfaceOnClickListenerC3779j(MediaListFragment mediaListFragment) {
            int i;
            boolean z;
            int i2;
            boolean z2;
            int i3;
            boolean z3;
            int i4;
            boolean z4 = false;
            CharSequence[] charSequenceArr = {mediaListFragment.getString(2131888142).replace('\n', ' '), mediaListFragment.getString(2131886655).replace('\n', ' '), mediaListFragment.getString(2131886862).replace('\n', ' '), mediaListFragment.getString(2131888363).replace('\n', ' '), mediaListFragment.getString(2131886657).replace('\n', ' '), mediaListFragment.getString(2131886897).replace('\n', ' '), mediaListFragment.getString(2131886641).replace('\n', ' '), mediaListFragment.getString(2131886658).replace('\n', ' '), mediaListFragment.getString(2131886635).replace('\n', ' ')};
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(mediaListFragment.f21704n);
            aVar.m7235k(2131886853);
            aVar.m7228d(2131886331, null);
            aVar.m7230f(2131887419, this);
            DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
            Context context = dialogInterfaceC2268dM7225a.getContext();
            View viewInflate = dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131558771, (ViewGroup) null);
            ListView listView = (ListView) viewInflate.findViewById(R.id.list);
            this.f21726d = listView;
            CheckBox checkBox = (CheckBox) viewInflate.findViewById(2131362420);
            this.f21727e = checkBox;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(C6731Xg0.f10997c);
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(5, 2131559021);
            typedArrayObtainStyledAttributes.recycle();
            listView.setAdapter((ListAdapter) new ArrayAdapter(context, resourceId, charSequenceArr));
            listView.setItemChecked(0, (V90.f9761e & 1) != 0);
            listView.setItemChecked(3, (V90.f9761e & 32) != 0);
            if ((V90.f9761e & 8) != 0) {
                i = 6;
                z = true;
            } else {
                i = 6;
                z = false;
            }
            listView.setItemChecked(i, z);
            if ((V90.f9761e & 64) != 0) {
                i2 = 4;
                z2 = true;
            } else {
                i2 = 4;
                z2 = false;
            }
            listView.setItemChecked(i2, z2);
            listView.setItemChecked(1, (V90.f9761e & 256) != 0);
            listView.setItemChecked(5, (V90.f9761e & 128) != 0);
            if ((V90.f9761e & 2) != 0) {
                i3 = 7;
                z3 = true;
            } else {
                i3 = 7;
                z3 = false;
            }
            listView.setItemChecked(i3, z3);
            listView.setItemChecked(8, (V90.f9761e & 4) != 0);
            if ((V90.f9761e & 16) != 0) {
                i4 = 2;
                z4 = true;
            } else {
                i4 = 2;
            }
            listView.setItemChecked(i4, z4);
            if (V90.f9764f) {
                checkBox.setChecked(true);
            }
            checkBox.setOnCheckedChangeListener(this);
            dialogInterfaceC2268dM7225a.m7224n(viewInflate);
            mediaListFragment.f21704n.mo3925C0(dialogInterfaceC2268dM7225a);
        }

        @Override // android.widget.CompoundButton.OnCheckedChangeListener
        public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
            if (z) {
                ListView listView = this.f21726d;
                listView.setItemChecked(0, true);
                listView.setItemChecked(1, true);
            }
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            if (i == -1) {
                SparseBooleanArray checkedItemPositions = this.f21726d.getCheckedItemPositions();
                int size = checkedItemPositions.size();
                int i2 = 0;
                for (int i3 = 0; i3 < size; i3++) {
                    if (checkedItemPositions.valueAt(i3)) {
                        switch (checkedItemPositions.keyAt(i3)) {
                            case 0:
                                i2 |= 1;
                                break;
                            case 1:
                                i2 |= 256;
                                break;
                            case 2:
                                i2 |= 16;
                                break;
                            case 3:
                                i2 |= 32;
                                break;
                            case 4:
                                i2 |= 64;
                                break;
                            case 5:
                                i2 |= 128;
                                break;
                            case 6:
                                i2 |= 8;
                                break;
                            case 7:
                                i2 |= 2;
                                break;
                            case 8:
                                i2 |= 4;
                                break;
                        }
                    }
                }
                boolean z = V90.f9761e != i2;
                boolean z2 = this.f21727e.isChecked() != V90.f9764f;
                if (z || z2) {
                    SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                    if (z) {
                        V90.f9761e = i2;
                        editorEdit.putInt("list.fields.2", i2);
                    }
                    if (z2) {
                        boolean z3 = !V90.f9764f;
                        V90.f9764f = z3;
                        editorEdit.putBoolean("list.draw_playtime_over_thumbnail", z3);
                    }
                    V90.m5608b0();
                    editorEdit.apply();
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.MediaListFragment$k */
    public static class C3780k {

        /* JADX INFO: renamed from: a */
        public final int f21728a;

        /* JADX INFO: renamed from: b */
        public final MediaFile f21729b;

        /* JADX INFO: renamed from: c */
        public final MediaFile f21730c;

        public C3780k(int i, MediaFile mediaFile, MediaFile mediaFile2) {
            this.f21728a = i;
            this.f21729b = mediaFile;
            this.f21730c = mediaFile2;
        }

        /* JADX INFO: renamed from: a */
        public void mo11508a(C0452FX c0452fx, MediaListFragment mediaListFragment, C4457hA c4457hA) {
            c0452fx.m1824g(this.f21728a, this.f21729b, this.f21730c, mediaListFragment, c4457hA, 0);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.MediaListFragment$l */
    public static class C3781l extends C3780k {

        /* JADX INFO: renamed from: d */
        public final String f21731d;

        /* JADX INFO: renamed from: e */
        public final Bitmap f21732e;

        public C3781l(int i, MediaFile mediaFile, MediaFile mediaFile2, String str, Bitmap bitmap) {
            super(i, mediaFile, mediaFile2);
            this.f21731d = str;
            this.f21732e = bitmap;
        }

        @Override // com.mxtech.videoplayer.list.MediaListFragment.C3780k
        /* JADX INFO: renamed from: a */
        public final void mo11508a(C0452FX c0452fx, MediaListFragment mediaListFragment, C4457hA c4457hA) {
            boolean z = V90.f9767g == 2;
            c0452fx.getClass();
            int i = z ? 2 : 0;
            int i2 = this.f21728a;
            C0452FX.f fVar = c0452fx.new f(i2, this.f21729b, this.f21730c, this.f21731d, this.f21732e, mediaListFragment, c4457hA, i | 1);
            if ((i2 & 1) == 0) {
                c0452fx.m1822e(fVar);
            } else {
                c0452fx.m1821d(fVar);
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.MediaListFragment$m */
    public class C3782m extends ViewOnClickListenerC7800nb0 {
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.MediaListFragment$n */
    public static class C3783n extends AbstractC6856ag0 {

        /* JADX INFO: renamed from: R */
        public LinkedList f21733R;

        @Override // p000.AbstractC6856ag0
        /* JADX INFO: renamed from: T1 */
        public final void mo3485T1() {
            ((AppCompatTextView) this.f12235Q.f34311k).setText(2131887226);
            LinkedList<AbstractC1004Lw> linkedList = this.f21733R;
            if (linkedList != null) {
                long jM3476D = 0;
                int length = 0;
                int i = 6 & 0;
                for (AbstractC1004Lw abstractC1004Lw : linkedList) {
                    length += abstractC1004Lw.mo390s().length;
                    jM3476D += abstractC1004Lw.m3476D();
                }
                m6992S1(2131887682, C8322ut0.m15456j(V90.f9732R0 ? 2131755023 : 2131755025, length, Integer.valueOf(length)));
                m6992S1(2131886667, H70.m2279a(getContext(), jM3476D));
            }
        }

        @Override // p000.AbstractC6856ag0, androidx.fragment.app.Fragment
        public final void onViewCreated(View view, Bundle bundle) {
            super.onViewCreated(view, bundle);
            m4753Q1(0.0f, 0.92f, 0.0f, 0.63f);
        }
    }

    /* JADX INFO: renamed from: H1 */
    public static void m11463H1(MediaListFragment mediaListFragment, View view, boolean z) {
        ValueAnimator valueAnimator = mediaListFragment.f21681N;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            mediaListFragment.f21681N.removeAllListeners();
            mediaListFragment.f21681N.cancel();
            mediaListFragment.f21681N = null;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(view.getAlpha(), z ? 1.0f : 0.0f);
        mediaListFragment.f21681N = valueAnimatorOfFloat;
        valueAnimatorOfFloat.addUpdateListener(new C5943yX(view));
        mediaListFragment.f21681N.setInterpolator(new LinearInterpolator());
        mediaListFragment.f21681N.addListener(new C6024zX(view, z));
        mediaListFragment.f21681N.setDuration(300L);
        mediaListFragment.f21681N.start();
    }

    /* JADX INFO: renamed from: b2 */
    public static LinkedList m11464b2(LinkedList linkedList) {
        LinkedList linkedList2 = new LinkedList();
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            AbstractC1004Lw abstractC1004Lw = (AbstractC1004Lw) it.next();
            if (abstractC1004Lw instanceof C4457hA) {
                C4457hA c4457hA = (C4457hA) abstractC1004Lw;
                if (c4457hA.f25762L != null) {
                    MediaFile mediaFile = c4457hA.f25756F;
                    C1300PW c1300pw = new C1300PW(c4457hA.f5673k, mediaFile.m10626h(), mediaFile.m10620b(), c4457hA.m3477F(), c4457hA.f1192y, c4457hA.f1193z);
                    for (MediaFile mediaFile2 : c4457hA.f25762L) {
                        linkedList2.add(new DialogInterfaceOnDismissListenerC3669f.b(c1300pw, new C1502SA(mediaFile2.m10629k(), mediaFile2.m10620b())));
                    }
                }
            }
        }
        return linkedList2;
    }

    /* JADX INFO: renamed from: n2 */
    public static void m11465n2(List list) {
        int i = -1;
        if (list != null && list.size() > 0) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                if (((C1216ON) list.get(i2)).f6711e == 11) {
                    i = i2;
                    break;
                }
            }
        }
        if (i < 0 || i > list.size()) {
            return;
        }
        list.remove(i);
    }

    /* JADX INFO: renamed from: r2 */
    public static void m11466r2(Activity activity, AbstractList abstractList) {
        int i = 1;
        String str = "*/*";
        if (Build.VERSION.SDK_INT < 24) {
            String str2 = C6874ay0.f16083a;
            Intent intent = new Intent();
            int size = abstractList.size();
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>(size);
            Iterator it = abstractList.iterator();
            int i2 = 0;
            int i3 = 0;
            while (it.hasNext()) {
                int iMo998G = ((AbstractC1004Lw) it.next()).mo998G(arrayList);
                Iterator it2 = it;
                if (iMo998G == 1) {
                    i2++;
                } else if (iMo998G == 2) {
                    i3++;
                }
                it = it2;
            }
            int size2 = arrayList.size();
            if (size2 > 0) {
                if (i2 == size) {
                    str = "audio/*";
                } else if (i3 == size) {
                    str = "video/*";
                }
                intent.setType(str);
                if (size2 == 1) {
                    intent.setAction("android.intent.action.SEND");
                    intent.putExtra("android.intent.extra.STREAM", arrayList.get(0));
                } else {
                    intent.setAction("android.intent.action.SEND_MULTIPLE");
                    intent.putParcelableArrayListExtra("android.intent.extra.STREAM", arrayList);
                }
                Intent intentCreateChooser = Intent.createChooser(intent, activity.getString(2131887842));
                intentCreateChooser.addFlags(268435456);
                try {
                    activity.startActivity(intentCreateChooser);
                    return;
                } catch (Exception e) {
                    Log.e("MX.List.Media/Frag/ML", "", e);
                    return;
                }
            }
            return;
        }
        String str3 = C6874ay0.f16083a;
        Intent intent2 = new Intent();
        int size3 = abstractList.size();
        ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>(size3);
        Iterator it3 = abstractList.iterator();
        int i4 = 0;
        int i5 = 0;
        while (it3.hasNext()) {
            int iMo998G2 = ((AbstractC1004Lw) it3.next()).mo998G(arrayList2);
            if (iMo998G2 == i) {
                i4 += i;
            } else if (iMo998G2 == 2) {
                i5++;
            }
            i = 1;
        }
        int size4 = arrayList2.size();
        if (size4 > 0) {
            if (i4 == size3) {
                str = "audio/*";
            } else if (i5 == size3) {
                str = "video/*";
            }
            intent2.setType(str);
            if (size4 == 1) {
                Uri uriM7612d = FileProvider.m7612d(activity, activity.getResources().getString(2131886865), Files.m10442l((Uri) arrayList2.get(0)));
                intent2.setAction("android.intent.action.SEND");
                intent2.putExtra("android.intent.extra.STREAM", uriM7612d);
                intent2.addFlags(1);
            } else {
                for (int i6 = 0; i6 < arrayList2.size(); i6++) {
                    arrayList2.set(i6, FileProvider.m7612d(activity, activity.getResources().getString(2131886865), Files.m10442l((Uri) arrayList2.get(i6))));
                }
                intent2.setAction("android.intent.action.SEND_MULTIPLE");
                intent2.putParcelableArrayListExtra("android.intent.extra.STREAM", arrayList2);
            }
            Intent intentCreateChooser2 = Intent.createChooser(intent2, activity.getString(2131887842));
            intentCreateChooser2.addFlags(268435456);
            try {
                activity.startActivity(intentCreateChooser2);
            } catch (Exception e2) {
                Log.e("MX.List.Media/Frag/ML", "", e2);
            }
        }
    }

    @Override // com.mxtech.subtitle.service.DialogInterfaceOnDismissListenerC3669f.c
    /* JADX INFO: renamed from: E0 */
    public final void mo10955E0(File file) {
        C5181pZ c5181pZM11268m = C3735L.m11268m();
        String path = file.getPath();
        Handler handler = c5181pZM11268m.f2811d;
        handler.sendMessageDelayed(handler.obtainMessage(102, path), 1000L);
    }

    /* JADX INFO: renamed from: I1 */
    public final void m11467I1(List list) {
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(activityC2523mM8076n0)) {
            DialogC1419R5[] dialogC1419R5Arr = new DialogC1419R5[1];
            C6677Ve0 c6677Ve0M5758c = C6677Ve0.m5758c();
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC1004Lw abstractC1004Lw = (AbstractC1004Lw) it.next();
                if (abstractC1004Lw.mo387l() != null) {
                    arrayList.add(abstractC1004Lw.mo387l().f19910d);
                }
            }
            C5854xX c5854xX = new C5854xX(this, dialogC1419R5Arr, list);
            c6677Ve0M5758c.getClass();
            dialogC1419R5Arr[0] = C6677Ve0.m5761f(m8076n0(), c6677Ve0M5758c.m5762b(arrayList, new C5744w7(c6677Ve0M5758c, (InterfaceC2899cL) c5854xX), "fileMore"));
        }
    }

    /* JADX INFO: renamed from: J1 */
    public final void m11468J1(boolean z) {
        int itemDecorationCount;
        int itemDecorationCount2;
        if (this.f21708t == null) {
            return;
        }
        CustomGridLayoutManager customGridLayoutManager = this.f21669B;
        int iM8463a1 = customGridLayoutManager != null ? customGridLayoutManager.m8463a1() : 0;
        int iMax = Math.max(3, getResources().getDisplayMetrics().widthPixels / getResources().getDimensionPixelSize(2131166525));
        int iMax2 = Math.max(2, getResources().getDisplayMetrics().widthPixels / getResources().getDimensionPixelSize(2131166526));
        List<C1216ON> list = this.f21673F;
        m11465n2(list);
        m11497m2(list);
        getContext();
        CustomGridLayoutManager customGridLayoutManager2 = new CustomGridLayoutManager(iMax * iMax2);
        this.f21669B = customGridLayoutManager2;
        customGridLayoutManager2.f15108Z = new C3776g(iMax, iMax2);
        this.f21708t.setLayoutManager(this.f21669B);
        C3787a c3787a = this.f21668A;
        if (c3787a != null && !z) {
            c3787a.f21759i = V90.f9782l;
            c3787a.m11517w(list);
            if (iM8463a1 > 0) {
                this.f21708t.m8540h0(iM8463a1);
                return;
            }
            return;
        }
        if (V90.f9782l) {
            RecyclerViewEmptySupport recyclerViewEmptySupport = this.f21708t;
            if (recyclerViewEmptySupport != null && (itemDecorationCount2 = recyclerViewEmptySupport.getItemDecorationCount()) > 0) {
                for (int i = 0; i < itemDecorationCount2; i++) {
                    this.f21708t.m8532c0(i);
                }
            }
            if (this.f21670C == null) {
                int dimensionPixelSize = getResources().getDimensionPixelSize(2131166527);
                int dimensionPixelSize2 = getResources().getDimensionPixelSize(2131166527) / 2;
                C5757wG c5757wG = new C5757wG();
                c5757wG.f32919a = dimensionPixelSize;
                c5757wG.f32920b = dimensionPixelSize2;
                this.f21670C = c5757wG;
            }
            if (!TextUtils.equals(this.f21680M, "root") || V90.f9770h == 0) {
                this.f21708t.m8537g(this.f21670C, 0);
            }
        } else {
            RecyclerViewEmptySupport recyclerViewEmptySupport2 = this.f21708t;
            if (recyclerViewEmptySupport2 != null && (itemDecorationCount = recyclerViewEmptySupport2.getItemDecorationCount()) > 0) {
                for (int i2 = 0; i2 < itemDecorationCount; i2++) {
                    this.f21708t.m8532c0(i2);
                }
            }
        }
        C3787a c3787aMo11488d2 = mo11488d2();
        this.f21668A = c3787aMo11488d2;
        c3787aMo11488d2.f21759i = V90.f9782l;
        if (C5721vs.f32715g) {
            if (c3787aMo11488d2.f15237a.m8572a()) {
                throw new IllegalStateException("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
            }
            c3787aMo11488d2.f15238b = true;
        }
        this.f21668A.m11517w(list);
        this.f21708t.setAdapter(this.f21668A);
        this.f21710y.setRecyclerView(this.f21708t);
        this.f21704n.f20956k0.setFastScroller(this.f21710y);
        this.f21710y.setFastScrollListener(new C0326E2(this));
    }

    @Override // com.mxtech.subtitle.service.DialogInterfaceOnDismissListenerC3669f.c
    /* JADX INFO: renamed from: K0 */
    public final void mo10956K0() {
    }

    /* JADX INFO: renamed from: K1 */
    public final void m11469K1() {
        if (C5143p3.m14243b()) {
            C3782m c3782m = this.f21672E;
            c3782m.f28548d.setVisibility(8);
            View view = c3782m.f28550k;
            if (view != null) {
                view.setVisibility(8);
                c3782m.f28553q.removeAllViews();
                c3782m.f28551n.setOnClickListener(null);
                c3782m.f28552p.setOnClickListener(null);
            }
            AsyncTaskC4501hn asyncTaskC4501hn = new AsyncTaskC4501hn(this);
            asyncTaskC4501hn.executeOnExecutor(this.f21704n.f21354H0, new Object[0]);
            this.f26488d.add(asyncTaskC4501hn);
            this.f21686S = true;
            return;
        }
        C3782m c3782m2 = this.f21672E;
        String string = getString(2131886168);
        View view2 = c3782m2.f28550k;
        if (view2 == null || view2.getVisibility() != 0) {
            if (c3782m2.f28550k == null) {
                View viewInflate = c3782m2.f28548d.inflate();
                c3782m2.f28550k = viewInflate;
                c3782m2.f28553q = (FrameLayout) viewInflate.findViewById(2131363872);
                c3782m2.f28551n = c3782m2.f28550k.findViewById(2131363684);
                c3782m2.f28552p = c3782m2.f28550k.findViewById(2131363688);
                if (!TextUtils.isEmpty(string)) {
                    ((TextView) c3782m2.f28550k.findViewById(2131363686)).setText(string);
                }
            }
            c3782m2.f28550k.setVisibility(0);
            c3782m2.f28551n.setOnClickListener(c3782m2);
            c3782m2.f28552p.setOnClickListener(c3782m2);
            if (!C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("key_all_file_permission_window", true)) {
                C5282qp.m14518L(c3782m2.f28554r);
            }
        }
        this.f21686S = false;
    }

    @Override // p000.AbstractC5655v1.a
    /* JADX INFO: renamed from: L */
    public final void mo5108L(AbstractC5655v1 abstractC5655v1) {
        if (this.f21708t != null) {
            this.f21668A.m11513r();
        }
        this.f21692Y = null;
        C3787a c3787a = this.f21668A;
        c3787a.f21760j = false;
        c3787a.m8565e();
        ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f21704n;
        Toolbar toolbar = viewOnClickListenerC3737a.f34388I;
        if (toolbar != null) {
            ((ViewGroup) toolbar.getParent()).removeView(viewOnClickListenerC3737a.f34388I);
            viewOnClickListenerC3737a.f34388I = null;
            viewOnClickListenerC3737a.m11290O2();
        }
        if (m8076n0() != null) {
            ActivityC2523m activityC2523mRequireActivity = requireActivity();
            activityC2523mRequireActivity.getWindow().setStatusBarColor(0);
            C6355Iu0.m2625d(activityC2523mRequireActivity.getWindow(), C6355Iu0.m2624c(), C6355Iu0.m2623b());
        }
    }

    /* JADX INFO: renamed from: L1 */
    public final ArrayList m11470L1(AbstractC1004Lw[] abstractC1004LwArr) {
        ArrayList arrayList = new ArrayList(this.f21707r.mo5412h() + abstractC1004LwArr.length);
        int i = 4 | (-1);
        for (int i2 = -1; i2 < this.f21707r.mo5412h(); i2++) {
            if (i2 >= 0) {
                arrayList.add(new C1216ON(3, this.f21707r.mo5413i(i2)));
            }
            for (int i3 = 0; i3 < abstractC1004LwArr.length; i3++) {
                int iMo5412h = this.f21707r.mo5412h();
                int iMo5411g = i3;
                int i4 = 0;
                while (true) {
                    if (i4 >= iMo5412h) {
                        i4 = -1;
                        break;
                    }
                    iMo5411g -= this.f21707r.mo5411g(i4);
                    if (iMo5411g < 0) {
                        break;
                    }
                    i4++;
                }
                if (i4 == i2) {
                    arrayList.add(new C1216ON(abstractC1004LwArr[i3].mo388n(), abstractC1004LwArr[i3]));
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: M1 */
    public final void m11471M1() {
        if (this.f21675H != Long.MAX_VALUE) {
            this.f21675H = Long.MAX_VALUE;
            this.f21703k.f7057o.removeCallbacks(this);
        }
    }

    /* JADX INFO: renamed from: N1 */
    public final void m11472N1(List list) {
        int i;
        if (this.f21707r instanceof C4971n3) {
            if (list != null) {
                i = 0;
                while (true) {
                    if (i >= list.size()) {
                        i = -1;
                        break;
                    } else if (((C1216ON) list.get(i)).f6711e == 19) {
                        break;
                    } else {
                        i++;
                    }
                }
            } else {
                i = -1;
                break;
            }
            if (i != -1) {
                list.remove(i);
            }
        }
    }

    /* JADX INFO: renamed from: O1 */
    public final void m11473O1() {
        C3787a c3787a = this.f21668A;
        if (c3787a != null) {
            c3787a.m11513r();
            if (this.f21692Y != null) {
                if (this.f21668A.f21754d.size() > 0) {
                    m11504v2();
                } else {
                    AbstractC5655v1 abstractC5655v1 = this.f21692Y;
                    if (abstractC5655v1 != null) {
                        abstractC5655v1.mo6521c();
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: P1 */
    public final void m11474P1() {
        this.f21687T.clear();
        this.f21688U.clear();
        m11502t2();
    }

    /* JADX INFO: renamed from: Q1 */
    public void mo11475Q1(Menu menu) {
        ActionBar supportActionBar = ((AbstractActivityC4478hV) m8076n0()).getSupportActionBar();
        if (supportActionBar != null) {
            C2069Z5.m6594f(supportActionBar.mo7191g(), menu);
        }
    }

    /* JADX INFO: renamed from: R1 */
    public final void m11476R1(Bundle bundle) {
        String string = bundle.getString("media_list:type");
        this.f21680M = string;
        C1686UW c1686uw = C3735L.f21327s;
        ImmutableMediaDirectory immutableMediaDirectoryM5391a = c1686uw.m5391a();
        if ("search".equals(string)) {
            String string2 = bundle.getString("media_list:target");
            this.f21707r = new C4533iB(string2, this.f21703k.f7055m, this);
            C7088dt0 c7088dt0 = new C7088dt0("mediaListSearch", C6874ay0.f16084b);
            C5282qp.m14538d(c7088dt0.f24306b, "searchKeyword", string2);
            C7239fy0.m12696d(c7088dt0);
            return;
        }
        if ("search_multi".equals(string)) {
            this.f21707r = new C4533iB(bundle.getStringArrayList("media_list:target"), this.f21703k.f7055m, this);
            return;
        }
        if ("file".equals(string)) {
            String string3 = bundle.getString("media_list:target");
            long jStat0 = Files.stat0(string3);
            if (((-1152921504606846976L) & jStat0) == 4611686018427387904L) {
                this.f21707r = new C5879xt(immutableMediaDirectoryM5391a.m10603a(string3), V90.f9770h == 3 ? 1 : 0, this.f21704n, this);
                return;
            }
            if (jStat0 == 0) {
                C3735L.m11268m().getClass();
                c1686uw.m5393c(new C5181pZ.d(string3, false));
            }
            this.f21707r = new C7364hd0(immutableMediaDirectoryM5391a.m10604b(304, string3), this.f21703k.f7055m, this);
            return;
        }
        if (!"uri".equals(string)) {
            int i = V90.f9770h;
            if ((i & 1) == 0) {
                this.f21707r = new C4533iB(this.f21703k.f7055m, this, 1036);
                return;
            } else if (i == 1) {
                this.f21707r = new C4971n3(this.f21703k.f7055m, this, 12);
                return;
            } else {
                this.f21707r = new C5879xt(null, 2, this.f21703k.f7055m, this);
                return;
            }
        }
        Uri uri = (Uri) bundle.getParcelable("media_list:target");
        String scheme = uri.getScheme();
        if (scheme != null && !"file".equals(scheme)) {
            if ("filter".equals(scheme)) {
                this.f21707r = new C4533iB(uri.getPath(), this.f21703k.f7055m, this);
                return;
            } else {
                this.f21707r = new C7364hd0(uri, this.f21703k.f7055m, this);
                return;
            }
        }
        String path = uri.getPath();
        long jStat1 = Files.stat0(path);
        if (((-1152921504606846976L) & jStat1) == 4611686018427387904L) {
            this.f21707r = new C5879xt(immutableMediaDirectoryM5391a.m10603a(path), V90.f9770h == 3 ? 1 : 0, this.f21703k.f7055m, this);
            return;
        }
        if (jStat1 == 0) {
            C3735L.m11268m().getClass();
            c1686uw.m5393c(new C5181pZ.d(path, false));
        }
        this.f21707r = new C7364hd0(immutableMediaDirectoryM5391a.m10604b(304, path), this.f21703k.f7055m, this);
    }

    @Override // p000.AbstractC5655v1.a
    /* JADX INFO: renamed from: S0 */
    public final boolean mo5109S0(AbstractC5655v1 abstractC5655v1, Menu menu) {
        return false;
    }

    /* JADX INFO: renamed from: S1 */
    public final void m11477S1() {
        this.f21703k.f7057o.removeCallbacks(this.f21679L);
        m11471M1();
        AbstractC1693Ud abstractC1693Ud = this.f21707r;
        abstractC1693Ud.getClass();
        C1526SW.f8431x.remove(abstractC1693Ud);
        m11474P1();
        DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = this.f21701g0;
        if (dialogInterfaceOnDismissListenerC3669f != null) {
            dialogInterfaceOnDismissListenerC3669f.m10948e();
            this.f21701g0 = null;
        }
    }

    /* JADX INFO: renamed from: T1 */
    public final void m11478T1() {
        this.f21708t.requestFocus();
        RecyclerViewEmptySupport recyclerViewEmptySupport = this.f21708t;
        if (recyclerViewEmptySupport != null && this.f21669B != null) {
            recyclerViewEmptySupport.postDelayed(new RunnableC3775f(), 50L);
        }
        View viewFindViewById = requireActivity().findViewById(2131361880);
        if (viewFindViewById == null || viewFindViewById.getVisibility() != 0) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) viewFindViewById.getLayoutParams();
        layoutParams.topMargin = C8609ys0.m16131a(requireContext());
        viewFindViewById.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: U1 */
    public final void m11479U1() {
        C1295PR c1295pr = this.f21703k;
        c1295pr.f7060r.m1819b();
        C6227Dw0 c6227Dw0 = c1295pr.f7061s;
        if (c6227Dw0.f1813f != null) {
            c6227Dw0.f1814g.removeCallbacksAndMessages(null);
            c6227Dw0.f1808a.removeCallbacksAndMessages(c6227Dw0);
        }
        for (C1216ON c1216on : this.f21673F) {
            if (c1216on.f6710d instanceof AbstractC1004Lw) {
                c1216on.m4042c().mo3483u();
            }
        }
        this.f21707r.mo5418n();
        RunnableC0125BX runnableC0125BX = this.f21685R;
        if (runnableC0125BX != null) {
            AbstractApplicationC4841lV.f27704z.removeCallbacks(runnableC0125BX);
        }
        m11471M1();
        m11474P1();
        C3735L.f21327s.m5394d(this);
    }

    /* JADX INFO: renamed from: V1 */
    public final void m11480V1(List list) {
        if (list.isEmpty()) {
            return;
        }
        if (!"search".equals(this.f21680M) && !"search_multi".equals(this.f21680M) && !m11490f2()) {
            AbstractC1693Ud abstractC1693Ud = this.f21707r;
            if (!(abstractC1693Ud instanceof C4971n3)) {
                boolean z = abstractC1693Ud instanceof C4533iB;
            }
        }
    }

    /* JADX INFO: renamed from: W1 */
    public void mo11481W1(List list) {
    }

    /* JADX WARN: Code duplicated, block: B:71:0x031b  */
    /* JADX WARN: Code duplicated, block: B:73:0x0329  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v34, types: [java.io.Serializable, java.lang.Object[]] */
    @Override // com.mxtech.videoplayer.list.C3787a.f
    /* JADX INFO: renamed from: X */
    public void mo11482X(AbstractC1004Lw abstractC1004Lw, View view) {
        ActivityC2523m activityC2523mM8076n0;
        float f;
        boolean z = true;
        if (C4258f6.m12472s(m8076n0())) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(abstractC1004Lw);
        if (view.getId() == 2131363924) {
            C6722Wx0.m5998b("file");
            C7239fy0.m12697e(C6874ay0.m9008a(), "optionName", "fileTransfer");
            MediaFile mediaFile = ((C4457hA) abstractC1004Lw).f25756F;
            String strM10626h = mediaFile.m10626h();
            String str = mediaFile.f19910d;
            ActivityC2523m activityC2523mM8076n1 = m8076n0();
            C5112g c5112g = C7555kC0.f27177a;
            if (C4258f6.m12473t(activityC2523mM8076n1)) {
                Intent intent = new Intent();
                intent.putExtra("mx_share_from", "videolist");
                intent.putExtra("fileName", strM10626h);
                intent.putExtra("filePath", str);
                intent.putExtra("fromType", "fromMxPlayer");
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(0L);
                intent.putExtra("validtimes", (Serializable) arrayList2.toArray());
                C6955c30.m9255m(activityC2523mM8076n1, intent);
                C6650Ud0.m5422b(activityC2523mM8076n1);
            }
        } else if (view.getId() == 2131363561) {
            C7239fy0.m12697e(C6874ay0.m9008a(), "optionName", "share");
            m11466r2(this.f21704n, arrayList);
        } else if (view.getId() == 2131363419) {
            C7239fy0.m12697e(C6874ay0.m9008a(), "optionName", "rename");
            this.f21707r.mo5417m(abstractC1004Lw);
        } else if (view.getId() == 2131362328) {
            C7239fy0.m12697e(C6874ay0.m9008a(), "optionName", "cut");
            ActivityC2523m activityC2523mM8076n2 = m8076n0();
            C5112g c5112g2 = C7555kC0.f27177a;
            if (C4258f6.m12473t(activityC2523mM8076n2)) {
                if (abstractC1004Lw.mo387l() != null && abstractC1004Lw.mo387l().state == 304 && (abstractC1004Lw instanceof AbstractC6181Cc0)) {
                    Uri uri = abstractC1004Lw.f5673k;
                    if (C1275PB.m4181h(uri)) {
                        AbstractC6181Cc0 abstractC6181Cc0 = (AbstractC6181Cc0) abstractC1004Lw;
                        if (abstractC6181Cc0.f1192y < 3000) {
                            C7894ox0.m14225b(2131888321, false);
                        } else {
                            int i = abstractC6181Cc0.f1188B;
                            int i2 = abstractC6181Cc0.f1187A;
                            if (i <= i2) {
                                z = false;
                            }
                            if (i == 0 || i2 == 0) {
                                f = 0.0f;
                            } else {
                                f = z ? i / i2 : i2 / i;
                            }
                            String path = uri.getPath();
                            long j = abstractC6181Cc0.f1192y;
                            long j2 = abstractC6181Cc0.f1193z;
                            int i3 = VideoClipActivity.f19642S;
                            ActivityC2523m activityC2523mRequireActivity = requireActivity();
                            Intent intent2 = new Intent(activityC2523mRequireActivity, (Class<?>) VideoClipActivity.class);
                            Bundle bundle = new Bundle();
                            bundle.putString("key_url", path);
                            bundle.putLong("key_duration", j);
                            bundle.putLong("key_position", 0L);
                            bundle.putFloat("key_frameScale", f);
                            bundle.putBoolean("Key_orientation", z);
                            bundle.putInt("Key_audioIndex", -1);
                            bundle.putBoolean("Key_fromPrivate", false);
                            bundle.putLong("key_frameTime", j2);
                            intent2.putExtra("bundle_key", bundle);
                            activityC2523mRequireActivity.startActivity(intent2);
                        }
                    } else {
                        C7894ox0.m14225b(2131888332, false);
                    }
                } else {
                    C7894ox0.m14225b(2131888332, false);
                }
            }
        } else if (view.getId() == 2131363706) {
            C7239fy0.m12697e(C6874ay0.m9008a(), "optionName", "search");
            m11498o2(arrayList);
        } else if (view.getId() == 2131363361) {
            C7239fy0.m12697e(C6874ay0.m9008a(), "optionName", "properties");
            abstractC1004Lw.mo3475B();
        } else if (view.getId() == 2131362350) {
            C7239fy0.m12697e(C6874ay0.m9008a(), "optionName", "delete");
            this.f21707r.mo5409e((AbstractC1004Lw[]) arrayList.toArray(new AbstractC1004Lw[1]));
        } else if (view.getId() == 2131363261) {
            C7731mf0.m13873c("key_option_private_folder_showed");
            ActivityC2523m activityC2523mM8076n3 = m8076n0();
            C5112g c5112g3 = C7555kC0.f27177a;
            if (C4258f6.m12473t(activityC2523mM8076n3)) {
                C7876of0.m14115n(m8076n0(), AbstractApplicationC4841lV.m13694k().getResources().getQuantityString(2131755050, 1, 1), 2131886123, R.string.cancel, new DialogInterfaceOnClickListenerC3771b(abstractC1004Lw));
            }
            C6874ay0.m9015h("lockClicked");
            C7239fy0.m12697e(C6874ay0.m9008a(), "optionName", "privateFolder");
        } else if (view.getId() == 2131362941) {
            C7239fy0.m12697e(C6874ay0.m9008a(), "optionName", "addToPlaylist");
            if (abstractC1004Lw instanceof C4457hA) {
                C4457hA c4457hA = (C4457hA) abstractC1004Lw;
                MediaFile mediaFile2 = c4457hA.f25756F;
                if (mediaFile2.state == 304) {
                    ActivityC2523m activityC2523mM8076n4 = m8076n0();
                    C5112g c5112g4 = C7555kC0.f27177a;
                    if (C4258f6.m12473t(activityC2523mM8076n4)) {
                        mediaFile2.f19918x = c4457hA.f1192y;
                        ArrayList arrayList3 = new ArrayList(Arrays.asList(mediaFile2));
                        KD0 kd0 = new KD0();
                        Bundle bundle2 = new Bundle();
                        bundle2.putSerializable("PARAM_LIST", arrayList3);
                        kd0.setArguments(bundle2);
                        kd0.m4500R1(m8076n0().getSupportFragmentManager(), "VideoPlaylistDialogFragment");
                    }
                } else {
                    activityC2523mM8076n0 = m8076n0();
                    C5112g c5112g5 = C7555kC0.f27177a;
                    if (C4258f6.m12473t(activityC2523mM8076n0)) {
                        C7966px0.m14379a(m8076n0(), 2131887546, 0);
                    }
                }
            } else {
                activityC2523mM8076n0 = m8076n0();
                C5112g c5112g6 = C7555kC0.f27177a;
                if (C4258f6.m12473t(activityC2523mM8076n0)) {
                    C7966px0.m14379a(m8076n0(), 2131887546, 0);
                }
            }
        } else if (view.getId() == 2131362978) {
            C7239fy0.m12697e(C6874ay0.m9008a(), "optionName", "asRingtone");
            String str2 = abstractC1004Lw.mo387l().f19910d;
            ViewOnClickListenerC6319Hk0 viewOnClickListenerC6319Hk0 = new ViewOnClickListenerC6319Hk0();
            Bundle bundle3 = new Bundle();
            if (str2 != null) {
                bundle3.putString("PARAM_PATH", str2);
            }
            viewOnClickListenerC6319Hk0.setArguments(bundle3);
            FragmentManager supportFragmentManager = this.f21704n.getSupportFragmentManager();
            C2511a c2511aM4620f = C1415R1.m4620f(supportFragmentManager, supportFragmentManager);
            c2511aM4620f.mo8149e(0, viewOnClickListenerC6319Hk0, "ringtone_dialog_fragment", 1);
            c2511aM4620f.m8151h(true);
            C5282qp.m14544g0("localplaylistpage");
        }
    }

    @Override // p000.M90.InterfaceC1020a
    /* JADX INFO: renamed from: X0 */
    public final void mo1997X0(M90 m90, String str) {
        if (TextUtils.equals(str, "grid")) {
            m11500q2();
            m11505w2();
            m11468J1(true);
        }
    }

    /* JADX INFO: renamed from: X1 */
    public final void m11483X1(List<C1216ON> list) {
        int i = 0;
        C8494xB0 c8494xB0 = null;
        int i2 = 3 >> 0;
        if ((this.f21707r instanceof C4971n3) && C3963a.f23036b) {
            c8494xB0 = new C8494xB0(Uri.parse("usb:///"), this, 0);
        }
        if (c8494xB0 != null) {
            Iterator<C1216ON> it = this.f21673F.iterator();
            while (it.hasNext()) {
                int i3 = it.next().f6711e;
                if (i3 == Integer.MAX_VALUE) {
                    i++;
                }
                if (i3 == 14) {
                    i++;
                }
            }
            list.add(i, new C1216ON(19, c8494xB0));
        }
    }

    /* JADX INFO: renamed from: Y1 */
    public final LinkedList m11484Y1() {
        LinkedList linkedList = new LinkedList();
        C3787a c3787a = this.f21668A;
        if (c3787a != null && c3787a.f21754d.size() > 0) {
            C3787a c3787a2 = this.f21668A;
            c3787a2.getClass();
            ArrayList<C1216ON> arrayList = new ArrayList();
            int i = 0;
            while (true) {
                SparseBooleanArray sparseBooleanArray = c3787a2.f21754d;
                if (i >= sparseBooleanArray.size()) {
                    break;
                }
                if (sparseBooleanArray.keyAt(i) < 0 || sparseBooleanArray.keyAt(i) >= c3787a2.f21755e.size()) {
                    sparseBooleanArray.delete(sparseBooleanArray.keyAt(i));
                } else {
                    arrayList.add((C1216ON) c3787a2.f21755e.get(sparseBooleanArray.keyAt(i)));
                }
                i++;
            }
            for (C1216ON c1216on : arrayList) {
                if (c1216on.f6710d instanceof AbstractC1004Lw) {
                    linkedList.add(c1216on.m4042c());
                }
            }
        }
        return linkedList;
    }

    /* JADX INFO: renamed from: Z1 */
    public final String m11485Z1(int i) {
        String string = this.f21703k.f7056n.getString(i);
        if (C5721vs.m15649e(true)) {
            return string;
        }
        StringBuilder sb = C3735L.f21331w;
        sb.setLength(0);
        sb.append(string);
        sb.append("\n(");
        sb.append(this.f21703k.f7056n.getString(2131886786));
        sb.append(')');
        return sb.toString();
    }

    /* JADX INFO: renamed from: a2 */
    public int mo11486a2() {
        return 2131558776;
    }

    /* JADX INFO: renamed from: c2 */
    public final SpannableString m11487c2(String str) {
        String string = getResources().getString(2131887148);
        int i = 5 >> 0;
        String string2 = getString(2131887654, str, string);
        SpannableString spannableString = new SpannableString(string2);
        int length = spannableString.length() - string.length();
        int length2 = string2.length();
        int iM4527b = C6554Ql0.m4527b(m8076n0(), 2131165541);
        spannableString.setSpan(new C0464Fg(iM4527b, C6554Ql0.m4527b(m8076n0(), 2131165674), getResources().getColor(2131101194), getResources().getColor(R.color.white), iM4527b, (int) (((double) (getResources().getDisplayMetrics().scaledDensity * 10.0f)) + 0.5d)), length, length2, 33);
        return spannableString;
    }

    /* JADX INFO: renamed from: d2 */
    public C3787a mo11488d2() {
        return new C3787a(m8076n0(), this.f21703k, this);
    }

    /* JADX INFO: renamed from: e2 */
    public final DialogInterfaceOnDismissListenerC3669f m11489e2() {
        if (this.f21701g0 == null) {
            DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = new DialogInterfaceOnDismissListenerC3669f((ActivityC3741d) m8076n0(), 93);
            this.f21701g0 = dialogInterfaceOnDismissListenerC3669f;
            dialogInterfaceOnDismissListenerC3669f.f20754p = this;
        }
        return this.f21701g0;
    }

    /* JADX INFO: renamed from: f2 */
    public final boolean m11490f2() {
        AbstractC1693Ud abstractC1693Ud = this.f21707r;
        if (abstractC1693Ud instanceof C5879xt) {
            int i = 4 << 2;
            if (((C5879xt) abstractC1693Ud).f33400x == 2) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.io.Serializable, java.lang.Object[]] */
    /* JADX INFO: renamed from: g2 */
    public final void m11491g2(int i) {
        C3787a c3787a;
        if (this.f21704n.isFinishing() || this.f21692Y == null || (c3787a = this.f21668A) == null) {
            return;
        }
        if (i == 2131361947) {
            boolean z = c3787a.f21754d.size() < this.f21668A.m11514s();
            for (int i2 = 0; i2 < this.f21668A.f21755e.size(); i2++) {
                this.f21668A.m11516v(i2, z);
            }
            m11504v2();
            return;
        }
        LinkedList<AbstractC1004Lw> linkedListM11484Y1 = m11484Y1();
        int size = linkedListM11484Y1.size();
        if (i == 2131363300) {
            m11493i2((AbstractC1004Lw[]) linkedListM11484Y1.toArray(new AbstractC1004Lw[size]), (byte) 0);
            return;
        }
        if (i == 2131363302) {
            m11493i2((AbstractC1004Lw[]) linkedListM11484Y1.toArray(new AbstractC1004Lw[size]), (byte) 1);
            return;
        }
        if (i == 2131363311) {
            m11493i2((AbstractC1004Lw[]) linkedListM11484Y1.toArray(new AbstractC1004Lw[size]), (byte) 4);
            return;
        }
        if (i == 2131363314) {
            m11493i2((AbstractC1004Lw[]) linkedListM11484Y1.toArray(new AbstractC1004Lw[size]), (byte) 2);
            return;
        }
        if (i == 2131363015) {
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(this.f21704n);
            aVar.m7232h(2130903071, -1, new DialogInterfaceOnClickListenerC3778i());
            aVar.m7235k(2131887145);
            this.f21704n.mo3925C0(aVar.m7225a());
            return;
        }
        if (i == 2131363419) {
            if (size > 0) {
                this.f21707r.mo5417m((AbstractC1004Lw) linkedListM11484Y1.get(0));
                return;
            }
            return;
        }
        if (i == 2131362350) {
            this.f21707r.mo5409e((AbstractC1004Lw[]) linkedListM11484Y1.toArray(new AbstractC1004Lw[size]));
            return;
        }
        if (i == 2131363083) {
            AbstractC1004Lw[] abstractC1004LwArr = (AbstractC1004Lw[]) linkedListM11484Y1.toArray(new AbstractC1004Lw[size]);
            ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f21704n;
            viewOnClickListenerC3737a.f21352F0 = abstractC1004LwArr;
            int length = abstractC1004LwArr.length;
            Intent intent = new Intent(viewOnClickListenerC3737a, (Class<?>) CopyActivityMediaList.class);
            intent.putExtra("is_move", true);
            intent.putExtra("count", length);
            viewOnClickListenerC3737a.startActivityForResult(intent, 100);
            return;
        }
        if (i == 2131362312) {
            AbstractC1004Lw[] abstractC1004LwArr2 = (AbstractC1004Lw[]) linkedListM11484Y1.toArray(new AbstractC1004Lw[size]);
            ViewOnClickListenerC3737a viewOnClickListenerC3737a2 = this.f21704n;
            viewOnClickListenerC3737a2.f21352F0 = abstractC1004LwArr2;
            int length2 = abstractC1004LwArr2.length;
            Intent intent2 = new Intent(viewOnClickListenerC3737a2, (Class<?>) CopyActivityMediaList.class);
            intent2.putExtra("is_move", false);
            intent2.putExtra("count", length2);
            viewOnClickListenerC3737a2.startActivityForResult(intent2, 100);
            return;
        }
        if (i == 2131361920) {
            ArrayList<C4457hA> arrayList = new ArrayList();
            for (AbstractC1004Lw abstractC1004Lw : linkedListM11484Y1) {
                if (abstractC1004Lw instanceof C4457hA) {
                    C4457hA c4457hA = (C4457hA) abstractC1004Lw;
                    if (c4457hA.f25756F.state == 304) {
                        arrayList.add(c4457hA);
                    }
                }
                C7966px0.m14379a(getContext(), 2131887546, 0);
                return;
            }
            m11473O1();
            ArrayList arrayList2 = new ArrayList();
            for (C4457hA c4457hA2 : arrayList) {
                MediaFile mediaFile = c4457hA2.f25756F;
                mediaFile.f19918x = c4457hA2.f1192y;
                arrayList2.add(mediaFile);
            }
            KD0 kd0 = new KD0();
            Bundle bundle = new Bundle();
            bundle.putSerializable("PARAM_LIST", arrayList2);
            kd0.setArguments(bundle);
            kd0.m4500R1(m8076n0().getSupportFragmentManager(), "VideoPlaylistDialogFragment");
            return;
        }
        if (i == 2131362668) {
            LinkedList<C0070At> linkedList = new LinkedList();
            for (AbstractC1004Lw abstractC1004Lw2 : linkedListM11484Y1) {
                if (abstractC1004Lw2 instanceof C0070At) {
                    linkedList.add((C0070At) abstractC1004Lw2);
                }
            }
            if (linkedList.size() > 0) {
                DialogInterfaceC2268d.a aVar2 = new DialogInterfaceC2268d.a(this.f21704n);
                aVar2.m7235k(2131886981);
                aVar2.m7228d(2131886331, null);
                aVar2.m7230f(2131887419, new DialogInterfaceOnClickListenerC0199CX(this, linkedList));
                DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar2.m7225a();
                View viewInflate = dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131558668, (ViewGroup) null);
                TextView textView = (TextView) viewInflate.findViewById(2131362298);
                C3735L.f21331w.setLength(0);
                for (C0070At c0070At : linkedList) {
                    StringBuilder sb = C3735L.f21331w;
                    if (sb.length() > 0) {
                        sb.append('\n');
                    }
                    sb.append(c0070At.f318B.f19910d);
                }
                StringBuilder sb2 = C3735L.f21331w;
                textView.setText(sb2.toString());
                TextView textView2 = (TextView) viewInflate.findViewById(2131363064);
                sb2.setLength(0);
                try {
                    C3735L.m11274s(AbstractApplicationC4841lV.m13694k().getString(2131887032), sb2);
                } catch (IOException unused) {
                }
                textView2.setText(sb2.toString());
                dialogInterfaceC2268dM7225a.m7224n(viewInflate);
                dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(true);
                DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329PsM4350i = DialogInterfaceOnDismissListenerC1329Ps.m4350i(this.f21704n);
                if (dialogInterfaceOnDismissListenerC1329PsM4350i != null) {
                    dialogInterfaceC2268dM7225a.setOnDismissListener(dialogInterfaceOnDismissListenerC1329PsM4350i);
                    dialogInterfaceOnDismissListenerC1329PsM4350i.m4358h(dialogInterfaceC2268dM7225a);
                }
                dialogInterfaceC2268dM7225a.show();
                dialogInterfaceC2268dM7225a.m7222k(-1).setAllCaps(false);
                dialogInterfaceC2268dM7225a.m7222k(-2).setAllCaps(false);
                if (dialogInterfaceC2268dM7225a.getWindow() == null) {
                    return;
                }
                C2867c6.m9282x(dialogInterfaceC2268dM7225a.getWindow().getDecorView(), C2867c6.m9269g());
                return;
            }
            return;
        }
        if (i == 2131363397) {
            try {
                C1526SW c1526swM4943p = C1526SW.m4943p();
                try {
                    for (AbstractC1004Lw abstractC1004Lw3 : linkedListM11484Y1) {
                        MediaFile[] mediaFileArrMo389r = abstractC1004Lw3.mo389r();
                        if (mediaFileArrMo389r != null) {
                            for (MediaFile mediaFile2 : mediaFileArrMo389r) {
                                c1526swM4943p.getClass();
                                try {
                                    int iM4969o = c1526swM4943p.m4969o(c1526swM4943p.m4968n(mediaFile2.m10627i()), mediaFile2.m10626h());
                                    C6253Ew0 c6253Ew0 = C3735L.f21325q;
                                    c6253Ew0.getClass();
                                    Files.m10433c(c6253Ew0.m1635c(iM4969o, mediaFile2.m10624f(), mediaFile2.m10623e()));
                                    c1526swM4943p.m4965k("UPDATE VideoFile SET NoThumbnail=0 WHERE Id=" + iM4969o);
                                } catch (SQLiteDoneException unused2) {
                                }
                            }
                        }
                        abstractC1004Lw3.mo3484x();
                    }
                    return;
                } finally {
                    c1526swM4943p.getClass();
                }
            } catch (SQLiteException e) {
                Log.e("MX.List.Media/Frag/ML", "", e);
                return;
            }
        }
        if (i == 2131363362) {
            if (size == 1) {
                ((AbstractC1004Lw) linkedListM11484Y1.get(0)).mo3475B();
                return;
            }
            ViewOnClickListenerC3737a viewOnClickListenerC3737a3 = this.f21704n;
            if (C4258f6.m12472s(viewOnClickListenerC3737a3)) {
                return;
            }
            C3783n c3783n = new C3783n();
            c3783n.f21733R = linkedListM11484Y1;
            c3783n.mo3335N1(viewOnClickListenerC3737a3.getSupportFragmentManager(), "multi_entry_property_dialog");
            return;
        }
        if (i == 2131363561) {
            if (size > 0) {
                m11466r2(this.f21704n, linkedListM11484Y1);
                return;
            }
            return;
        }
        if (i == 2131363735) {
            if (size > 0) {
                m11498o2(linkedListM11484Y1);
                return;
            }
            return;
        }
        if (i == 2131363731) {
            if (size > 0) {
                DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669fM11489e2 = m11489e2();
                dialogInterfaceOnDismissListenerC3669fM11489e2.m10948e();
                LinkedList linkedListM11464b2 = m11464b2(linkedListM11484Y1);
                if (linkedListM11464b2.size() > 0) {
                    dialogInterfaceOnDismissListenerC3669fM11489e2.m10951l((DialogInterfaceOnDismissListenerC3669f.b[]) linkedListM11464b2.toArray(new DialogInterfaceOnDismissListenerC3669f.b[linkedListM11464b2.size()]));
                    return;
                }
                return;
            }
            return;
        }
        if (i == 2131363742) {
            if (size > 0) {
                DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669fM11489e3 = m11489e2();
                dialogInterfaceOnDismissListenerC3669fM11489e3.m10948e();
                LinkedList linkedListM11464b3 = m11464b2(linkedListM11484Y1);
                if (linkedListM11464b3.size() > 0) {
                    DialogInterfaceOnDismissListenerC3669f.b[] bVarArr = (DialogInterfaceOnDismissListenerC3669f.b[]) linkedListM11464b3.toArray(new DialogInterfaceOnDismissListenerC3669f.b[linkedListM11464b3.size()]);
                    DialogInterfaceC2268d dialogInterfaceC2268d = dialogInterfaceOnDismissListenerC3669fM11489e3.f20756r;
                    if (dialogInterfaceC2268d != null) {
                        dialogInterfaceC2268d.dismiss();
                        dialogInterfaceOnDismissListenerC3669fM11489e3.f20756r = null;
                    }
                    dialogInterfaceOnDismissListenerC3669fM11489e3.new h(DialogInterfaceOnDismissListenerC3669f.m10944f(bVarArr), false);
                    return;
                }
                return;
            }
            return;
        }
        if (i != 2131363186) {
            if (i != 2131363261 || size <= 0) {
                return;
            }
            C7731mf0.m13873c("key_option_private_folder_showed");
            ActivityC2523m activityC2523mM8076n0 = m8076n0();
            C5112g c5112g = C7555kC0.f27177a;
            if (C4258f6.m12473t(activityC2523mM8076n0)) {
                C7876of0.m14115n(m8076n0(), AbstractApplicationC4841lV.m13694k().getResources().getQuantityString(2131755050, linkedListM11484Y1.size(), Integer.valueOf(linkedListM11484Y1.size())), 2131886123, R.string.cancel, new DialogInterfaceOnClickListenerC3770a(linkedListM11484Y1));
            }
            C6874ay0.m9015h("lockClicked");
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList<String> arrayList4 = new ArrayList();
        for (AbstractC1004Lw abstractC1004Lw4 : linkedListM11484Y1) {
            if ((abstractC1004Lw4.f5671d & 64) != 0) {
                Uri[] uriArrMo390s = abstractC1004Lw4.mo390s();
                if (uriArrMo390s.length > 1) {
                    C0216Cl.m1062d(uriArrMo390s, C1295PR.f7042y);
                    arrayList3.addAll(Arrays.asList(uriArrMo390s));
                } else if (uriArrMo390s.length == 1) {
                    arrayList3.add(uriArrMo390s[0]);
                }
            }
        }
        Iterator it = arrayList3.iterator();
        while (it.hasNext()) {
            arrayList4.add(((Uri) it.next()).getPath());
        }
        ActivityC2523m activityC2523mM8076n1 = m8076n0();
        ArrayList arrayList5 = new ArrayList();
        if (arrayList4.size() > 0) {
            for (String str : arrayList4) {
                if (!TextUtils.isEmpty(str) && str.contains(UsbFile.separator)) {
                    str.substring(str.lastIndexOf(UsbFile.separator) + 1);
                }
                arrayList5.add(0L);
            }
        }
        Intent intent3 = new Intent();
        C6722Wx0.m5998b("file");
        intent3.putExtra("mx_share_from", "videolist");
        intent3.putStringArrayListExtra("paths", arrayList4);
        intent3.putExtra("validtimes", (Serializable) arrayList5.toArray());
        intent3.putExtra("fromType", "fromMxPlayer");
        C6955c30.m9255m(activityC2523mM8076n1, intent3);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0089  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: h2 */
    public final void m11492h2(Uri uri, Uri[] uriArr, boolean z, byte b) {
        boolean z2 = false;
        if (uriArr == null || uriArr.length <= 0) {
            if (uri == null) {
                Log.e("MX.List.Media/Frag/ML", "Both target uri and play list is not provided.");
                return;
            }
            if (this.f21673F.size() > 0) {
                ArrayList arrayList = new ArrayList();
                Iterator<C1216ON> it = this.f21673F.iterator();
                while (it.hasNext()) {
                    Object obj = it.next().f6710d;
                    if (obj instanceof AbstractC6181Cc0) {
                        AbstractC6181Cc0 abstractC6181Cc0 = (AbstractC6181Cc0) obj;
                        arrayList.add(abstractC6181Cc0.f5673k);
                        if (!z2 && abstractC6181Cc0.f5673k.equals(uri)) {
                            z2 = true;
                        }
                    }
                }
                if (z2) {
                    uriArr = (Uri[]) arrayList.toArray(new Uri[arrayList.size()]);
                } else {
                    uriArr = null;
                }
            } else {
                uriArr = null;
            }
        } else if (V90.f9708G0) {
            uri = uriArr[H70.f3376a.get().nextInt(uriArr.length)];
        } else if (uri == null) {
            uri = uriArr[0];
        }
        Uri uri2 = uri;
        Uri[] uriArr2 = uriArr;
        AbstractC5655v1 abstractC5655v1 = this.f21692Y;
        if (abstractC5655v1 != null) {
            abstractC5655v1.mo6521c();
        }
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 instanceof InterfaceC6389Kc0) {
            ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f21703k.f7055m;
            ((InterfaceC6389Kc0) activityC2523mM8076n0).m3190a();
        } else if (C1311Pf.m4316f()) {
            CastActivity.m10363c2(activityC2523mM8076n0, uriArr2, uri2, !C1311Pf.m4317g(uri2));
        } else {
            ActivityScreen.m11034T3(this.f21703k.f7055m, uri2, uriArr2, null, null, z, b, "");
        }
    }

    /* JADX INFO: renamed from: i2 */
    public final void m11493i2(AbstractC1004Lw[] abstractC1004LwArr, byte b) {
        LinkedList linkedList = new LinkedList();
        for (AbstractC1004Lw abstractC1004Lw : abstractC1004LwArr) {
            if ((abstractC1004Lw.f5671d & 64) != 0) {
                Uri[] uriArrMo390s = abstractC1004Lw.mo390s();
                if (uriArrMo390s.length > 1) {
                    C0216Cl.m1062d(uriArrMo390s, C1295PR.f7042y);
                    linkedList.addAll(Arrays.asList(uriArrMo390s));
                } else if (uriArrMo390s.length == 1) {
                    linkedList.add(uriArrMo390s[0]);
                }
            }
        }
        m11492h2(null, (Uri[]) linkedList.toArray(new Uri[linkedList.size()]), true, b);
    }

    /* JADX INFO: renamed from: j2 */
    public final void m11494j2() {
        AbstractC1693Ud abstractC1693Ud = this.f21707r;
        Uri uri = abstractC1693Ud != null ? abstractC1693Ud.f9387k : null;
        if (uri != null) {
            m11492h2(uri, null, false, (byte) 0);
            C7239fy0.m12697e(new C7088dt0("playLast", C6874ay0.f16084b), "videoUri", uri.toString());
        }
    }

    @Override // p000.C1686UW.d
    /* JADX INFO: renamed from: k1 */
    public final void mo603k1() {
        m11469K1();
    }

    /* JADX INFO: renamed from: k2 */
    public final void m11495k2() {
        int iM8464b1 = this.f21669B.m8464b1() + 1;
        ArrayList arrayList = this.f21688U;
        int i = 0;
        if (iM8464b1 >= 0) {
            int i2 = 0;
            while (i2 < 32 && iM8464b1 < this.f21673F.size()) {
                if (arrayList.size() < 2 && (this.f21673F.get(iM8464b1).f6710d instanceof AbstractC1004Lw)) {
                    AbstractC1004Lw abstractC1004LwM4042c = this.f21673F.get(iM8464b1).m4042c();
                    if (abstractC1004LwM4042c instanceof C4457hA) {
                        ((C4457hA) abstractC1004LwM4042c).m12969J();
                    }
                    i2++;
                    iM8464b1++;
                }
                return;
            }
        }
        int iM8463a1 = this.f21669B.m8463a1() - 1;
        if (iM8463a1 < this.f21673F.size()) {
            while (i < 32 && iM8463a1 >= 0 && arrayList.size() < 2 && (this.f21673F.get(iM8463a1).f6710d instanceof AbstractC1004Lw)) {
                AbstractC1004Lw abstractC1004LwM4042c2 = this.f21673F.get(iM8463a1).m4042c();
                if (abstractC1004LwM4042c2 instanceof C4457hA) {
                    ((C4457hA) abstractC1004LwM4042c2).m12969J();
                }
                i++;
                iM8463a1--;
            }
        }
    }

    /* JADX INFO: renamed from: l2 */
    public final void m11496l2(boolean z) {
        m11471M1();
        int i = V90.f9761e;
        int i2 = 0;
        boolean z2 = (i & 16) != 0;
        AbstractC1693Ud abstractC1693Ud = this.f21707r;
        if (z2 != abstractC1693Ud.f9386e) {
            List<C1216ON> list = this.f21673F;
            abstractC1693Ud.f9386e = (i & 16) != 0;
            for (C1216ON c1216on : list) {
                if (c1216on.f6710d instanceof AbstractC1004Lw) {
                    c1216on.m4042c().f5676q = null;
                }
            }
            z = true;
        }
        if (z) {
            List<C1216ON> list2 = this.f21673F;
            m11465n2(list2);
            if (list2 == null) {
                i2 = -1;
                break;
            }
            while (true) {
                if (i2 >= list2.size()) {
                    i2 = -1;
                    break;
                } else if (list2.get(i2).f6711e == Integer.MAX_VALUE) {
                    break;
                } else {
                    i2++;
                }
            }
            if (i2 != -1) {
                list2.remove(i2);
            }
            boolean z3 = this.f21707r instanceof C4971n3;
            m11472N1(list2);
            D90.m1211a();
            Collections.sort(list2);
            if ((this.f21707r instanceof C4971n3) && !C5721vs.f32715g) {
                list2.size();
            }
            boolean z4 = this.f21707r instanceof C4971n3;
            m11480V1(list2);
            if ((this.f21707r instanceof C4971n3) && list2.size() != 0) {
                C1098N1.f fVarM8076n0 = m8076n0();
                if (fVarM8076n0 instanceof InterfaceC1364QK) {
                    Object objM4464a = ((InterfaceC1364QK) fVarM8076n0).m4464a();
                    if (objM4464a instanceof Boolean) {
                        ((Boolean) objM4464a).getClass();
                    }
                }
            }
            m11497m2(list2);
            AbstractC1693Ud abstractC1693Ud2 = this.f21707r;
            if (abstractC1693Ud2 != null) {
                boolean z5 = abstractC1693Ud2 instanceof C5879xt;
            }
            if (list2.size() > 0 && !m11490f2()) {
                boolean z6 = this.f21707r instanceof C4971n3;
            }
            m11483X1(list2);
            mo11481W1(list2);
        }
        C3787a c3787a = this.f21668A;
        if (c3787a != null) {
            c3787a.m11517w(this.f21673F);
        } else {
            this.f21668A = mo11488d2();
        }
        Handler handler = this.f21703k.f7057o;
        RunnableC3774e runnableC3774e = this.f21679L;
        handler.removeCallbacks(runnableC3774e);
        this.f21703k.f7057o.post(runnableC3774e);
        m11506x2();
    }

    @Override // p000.C0452FX.g
    /* JADX INFO: renamed from: m1 */
    public final void mo1604m1(C0452FX c0452fx, C0452FX.f fVar) {
        C4457hA c4457hA = (C4457hA) fVar.f2555d;
        ArrayList arrayList = this.f21688U;
        arrayList.remove(c4457hA);
        for (C1216ON c1216on : this.f21673F) {
            if (c1216on.f6710d instanceof AbstractC1004Lw) {
                AbstractC1004Lw abstractC1004LwM4042c = c1216on.m4042c();
                if (abstractC1004LwM4042c.equals(c4457hA)) {
                    ((C4457hA) abstractC1004LwM4042c).mo1604m1(c0452fx, fVar);
                    break;
                }
            }
        }
        if (isVisible() && arrayList.size() < 2) {
            HashMap map = this.f21687T;
            if (!map.isEmpty()) {
                int iMax = Math.max(0, this.f21669B.m8464b1());
                for (int iMax2 = Math.max(0, this.f21669B.m8463a1()); iMax2 <= iMax && iMax2 < this.f21673F.size(); iMax2++) {
                    if ((this.f21673F.get(iMax2).f6710d instanceof AbstractC1004Lw) && (this.f21673F.get(iMax2).m4042c() instanceof C4457hA)) {
                        C4457hA c4457hA2 = (C4457hA) this.f21673F.get(iMax2).m4042c();
                        C3780k c3780k = (C3780k) map.remove(c4457hA2);
                        if (c3780k != null) {
                            c3780k.mo11508a(this.f21703k.f7060r, this, c4457hA2);
                            arrayList.add(c4457hA2);
                            if (arrayList.size() >= 2) {
                                return;
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                C4457hA c4457hA3 = (C4457hA) entry.getKey();
                ((C3780k) entry.getValue()).mo11508a(this.f21703k.f7060r, this, c4457hA3);
                arrayList.add(c4457hA3);
                it.remove();
                if (arrayList.size() >= 2) {
                    return;
                }
            }
            m11503u2();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: m2 */
    public final void m11497m2(List list) {
        boolean zBooleanValue;
        Boolean bool;
        if (this instanceof InterfaceC1364QK) {
            Object objM4464a = ((InterfaceC1364QK) this).m4464a();
            if (objM4464a instanceof Boolean) {
                bool = (Boolean) objM4464a;
                bool.getClass();
            } else {
                bool = Boolean.FALSE;
            }
            zBooleanValue = bool.booleanValue();
        } else {
            zBooleanValue = false;
        }
        C0034AN.f141F = zBooleanValue;
        if (zBooleanValue) {
            m11465n2(list);
            if (V90.f9744X0) {
                if (m11490f2() || (this.f21707r instanceof C4971n3)) {
                    if (list != null && list.size() > 0) {
                        int i = 0;
                        while (true) {
                            if (i >= list.size()) {
                                i = 0;
                                break;
                            } else if (((C1216ON) list.get(i)).f6711e == 1 || ((C1216ON) list.get(i)).f6711e == 0 || ((C1216ON) list.get(i)).f6711e == 18 || ((C1216ON) list.get(i)).f6711e == 10 || ((C1216ON) list.get(i)).f6711e == 14) {
                                break;
                            } else {
                                i++;
                            }
                        }
                        C6975cG0 c6975cG0 = new C6975cG0(Uri.EMPTY, this, 0);
                        c6975cG0.f16726y = new WeakReference<>(null);
                        list.add(i, new C1216ON(11, c6975cG0));
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: o2 */
    public final void m11498o2(AbstractList abstractList) {
        C1300PW c1300pw;
        DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669fM11489e2 = m11489e2();
        dialogInterfaceOnDismissListenerC3669fM11489e2.m10948e();
        HashSet hashSet = new HashSet();
        Iterator it = abstractList.iterator();
        LinkedList<Uri> linkedList = null;
        while (it.hasNext()) {
            AbstractC1004Lw abstractC1004Lw = (AbstractC1004Lw) it.next();
            if (abstractC1004Lw instanceof C4457hA) {
                C4457hA c4457hA = (C4457hA) abstractC1004Lw;
                MediaFile mediaFile = c4457hA.f25756F;
                hashSet.add(new C1300PW(c4457hA.f5673k, mediaFile.m10626h(), mediaFile.m10620b(), c4457hA.m3477F(), c4457hA.f1192y, c4457hA.f1193z));
            } else {
                if (linkedList == null) {
                    linkedList = new LinkedList();
                } else {
                    linkedList.clear();
                }
                abstractC1004Lw.mo998G(linkedList);
                for (Uri uri : linkedList) {
                    if (Files.m10452v(uri)) {
                        File file = new File(uri.getPath());
                        String name = file.getName();
                        c1300pw = new C1300PW(uri, name, file, name, 0, 0);
                    } else {
                        c1300pw = null;
                    }
                    if (c1300pw != null) {
                        hashSet.add(c1300pw);
                    }
                }
            }
        }
        if (hashSet.size() > 0) {
            C1300PW[] c1300pwArr = (C1300PW[]) hashSet.toArray(new C1300PW[hashSet.size()]);
            int i = 2 & 0;
            dialogInterfaceOnDismissListenerC3669fM11489e2.f20760z = false;
            dialogInterfaceOnDismissListenerC3669fM11489e2.f20747A = c1300pwArr;
            dialogInterfaceOnDismissListenerC3669fM11489e2.new e();
        }
        C7088dt0 c7088dt0 = new C7088dt0("onlineSubSearchClicked", C6874ay0.f16084b);
        C5282qp.m14538d(c7088dt0.f24306b, "source", "home_menu");
        C7239fy0.m12696d(c7088dt0);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        if (!C7876of0.m14110i(getContext(), i, intent, i2)) {
            super.onActivityResult(i, i2, intent);
        } else {
            if (DN0.m1267u(this.f21684Q)) {
                return;
            }
            m11467I1(this.f21684Q);
        }
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m11468J1(false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = (bundle == null || !bundle.containsKey("media_list:new_args")) ? getArguments() : bundle.getBundle("media_list:new_args");
        ViewOnClickListenerC3737a viewOnClickListenerC3737a = (ViewOnClickListenerC3737a) m8076n0();
        if (viewOnClickListenerC3737a.f21358s0 == null) {
            viewOnClickListenerC3737a.f21358s0 = new C1295PR(viewOnClickListenerC3737a, viewOnClickListenerC3737a.getLayoutInflater(), viewOnClickListenerC3737a.f21357r0, viewOnClickListenerC3737a);
        }
        this.f21703k = viewOnClickListenerC3737a.f21358s0;
        this.f21704n = viewOnClickListenerC3737a;
        m11476R1(arguments);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C1295PR c1295pr = this.f21703k;
        c1295pr.f7060r.m1819b();
        C6227Dw0 c6227Dw0 = c1295pr.f7061s;
        if (c6227Dw0.f1813f != null) {
            c6227Dw0.f1814g.removeCallbacksAndMessages(null);
            c6227Dw0.f1808a.removeCallbacksAndMessages(c6227Dw0);
        }
        View viewInflate = layoutInflater.inflate(mo11486a2(), viewGroup, false);
        if (bundle != null) {
            this.f21676I = bundle.getInt("last_item_position", 0);
        }
        this.f21671D = (TextView) viewInflate.findViewById(R.id.empty);
        RecyclerViewEmptySupport recyclerViewEmptySupport = (RecyclerViewEmptySupport) viewInflate.findViewById(2131363404);
        this.f21708t = recyclerViewEmptySupport;
        recyclerViewEmptySupport.setTypeLock(this);
        this.f21709x = viewInflate.findViewById(2131363303);
        this.f21710y = (FastScroller) viewInflate.findViewById(2131362557);
        this.f21683P = viewInflate.findViewById(2131361995);
        C3782m c3782m = new C3782m(this.f21704n, (ViewStub) viewInflate.findViewById(2131364390));
        c3782m.f28554r = "local tab";
        this.f21672E = c3782m;
        ((AbstractC2601B) this.f21708t.getItemAnimator()).f15084g = false;
        this.f21708t.setEmptyView(viewInflate.findViewById(2131363457));
        m11468J1(true);
        m11505w2();
        AbstractApplicationC4841lV.f27699A.m3559d(this);
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        m11477S1();
        super.onDestroy();
    }

    @Override // p000.AbstractC4590in, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        this.f21711z = true;
        super.onDestroyView();
        FastScroller fastScroller = this.f21710y;
        if (fastScroller != null) {
            boolean z = false & false;
            fastScroller.setFastScrollListener(null);
        }
        m11474P1();
        RunnableC0125BX runnableC0125BX = this.f21685R;
        if (runnableC0125BX != null) {
            AbstractApplicationC4841lV.f27704z.removeCallbacks(runnableC0125BX);
        }
        AbstractApplicationC4841lV.f27699A.m3560f(this);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x014b  */
    /* JADX WARN: Code duplicated, block: B:44:0x014d  */
    /* JADX WARN: Code duplicated, block: B:45:0x014f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0152  */
    /* JADX WARN: Code duplicated, block: B:47:0x0155  */
    /* JADX WARN: Code duplicated, block: B:48:0x0157  */
    /* JADX WARN: Code duplicated, block: B:49:0x0159  */
    /* JADX WARN: Code duplicated, block: B:51:0x015d  */
    /* JADX WARN: Code duplicated, block: B:52:0x015f  */
    @Override // androidx.fragment.app.Fragment
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (!this.f21704n.isFinishing()) {
            int itemId = menuItem.getItemId();
            int i = 0;
            if (itemId == 2131363253) {
                if (C1311Pf.m4316f()) {
                    ActivityC2523m activityC2523mM8076n0 = m8076n0();
                    if (C5663v6.m15533a(activityC2523mM8076n0)) {
                        C7894ox0.m14228e(activityC2523mM8076n0.getString(2131886412), false);
                    }
                } else {
                    new DialogInterfaceOnClickListenerC5725vt(this.f21704n);
                }
            } else if (itemId == 2131362634 || itemId == 2131362635) {
                V90.f9782l = !V90.f9782l;
                SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit.putBoolean("grid", V90.f9782l);
                editorEdit.apply();
            } else if (itemId == 2131361949) {
                SharedPreferences.Editor editorEdit2 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit2.putInt("list.view", 1);
                editorEdit2.apply();
            } else if (itemId == 2131362596) {
                SharedPreferences.Editor editorEdit3 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit3.putInt("list.view", 3);
                editorEdit3.apply();
            } else if (itemId == 2131362567) {
                SharedPreferences.Editor editorEdit4 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit4.putInt("list.view", 0);
                editorEdit4.apply();
            } else if (itemId == 2131363625) {
                DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(this.f21704n);
                CharSequence[] charSequenceArr = {getString(2131886660).replace('\n', ' '), getString(2131888001).replace('\n', ' '), getString(2131888363).replace('\n', ' '), getString(2131886657).replace('\n', ' '), getString(2131886655).replace('\n', ' '), getString(2131886897).replace('\n', ' '), getString(2131886641).replace('\n', ' '), getString(2131886658).replace('\n', ' '), getString(2131886635).replace('\n', ' '), getString(2131888244).replace('\n', ' ')};
                int[] iArr = V90.f9752b;
                if (iArr.length <= 0) {
                    i = -1;
                } else {
                    int i2 = iArr[0];
                    if (i2 == -64) {
                        i = 4;
                    } else if (i2 == -32) {
                        i = 5;
                    } else if (i2 == -16 || i2 == 16) {
                        i = 3;
                    } else if (i2 == 32) {
                        i = 5;
                    } else if (i2 != 64) {
                        switch (i2) {
                            case -8:
                                i = 6;
                                break;
                            case -7:
                                i = 1;
                                break;
                            case -6:
                                i = 2;
                                break;
                            case -5:
                                i = 9;
                                break;
                            case -4:
                                i = 8;
                                break;
                            case -3:
                                i = 7;
                                break;
                            case -2:
                            case JSONParser.MODE_PERMISSIVE /* -1 */:
                                break;
                            default:
                                switch (i2) {
                                    case 1:
                                    case 2:
                                        break;
                                    case 3:
                                        i = 7;
                                        break;
                                    case 4:
                                        i = 8;
                                        break;
                                    case 5:
                                        i = 9;
                                        break;
                                    case 6:
                                        i = 2;
                                        break;
                                    case 7:
                                        i = 1;
                                        break;
                                    case 8:
                                        i = 6;
                                        break;
                                    default:
                                        i = -1;
                                        break;
                                }
                                break;
                        }
                    } else {
                        i = 4;
                    }
                }
                aVar.m7235k(2131887986);
                aVar.m7234j(charSequenceArr, i, new DialogInterfaceOnClickListenerC0044AX());
                this.f21704n.mo3925C0(aVar.m7225a());
            } else if (itemId == 2131362560) {
                new DialogInterfaceOnClickListenerC3779j(this);
            } else if (itemId == 2131363538) {
                this.f21704n.getClass();
                m11499p2(-1, true);
            } else {
                if (itemId != 2131363251) {
                    return super.onOptionsItemSelected(menuItem);
                }
                ActivityRemoteList.m11795e2(getContext(), "more");
            }
        }
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPrepareOptionsMenu(Menu menu) {
        MenuItem menuItemFindItem;
        int i = V90.f9770h;
        if (i != 0) {
            menuItemFindItem = i != 3 ? menu.findItem(2131361949) : menu.findItem(2131362596);
        } else {
            menuItemFindItem = menu.findItem(2131362567);
        }
        if (menuItemFindItem != null) {
            menuItemFindItem.setChecked(true);
        }
        m11500q2();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        C5195pi.f29710a = 0L;
        m11478T1();
        if (getUserVisibleHint()) {
            new ViewOnClickListenerC8125s60((AbstractActivityC4478hV) m8076n0(), new C0416F2(this));
        }
        if (!this.f21686S && C5143p3.m14243b()) {
            this.f21704n.mo11017E2(1);
            ViewOnClickListenerC0963LV.m3333O1(this.f21704n.getSupportFragmentManager());
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        Bundle bundle2 = this.f21678K;
        if (bundle2 != null) {
            bundle.putBundle("media_list:new_args", bundle2);
        }
        bundle.putInt("last_item_position", this.f21676I);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        this.f21705p = true;
        synchronized (C3735L.f21326r) {
        }
        super.onStart();
        this.f21707r.getClass();
        m11469K1();
        C3735L.f21327s.m5392b(this);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        this.f21705p = false;
        super.onStop();
        m11479U1();
        Handler handler = this.f21703k.f7057o;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    /* JADX INFO: renamed from: p2 */
    public final void m11499p2(int i, boolean z) {
        ArrayList arrayList = this.f21668A.f21755e;
        if (i >= arrayList.size()) {
            C7239fy0.m12695c(new Throwable("selectItemInActionMode Index out of bound."));
            return;
        }
        if (isResumed()) {
            if (i != -1) {
                if (!(((C1216ON) arrayList.get(i)).f6710d instanceof AbstractC1004Lw)) {
                    return;
                }
                AbstractC1004Lw abstractC1004LwM4042c = ((C1216ON) arrayList.get(i)).m4042c();
                if (abstractC1004LwM4042c == null || !abstractC1004LwM4042c.mo3474A()) {
                    return;
                }
            }
            if (this.f21692Y == null && z) {
                this.f21692Y = this.f21704n.startSupportActionMode(this);
            }
            if (this.f21692Y != null) {
                if (i >= 0) {
                    this.f21668A.m11516v(i, z);
                }
                if (!z && this.f21668A.f21754d.size() <= 0) {
                    AbstractC5655v1 abstractC5655v1 = this.f21692Y;
                    if (abstractC5655v1 != null) {
                        abstractC5655v1.mo6521c();
                    }
                } else {
                    m11504v2();
                }
            }
        }
    }

    /* JADX INFO: renamed from: q2 */
    public final void m11500q2() {
        ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f21704n;
        if (viewOnClickListenerC3737a == null || viewOnClickListenerC3737a.f20950e0 == null || m8076n0() == null) {
            return;
        }
        Menu menu = this.f21704n.f20950e0;
        if (V90.f9782l) {
            menu.findItem(2131362634).setIcon(2131232622);
            menu.findItem(2131362560).setEnabled(false);
        } else {
            menu.findItem(2131362634).setIcon(2131232275);
            menu.findItem(2131362560).setEnabled(true);
        }
        mo11475Q1(menu);
    }

    @Override // com.mxtech.subtitle.service.DialogInterfaceOnDismissListenerC3669f.c
    /* JADX INFO: renamed from: r0 */
    public final void mo10957r0() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f21675H = Long.MAX_VALUE;
        m11496l2(false);
    }

    /* JADX INFO: renamed from: s2 */
    public final void m11501s2() {
        C6585Rq0.m4773b(this.f21677J, this.f21683P);
        this.f21677J = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void setUserVisibleHint(boolean z) {
        super.setUserVisibleHint(z);
        m11505w2();
        if (z) {
            new ViewOnClickListenerC8125s60((AbstractActivityC4478hV) m8076n0(), new C0416F2(this));
        }
    }

    @Override // p000.AbstractC5655v1.a
    /* JADX INFO: renamed from: t */
    public final boolean mo5110t(AbstractC5655v1 abstractC5655v1, MenuItem menuItem) {
        m11491g2(menuItem.getItemId());
        return true;
    }

    /* JADX INFO: renamed from: t2 */
    public final void m11502t2() {
        if (this.f21689V) {
            this.f21689V = false;
        }
        if (this.f21690W) {
            this.f21690W = false;
            this.f21703k.f7057o.removeCallbacks(this.f21691X);
        }
    }

    /* JADX INFO: renamed from: u2 */
    public final void m11503u2() {
        if (this.f21705p) {
            if (this.f21689V) {
                m11495k2();
            } else {
                if (this.f21691X == null) {
                    this.f21691X = new RunnableC3777h();
                }
                if (!this.f21690W) {
                    this.f21690W = this.f21703k.f7057o.postDelayed(this.f21691X, 1000L);
                }
            }
        }
    }

    /* JADX INFO: renamed from: v2 */
    public final void m11504v2() {
        AbstractC5655v1 abstractC5655v1;
        MenuItem menuItemFindItem;
        if (this.f21668A != null && (abstractC5655v1 = this.f21692Y) != null) {
            Menu menuMo6523e = abstractC5655v1.mo6523e();
            LinkedList<AbstractC1004Lw> linkedListM11484Y1 = m11484Y1();
            int size = linkedListM11484Y1.size();
            this.f21703k.f7059q.setLength(0);
            StringBuilder sb = this.f21703k.f7059q;
            sb.append(size);
            sb.append(" / ");
            sb.append(this.f21668A.m11514s());
            sb.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
            sb.append(AbstractApplicationC4841lV.f27703y.getString(2131887047));
            this.f21692Y.mo6533o(this.f21703k.f7059q.toString());
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            boolean z = true | false;
            int i5 = 0;
            int i6 = 0;
            for (AbstractC1004Lw abstractC1004Lw : linkedListM11484Y1) {
                int i7 = abstractC1004Lw.f5671d;
                if ((i7 & 4) != 0) {
                    i2++;
                }
                if ((i7 & 8) != 0) {
                    i3++;
                }
                int i8 = i7 & 64;
                if (i8 != 0) {
                    i++;
                }
                boolean z2 = abstractC1004Lw instanceof C0070At;
                if (z2) {
                    i4++;
                }
                if (z2 && i8 == 0) {
                    i5++;
                } else if ((abstractC1004Lw instanceof C4457hA) && ((C4457hA) abstractC1004Lw).f25762L != null) {
                    i6++;
                }
            }
            MenuItem menuItemFindItem2 = menuMo6523e.findItem(2131363300);
            MenuItem menuItemFindItem3 = menuMo6523e.findItem(2131363315);
            MenuItem menuItemFindItem4 = menuMo6523e.findItem(2131363015);
            boolean z3 = i > 0;
            if (menuItemFindItem2 != null) {
                this.f21703k.getClass();
                C1295PR.m4231c(menuItemFindItem2, z3);
            }
            if (menuItemFindItem3 != null) {
                this.f21703k.getClass();
                C1295PR.m4231c(menuItemFindItem3, z3);
            }
            if (menuItemFindItem4 != null) {
                this.f21703k.getClass();
                C1295PR.m4231c(menuItemFindItem4, z3);
            } else {
                View view = this.f21694a0;
                if (view != null) {
                    this.f21703k.getClass();
                    C1295PR.m4232d(view, z3);
                }
            }
            MenuItem menuItemFindItem5 = menuMo6523e.findItem(2131362350);
            if (menuItemFindItem5 != null) {
                C1295PR c1295pr = this.f21703k;
                boolean z4 = i3 > 0;
                c1295pr.getClass();
                C1295PR.m4231c(menuItemFindItem5, z4);
            } else {
                View view2 = this.f21695b0;
                if (view2 != null) {
                    C1295PR c1295pr2 = this.f21703k;
                    boolean z5 = i3 > 0;
                    c1295pr2.getClass();
                    C1295PR.m4232d(view2, z5);
                }
            }
            MenuItem menuItemFindItem6 = menuMo6523e.findItem(2131363083);
            if (menuItemFindItem6 != null) {
                C1295PR c1295pr3 = this.f21703k;
                boolean z6 = i3 > 0;
                c1295pr3.getClass();
                C1295PR.m4231c(menuItemFindItem6, z6);
            } else {
                View view3 = this.f21697d0;
                if (view3 != null) {
                    C1295PR c1295pr4 = this.f21703k;
                    boolean z7 = i3 > 0;
                    c1295pr4.getClass();
                    C1295PR.m4232d(view3, z7);
                }
            }
            MenuItem menuItemFindItem7 = menuMo6523e.findItem(2131362312);
            if (menuItemFindItem7 != null) {
                C1295PR c1295pr5 = this.f21703k;
                boolean z8 = i3 > 0;
                c1295pr5.getClass();
                C1295PR.m4231c(menuItemFindItem7, z8);
            } else {
                View view4 = this.f21699e0;
                if (view4 != null) {
                    C1295PR c1295pr6 = this.f21703k;
                    boolean z9 = i3 > 0;
                    c1295pr6.getClass();
                    C1295PR.m4232d(view4, z9);
                }
            }
            MenuItem menuItemFindItem8 = menuMo6523e.findItem(2131363419);
            if (menuItemFindItem8 != null) {
                C1295PR c1295pr7 = this.f21703k;
                boolean z10 = i2 == 1;
                c1295pr7.getClass();
                C1295PR.m4231c(menuItemFindItem8, z10);
            } else {
                View view5 = this.f21696c0;
                if (view5 != null) {
                    C1295PR c1295pr8 = this.f21703k;
                    boolean z11 = i2 == 1;
                    c1295pr8.getClass();
                    C1295PR.m4232d(view5, z11);
                }
            }
            MenuItem menuItemFindItem9 = menuMo6523e.findItem(2131362668);
            if (menuItemFindItem9 != null) {
                C1295PR c1295pr9 = this.f21703k;
                boolean z12 = i4 > 0;
                c1295pr9.getClass();
                C1295PR.m4231c(menuItemFindItem9, z12);
            }
            MenuItem menuItemFindItem10 = menuMo6523e.findItem(2131363561);
            if (menuItemFindItem10 != null) {
                C1295PR c1295pr10 = this.f21703k;
                boolean z13 = size > 0;
                c1295pr10.getClass();
                C1295PR.m4231c(menuItemFindItem10, z13);
            }
            MenuItem menuItemFindItem11 = menuMo6523e.findItem(2131363735);
            MenuItem menuItemFindItem12 = menuMo6523e.findItem(2131363731);
            MenuItem menuItemFindItem13 = menuMo6523e.findItem(2131363742);
            C1295PR c1295pr11 = this.f21703k;
            boolean z14 = size > 0;
            c1295pr11.getClass();
            C1295PR.m4231c(menuItemFindItem11, z14);
            if (menuItemFindItem12 != null) {
                C1295PR c1295pr12 = this.f21703k;
                boolean z15 = i6 > 0;
                c1295pr12.getClass();
                C1295PR.m4231c(menuItemFindItem12, z15);
            }
            if (menuItemFindItem13 != null) {
                C1295PR c1295pr13 = this.f21703k;
                boolean z16 = i6 > 0;
                c1295pr13.getClass();
                C1295PR.m4231c(menuItemFindItem13, z16);
            }
            MenuItem menuItemFindItem14 = menuMo6523e.findItem(2131363362);
            if (menuItemFindItem14 != null) {
                C1295PR c1295pr14 = this.f21703k;
                boolean z17 = size > 0;
                c1295pr14.getClass();
                C1295PR.m4231c(menuItemFindItem14, z17);
            }
            MenuItem menuItemFindItem15 = menuMo6523e.findItem(2131363186);
            if (menuItemFindItem15 != null) {
                menuItemFindItem15.setVisible(true);
                C1295PR c1295pr15 = this.f21703k;
                boolean z18 = size > 0;
                c1295pr15.getClass();
                C1295PR.m4231c(menuItemFindItem15, z18);
            }
            if ((!C5721vs.f32717i || C5721vs.m15647c()) && menuItemFindItem15 != null) {
                menuItemFindItem15.setVisible(false);
            }
            MenuItem menuItemFindItem16 = menuMo6523e.findItem(2131363261);
            if (menuItemFindItem16 != null) {
                if (AbstractApplicationC4841lV.f27703y.mo11355j()) {
                    menuItemFindItem16.setVisible(false);
                } else if (!C7731mf0.m13871a().getBoolean("key_option_private_folder_showed", false)) {
                    menuItemFindItem16.setTitle(m11487c2(getResources().getString(2131887113)));
                }
            }
            if (!C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("key_save_to_cloud_show_in_action", false) && (menuItemFindItem = menuMo6523e.findItem(2131363262)) != null) {
                menuItemFindItem.setTitle(m11487c2(getResources().getString(2131887768)));
            }
            MenuItem menuItemFindItem17 = menuMo6523e.findItem(2131363247);
            if (menuItemFindItem17 != null) {
                this.f21703k.getClass();
                C1295PR.m4231c(menuItemFindItem17, true);
            }
            if (menuItemFindItem16 != null) {
                this.f21703k.getClass();
                C1295PR.m4231c(menuItemFindItem16, true);
            }
            MenuItem menuItemFindItem18 = menuMo6523e.findItem(2131363397);
            if (menuItemFindItem18 != null) {
                this.f21703k.getClass();
                C1295PR.m4231c(menuItemFindItem18, true);
            }
            if (size == i5) {
                if (menuItemFindItem17 != null) {
                    this.f21703k.getClass();
                    C1295PR.m4231c(menuItemFindItem17, false);
                }
                if (menuItemFindItem10 != null) {
                    this.f21703k.getClass();
                    C1295PR.m4231c(menuItemFindItem10, false);
                }
                if (menuItemFindItem16 != null) {
                    this.f21703k.getClass();
                    C1295PR.m4231c(menuItemFindItem16, false);
                }
                if (menuItemFindItem15 != null) {
                    this.f21703k.getClass();
                    C1295PR.m4231c(menuItemFindItem15, false);
                }
                if (menuItemFindItem9 != null) {
                    this.f21703k.getClass();
                    C1295PR.m4231c(menuItemFindItem9, false);
                }
                if (menuItemFindItem18 != null) {
                    this.f21703k.getClass();
                    C1295PR.m4231c(menuItemFindItem18, false);
                }
            }
        }
    }

    /* JADX INFO: renamed from: w2 */
    public final void m11505w2() {
        if (m8076n0() instanceof ViewOnClickListenerC3737a) {
            ((ViewOnClickListenerC3737a) m8076n0()).m11298X2();
        }
    }

    /* JADX INFO: renamed from: x2 */
    public final void m11506x2() {
        AbstractC1693Ud abstractC1693Ud = this.f21707r;
        String string = null;
        if (abstractC1693Ud == null) {
            m11507y2(null);
            return;
        }
        Uri uri = abstractC1693Ud.f9387k;
        if (uri == null) {
            m11507y2(null);
            return;
        }
        try {
            String strM12803a = C7262gB0.m12803a(uri);
            if (strM12803a != null) {
                RunnableC4743k8 runnableC4743k8 = C3735L.f21309a;
                if ((V90.f9761e & 16) == 0) {
                    strM12803a = Files.m10430J(strM12803a);
                }
                string = strM12803a;
            } else {
                string = uri.toString();
            }
        } catch (Exception unused) {
        }
        m11507y2(string);
    }

    /* JADX INFO: renamed from: y2 */
    public final void m11507y2(String str) {
        MenuItem menuItemFindItem;
        if (isVisible()) {
            Menu menu = this.f21704n.f20950e0;
            if (menu != null && (menuItemFindItem = menu.findItem(2131363300)) != null) {
                if (str != null) {
                    menuItemFindItem.setEnabled(true);
                    menuItemFindItem.setVisible(true);
                    menuItemFindItem.setTitle(str);
                } else {
                    menuItemFindItem.setEnabled(false);
                    menuItemFindItem.setVisible(false);
                }
            }
            ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f21704n;
            viewOnClickListenerC3737a.f21362w0 = str;
            viewOnClickListenerC3737a.m11297W2();
        }
    }

    @Override // p000.AbstractC5655v1.a
    /* JADX INFO: renamed from: z0 */
    public final boolean mo5111z0(AbstractC5655v1 abstractC5655v1, Menu menu) {
        MenuItem menuItemFindItem;
        SubMenu subMenu;
        this.f21704n.getMenuInflater().inflate(2131623938, menu);
        if (!C3735L.m11258c(this.f21704n)) {
            menu.removeItem(2131363561);
        }
        if ((this.f21707r.f9385d & 4) == 0 || !V90.f9785m) {
            menu.removeItem(2131363419);
        }
        if ((this.f21707r.f9385d & 8) == 0 || !V90.f9785m) {
            menu.removeItem(2131362350);
        }
        if ((this.f21707r.f9385d & SkinViewInflater.FLAG_BUTTON_TINT) == 0) {
            menu.removeItem(2131363397);
        }
        if (!V90.m5597S() && (menuItemFindItem = menu.findItem(2131363315)) != null && (subMenu = menuItemFindItem.getSubMenu()) != null) {
            subMenu.removeItem(2131363311);
        }
        menu.removeItem(2131363262);
        ActionBar supportActionBar = this.f21704n.getSupportActionBar();
        if (supportActionBar != null) {
            C2069Z5.m6594f(supportActionBar.mo7191g(), menu);
        }
        ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f21704n;
        viewOnClickListenerC3737a.getClass();
        Toolbar toolbar = viewOnClickListenerC3737a.f34388I;
        if (toolbar != null) {
            ((ViewGroup) toolbar.getParent()).removeView(viewOnClickListenerC3737a.f34388I);
            viewOnClickListenerC3737a.f34388I = null;
            viewOnClickListenerC3737a.m11290O2();
        }
        viewOnClickListenerC3737a.f34392M = 2131559072;
        Toolbar toolbarM6595g = C2069Z5.m6595g(viewOnClickListenerC3737a, 2131559072);
        viewOnClickListenerC3737a.f34388I = toolbarM6595g;
        if (toolbarM6595g instanceof ShadowToolbar) {
            ((ShadowToolbar) toolbarM6595g).f23439n0 = viewOnClickListenerC3737a.f34389J;
        }
        viewOnClickListenerC3737a.m11297W2();
        Toolbar toolbar2 = viewOnClickListenerC3737a.f34388I;
        View viewInflate = ((LayoutInflater) toolbar2.getContext().getSystemService("layout_inflater")).inflate(2131558821, (ViewGroup) toolbar2, false);
        this.f21704n.colorizeDrawables(viewInflate);
        this.f21693Z = viewInflate.findViewById(2131361947);
        this.f21694a0 = viewInflate.findViewById(2131363015);
        this.f21695b0 = viewInflate.findViewById(2131362350);
        this.f21696c0 = viewInflate.findViewById(2131363419);
        this.f21697d0 = viewInflate.findViewById(2131363083);
        this.f21699e0 = viewInflate.findViewById(2131362312);
        this.f21700f0 = viewInflate.findViewById(2131361920);
        View view = this.f21693Z;
        ViewOnClickListenerC3773d viewOnClickListenerC3773d = this.f21706q;
        view.setOnClickListener(viewOnClickListenerC3773d);
        this.f21694a0.setOnClickListener(viewOnClickListenerC3773d);
        if ((this.f21707r.f9385d & 8) == 0 || !V90.f9785m) {
            this.f21695b0.setVisibility(8);
            this.f21696c0.setVisibility(8);
        } else {
            this.f21695b0.setOnClickListener(viewOnClickListenerC3773d);
            this.f21696c0.setOnClickListener(viewOnClickListenerC3773d);
        }
        this.f21697d0.setVisibility(0);
        this.f21699e0.setVisibility(0);
        this.f21697d0.setOnClickListener(viewOnClickListenerC3773d);
        this.f21699e0.setOnClickListener(viewOnClickListenerC3773d);
        if (!C5721vs.f32715g) {
            this.f21700f0.setVisibility(0);
            this.f21700f0.setOnClickListener(viewOnClickListenerC3773d);
        }
        toolbar2.addView(viewInflate);
        C3787a c3787a = this.f21668A;
        c3787a.f21760j = true;
        c3787a.m8565e();
        C5813x1.m15859a(requireActivity(), false);
        return true;
    }
}
