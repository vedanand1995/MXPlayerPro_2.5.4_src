package androidx.mediarouter.app;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaControllerCompat;
import android.support.v4.media.session.MediaSessionCompat;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Animation;
import android.view.animation.Transformation;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.microsoft.identity.common.java.commands.SilentTokenCommand;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import p000.AbstractC7679m00;
import p000.C0311Du;
import p000.C5120om;
import p000.C7387i00;
import p000.C7725ma0;
import p000.C7969q00;
import p000.C8041r00;
import p000.DialogC0837K5;
import p000.F00;
import p000.NR0;

/* JADX INFO: renamed from: androidx.mediarouter.app.f */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogC2590f extends DialogC0837K5 {

    /* JADX INFO: renamed from: i0 */
    public static final boolean f14971i0 = Log.isLoggable("MediaRouteCtrlDialog", 3);

    /* JADX INFO: renamed from: A */
    public final ArrayList f14972A;

    /* JADX INFO: renamed from: B */
    public final ArrayList f14973B;

    /* JADX INFO: renamed from: C */
    public final Context f14974C;

    /* JADX INFO: renamed from: D */
    public boolean f14975D;

    /* JADX INFO: renamed from: E */
    public boolean f14976E;

    /* JADX INFO: renamed from: F */
    public long f14977F;

    /* JADX INFO: renamed from: G */
    public final a f14978G;

    /* JADX INFO: renamed from: H */
    public RecyclerView f14979H;

    /* JADX INFO: renamed from: I */
    public h f14980I;

    /* JADX INFO: renamed from: J */
    public j f14981J;

    /* JADX INFO: renamed from: K */
    public HashMap f14982K;

    /* JADX INFO: renamed from: L */
    public C8041r00.C5306g f14983L;

    /* JADX INFO: renamed from: M */
    public HashMap f14984M;

    /* JADX INFO: renamed from: N */
    public boolean f14985N;

    /* JADX INFO: renamed from: O */
    public boolean f14986O;

    /* JADX INFO: renamed from: P */
    public boolean f14987P;

    /* JADX INFO: renamed from: Q */
    public ImageButton f14988Q;

    /* JADX INFO: renamed from: R */
    public Button f14989R;

    /* JADX INFO: renamed from: S */
    public ImageView f14990S;

    /* JADX INFO: renamed from: T */
    public View f14991T;

    /* JADX INFO: renamed from: U */
    public ImageView f14992U;

    /* JADX INFO: renamed from: V */
    public TextView f14993V;

    /* JADX INFO: renamed from: W */
    public TextView f14994W;

    /* JADX INFO: renamed from: X */
    public String f14995X;

    /* JADX INFO: renamed from: Y */
    public MediaControllerCompat f14996Y;

    /* JADX INFO: renamed from: Z */
    public final e f14997Z;

    /* JADX INFO: renamed from: a0 */
    public MediaDescriptionCompat f14998a0;

    /* JADX INFO: renamed from: b0 */
    public d f14999b0;

    /* JADX INFO: renamed from: c0 */
    public Bitmap f15000c0;

    /* JADX INFO: renamed from: d0 */
    public Uri f15001d0;

    /* JADX INFO: renamed from: e0 */
    public boolean f15002e0;

    /* JADX INFO: renamed from: f0 */
    public Bitmap f15003f0;

    /* JADX INFO: renamed from: g0 */
    public int f15004g0;

    /* JADX INFO: renamed from: h0 */
    public final boolean f15005h0;

    /* JADX INFO: renamed from: q */
    public final C8041r00 f15006q;

    /* JADX INFO: renamed from: r */
    public final g f15007r;

    /* JADX INFO: renamed from: t */
    public C7969q00 f15008t;

    /* JADX INFO: renamed from: x */
    public C8041r00.C5306g f15009x;

    /* JADX INFO: renamed from: y */
    public final ArrayList f15010y;

    /* JADX INFO: renamed from: z */
    public final ArrayList f15011z;

    /* JADX INFO: renamed from: androidx.mediarouter.app.f$a */
    public class a extends Handler {
        public a() {
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            int i = message.what;
            DialogC2590f dialogC2590f = DialogC2590f.this;
            if (i == 1) {
                dialogC2590f.m8355r();
            } else if (i == 2 && dialogC2590f.f14983L != null) {
                dialogC2590f.f14983L = null;
                dialogC2590f.m8356s();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.f$b */
    public class b implements View.OnClickListener {
        public b() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            DialogC2590f.this.dismiss();
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.f$c */
    public class c implements View.OnClickListener {
        public c() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            DialogC2590f dialogC2590f = DialogC2590f.this;
            if (dialogC2590f.f15009x.m14655h()) {
                dialogC2590f.f15006q.getClass();
                C8041r00.m14622m(2);
            }
            dialogC2590f.dismiss();
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.f$d */
    public class d extends AsyncTask<Void, Void, Bitmap> {

        /* JADX INFO: renamed from: a */
        public final Bitmap f15015a;

        /* JADX INFO: renamed from: b */
        public final Uri f15016b;

        /* JADX INFO: renamed from: c */
        public int f15017c;

        public d() {
            MediaDescriptionCompat mediaDescriptionCompat = DialogC2590f.this.f14998a0;
            Bitmap bitmap = mediaDescriptionCompat == null ? null : mediaDescriptionCompat.f12286p;
            if (bitmap != null && bitmap.isRecycled()) {
                Log.w("MediaRouteCtrlDialog", "Can't fetch the given art bitmap because it's already recycled.");
                bitmap = null;
            }
            this.f15015a = bitmap;
            MediaDescriptionCompat mediaDescriptionCompat2 = DialogC2590f.this.f14998a0;
            this.f15016b = mediaDescriptionCompat2 != null ? mediaDescriptionCompat2.f12287q : null;
        }

        /* JADX INFO: renamed from: a */
        public final BufferedInputStream m8357a(Uri uri) throws IOException {
            InputStream inputStreamOpenInputStream;
            String lowerCase = uri.getScheme().toLowerCase();
            if ("android.resource".equals(lowerCase) || "content".equals(lowerCase) || "file".equals(lowerCase)) {
                inputStreamOpenInputStream = DialogC2590f.this.f14974C.getContentResolver().openInputStream(uri);
            } else {
                URLConnection uRLConnectionOpenConnection = new URL(uri.toString()).openConnection();
                uRLConnectionOpenConnection.setConnectTimeout(SilentTokenCommand.ACQUIRE_TOKEN_SILENT_DEFAULT_TIMEOUT_MILLISECONDS);
                uRLConnectionOpenConnection.setReadTimeout(SilentTokenCommand.ACQUIRE_TOKEN_SILENT_DEFAULT_TIMEOUT_MILLISECONDS);
                inputStreamOpenInputStream = uRLConnectionOpenConnection.getInputStream();
            }
            if (inputStreamOpenInputStream == null) {
                return null;
            }
            return new BufferedInputStream(inputStreamOpenInputStream);
        }

        /* JADX WARN: Not initialized variable reg: 5, insn: 0x0030: MOVE (r3 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]), block:B:14:0x0030 */
        @Override // android.os.AsyncTask
        public final Bitmap doInBackground(Void[] voidArr) throws Throwable {
            InputStream inputStream;
            BufferedInputStream bufferedInputStreamM8357a;
            InputStream inputStream2 = null;
            Bitmap bitmapDecodeStream = this.f15015a;
            if (bitmapDecodeStream == null) {
                Uri uri = this.f15016b;
                try {
                    if (uri != null) {
                        try {
                            bufferedInputStreamM8357a = m8357a(uri);
                            try {
                                if (bufferedInputStreamM8357a == null) {
                                    Log.w("MediaRouteCtrlDialog", "Unable to open: " + uri);
                                    if (bufferedInputStreamM8357a == null) {
                                        return null;
                                    }
                                } else {
                                    BitmapFactory.Options options = new BitmapFactory.Options();
                                    options.inJustDecodeBounds = true;
                                    BitmapFactory.decodeStream(bufferedInputStreamM8357a, null, options);
                                    if (options.outWidth != 0 && options.outHeight != 0) {
                                        try {
                                            bufferedInputStreamM8357a.reset();
                                        } catch (IOException unused) {
                                            bufferedInputStreamM8357a.close();
                                            bufferedInputStreamM8357a = m8357a(uri);
                                            if (bufferedInputStreamM8357a == null) {
                                                Log.w("MediaRouteCtrlDialog", "Unable to open: " + uri);
                                                if (bufferedInputStreamM8357a == null) {
                                                    return null;
                                                }
                                            }
                                            bufferedInputStreamM8357a.close();
                                            return null;
                                        }
                                        options.inJustDecodeBounds = false;
                                        options.inSampleSize = Math.max(1, Integer.highestOneBit(options.outHeight / DialogC2590f.this.f14974C.getResources().getDimensionPixelSize(2131166592)));
                                        if (!isCancelled()) {
                                            bitmapDecodeStream = BitmapFactory.decodeStream(bufferedInputStreamM8357a, null, options);
                                            try {
                                                bufferedInputStreamM8357a.close();
                                            } catch (IOException unused2) {
                                            }
                                        }
                                    }
                                }
                                try {
                                    bufferedInputStreamM8357a.close();
                                    return null;
                                } catch (IOException unused3) {
                                    return null;
                                }
                            } catch (IOException e) {
                                e = e;
                                Log.w("MediaRouteCtrlDialog", "Unable to open: " + uri, e);
                                if (bufferedInputStreamM8357a != null) {
                                    try {
                                        bufferedInputStreamM8357a.close();
                                    } catch (IOException unused4) {
                                    }
                                }
                                bitmapDecodeStream = null;
                            }
                        } catch (IOException e2) {
                            e = e2;
                            bufferedInputStreamM8357a = null;
                        } catch (Throwable th) {
                            th = th;
                            if (inputStream2 != null) {
                                try {
                                    inputStream2.close();
                                } catch (IOException unused5) {
                                }
                            }
                            throw th;
                        }
                    } else {
                        bitmapDecodeStream = null;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    inputStream2 = inputStream;
                }
            }
            if (bitmapDecodeStream != null && bitmapDecodeStream.isRecycled()) {
                Log.w("MediaRouteCtrlDialog", "Can't use recycled bitmap: " + bitmapDecodeStream);
                return null;
            }
            if (bitmapDecodeStream != null && bitmapDecodeStream.getWidth() < bitmapDecodeStream.getHeight()) {
                C7725ma0.C4923b c4923b = new C7725ma0.C4923b(bitmapDecodeStream);
                c4923b.f28154c = 1;
                ArrayList arrayList = c4923b.m13854a().f28148a;
                this.f15017c = Collections.unmodifiableList(arrayList).isEmpty() ? 0 : ((C7725ma0.C4926e) Collections.unmodifiableList(arrayList).get(0)).f28161d;
            }
            return bitmapDecodeStream;
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Bitmap bitmap) {
            Bitmap bitmap2 = bitmap;
            DialogC2590f dialogC2590f = DialogC2590f.this;
            dialogC2590f.f14999b0 = null;
            Bitmap bitmap3 = dialogC2590f.f15000c0;
            Bitmap bitmap4 = this.f15015a;
            boolean zEquals = Objects.equals(bitmap3, bitmap4);
            Uri uri = this.f15016b;
            if (zEquals && Objects.equals(dialogC2590f.f15001d0, uri)) {
                return;
            }
            dialogC2590f.f15000c0 = bitmap4;
            dialogC2590f.f15003f0 = bitmap2;
            dialogC2590f.f15001d0 = uri;
            dialogC2590f.f15004g0 = this.f15017c;
            dialogC2590f.f15002e0 = true;
            dialogC2590f.m8353p();
        }

        @Override // android.os.AsyncTask
        public final void onPreExecute() {
            DialogC2590f dialogC2590f = DialogC2590f.this;
            dialogC2590f.f15002e0 = false;
            dialogC2590f.f15003f0 = null;
            dialogC2590f.f15004g0 = 0;
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.f$e */
    public final class e extends MediaControllerCompat.AbstractC2210a {
        public e() {
        }

        @Override // android.support.v4.media.session.MediaControllerCompat.AbstractC2210a
        /* JADX INFO: renamed from: a */
        public final void mo7060a(MediaMetadataCompat mediaMetadataCompat) {
            MediaDescriptionCompat mediaDescriptionCompatM7033a = mediaMetadataCompat == null ? null : mediaMetadataCompat.m7033a();
            DialogC2590f dialogC2590f = DialogC2590f.this;
            dialogC2590f.f14998a0 = mediaDescriptionCompatM7033a;
            dialogC2590f.m8349l();
            dialogC2590f.m8353p();
        }

        @Override // android.support.v4.media.session.MediaControllerCompat.AbstractC2210a
        /* JADX INFO: renamed from: c */
        public final void mo7062c() {
            DialogC2590f dialogC2590f = DialogC2590f.this;
            MediaControllerCompat mediaControllerCompat = dialogC2590f.f14996Y;
            if (mediaControllerCompat != null) {
                mediaControllerCompat.m7051e(dialogC2590f.f14997Z);
                dialogC2590f.f14996Y = null;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.f$f */
    public abstract class f extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public C8041r00.C5306g f15020I;

        /* JADX INFO: renamed from: J */
        public final ImageButton f15021J;

        /* JADX INFO: renamed from: K */
        public final MediaRouteVolumeSlider f15022K;

        /* JADX INFO: renamed from: androidx.mediarouter.app.f$f$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int iMax;
                f fVar = f.this;
                DialogC2590f dialogC2590f = DialogC2590f.this;
                if (dialogC2590f.f14983L != null) {
                    dialogC2590f.f14978G.removeMessages(2);
                }
                C8041r00.C5306g c5306g = fVar.f15020I;
                DialogC2590f dialogC2590f2 = DialogC2590f.this;
                dialogC2590f2.f14983L = c5306g;
                boolean zIsActivated = view.isActivated();
                boolean z = !zIsActivated;
                if (zIsActivated) {
                    Integer num = (Integer) dialogC2590f2.f14984M.get(fVar.f15020I.f30295c);
                    iMax = num == null ? 1 : Math.max(1, num.intValue());
                } else {
                    iMax = 0;
                }
                fVar.m8359u(z);
                fVar.f15022K.setProgress(iMax);
                fVar.f15020I.m14658k(iMax);
                dialogC2590f2.f14978G.sendEmptyMessageDelayed(2, 500L);
            }
        }

        public f(View view, ImageButton imageButton, MediaRouteVolumeSlider mediaRouteVolumeSlider) {
            int iM14179b;
            int iM14179b2;
            super(view);
            this.f15021J = imageButton;
            this.f15022K = mediaRouteVolumeSlider;
            Context context = DialogC2590f.this.f14974C;
            Drawable drawableM1445g = C0311Du.m1445g(NR0.m3833o(context, 2131232829));
            if (F00.m1662i(context)) {
                C0311Du.a.m1452g(drawableM1445g, C5120om.m14179b(context, 2131101038));
            }
            imageButton.setImageDrawable(drawableM1445g);
            Context context2 = DialogC2590f.this.f14974C;
            if (F00.m1662i(context2)) {
                iM14179b = C5120om.m14179b(context2, 2131101030);
                iM14179b2 = C5120om.m14179b(context2, 2131101028);
            } else {
                iM14179b = C5120om.m14179b(context2, 2131101029);
                iM14179b2 = C5120om.m14179b(context2, 2131101027);
            }
            mediaRouteVolumeSlider.m8328a(iM14179b, iM14179b2);
        }

        /* JADX INFO: renamed from: t */
        public final void m8358t(C8041r00.C5306g c5306g) {
            this.f15020I = c5306g;
            int i = c5306g.f30307o;
            boolean z = i == 0;
            ImageButton imageButton = this.f15021J;
            imageButton.setActivated(z);
            imageButton.setOnClickListener(new a());
            C8041r00.C5306g c5306g2 = this.f15020I;
            MediaRouteVolumeSlider mediaRouteVolumeSlider = this.f15022K;
            mediaRouteVolumeSlider.setTag(c5306g2);
            mediaRouteVolumeSlider.setMax(c5306g.f30308p);
            mediaRouteVolumeSlider.setProgress(i);
            mediaRouteVolumeSlider.setOnSeekBarChangeListener(DialogC2590f.this.f14981J);
        }

        /* JADX INFO: renamed from: u */
        public final void m8359u(boolean z) {
            ImageButton imageButton = this.f15021J;
            if (imageButton.isActivated() == z) {
                return;
            }
            imageButton.setActivated(z);
            DialogC2590f dialogC2590f = DialogC2590f.this;
            if (z) {
                dialogC2590f.f14984M.put(this.f15020I.f30295c, Integer.valueOf(this.f15022K.getProgress()));
            } else {
                dialogC2590f.f14984M.remove(this.f15020I.f30295c);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.f$g */
    public final class g extends C8041r00.AbstractC5300a {
        public g() {
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: d */
        public final void mo3798d(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
            DialogC2590f.this.m8355r();
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: e */
        public final void mo3799e(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
            C8041r00.C5306g.a aVarM14649b;
            DialogC2590f dialogC2590f = DialogC2590f.this;
            if (c5306g == dialogC2590f.f15009x && C8041r00.C5306g.m14648a() != null) {
                C8041r00.C5305f c5305f = c5306g.f30293a;
                c5305f.getClass();
                C8041r00.m14612b();
                for (C8041r00.C5306g c5306g2 : Collections.unmodifiableList(c5305f.f30290b)) {
                    if (!Collections.unmodifiableList(dialogC2590f.f15009x.f30313u).contains(c5306g2) && (aVarM14649b = dialogC2590f.f15009x.m14649b(c5306g2)) != null && aVarM14649b.m14663a() && !dialogC2590f.f15011z.contains(c5306g2)) {
                        dialogC2590f.m8356s();
                        dialogC2590f.m8354q();
                        return;
                    }
                }
            }
            dialogC2590f.m8355r();
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: f */
        public final void mo3800f(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
            DialogC2590f.this.m8355r();
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: g */
        public final void mo8325g(C8041r00.C5306g c5306g) {
            DialogC2590f dialogC2590f = DialogC2590f.this;
            dialogC2590f.f15009x = c5306g;
            dialogC2590f.m8356s();
            dialogC2590f.m8354q();
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: i */
        public final void mo8326i() {
            DialogC2590f.this.m8355r();
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: k */
        public final void mo8333k(C8041r00.C5306g c5306g) {
            f fVar;
            int i = c5306g.f30307o;
            if (DialogC2590f.f14971i0) {
                Log.d("MediaRouteCtrlDialog", "onRouteVolumeChanged(), route.getVolume:" + i);
            }
            DialogC2590f dialogC2590f = DialogC2590f.this;
            if (dialogC2590f.f14983L == c5306g || (fVar = (f) dialogC2590f.f14982K.get(c5306g.f30295c)) == null) {
                return;
            }
            int i2 = fVar.f15020I.f30307o;
            fVar.m8359u(i2 == 0);
            fVar.f15022K.setProgress(i2);
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.f$h */
    public final class h extends RecyclerView.AbstractC2616e<RecyclerView.AbstractC2637z> {

        /* JADX INFO: renamed from: c */
        public final ArrayList<f> f15026c = new ArrayList<>();

        /* JADX INFO: renamed from: d */
        public final LayoutInflater f15027d;

        /* JADX INFO: renamed from: e */
        public final Drawable f15028e;

        /* JADX INFO: renamed from: f */
        public final Drawable f15029f;

        /* JADX INFO: renamed from: g */
        public final Drawable f15030g;

        /* JADX INFO: renamed from: h */
        public final Drawable f15031h;

        /* JADX INFO: renamed from: i */
        public f f15032i;

        /* JADX INFO: renamed from: j */
        public final int f15033j;

        /* JADX INFO: renamed from: k */
        public final AccelerateDecelerateInterpolator f15034k;

        /* JADX INFO: renamed from: androidx.mediarouter.app.f$h$a */
        public class a extends Animation {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ int f15036d;

            /* JADX INFO: renamed from: e */
            public final /* synthetic */ int f15037e;

            /* JADX INFO: renamed from: k */
            public final /* synthetic */ View f15038k;

            public a(View view, int i, int i2) {
                this.f15036d = i;
                this.f15037e = i2;
                this.f15038k = view;
            }

            @Override // android.view.animation.Animation
            public final void applyTransformation(float f, Transformation transformation) {
                int i = this.f15036d;
                int i2 = this.f15037e;
                int i3 = i2 + ((int) ((i - i2) * f));
                boolean z = DialogC2590f.f14971i0;
                View view = this.f15038k;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.height = i3;
                view.setLayoutParams(layoutParams);
            }
        }

        /* JADX INFO: renamed from: androidx.mediarouter.app.f$h$b */
        public class b implements Animation.AnimationListener {
            public b() {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                DialogC2590f dialogC2590f = DialogC2590f.this;
                dialogC2590f.f14985N = false;
                dialogC2590f.m8356s();
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
                DialogC2590f.this.f14985N = true;
            }
        }

        /* JADX INFO: renamed from: androidx.mediarouter.app.f$h$c */
        public class c extends RecyclerView.AbstractC2637z {

            /* JADX INFO: renamed from: I */
            public final View f15040I;

            /* JADX INFO: renamed from: J */
            public final ImageView f15041J;

            /* JADX INFO: renamed from: K */
            public final ProgressBar f15042K;

            /* JADX INFO: renamed from: L */
            public final TextView f15043L;

            /* JADX INFO: renamed from: M */
            public final float f15044M;

            /* JADX INFO: renamed from: N */
            public C8041r00.C5306g f15045N;

            public c(View view) {
                super(view);
                this.f15040I = view;
                this.f15041J = (ImageView) view.findViewById(2131363091);
                ProgressBar progressBar = (ProgressBar) view.findViewById(2131363093);
                this.f15042K = progressBar;
                this.f15043L = (TextView) view.findViewById(2131363092);
                this.f15044M = F00.m1657d(DialogC2590f.this.f14974C);
                F00.m1663j(DialogC2590f.this.f14974C, progressBar);
            }
        }

        /* JADX INFO: renamed from: androidx.mediarouter.app.f$h$d */
        public class d extends f {

            /* JADX INFO: renamed from: M */
            public final TextView f15047M;

            /* JADX INFO: renamed from: N */
            public final int f15048N;

            public d(View view) {
                super(view, (ImageButton) view.findViewById(2131363101), (MediaRouteVolumeSlider) view.findViewById(2131363107));
                this.f15047M = (TextView) view.findViewById(2131363125);
                Resources resources = DialogC2590f.this.f14974C.getResources();
                DisplayMetrics displayMetrics = resources.getDisplayMetrics();
                TypedValue typedValue = new TypedValue();
                resources.getValue(2131166605, typedValue, true);
                this.f15048N = (int) typedValue.getDimension(displayMetrics);
            }
        }

        /* JADX INFO: renamed from: androidx.mediarouter.app.f$h$e */
        public class e extends RecyclerView.AbstractC2637z {

            /* JADX INFO: renamed from: I */
            public final TextView f15050I;

            public e(View view) {
                super(view);
                this.f15050I = (TextView) view.findViewById(2131363094);
            }
        }

        /* JADX INFO: renamed from: androidx.mediarouter.app.f$h$f */
        public class f {

            /* JADX INFO: renamed from: a */
            public final Object f15051a;

            /* JADX INFO: renamed from: b */
            public final int f15052b;

            public f(int i, Object obj) {
                this.f15051a = obj;
                this.f15052b = i;
            }
        }

        /* JADX INFO: renamed from: androidx.mediarouter.app.f$h$g */
        public class g extends f {

            /* JADX INFO: renamed from: M */
            public final View f15053M;

            /* JADX INFO: renamed from: N */
            public final ImageView f15054N;

            /* JADX INFO: renamed from: O */
            public final ProgressBar f15055O;

            /* JADX INFO: renamed from: P */
            public final TextView f15056P;

            /* JADX INFO: renamed from: Q */
            public final RelativeLayout f15057Q;

            /* JADX INFO: renamed from: R */
            public final CheckBox f15058R;

            /* JADX INFO: renamed from: S */
            public final float f15059S;

            /* JADX INFO: renamed from: T */
            public final int f15060T;

            /* JADX INFO: renamed from: U */
            public final a f15061U;

            /* JADX INFO: renamed from: androidx.mediarouter.app.f$h$g$a */
            public class a implements View.OnClickListener {
                public a() {
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AbstractC7679m00.AbstractC4881b.a aVar;
                    g gVar = g.this;
                    boolean zM8364v = gVar.m8364v(gVar.f15020I);
                    boolean z = !zM8364v;
                    boolean zM14653f = gVar.f15020I.m14653f();
                    h hVar = h.this;
                    if (zM8364v) {
                        C8041r00 c8041r00 = DialogC2590f.this.f15006q;
                        C8041r00.C5306g c5306g = gVar.f15020I;
                        c8041r00.getClass();
                        if (c5306g == null) {
                            throw new NullPointerException("route must not be null");
                        }
                        C8041r00.m14612b();
                        C8041r00.C5303d c5303dM14613c = C8041r00.m14613c();
                        if (!(c5303dM14613c.f30263u instanceof AbstractC7679m00.AbstractC4881b)) {
                            throw new IllegalStateException("There is no currently selected dynamic group route.");
                        }
                        C8041r00.C5306g.a aVarM14649b = c5303dM14613c.f30262t.m14649b(c5306g);
                        if (!Collections.unmodifiableList(c5303dM14613c.f30262t.f30313u).contains(c5306g) || aVarM14649b == null || ((aVar = aVarM14649b.f30315a) != null && !aVar.f27951c)) {
                            Log.w("MediaRouter", "Ignoring attempt to remove a non-unselectable member route : " + c5306g);
                        } else if (Collections.unmodifiableList(c5303dM14613c.f30262t.f30313u).size() <= 1) {
                            Log.w("MediaRouter", "Ignoring attempt to remove the last member route.");
                        } else {
                            ((AbstractC7679m00.AbstractC4881b) c5303dM14613c.f30263u).mo3410n(c5306g.f30294b);
                        }
                    } else {
                        C8041r00 c8041r01 = DialogC2590f.this.f15006q;
                        C8041r00.C5306g c5306g2 = gVar.f15020I;
                        c8041r01.getClass();
                        if (c5306g2 == null) {
                            throw new NullPointerException("route must not be null");
                        }
                        C8041r00.m14612b();
                        C8041r00.C5303d c5303dM14613c2 = C8041r00.m14613c();
                        if (!(c5303dM14613c2.f30263u instanceof AbstractC7679m00.AbstractC4881b)) {
                            throw new IllegalStateException("There is no currently selected dynamic group route.");
                        }
                        C8041r00.C5306g.a aVarM14649b2 = c5303dM14613c2.f30262t.m14649b(c5306g2);
                        if (Collections.unmodifiableList(c5303dM14613c2.f30262t.f30313u).contains(c5306g2) || aVarM14649b2 == null || !aVarM14649b2.m14663a()) {
                            Log.w("MediaRouter", "Ignoring attempt to add a non-groupable route to dynamic group : " + c5306g2);
                        } else {
                            ((AbstractC7679m00.AbstractC4881b) c5303dM14613c2.f30263u).mo3409m(c5306g2.f30294b);
                        }
                    }
                    gVar.m8365w(z, !zM14653f);
                    if (zM14653f) {
                        List listUnmodifiableList = Collections.unmodifiableList(DialogC2590f.this.f15009x.f30313u);
                        for (C8041r00.C5306g c5306g3 : Collections.unmodifiableList(gVar.f15020I.f30313u)) {
                            if (listUnmodifiableList.contains(c5306g3) != z) {
                                f fVar = (f) DialogC2590f.this.f14982K.get(c5306g3.f30295c);
                                if (fVar instanceof g) {
                                    ((g) fVar).m8365w(z, true);
                                }
                            }
                        }
                    }
                    C8041r00.C5306g c5306g4 = gVar.f15020I;
                    DialogC2590f dialogC2590f = DialogC2590f.this;
                    List listUnmodifiableList2 = Collections.unmodifiableList(dialogC2590f.f15009x.f30313u);
                    int iMax = Math.max(1, listUnmodifiableList2.size());
                    if (c5306g4.m14653f()) {
                        Iterator it = Collections.unmodifiableList(c5306g4.f30313u).iterator();
                        while (it.hasNext()) {
                            if (listUnmodifiableList2.contains((C8041r00.C5306g) it.next()) != z) {
                                iMax += !zM8364v ? 1 : -1;
                            }
                        }
                    } else {
                        iMax += zM8364v ? -1 : 1;
                    }
                    DialogC2590f dialogC2590f2 = DialogC2590f.this;
                    boolean z2 = dialogC2590f2.f15005h0 && Collections.unmodifiableList(dialogC2590f2.f15009x.f30313u).size() > 1;
                    boolean z3 = dialogC2590f.f15005h0 && iMax >= 2;
                    if (z2 != z3) {
                        RecyclerView.AbstractC2637z abstractC2637zM8512G = dialogC2590f.f14979H.m8512G(0);
                        if (abstractC2637zM8512G instanceof d) {
                            d dVar = (d) abstractC2637zM8512G;
                            hVar.m8360r(dVar.f15328d, z3 ? dVar.f15048N : 0);
                        }
                    }
                }
            }

            public g(View view) {
                super(view, (ImageButton) view.findViewById(2131363101), (MediaRouteVolumeSlider) view.findViewById(2131363107));
                this.f15061U = new a();
                this.f15053M = view;
                this.f15054N = (ImageView) view.findViewById(2131363102);
                ProgressBar progressBar = (ProgressBar) view.findViewById(2131363104);
                this.f15055O = progressBar;
                this.f15056P = (TextView) view.findViewById(2131363103);
                this.f15057Q = (RelativeLayout) view.findViewById(2131363106);
                CheckBox checkBox = (CheckBox) view.findViewById(2131363088);
                this.f15058R = checkBox;
                DialogC2590f dialogC2590f = DialogC2590f.this;
                Context context = dialogC2590f.f14974C;
                Drawable drawableM1445g = C0311Du.m1445g(NR0.m3833o(context, 2131232827));
                if (F00.m1662i(context)) {
                    C0311Du.a.m1452g(drawableM1445g, C5120om.m14179b(context, 2131101038));
                }
                checkBox.setButtonDrawable(drawableM1445g);
                F00.m1663j(dialogC2590f.f14974C, progressBar);
                this.f15059S = F00.m1657d(dialogC2590f.f14974C);
                Resources resources = dialogC2590f.f14974C.getResources();
                DisplayMetrics displayMetrics = resources.getDisplayMetrics();
                TypedValue typedValue = new TypedValue();
                resources.getValue(2131166604, typedValue, true);
                this.f15060T = (int) typedValue.getDimension(displayMetrics);
            }

            /* JADX INFO: renamed from: v */
            public final boolean m8364v(C8041r00.C5306g c5306g) {
                if (c5306g.m14655h()) {
                    return true;
                }
                C8041r00.C5306g.a aVarM14649b = DialogC2590f.this.f15009x.m14649b(c5306g);
                if (aVarM14649b != null) {
                    AbstractC7679m00.AbstractC4881b.a aVar = aVarM14649b.f30315a;
                    if ((aVar != null ? aVar.f27950b : 1) == 3) {
                        return true;
                    }
                }
                return false;
            }

            /* JADX INFO: renamed from: w */
            public final void m8365w(boolean z, boolean z2) {
                CheckBox checkBox = this.f15058R;
                checkBox.setEnabled(false);
                this.f15053M.setEnabled(false);
                checkBox.setChecked(z);
                if (z) {
                    this.f15054N.setVisibility(4);
                    this.f15055O.setVisibility(0);
                }
                if (z2) {
                    h.this.m8360r(this.f15057Q, z ? this.f15060T : 0);
                }
            }
        }

        public h() {
            this.f15027d = LayoutInflater.from(DialogC2590f.this.f14974C);
            Context context = DialogC2590f.this.f14974C;
            this.f15028e = F00.m1658e(context, 2130969480);
            this.f15029f = F00.m1658e(context, 2130969489);
            this.f15030g = F00.m1658e(context, 2130969486);
            this.f15031h = F00.m1658e(context, 2130969485);
            this.f15033j = context.getResources().getInteger(2131427357);
            this.f15034k = new AccelerateDecelerateInterpolator();
            m8363u();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: b */
        public final int mo855b() {
            return this.f15026c.size() + 1;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: d */
        public final int mo856d(int i) {
            f fVar;
            if (i == 0) {
                fVar = this.f15032i;
            } else {
                fVar = this.f15026c.get(i - 1);
            }
            return fVar.f15052b;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: l */
        public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
            C8041r00.C5306g.a aVarM14649b;
            AbstractC7679m00.AbstractC4881b.a aVar;
            ArrayList<f> arrayList = this.f15026c;
            int i2 = (i == 0 ? this.f15032i : arrayList.get(i - 1)).f15052b;
            boolean z = true;
            f fVar = i == 0 ? this.f15032i : arrayList.get(i - 1);
            DialogC2590f dialogC2590f = DialogC2590f.this;
            int i3 = 0;
            if (i2 == 1) {
                dialogC2590f.f14982K.put(((C8041r00.C5306g) fVar.f15051a).f30295c, (f) abstractC2637z);
                d dVar = (d) abstractC2637z;
                DialogC2590f dialogC2590f2 = DialogC2590f.this;
                if (dialogC2590f2.f15005h0 && Collections.unmodifiableList(dialogC2590f2.f15009x.f30313u).size() > 1) {
                    i3 = dVar.f15048N;
                }
                View view = dVar.f15328d;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.height = i3;
                view.setLayoutParams(layoutParams);
                C8041r00.C5306g c5306g = (C8041r00.C5306g) fVar.f15051a;
                dVar.m8358t(c5306g);
                dVar.f15047M.setText(c5306g.f30296d);
                return;
            }
            if (i2 == 2) {
                ((e) abstractC2637z).f15050I.setText(fVar.f15051a.toString());
                return;
            }
            float f2 = 1.0f;
            if (i2 != 3) {
                if (i2 != 4) {
                    Log.w("MediaRouteCtrlDialog", "Cannot bind item to ViewHolder because of wrong view type");
                    return;
                }
                c cVar = (c) abstractC2637z;
                C8041r00.C5306g c5306g2 = (C8041r00.C5306g) fVar.f15051a;
                cVar.f15045N = c5306g2;
                ImageView imageView = cVar.f15041J;
                imageView.setVisibility(0);
                cVar.f15042K.setVisibility(4);
                h hVar = h.this;
                List listUnmodifiableList = Collections.unmodifiableList(DialogC2590f.this.f15009x.f30313u);
                if (listUnmodifiableList.size() == 1 && listUnmodifiableList.get(0) == c5306g2) {
                    f2 = cVar.f15044M;
                }
                View view2 = cVar.f15040I;
                view2.setAlpha(f2);
                view2.setOnClickListener(new ViewOnClickListenerC2591g(cVar));
                imageView.setImageDrawable(hVar.m8361s(c5306g2));
                cVar.f15043L.setText(c5306g2.f30296d);
                return;
            }
            dialogC2590f.f14982K.put(((C8041r00.C5306g) fVar.f15051a).f30295c, (f) abstractC2637z);
            g gVar = (g) abstractC2637z;
            C8041r00.C5306g c5306g3 = (C8041r00.C5306g) fVar.f15051a;
            h hVar2 = h.this;
            DialogC2590f dialogC2590f3 = DialogC2590f.this;
            if (c5306g3 == dialogC2590f3.f15009x && Collections.unmodifiableList(c5306g3.f30313u).size() > 0) {
                for (C8041r00.C5306g c5306g4 : Collections.unmodifiableList(c5306g3.f30313u)) {
                    if (!dialogC2590f3.f15011z.contains(c5306g4)) {
                        c5306g3 = c5306g4;
                        break;
                    }
                }
            }
            gVar.m8358t(c5306g3);
            Drawable drawableM8361s = hVar2.m8361s(c5306g3);
            ImageView imageView2 = gVar.f15054N;
            imageView2.setImageDrawable(drawableM8361s);
            gVar.f15056P.setText(c5306g3.f30296d);
            CheckBox checkBox = gVar.f15058R;
            checkBox.setVisibility(0);
            boolean zM8364v = gVar.m8364v(c5306g3);
            boolean z2 = !dialogC2590f3.f14973B.contains(c5306g3) && (!gVar.m8364v(c5306g3) || Collections.unmodifiableList(dialogC2590f3.f15009x.f30313u).size() >= 2) && (!gVar.m8364v(c5306g3) || ((aVarM14649b = dialogC2590f3.f15009x.m14649b(c5306g3)) != null && ((aVar = aVarM14649b.f30315a) == null || aVar.f27951c)));
            checkBox.setChecked(zM8364v);
            gVar.f15055O.setVisibility(4);
            imageView2.setVisibility(0);
            View view3 = gVar.f15053M;
            view3.setEnabled(z2);
            checkBox.setEnabled(z2);
            gVar.f15021J.setEnabled(z2 || zM8364v);
            if (!z2 && !zM8364v) {
                z = false;
            }
            gVar.f15022K.setEnabled(z);
            g.a aVar2 = gVar.f15061U;
            view3.setOnClickListener(aVar2);
            checkBox.setOnClickListener(aVar2);
            if (zM8364v && !gVar.f15020I.m14653f()) {
                i3 = gVar.f15060T;
            }
            RelativeLayout relativeLayout = gVar.f15057Q;
            ViewGroup.LayoutParams layoutParams2 = relativeLayout.getLayoutParams();
            layoutParams2.height = i3;
            relativeLayout.setLayoutParams(layoutParams2);
            float f3 = gVar.f15059S;
            view3.setAlpha((z2 || zM8364v) ? 1.0f : f3);
            if (!z2 && zM8364v) {
                f2 = f3;
            }
            checkBox.setAlpha(f2);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: n */
        public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
            LayoutInflater layoutInflater = this.f15027d;
            if (i == 1) {
                return new d(layoutInflater.inflate(2131558875, viewGroup, false));
            }
            if (i == 2) {
                return new e(layoutInflater.inflate(2131558876, viewGroup, false));
            }
            if (i == 3) {
                return new g(layoutInflater.inflate(2131558878, viewGroup, false));
            }
            if (i == 4) {
                return new c(layoutInflater.inflate(2131558874, viewGroup, false));
            }
            Log.w("MediaRouteCtrlDialog", "Cannot create ViewHolder because of wrong view type");
            return null;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: p */
        public final void mo1625p(RecyclerView.AbstractC2637z abstractC2637z) {
            DialogC2590f.this.f14982K.values().remove(abstractC2637z);
        }

        /* JADX INFO: renamed from: r */
        public final void m8360r(View view, int i) {
            a aVar = new a(view, i, view.getLayoutParams().height);
            aVar.setAnimationListener(new b());
            aVar.setDuration(this.f15033j);
            aVar.setInterpolator(this.f15034k);
            view.startAnimation(aVar);
        }

        /* JADX INFO: renamed from: s */
        public final Drawable m8361s(C8041r00.C5306g c5306g) {
            Uri uri = c5306g.f30298f;
            if (uri != null) {
                try {
                    Drawable drawableCreateFromStream = Drawable.createFromStream(DialogC2590f.this.f14974C.getContentResolver().openInputStream(uri), null);
                    if (drawableCreateFromStream != null) {
                        return drawableCreateFromStream;
                    }
                } catch (IOException e2) {
                    Log.w("MediaRouteCtrlDialog", "Failed to load " + uri, e2);
                }
            }
            int i = c5306g.f30305m;
            if (i == 1) {
                return this.f15029f;
            }
            if (i != 2) {
                return c5306g.m14653f() ? this.f15031h : this.f15028e;
            }
            return this.f15030g;
        }

        /* JADX INFO: renamed from: t */
        public final void m8362t() {
            DialogC2590f dialogC2590f = DialogC2590f.this;
            dialogC2590f.f14973B.clear();
            ArrayList arrayList = dialogC2590f.f14973B;
            ArrayList arrayList2 = dialogC2590f.f15011z;
            ArrayList arrayList3 = new ArrayList();
            C8041r00.C5305f c5305f = dialogC2590f.f15009x.f30293a;
            c5305f.getClass();
            C8041r00.m14612b();
            for (C8041r00.C5306g c5306g : Collections.unmodifiableList(c5305f.f30290b)) {
                C8041r00.C5306g.a aVarM14649b = dialogC2590f.f15009x.m14649b(c5306g);
                if (aVarM14649b != null && aVarM14649b.m14663a()) {
                    arrayList3.add(c5306g);
                }
            }
            HashSet hashSet = new HashSet(arrayList2);
            hashSet.removeAll(arrayList3);
            arrayList.addAll(hashSet);
            m8565e();
        }

        /* JADX INFO: renamed from: u */
        public final void m8363u() {
            ArrayList<f> arrayList = this.f15026c;
            arrayList.clear();
            DialogC2590f dialogC2590f = DialogC2590f.this;
            this.f15032i = new f(1, dialogC2590f.f15009x);
            ArrayList arrayList2 = dialogC2590f.f15010y;
            if (arrayList2.isEmpty()) {
                arrayList.add(new f(3, dialogC2590f.f15009x));
            } else {
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    arrayList.add(new f(3, (C8041r00.C5306g) it.next()));
                }
            }
            ArrayList<C8041r00.C5306g> arrayList3 = dialogC2590f.f15011z;
            boolean z = false;
            if (!arrayList3.isEmpty()) {
                boolean z2 = false;
                for (C8041r00.C5306g c5306g : arrayList3) {
                    if (!arrayList2.contains(c5306g)) {
                        if (!z2) {
                            dialogC2590f.f15009x.getClass();
                            AbstractC7679m00.AbstractC4881b abstractC4881bM14648a = C8041r00.C5306g.m14648a();
                            String strMo3407j = abstractC4881bM14648a != null ? abstractC4881bM14648a.mo3407j() : null;
                            if (TextUtils.isEmpty(strMo3407j)) {
                                strMo3407j = dialogC2590f.f14974C.getString(2131887285);
                            }
                            arrayList.add(new f(2, strMo3407j));
                            z2 = true;
                        }
                        arrayList.add(new f(3, c5306g));
                    }
                }
            }
            ArrayList<C8041r00.C5306g> arrayList4 = dialogC2590f.f14972A;
            if (!arrayList4.isEmpty()) {
                for (C8041r00.C5306g c5306g2 : arrayList4) {
                    C8041r00.C5306g c5306g3 = dialogC2590f.f15009x;
                    if (c5306g3 != c5306g2) {
                        if (!z) {
                            c5306g3.getClass();
                            AbstractC7679m00.AbstractC4881b abstractC4881bM14648a2 = C8041r00.C5306g.m14648a();
                            String strMo3408k = abstractC4881bM14648a2 != null ? abstractC4881bM14648a2.mo3408k() : null;
                            if (TextUtils.isEmpty(strMo3408k)) {
                                strMo3408k = dialogC2590f.f14974C.getString(2131887286);
                            }
                            arrayList.add(new f(2, strMo3408k));
                            z = true;
                        }
                        arrayList.add(new f(4, c5306g2));
                    }
                }
            }
            m8362t();
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.f$i */
    public static final class i implements Comparator<C8041r00.C5306g> {

        /* JADX INFO: renamed from: d */
        public static final i f15064d = new i();

        @Override // java.util.Comparator
        public final int compare(C8041r00.C5306g c5306g, C8041r00.C5306g c5306g2) {
            return c5306g.f30296d.compareToIgnoreCase(c5306g2.f30296d);
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.f$j */
    public class j implements SeekBar.OnSeekBarChangeListener {
        public j() {
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
            if (z) {
                C8041r00.C5306g c5306g = (C8041r00.C5306g) seekBar.getTag();
                f fVar = (f) DialogC2590f.this.f14982K.get(c5306g.f30295c);
                if (fVar != null) {
                    fVar.m8359u(i == 0);
                }
                c5306g.m14658k(i);
            }
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public final void onStartTrackingTouch(SeekBar seekBar) {
            DialogC2590f dialogC2590f = DialogC2590f.this;
            if (dialogC2590f.f14983L != null) {
                dialogC2590f.f14978G.removeMessages(2);
            }
            dialogC2590f.f14983L = (C8041r00.C5306g) seekBar.getTag();
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public final void onStopTrackingTouch(SeekBar seekBar) {
            DialogC2590f.this.f14978G.sendEmptyMessageDelayed(2, 500L);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public DialogC2590f(Context context) {
        ContextThemeWrapper contextThemeWrapperM1654a = F00.m1654a(context, 0, false);
        super(contextThemeWrapperM1654a, F00.m1655b(contextThemeWrapperM1654a));
        this.f15008t = C7969q00.f29883c;
        this.f15010y = new ArrayList();
        this.f15011z = new ArrayList();
        this.f14972A = new ArrayList();
        this.f14973B = new ArrayList();
        this.f14978G = new a();
        Context context2 = getContext();
        this.f14974C = context2;
        this.f15006q = C8041r00.m14614d(context2);
        this.f15005h0 = C8041r00.m14618h();
        this.f15007r = new g();
        this.f15009x = C8041r00.m14617g();
        this.f14997Z = new e();
        m8350m(C8041r00.m14615e());
    }

    /* JADX INFO: renamed from: k */
    public final void m8348k(List<C8041r00.C5306g> list) {
        for (int size = list.size() - 1; size >= 0; size--) {
            C8041r00.C5306g c5306g = list.get(size);
            if (c5306g.m14652e() || !c5306g.f30299g || !c5306g.m14656i(this.f15008t) || this.f15009x == c5306g) {
                list.remove(size);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m8349l() {
        MediaDescriptionCompat mediaDescriptionCompat = this.f14998a0;
        Bitmap bitmap = mediaDescriptionCompat == null ? null : mediaDescriptionCompat.f12286p;
        Uri uri = mediaDescriptionCompat != null ? mediaDescriptionCompat.f12287q : null;
        d dVar = this.f14999b0;
        Bitmap bitmap2 = dVar == null ? this.f15000c0 : dVar.f15015a;
        Uri uri2 = dVar == null ? this.f15001d0 : dVar.f15016b;
        if (bitmap2 != bitmap || (bitmap2 == null && !Objects.equals(uri2, uri))) {
            d dVar2 = this.f14999b0;
            if (dVar2 != null) {
                dVar2.cancel(true);
            }
            d dVar3 = new d();
            this.f14999b0 = dVar3;
            dVar3.execute(new Void[0]);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m8350m(MediaSessionCompat.Token token) {
        MediaControllerCompat mediaControllerCompat = this.f14996Y;
        e eVar = this.f14997Z;
        if (mediaControllerCompat != null) {
            mediaControllerCompat.m7051e(eVar);
            this.f14996Y = null;
        }
        if (token != null && this.f14976E) {
            MediaControllerCompat mediaControllerCompat2 = new MediaControllerCompat(this.f14974C, token);
            this.f14996Y = mediaControllerCompat2;
            mediaControllerCompat2.m7050d(eVar);
            MediaMetadataCompat mediaMetadataCompatM7047a = this.f14996Y.m7047a();
            this.f14998a0 = mediaMetadataCompatM7047a != null ? mediaMetadataCompatM7047a.m7033a() : null;
            m8349l();
            m8353p();
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m8351n(C7969q00 c7969q00) {
        if (c7969q00 == null) {
            throw new IllegalArgumentException("selector must not be null");
        }
        if (this.f15008t.equals(c7969q00)) {
            return;
        }
        this.f15008t = c7969q00;
        if (this.f14976E) {
            C8041r00 c8041r00 = this.f15006q;
            g gVar = this.f15007r;
            c8041r00.m14624j(gVar);
            c8041r00.m14623a(c7969q00, gVar, 1);
            m8354q();
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m8352o() {
        Context context = this.f14974C;
        getWindow().setLayout(!context.getResources().getBoolean(2131034123) ? -1 : C7387i00.m13091a(context), context.getResources().getBoolean(2131034123) ? -2 : -1);
        this.f15000c0 = null;
        this.f15001d0 = null;
        m8349l();
        m8353p();
        m8355r();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f14976E = true;
        this.f15006q.m14623a(this.f15008t, this.f15007r, 1);
        m8354q();
        m8350m(C8041r00.m14615e());
    }

    @Override // p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131558873);
        Context context = this.f14974C;
        getWindow().getDecorView().setBackgroundColor(C5120om.m14179b(context, F00.m1662i(context) ? 2131101034 : 2131101033));
        ImageButton imageButton = (ImageButton) findViewById(2131363089);
        this.f14988Q = imageButton;
        imageButton.setColorFilter(-1);
        this.f14988Q.setOnClickListener(new b());
        Button button = (Button) findViewById(2131363105);
        this.f14989R = button;
        button.setTextColor(-1);
        this.f14989R.setOnClickListener(new c());
        this.f14980I = new h();
        RecyclerView recyclerView = (RecyclerView) findViewById(2131363095);
        this.f14979H = recyclerView;
        recyclerView.setAdapter(this.f14980I);
        this.f14979H.setLayoutManager(new LinearLayoutManager(1));
        this.f14981J = new j();
        this.f14982K = new HashMap();
        this.f14984M = new HashMap();
        this.f14990S = (ImageView) findViewById(2131363097);
        this.f14991T = findViewById(2131363098);
        this.f14992U = (ImageView) findViewById(2131363096);
        TextView textView = (TextView) findViewById(2131363100);
        this.f14993V = textView;
        textView.setTextColor(-1);
        TextView textView2 = (TextView) findViewById(2131363099);
        this.f14994W = textView2;
        textView2.setTextColor(-1);
        this.f14995X = context.getResources().getString(2131887268);
        this.f14975D = true;
        m8352o();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f14976E = false;
        this.f15006q.m14624j(this.f15007r);
        this.f14978G.removeCallbacksAndMessages(null);
        m8350m(null);
    }

    /* JADX INFO: renamed from: p */
    public final void m8353p() {
        Bitmap bitmap;
        if ((this.f14983L != null || this.f14985N) ? true : !this.f14975D) {
            this.f14987P = true;
            return;
        }
        this.f14987P = false;
        if (!this.f15009x.m14655h() || this.f15009x.m14652e()) {
            dismiss();
        }
        if (!this.f15002e0 || (((bitmap = this.f15003f0) != null && bitmap.isRecycled()) || this.f15003f0 == null)) {
            Bitmap bitmap2 = this.f15003f0;
            if (bitmap2 != null && bitmap2.isRecycled()) {
                Log.w("MediaRouteCtrlDialog", "Can't set artwork image with recycled bitmap: " + this.f15003f0);
            }
            this.f14992U.setVisibility(8);
            this.f14991T.setVisibility(8);
            this.f14990S.setImageBitmap(null);
        } else {
            this.f14992U.setVisibility(0);
            this.f14992U.setImageBitmap(this.f15003f0);
            this.f14992U.setBackgroundColor(this.f15004g0);
            this.f14991T.setVisibility(0);
            Bitmap bitmap3 = this.f15003f0;
            RenderScript renderScriptCreate = RenderScript.create(this.f14974C);
            Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreate, bitmap3);
            Allocation allocationCreateTyped = Allocation.createTyped(renderScriptCreate, allocationCreateFromBitmap.getType());
            ScriptIntrinsicBlur scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreate, Element.U8_4(renderScriptCreate));
            scriptIntrinsicBlurCreate.setRadius(10.0f);
            scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
            scriptIntrinsicBlurCreate.forEach(allocationCreateTyped);
            Bitmap bitmapCopy = bitmap3.copy(bitmap3.getConfig(), true);
            allocationCreateTyped.copyTo(bitmapCopy);
            allocationCreateFromBitmap.destroy();
            allocationCreateTyped.destroy();
            scriptIntrinsicBlurCreate.destroy();
            renderScriptCreate.destroy();
            this.f14990S.setImageBitmap(bitmapCopy);
        }
        this.f15002e0 = false;
        this.f15003f0 = null;
        this.f15004g0 = 0;
        MediaDescriptionCompat mediaDescriptionCompat = this.f14998a0;
        CharSequence charSequence = mediaDescriptionCompat == null ? null : mediaDescriptionCompat.f12283e;
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        MediaDescriptionCompat mediaDescriptionCompat2 = this.f14998a0;
        CharSequence charSequence2 = mediaDescriptionCompat2 != null ? mediaDescriptionCompat2.f12284k : null;
        boolean zIsEmpty2 = TextUtils.isEmpty(charSequence2);
        if (zIsEmpty) {
            this.f14993V.setText(this.f14995X);
        } else {
            this.f14993V.setText(charSequence);
        }
        if (zIsEmpty2) {
            this.f14994W.setVisibility(8);
        } else {
            this.f14994W.setText(charSequence2);
            this.f14994W.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m8354q() {
        ArrayList arrayList = this.f15010y;
        arrayList.clear();
        ArrayList arrayList2 = this.f15011z;
        arrayList2.clear();
        ArrayList arrayList3 = this.f14972A;
        arrayList3.clear();
        arrayList.addAll(Collections.unmodifiableList(this.f15009x.f30313u));
        C8041r00.C5305f c5305f = this.f15009x.f30293a;
        c5305f.getClass();
        C8041r00.m14612b();
        for (C8041r00.C5306g c5306g : Collections.unmodifiableList(c5305f.f30290b)) {
            C8041r00.C5306g.a aVarM14649b = this.f15009x.m14649b(c5306g);
            if (aVarM14649b != null) {
                if (aVarM14649b.m14663a()) {
                    arrayList2.add(c5306g);
                }
                AbstractC7679m00.AbstractC4881b.a aVar = aVarM14649b.f30315a;
                if (aVar != null && aVar.f27953e) {
                    arrayList3.add(c5306g);
                }
            }
        }
        m8348k(arrayList2);
        m8348k(arrayList3);
        i iVar = i.f15064d;
        Collections.sort(arrayList, iVar);
        Collections.sort(arrayList2, iVar);
        Collections.sort(arrayList3, iVar);
        this.f14980I.m8363u();
    }

    /* JADX INFO: renamed from: r */
    public final void m8355r() {
        if (this.f14976E) {
            if (SystemClock.uptimeMillis() - this.f14977F < 300) {
                a aVar = this.f14978G;
                aVar.removeMessages(1);
                aVar.sendEmptyMessageAtTime(1, this.f14977F + 300);
                return;
            }
            if ((this.f14983L != null || this.f14985N) ? true : !this.f14975D) {
                this.f14986O = true;
                return;
            }
            this.f14986O = false;
            if (!this.f15009x.m14655h() || this.f15009x.m14652e()) {
                dismiss();
            }
            this.f14977F = SystemClock.uptimeMillis();
            this.f14980I.m8362t();
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m8356s() {
        if (this.f14986O) {
            m8355r();
        }
        if (this.f14987P) {
            m8353p();
        }
    }
}
