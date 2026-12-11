package p000;

import android.annotation.TargetApi;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;
import android.renderscript.Allocation;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.MenuItem;
import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.app.ActivityC2269e;
import androidx.appcompat.widget.Toolbar;
import com.google.android.gms.cast.AdBreakClipInfo;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaMetadata;
import com.google.android.gms.cast.MediaStatus;
import com.google.android.gms.cast.framework.media.ImageHints;
import com.google.android.gms.cast.framework.media.widget.CastSeekBar;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.Timer;

/* JADX INFO: renamed from: Ux */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractActivityC1725Ux extends ActivityC2269e {

    /* JADX INFO: renamed from: e0 */
    public static final /* synthetic */ int f9543e0 = 0;

    /* JADX INFO: renamed from: A */
    public int f9544A;

    /* JADX INFO: renamed from: B */
    public int f9545B;

    /* JADX INFO: renamed from: C */
    public int f9546C;

    /* JADX INFO: renamed from: D */
    public int f9547D;

    /* JADX INFO: renamed from: E */
    public int f9548E;

    /* JADX INFO: renamed from: F */
    public int f9549F;

    /* JADX INFO: renamed from: G */
    public int f9550G;

    /* JADX INFO: renamed from: H */
    public int f9551H;

    /* JADX INFO: renamed from: I */
    public int f9552I;

    /* JADX INFO: renamed from: J */
    public TextView f9553J;

    /* JADX INFO: renamed from: K */
    public CastSeekBar f9554K;

    /* JADX INFO: renamed from: L */
    public ImageView f9555L;

    /* JADX INFO: renamed from: M */
    public ImageView f9556M;

    /* JADX INFO: renamed from: N */
    public int[] f9557N;

    /* JADX INFO: renamed from: P */
    public View f9559P;

    /* JADX INFO: renamed from: Q */
    public View f9560Q;

    /* JADX INFO: renamed from: R */
    public ImageView f9561R;

    /* JADX INFO: renamed from: S */
    public TextView f9562S;

    /* JADX INFO: renamed from: T */
    public TextView f9563T;

    /* JADX INFO: renamed from: U */
    public TextView f9564U;

    /* JADX INFO: renamed from: V */
    public TextView f9565V;

    /* JADX INFO: renamed from: W */
    @VisibleForTesting
    public C4953mr f9566W;

    /* JADX INFO: renamed from: X */
    public C6724Wz0 f9567X;

    /* JADX INFO: renamed from: Y */
    public C8245to0 f9568Y;

    /* JADX INFO: renamed from: Z */
    public C8332v11 f9569Z;

    /* JADX INFO: renamed from: a0 */
    @VisibleForTesting
    public boolean f9570a0;

    /* JADX INFO: renamed from: b0 */
    public boolean f9571b0;

    /* JADX INFO: renamed from: c0 */
    public Timer f9572c0;

    /* JADX INFO: renamed from: d0 */
    public String f9574d0;

    /* JADX INFO: renamed from: k */
    public int f9576k;

    /* JADX INFO: renamed from: n */
    public int f9577n;

    /* JADX INFO: renamed from: p */
    public int f9578p;

    /* JADX INFO: renamed from: q */
    public int f9579q;

    /* JADX INFO: renamed from: r */
    public int f9580r;

    /* JADX INFO: renamed from: t */
    public int f9581t;

    /* JADX INFO: renamed from: x */
    public int f9582x;

    /* JADX INFO: renamed from: y */
    public int f9583y;

    /* JADX INFO: renamed from: z */
    public int f9584z;

    /* JADX INFO: renamed from: d */
    @VisibleForTesting
    public final C5660v5 f9573d = new C5660v5(16, this);

    /* JADX INFO: renamed from: e */
    @VisibleForTesting
    public final F51 f9575e = new F51(this);

    /* JADX INFO: renamed from: O */
    public final ImageView[] f9558O = new ImageView[4];

    /* JADX INFO: renamed from: W1 */
    public final C7005cj0 m5501W1() {
        C5272qg c5272qgM15238c = this.f9568Y.m15238c();
        if (c5272qgM15238c == null || !c5272qgM15238c.m5190c()) {
            return null;
        }
        return c5272qgM15238c.m14492j();
    }

    /* JADX INFO: renamed from: X1 */
    public final void m5502X1(View view, int i, int i2, C6724Wz0 c6724Wz0) {
        ImageView imageView = (ImageView) view.findViewById(i);
        if (i2 == 2131362153) {
            imageView.setVisibility(4);
            return;
        }
        if (i2 == 2131362156) {
            imageView.setBackgroundResource(this.f9576k);
            Drawable drawableM4175a = P81.m4175a(this, this.f9549F, this.f9578p);
            Drawable drawableM4175a2 = P81.m4175a(this, this.f9549F, this.f9577n);
            Drawable drawableM4175a3 = P81.m4175a(this, this.f9549F, this.f9579q);
            imageView.setImageDrawable(drawableM4175a2);
            c6724Wz0.m6012i(imageView, drawableM4175a2, drawableM4175a, drawableM4175a3);
            return;
        }
        if (i2 == 2131362159) {
            imageView.setBackgroundResource(this.f9576k);
            imageView.setImageDrawable(P81.m4175a(this, this.f9549F, this.f9580r));
            imageView.setContentDescription(getResources().getString(2131886400));
            c6724Wz0.getClass();
            C6494Od0.m4091d("Must be called from the main thread.");
            imageView.setOnClickListener(new ViewOnClickListenerC6842aT0(c6724Wz0));
            c6724Wz0.m6010A(imageView, new C8437wQ0(imageView));
            return;
        }
        if (i2 == 2131362158) {
            imageView.setBackgroundResource(this.f9576k);
            imageView.setImageDrawable(P81.m4175a(this, this.f9549F, this.f9581t));
            imageView.setContentDescription(getResources().getString(2131886399));
            c6724Wz0.getClass();
            C6494Od0.m4091d("Must be called from the main thread.");
            imageView.setOnClickListener(new JR0(c6724Wz0));
            c6724Wz0.m6010A(imageView, new C8221tQ0(imageView));
            return;
        }
        if (i2 == 2131362157) {
            imageView.setBackgroundResource(this.f9576k);
            imageView.setImageDrawable(P81.m4175a(this, this.f9549F, this.f9582x));
            imageView.setContentDescription(getResources().getString(2131886397));
            c6724Wz0.m6016r(imageView, 30000L);
            return;
        }
        if (i2 == 2131362154) {
            imageView.setBackgroundResource(this.f9576k);
            imageView.setImageDrawable(P81.m4175a(this, this.f9549F, this.f9583y));
            imageView.setContentDescription(getResources().getString(2131886373));
            c6724Wz0.m6015n(imageView, 30000L);
            return;
        }
        if (i2 == 2131362155) {
            imageView.setBackgroundResource(this.f9576k);
            imageView.setImageDrawable(P81.m4175a(this, this.f9549F, this.f9584z));
            c6724Wz0.getClass();
            C6494Od0.m4091d("Must be called from the main thread.");
            imageView.setOnClickListener(new JN0(c6724Wz0));
            c6724Wz0.m6010A(imageView, new TP0(c6724Wz0.f10676d, imageView));
            return;
        }
        if (i2 == 2131362151) {
            imageView.setBackgroundResource(this.f9576k);
            imageView.setImageDrawable(P81.m4175a(this, this.f9549F, this.f9544A));
            c6724Wz0.getClass();
            C6494Od0.m4091d("Must be called from the main thread.");
            imageView.setOnClickListener(new ViewOnClickListenerC8042r01(c6724Wz0));
            c6724Wz0.m6010A(imageView, new FO0(c6724Wz0.f10676d, imageView));
        }
    }

    /* JADX INFO: renamed from: Y1 */
    public final void m5503Y1(C7005cj0 c7005cj0) {
        MediaStatus mediaStatusM9549i;
        int i = 2 << 1;
        if (!this.f9570a0 && (mediaStatusM9549i = c7005cj0.m9549i()) != null && !c7005cj0.m9553m()) {
            this.f9564U.setVisibility(8);
            this.f9565V.setVisibility(8);
            AdBreakClipInfo adBreakClipInfoM9813X = mediaStatusM9549i.m9813X();
            if (adBreakClipInfoM9813X != null) {
                long j = adBreakClipInfoM9813X.f17539y;
                if (j != -1) {
                    if (!this.f9571b0) {
                        C8114s01 c8114s01 = new C8114s01(this, c7005cj0);
                        Timer timer = new Timer();
                        this.f9572c0 = timer;
                        timer.scheduleAtFixedRate(c8114s01, 0L, 500L);
                        this.f9571b0 = true;
                    }
                    float fM9543c = j - c7005cj0.m9543c();
                    if (fM9543c <= 0.0f) {
                        if (this.f9571b0) {
                            this.f9572c0.cancel();
                            this.f9571b0 = false;
                        }
                        this.f9564U.setVisibility(0);
                        this.f9564U.setClickable(true);
                        return;
                    }
                    this.f9565V.setVisibility(0);
                    this.f9565V.setText(getResources().getString(2131886367, Integer.valueOf((int) Math.ceil(fM9543c / 1000.0f))));
                    this.f9564U.setClickable(false);
                }
            }
        }
    }

    /* JADX INFO: renamed from: Z1 */
    public final void m5504Z1() {
        CastDevice castDeviceM14491i;
        C5272qg c5272qgM15238c = this.f9568Y.m15238c();
        if (c5272qgM15238c != null && (castDeviceM14491i = c5272qgM15238c.m14491i()) != null) {
            String str = castDeviceM14491i.f17571n;
            if (!TextUtils.isEmpty(str)) {
                this.f9553J.setText(getResources().getString(2131886342, str));
                return;
            }
        }
        this.f9553J.setText("");
    }

    /* JADX INFO: renamed from: a2 */
    public final void m5505a2() {
        MediaInfo mediaInfoM9547g;
        MediaMetadata mediaMetadata;
        ActionBar supportActionBar;
        C7005cj0 c7005cj0M5501W1 = m5501W1();
        if (c7005cj0M5501W1 == null || !c7005cj0M5501W1.m9552l() || (mediaInfoM9547g = c7005cj0M5501W1.m9547g()) == null || (mediaMetadata = mediaInfoM9547g.f17602n) == null || (supportActionBar = getSupportActionBar()) == null) {
            return;
        }
        supportActionBar.mo7208x(mediaMetadata.m9802X("com.google.android.gms.cast.metadata.TITLE"));
        C2908cU c2908cU = O81.f6587a;
        Bundle bundle = mediaMetadata.f17632e;
        String str = "com.google.android.gms.cast.metadata.SUBTITLE";
        if (!bundle.containsKey("com.google.android.gms.cast.metadata.SUBTITLE")) {
            int i = mediaMetadata.f17633k;
            int i2 = 2 >> 1;
            if (i == 1) {
                str = "com.google.android.gms.cast.metadata.STUDIO";
            } else if (i == 2) {
                str = "com.google.android.gms.cast.metadata.SERIES_TITLE";
            } else if (i != 3) {
                if (i == 4) {
                    str = "com.google.android.gms.cast.metadata.ARTIST";
                }
            } else if (bundle.containsKey("com.google.android.gms.cast.metadata.ARTIST")) {
                str = "com.google.android.gms.cast.metadata.ARTIST";
            } else {
                String str2 = "com.google.android.gms.cast.metadata.ALBUM_ARTIST";
                if (bundle.containsKey("com.google.android.gms.cast.metadata.ALBUM_ARTIST")) {
                    str = str2;
                } else {
                    str2 = "com.google.android.gms.cast.metadata.COMPOSER";
                    if (bundle.containsKey("com.google.android.gms.cast.metadata.COMPOSER")) {
                        str = str2;
                    }
                }
            }
        }
        String strM9802X = mediaMetadata.m9802X(str);
        if (strM9802X != null) {
            supportActionBar.mo7207w(strM9802X);
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @TargetApi(23)
    /* JADX INFO: renamed from: b2 */
    public final void m5506b2() {
        MediaStatus mediaStatusM9549i;
        String str;
        String string;
        Drawable drawable;
        Bitmap bitmap;
        C7005cj0 c7005cj0M5501W1 = m5501W1();
        if (c7005cj0M5501W1 == null || (mediaStatusM9549i = c7005cj0M5501W1.m9549i()) == null) {
            return;
        }
        if (!mediaStatusM9549i.f17668G) {
            this.f9565V.setVisibility(8);
            this.f9564U.setVisibility(8);
            this.f9559P.setVisibility(8);
            this.f9556M.setVisibility(8);
            this.f9556M.setImageBitmap(null);
            return;
        }
        if (this.f9556M.getVisibility() == 8 && (drawable = this.f9555L.getDrawable()) != null && (drawable instanceof BitmapDrawable) && (bitmap = ((BitmapDrawable) drawable).getBitmap()) != null) {
            C2908cU c2908cU = P81.f6959a;
            Object[] objArr = {bitmap, Integer.valueOf(bitmap.getWidth()), Integer.valueOf(bitmap.getHeight())};
            C2908cU c2908cU2 = P81.f6959a;
            c2908cU2.m9447b("Begin blurring bitmap %s, original width = %d, original height = %d.", objArr);
            int iRound = Math.round(bitmap.getWidth() * 0.25f);
            int iRound2 = Math.round(bitmap.getHeight() * 0.25f);
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, iRound, iRound2, false);
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iRound, iRound2, bitmapCreateScaledBitmap.getConfig());
            RenderScript renderScriptCreate = RenderScript.create(this);
            Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreate, bitmapCreateScaledBitmap);
            Allocation allocationCreateTyped = Allocation.createTyped(renderScriptCreate, allocationCreateFromBitmap.getType());
            ScriptIntrinsicBlur scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreate, allocationCreateFromBitmap.getElement());
            scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
            scriptIntrinsicBlurCreate.setRadius(7.5f);
            scriptIntrinsicBlurCreate.forEach(allocationCreateTyped);
            allocationCreateTyped.copyTo(bitmapCreateBitmap);
            renderScriptCreate.destroy();
            c2908cU2.m9447b("End blurring bitmap %s, original width = %d, original height = %d.", bitmapCreateScaledBitmap, Integer.valueOf(iRound), Integer.valueOf(iRound2));
            if (bitmapCreateBitmap != null) {
                this.f9556M.setImageBitmap(bitmapCreateBitmap);
                this.f9556M.setVisibility(0);
            }
        }
        AdBreakClipInfo adBreakClipInfoM9813X = mediaStatusM9549i.m9813X();
        if (adBreakClipInfoM9813X != null) {
            string = adBreakClipInfoM9813X.f17531e;
            str = adBreakClipInfoM9813X.f17538x;
        } else {
            str = null;
            string = null;
        }
        if (!TextUtils.isEmpty(str)) {
            this.f9566W.m13880a(Uri.parse(str));
            this.f9560Q.setVisibility(8);
        } else if (TextUtils.isEmpty(this.f9574d0)) {
            this.f9562S.setVisibility(0);
            this.f9560Q.setVisibility(0);
            this.f9561R.setVisibility(8);
        } else {
            this.f9566W.m13880a(Uri.parse(this.f9574d0));
            this.f9560Q.setVisibility(8);
        }
        TextView textView = this.f9563T;
        if (TextUtils.isEmpty(string)) {
            string = getResources().getString(2131886337);
        }
        textView.setText(string);
        if (Build.VERSION.SDK_INT >= 23) {
            this.f9563T.setTextAppearance(this.f9550G);
        } else {
            this.f9563T.setTextAppearance(this, this.f9550G);
        }
        this.f9559P.setVisibility(0);
        m5503Y1(c7005cj0M5501W1);
    }

    @Override // androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C8245to0 c8245to0M15782b = C5783wf.m15778c(this).m15782b();
        this.f9568Y = c8245to0M15782b;
        if (c8245to0M15782b.m15238c() == null) {
            finish();
        }
        C6724Wz0 c6724Wz0 = new C6724Wz0(this);
        this.f9567X = c6724Wz0;
        C6494Od0.m4091d("Must be called from the main thread.");
        c6724Wz0.f10681q = this.f9575e;
        setContentView(2131558489);
        TypedArray typedArrayObtainStyledAttributes = obtainStyledAttributes(new int[]{2130969807});
        this.f9576k = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = obtainStyledAttributes(null, C6549Qg0.f7549a, 2130968775, 2131951948);
        this.f9549F = typedArrayObtainStyledAttributes2.getResourceId(7, 0);
        this.f9577n = typedArrayObtainStyledAttributes2.getResourceId(16, 0);
        this.f9578p = typedArrayObtainStyledAttributes2.getResourceId(15, 0);
        this.f9579q = typedArrayObtainStyledAttributes2.getResourceId(26, 0);
        this.f9580r = typedArrayObtainStyledAttributes2.getResourceId(25, 0);
        this.f9581t = typedArrayObtainStyledAttributes2.getResourceId(24, 0);
        this.f9582x = typedArrayObtainStyledAttributes2.getResourceId(17, 0);
        this.f9583y = typedArrayObtainStyledAttributes2.getResourceId(12, 0);
        this.f9584z = typedArrayObtainStyledAttributes2.getResourceId(14, 0);
        this.f9544A = typedArrayObtainStyledAttributes2.getResourceId(8, 0);
        int resourceId = typedArrayObtainStyledAttributes2.getResourceId(9, 0);
        if (resourceId != 0) {
            TypedArray typedArrayObtainTypedArray = getResources().obtainTypedArray(resourceId);
            C6494Od0.m4088a(typedArrayObtainTypedArray.length() == 4);
            this.f9557N = new int[typedArrayObtainTypedArray.length()];
            for (int i = 0; i < typedArrayObtainTypedArray.length(); i++) {
                this.f9557N[i] = typedArrayObtainTypedArray.getResourceId(i, 0);
            }
            typedArrayObtainTypedArray.recycle();
        } else {
            this.f9557N = new int[]{2131362153, 2131362153, 2131362153, 2131362153};
        }
        this.f9548E = typedArrayObtainStyledAttributes2.getColor(11, 0);
        this.f9545B = getResources().getColor(typedArrayObtainStyledAttributes2.getResourceId(4, 0));
        this.f9546C = getResources().getColor(typedArrayObtainStyledAttributes2.getResourceId(3, 0));
        this.f9547D = getResources().getColor(typedArrayObtainStyledAttributes2.getResourceId(6, 0));
        this.f9550G = typedArrayObtainStyledAttributes2.getResourceId(5, 0);
        this.f9551H = typedArrayObtainStyledAttributes2.getResourceId(1, 0);
        this.f9552I = typedArrayObtainStyledAttributes2.getResourceId(2, 0);
        int resourceId2 = typedArrayObtainStyledAttributes2.getResourceId(10, 0);
        if (resourceId2 != 0) {
            this.f9574d0 = getApplicationContext().getResources().getString(resourceId2);
        }
        typedArrayObtainStyledAttributes2.recycle();
        View viewFindViewById = findViewById(2131362546);
        C6724Wz0 c6724Wz1 = this.f9567X;
        this.f9555L = (ImageView) viewFindViewById.findViewById(2131362033);
        this.f9556M = (ImageView) viewFindViewById.findViewById(2131362067);
        View viewFindViewById2 = viewFindViewById.findViewById(2131362034);
        DisplayMetrics displayMetrics = new DisplayMetrics();
        getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
        ImageView imageView = this.f9555L;
        ImageHints imageHints = new ImageHints(4, displayMetrics.widthPixels, displayMetrics.heightPixels);
        C1320Pn c1320Pn = new C1320Pn(8, this);
        c6724Wz1.getClass();
        C6494Od0.m4091d("Must be called from the main thread.");
        c6724Wz1.m6010A(imageView, new C7130eP0(imageView, c6724Wz1.f10676d, imageHints, viewFindViewById2, c1320Pn));
        this.f9553J = (TextView) viewFindViewById.findViewById(2131363669);
        ProgressBar progressBar = (ProgressBar) viewFindViewById.findViewById(2131362988);
        Drawable indeterminateDrawable = progressBar.getIndeterminateDrawable();
        int i2 = this.f9548E;
        if (i2 != 0) {
            indeterminateDrawable.setColorFilter(i2, PorterDuff.Mode.SRC_IN);
        }
        C6494Od0.m4091d("Must be called from the main thread.");
        c6724Wz1.m6010A(progressBar, new C7349hP0(progressBar));
        TextView textView = (TextView) viewFindViewById.findViewById(2131363662);
        TextView textView2 = (TextView) viewFindViewById.findViewById(2131362478);
        CastSeekBar castSeekBar = (CastSeekBar) viewFindViewById.findViewById(2131362183);
        this.f9554K = castSeekBar;
        C6494Od0.m4091d("Must be called from the main thread.");
        T71.m5099a(EnumC7390i11.SEEK_CONTROLLER);
        castSeekBar.f17847q = new P60(11, c6724Wz1);
        C7999qK0 c7999qK0 = c6724Wz1.f10680p;
        c6724Wz1.m6010A(castSeekBar, new AO0(castSeekBar, c7999qK0));
        AbstractC6672Uz0 c6840aR0 = new C6840aR0(textView, c7999qK0);
        C6494Od0.m4091d("Must be called from the main thread.");
        c6724Wz1.m6010A(textView, c6840aR0);
        AbstractC6672Uz0 sq0 = new SQ0(textView2, c7999qK0);
        C6494Od0.m4091d("Must be called from the main thread.");
        c6724Wz1.m6010A(textView2, sq0);
        View viewFindViewById3 = viewFindViewById.findViewById(2131362940);
        AbstractC6672Uz0 wq0 = new WQ0(viewFindViewById3, c7999qK0);
        C6494Od0.m4091d("Must be called from the main thread.");
        c6724Wz1.m6010A(viewFindViewById3, wq0);
        RelativeLayout relativeLayout = (RelativeLayout) viewFindViewById.findViewById(2131363908);
        C7059dR0 c7059dR0 = new C7059dR0(relativeLayout, this.f9554K, c7999qK0);
        C6494Od0.m4091d("Must be called from the main thread.");
        c6724Wz1.m6010A(relativeLayout, c7059dR0);
        c6724Wz1.f10679n.add(c7059dR0);
        ImageView imageView2 = (ImageView) viewFindViewById.findViewById(2131362130);
        ImageView[] imageViewArr = this.f9558O;
        imageViewArr[0] = imageView2;
        imageViewArr[1] = (ImageView) viewFindViewById.findViewById(2131362131);
        imageViewArr[2] = (ImageView) viewFindViewById.findViewById(2131362132);
        imageViewArr[3] = (ImageView) viewFindViewById.findViewById(2131362133);
        m5502X1(viewFindViewById, 2131362130, this.f9557N[0], c6724Wz1);
        m5502X1(viewFindViewById, 2131362131, this.f9557N[1], c6724Wz1);
        m5502X1(viewFindViewById, 2131362135, 2131362156, c6724Wz1);
        m5502X1(viewFindViewById, 2131362132, this.f9557N[2], c6724Wz1);
        m5502X1(viewFindViewById, 2131362133, this.f9557N[3], c6724Wz1);
        View viewFindViewById4 = findViewById(2131361898);
        this.f9559P = viewFindViewById4;
        this.f9561R = (ImageView) viewFindViewById4.findViewById(2131361900);
        this.f9560Q = this.f9559P.findViewById(2131361896);
        TextView textView3 = (TextView) this.f9559P.findViewById(2131361902);
        this.f9563T = textView3;
        textView3.setTextColor(this.f9547D);
        this.f9563T.setBackgroundColor(this.f9545B);
        this.f9562S = (TextView) this.f9559P.findViewById(2131361901);
        this.f9565V = (TextView) findViewById(2131361915);
        TextView textView4 = (TextView) findViewById(2131361914);
        this.f9564U = textView4;
        textView4.setOnClickListener(new LY0(this));
        setSupportActionBar((Toolbar) findViewById(2131363901));
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.mo7200p(true);
            supportActionBar.mo7204t(2131232915);
        }
        m5504Z1();
        m5505a2();
        TextView textView5 = this.f9562S;
        if (textView5 != null && this.f9552I != 0) {
            if (Build.VERSION.SDK_INT >= 23) {
                textView5.setTextAppearance(this.f9551H);
            } else {
                textView5.setTextAppearance(getApplicationContext(), this.f9551H);
            }
            this.f9562S.setTextColor(this.f9546C);
            this.f9562S.setText(this.f9552I);
        }
        C4953mr c4953mr = new C4953mr(getApplicationContext(), new ImageHints(-1, this.f9561R.getWidth(), this.f9561R.getHeight()));
        this.f9566W = c4953mr;
        c4953mr.f28311p = new K11(1, this);
        T71.m5099a(EnumC7390i11.CAF_EXPANDED_CONTROLLER);
    }

    @Override // androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onDestroy() {
        C4953mr c4953mr = this.f9566W;
        c4953mr.m13881b();
        c4953mr.f28311p = null;
        C6724Wz0 c6724Wz0 = this.f9567X;
        if (c6724Wz0 != null) {
            C6494Od0.m4091d("Must be called from the main thread.");
            c6724Wz0.f10681q = null;
            this.f9567X.m6017u();
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() == 16908332) {
            finish();
        }
        return true;
    }

    @Override // androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onPause() {
        C8245to0 c8245to0 = this.f9568Y;
        if (c8245to0 == null) {
            return;
        }
        C5272qg c5272qgM15238c = c8245to0.m15238c();
        C8332v11 c8332v11 = this.f9569Z;
        if (c8332v11 != null && c5272qgM15238c != null) {
            C6494Od0.m4091d("Must be called from the main thread.");
            c5272qgM15238c.f30097d.remove(c8332v11);
            this.f9569Z = null;
        }
        this.f9568Y.m15240e(this.f9573d);
        super.onPause();
    }

    @Override // androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onResume() {
        boolean zMo1776k;
        boolean z = true;
        C8245to0 c8245to0 = this.f9568Y;
        if (c8245to0 == null) {
            return;
        }
        c8245to0.m15236a(this.f9573d);
        C5272qg c5272qgM15238c = this.f9568Y.m15238c();
        if (c5272qgM15238c == null) {
            finish();
        } else {
            if (!c5272qgM15238c.m5190c()) {
                C6494Od0.m4091d("Must be called from the main thread.");
                QL0 ql0 = c5272qgM15238c.f9009a;
                if (ql0 != null) {
                    try {
                        zMo1776k = ql0.mo1776k();
                    } catch (RemoteException e) {
                        AbstractC6634Tn0.f9008b.m9446a(e, "Unable to call %s on %s.", "isConnecting", QL0.class.getSimpleName());
                        zMo1776k = false;
                    }
                } else {
                    zMo1776k = false;
                }
                if (!zMo1776k) {
                    finish();
                }
            }
            C8332v11 c8332v11 = new C8332v11(this);
            this.f9569Z = c8332v11;
            C6494Od0.m4091d("Must be called from the main thread.");
            c5272qgM15238c.f30097d.add(c8332v11);
        }
        C7005cj0 c7005cj0M5501W1 = m5501W1();
        if (c7005cj0M5501W1 != null && c7005cj0M5501W1.m9552l()) {
            z = false;
        }
        this.f9570a0 = z;
        m5504Z1();
        m5506b2();
        super.onResume();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            getWindow().getDecorView().setSystemUiVisibility(getWindow().getDecorView().getSystemUiVisibility() ^ 4102);
            setImmersive(true);
        }
    }
}
