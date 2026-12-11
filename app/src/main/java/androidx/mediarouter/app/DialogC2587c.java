package androidx.mediarouter.app;

import android.R;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.os.SystemClock;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaControllerCompat;
import android.support.v4.media.session.MediaSessionCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import android.text.TextUtils;
import android.util.Log;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.view.animation.Transformation;
import android.view.animation.TranslateAnimation;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.SkinViewInflater;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import p000.C1789Vj;
import p000.C5365rl;
import p000.C7387i00;
import p000.C7725ma0;
import p000.C7969q00;
import p000.C8041r00;
import p000.F00;
import p000.ViewTreeObserverOnGlobalLayoutListenerC7022d00;

/* JADX INFO: renamed from: androidx.mediarouter.app.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DialogC2587c extends DialogInterfaceC2268d {

    /* JADX INFO: renamed from: E0 */
    public static final boolean f14882E0 = Log.isLoggable("MediaRouteCtrlDialog", 3);

    /* JADX INFO: renamed from: F0 */
    public static final int f14883F0 = (int) TimeUnit.SECONDS.toMillis(30);

    /* JADX INFO: renamed from: A */
    public boolean f14884A;

    /* JADX INFO: renamed from: A0 */
    public final Interpolator f14885A0;

    /* JADX INFO: renamed from: B */
    public int f14886B;

    /* JADX INFO: renamed from: B0 */
    public final Interpolator f14887B0;

    /* JADX INFO: renamed from: C */
    public Button f14888C;

    /* JADX INFO: renamed from: C0 */
    public final AccessibilityManager f14889C0;

    /* JADX INFO: renamed from: D */
    public Button f14890D;

    /* JADX INFO: renamed from: D0 */
    public final a f14891D0;

    /* JADX INFO: renamed from: E */
    public ImageButton f14892E;

    /* JADX INFO: renamed from: F */
    public MediaRouteExpandCollapseButton f14893F;

    /* JADX INFO: renamed from: G */
    public FrameLayout f14894G;

    /* JADX INFO: renamed from: H */
    public LinearLayout f14895H;

    /* JADX INFO: renamed from: I */
    public FrameLayout f14896I;

    /* JADX INFO: renamed from: J */
    public ImageView f14897J;

    /* JADX INFO: renamed from: K */
    public TextView f14898K;

    /* JADX INFO: renamed from: L */
    public TextView f14899L;

    /* JADX INFO: renamed from: M */
    public TextView f14900M;

    /* JADX INFO: renamed from: N */
    public final boolean f14901N;

    /* JADX INFO: renamed from: O */
    public final boolean f14902O;

    /* JADX INFO: renamed from: P */
    public LinearLayout f14903P;

    /* JADX INFO: renamed from: Q */
    public RelativeLayout f14904Q;

    /* JADX INFO: renamed from: R */
    public LinearLayout f14905R;

    /* JADX INFO: renamed from: S */
    public View f14906S;

    /* JADX INFO: renamed from: T */
    public OverlayListView f14907T;

    /* JADX INFO: renamed from: U */
    public m f14908U;

    /* JADX INFO: renamed from: V */
    public ArrayList f14909V;

    /* JADX INFO: renamed from: W */
    public HashSet f14910W;

    /* JADX INFO: renamed from: X */
    public HashSet f14911X;

    /* JADX INFO: renamed from: Y */
    public HashSet f14912Y;

    /* JADX INFO: renamed from: Z */
    public SeekBar f14913Z;

    /* JADX INFO: renamed from: a0 */
    public l f14914a0;

    /* JADX INFO: renamed from: b0 */
    public C8041r00.C5306g f14915b0;

    /* JADX INFO: renamed from: c0 */
    public int f14916c0;

    /* JADX INFO: renamed from: d0 */
    public int f14917d0;

    /* JADX INFO: renamed from: e0 */
    public int f14918e0;

    /* JADX INFO: renamed from: f0 */
    public final int f14919f0;

    /* JADX INFO: renamed from: g0 */
    public HashMap f14920g0;

    /* JADX INFO: renamed from: h0 */
    public MediaControllerCompat f14921h0;

    /* JADX INFO: renamed from: i0 */
    public final j f14922i0;

    /* JADX INFO: renamed from: j0 */
    public PlaybackStateCompat f14923j0;

    /* JADX INFO: renamed from: k0 */
    public MediaDescriptionCompat f14924k0;

    /* JADX INFO: renamed from: l0 */
    public i f14925l0;

    /* JADX INFO: renamed from: m0 */
    public Bitmap f14926m0;

    /* JADX INFO: renamed from: n0 */
    public Uri f14927n0;

    /* JADX INFO: renamed from: o0 */
    public boolean f14928o0;

    /* JADX INFO: renamed from: p0 */
    public Bitmap f14929p0;

    /* JADX INFO: renamed from: q0 */
    public int f14930q0;

    /* JADX INFO: renamed from: r */
    public final C8041r00 f14931r;

    /* JADX INFO: renamed from: r0 */
    public boolean f14932r0;

    /* JADX INFO: renamed from: s0 */
    public boolean f14933s0;

    /* JADX INFO: renamed from: t */
    public final k f14934t;

    /* JADX INFO: renamed from: t0 */
    public boolean f14935t0;

    /* JADX INFO: renamed from: u0 */
    public boolean f14936u0;

    /* JADX INFO: renamed from: v0 */
    public boolean f14937v0;

    /* JADX INFO: renamed from: w0 */
    public int f14938w0;

    /* JADX INFO: renamed from: x */
    public final C8041r00.C5306g f14939x;

    /* JADX INFO: renamed from: x0 */
    public int f14940x0;

    /* JADX INFO: renamed from: y */
    public final Context f14941y;

    /* JADX INFO: renamed from: y0 */
    public int f14942y0;

    /* JADX INFO: renamed from: z */
    public boolean f14943z;

    /* JADX INFO: renamed from: z0 */
    public Interpolator f14944z0;

    /* JADX INFO: renamed from: androidx.mediarouter.app.c$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            DialogC2587c dialogC2587c = DialogC2587c.this;
            dialogC2587c.m8339q(true);
            dialogC2587c.f14907T.requestLayout();
            dialogC2587c.f14907T.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC7022d00(dialogC2587c));
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.c$b */
    public class b implements View.OnClickListener {
        public b() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            DialogC2587c.this.dismiss();
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.c$c */
    public class c implements View.OnClickListener {
        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.c$d */
    public class d implements View.OnClickListener {
        public d() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            PendingIntent sessionActivity;
            DialogC2587c dialogC2587c = DialogC2587c.this;
            MediaControllerCompat mediaControllerCompat = dialogC2587c.f14921h0;
            if (mediaControllerCompat == null || (sessionActivity = mediaControllerCompat.f12302a.f12304a.getSessionActivity()) == null) {
                return;
            }
            try {
                sessionActivity.send();
                dialogC2587c.dismiss();
            } catch (PendingIntent.CanceledException unused) {
                Log.e("MediaRouteCtrlDialog", sessionActivity + " was not sent, it had been canceled.");
            }
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.c$e */
    public class e implements View.OnClickListener {
        public e() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            DialogC2587c dialogC2587c = DialogC2587c.this;
            boolean z = dialogC2587c.f14935t0;
            dialogC2587c.f14935t0 = !z;
            if (!z) {
                dialogC2587c.f14907T.setVisibility(0);
            }
            dialogC2587c.f14944z0 = dialogC2587c.f14935t0 ? dialogC2587c.f14885A0 : dialogC2587c.f14887B0;
            dialogC2587c.m8335A(true);
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.c$f */
    public class f implements ViewTreeObserver.OnGlobalLayoutListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ boolean f14949d;

        public f(boolean z) {
            this.f14949d = z;
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            int iM8341s;
            HashMap map;
            HashMap map2;
            Bitmap bitmap;
            DialogC2587c dialogC2587c = DialogC2587c.this;
            dialogC2587c.f14896I.getViewTreeObserver().removeGlobalOnLayoutListener(this);
            if (dialogC2587c.f14936u0) {
                dialogC2587c.f14937v0 = true;
                return;
            }
            int i = dialogC2587c.f14903P.getLayoutParams().height;
            DialogC2587c.m8334v(dialogC2587c.f14903P, -1);
            dialogC2587c.m8336B(dialogC2587c.m8338p());
            View decorView = dialogC2587c.getWindow().getDecorView();
            decorView.measure(View.MeasureSpec.makeMeasureSpec(dialogC2587c.getWindow().getAttributes().width, 1073741824), 0);
            DialogC2587c.m8334v(dialogC2587c.f14903P, i);
            if (!(dialogC2587c.f14897J.getDrawable() instanceof BitmapDrawable) || (bitmap = ((BitmapDrawable) dialogC2587c.f14897J.getDrawable()).getBitmap()) == null) {
                iM8341s = 0;
            } else {
                iM8341s = dialogC2587c.m8341s(bitmap.getWidth(), bitmap.getHeight());
                dialogC2587c.f14897J.setScaleType(bitmap.getWidth() >= bitmap.getHeight() ? ImageView.ScaleType.FIT_XY : ImageView.ScaleType.FIT_CENTER);
            }
            int iM8342t = dialogC2587c.m8342t(dialogC2587c.m8338p());
            int size = dialogC2587c.f14909V.size();
            boolean zM8343u = dialogC2587c.m8343u();
            C8041r00.C5306g c5306g = dialogC2587c.f14939x;
            int size2 = zM8343u ? Collections.unmodifiableList(c5306g.f30313u).size() * dialogC2587c.f14917d0 : 0;
            if (size > 0) {
                size2 += dialogC2587c.f14919f0;
            }
            int iMin = Math.min(size2, dialogC2587c.f14918e0);
            if (!dialogC2587c.f14935t0) {
                iMin = 0;
            }
            int iMax = Math.max(iM8341s, iMin) + iM8342t;
            Rect rect = new Rect();
            decorView.getWindowVisibleDisplayFrame(rect);
            int iHeight = rect.height() - (dialogC2587c.f14895H.getMeasuredHeight() - dialogC2587c.f14896I.getMeasuredHeight());
            if (iM8341s <= 0 || iMax > iHeight) {
                if (dialogC2587c.f14903P.getMeasuredHeight() + dialogC2587c.f14907T.getLayoutParams().height >= dialogC2587c.f14896I.getMeasuredHeight()) {
                    dialogC2587c.f14897J.setVisibility(8);
                }
                iMax = iMin + iM8342t;
                iM8341s = 0;
            } else {
                dialogC2587c.f14897J.setVisibility(0);
                DialogC2587c.m8334v(dialogC2587c.f14897J, iM8341s);
            }
            if (!dialogC2587c.m8338p() || iMax > iHeight) {
                dialogC2587c.f14904Q.setVisibility(8);
            } else {
                dialogC2587c.f14904Q.setVisibility(0);
            }
            dialogC2587c.m8336B(dialogC2587c.f14904Q.getVisibility() == 0);
            int iM8342t2 = dialogC2587c.m8342t(dialogC2587c.f14904Q.getVisibility() == 0);
            int iMax2 = Math.max(iM8341s, iMin) + iM8342t2;
            if (iMax2 > iHeight) {
                iMin -= iMax2 - iHeight;
            } else {
                iHeight = iMax2;
            }
            dialogC2587c.f14903P.clearAnimation();
            dialogC2587c.f14907T.clearAnimation();
            dialogC2587c.f14896I.clearAnimation();
            boolean z = this.f14949d;
            if (z) {
                dialogC2587c.m8337o(dialogC2587c.f14903P, iM8342t2);
                dialogC2587c.m8337o(dialogC2587c.f14907T, iMin);
                dialogC2587c.m8337o(dialogC2587c.f14896I, iHeight);
            } else {
                DialogC2587c.m8334v(dialogC2587c.f14903P, iM8342t2);
                DialogC2587c.m8334v(dialogC2587c.f14907T, iMin);
                DialogC2587c.m8334v(dialogC2587c.f14896I, iHeight);
            }
            DialogC2587c.m8334v(dialogC2587c.f14894G, rect.height());
            List listUnmodifiableList = Collections.unmodifiableList(c5306g.f30313u);
            if (listUnmodifiableList.isEmpty()) {
                dialogC2587c.f14909V.clear();
                dialogC2587c.f14908U.notifyDataSetChanged();
                return;
            }
            if (new HashSet(dialogC2587c.f14909V).equals(new HashSet(listUnmodifiableList))) {
                dialogC2587c.f14908U.notifyDataSetChanged();
                return;
            }
            if (z) {
                OverlayListView overlayListView = dialogC2587c.f14907T;
                m mVar = dialogC2587c.f14908U;
                map = new HashMap();
                int firstVisiblePosition = overlayListView.getFirstVisiblePosition();
                for (int i2 = 0; i2 < overlayListView.getChildCount(); i2++) {
                    C8041r00.C5306g item = mVar.getItem(firstVisiblePosition + i2);
                    View childAt = overlayListView.getChildAt(i2);
                    map.put(item, new Rect(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom()));
                }
            } else {
                map = null;
            }
            if (z) {
                OverlayListView overlayListView2 = dialogC2587c.f14907T;
                m mVar2 = dialogC2587c.f14908U;
                map2 = new HashMap();
                int firstVisiblePosition2 = overlayListView2.getFirstVisiblePosition();
                for (int i3 = 0; i3 < overlayListView2.getChildCount(); i3++) {
                    C8041r00.C5306g item2 = mVar2.getItem(firstVisiblePosition2 + i3);
                    View childAt2 = overlayListView2.getChildAt(i3);
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(childAt2.getWidth(), childAt2.getHeight(), Bitmap.Config.ARGB_8888);
                    childAt2.draw(new Canvas(bitmapCreateBitmap));
                    map2.put(item2, new BitmapDrawable(dialogC2587c.f14941y.getResources(), bitmapCreateBitmap));
                }
            } else {
                map2 = null;
            }
            ArrayList arrayList = dialogC2587c.f14909V;
            HashSet hashSet = new HashSet(listUnmodifiableList);
            hashSet.removeAll(arrayList);
            dialogC2587c.f14910W = hashSet;
            HashSet hashSet2 = new HashSet(dialogC2587c.f14909V);
            hashSet2.removeAll(listUnmodifiableList);
            dialogC2587c.f14911X = hashSet2;
            dialogC2587c.f14909V.addAll(0, dialogC2587c.f14910W);
            dialogC2587c.f14909V.removeAll(dialogC2587c.f14911X);
            dialogC2587c.f14908U.notifyDataSetChanged();
            if (z && dialogC2587c.f14935t0) {
                if (dialogC2587c.f14911X.size() + dialogC2587c.f14910W.size() > 0) {
                    dialogC2587c.f14907T.setEnabled(false);
                    dialogC2587c.f14907T.requestLayout();
                    dialogC2587c.f14936u0 = true;
                    dialogC2587c.f14907T.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC2588d(dialogC2587c, map, map2));
                    return;
                }
            }
            dialogC2587c.f14910W = null;
            dialogC2587c.f14911X = null;
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.c$g */
    public class g extends Animation {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ int f14951d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ int f14952e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ View f14953k;

        public g(View view, int i, int i2) {
            this.f14951d = i;
            this.f14952e = i2;
            this.f14953k = view;
        }

        @Override // android.view.animation.Animation
        public final void applyTransformation(float f, Transformation transformation) {
            int i = this.f14952e;
            int i2 = this.f14951d;
            DialogC2587c.m8334v(this.f14953k, i2 - ((int) ((i2 - i) * f)));
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.c$h */
    public final class h implements View.OnClickListener {
        public h() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            int i;
            PlaybackStateCompat playbackStateCompat;
            int id = view.getId();
            DialogC2587c dialogC2587c = DialogC2587c.this;
            if (id == 16908313 || id == 16908314) {
                if (dialogC2587c.f14939x.m14655h()) {
                    i = id == 16908313 ? 2 : 1;
                    dialogC2587c.f14931r.getClass();
                    C8041r00.m14622m(i);
                }
                dialogC2587c.dismiss();
                return;
            }
            if (id != 2131363116) {
                if (id == 2131363114) {
                    dialogC2587c.dismiss();
                    return;
                }
                return;
            }
            MediaControllerCompat mediaControllerCompat = dialogC2587c.f14921h0;
            if (mediaControllerCompat == null || (playbackStateCompat = dialogC2587c.f14923j0) == null) {
                return;
            }
            int i2 = 0;
            i = playbackStateCompat.f12352d != 3 ? 0 : 1;
            if (i != 0 && (playbackStateCompat.f12356p & 514) != 0) {
                mediaControllerCompat.m7049c().f12317a.pause();
                i2 = 2131887279;
            } else if (i != 0 && (playbackStateCompat.f12356p & 1) != 0) {
                mediaControllerCompat.m7049c().f12317a.stop();
                i2 = 2131887281;
            } else if (i == 0 && (playbackStateCompat.f12356p & 516) != 0) {
                mediaControllerCompat.m7049c().f12317a.play();
                i2 = 2131887280;
            }
            AccessibilityManager accessibilityManager = dialogC2587c.f14889C0;
            if (accessibilityManager == null || !accessibilityManager.isEnabled() || i2 == 0) {
                return;
            }
            AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(SkinViewInflater.FLAG_ANDROID_BUTTON);
            accessibilityEventObtain.setPackageName(dialogC2587c.f14941y.getPackageName());
            accessibilityEventObtain.setClassName(h.class.getName());
            accessibilityEventObtain.getText().add(dialogC2587c.f14941y.getString(i2));
            accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain);
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.c$i */
    public class i extends AsyncTask<Void, Void, Bitmap> {

        /* JADX INFO: renamed from: a */
        public final Bitmap f14955a;

        /* JADX INFO: renamed from: b */
        public final Uri f14956b;

        /* JADX INFO: renamed from: c */
        public int f14957c;

        /* JADX INFO: renamed from: d */
        public long f14958d;

        public i() {
            MediaDescriptionCompat mediaDescriptionCompat = DialogC2587c.this.f14924k0;
            Bitmap bitmap = mediaDescriptionCompat == null ? null : mediaDescriptionCompat.f12286p;
            if (bitmap != null && bitmap.isRecycled()) {
                Log.w("MediaRouteCtrlDialog", "Can't fetch the given art bitmap because it's already recycled.");
                bitmap = null;
            }
            this.f14955a = bitmap;
            MediaDescriptionCompat mediaDescriptionCompat2 = DialogC2587c.this.f14924k0;
            this.f14956b = mediaDescriptionCompat2 != null ? mediaDescriptionCompat2.f12287q : null;
        }

        /* JADX INFO: renamed from: a */
        public final BufferedInputStream m8347a(Uri uri) throws IOException {
            InputStream inputStreamOpenInputStream;
            String lowerCase = uri.getScheme().toLowerCase();
            if ("android.resource".equals(lowerCase) || "content".equals(lowerCase) || "file".equals(lowerCase)) {
                inputStreamOpenInputStream = DialogC2587c.this.f14941y.getContentResolver().openInputStream(uri);
            } else {
                URLConnection uRLConnectionOpenConnection = new URL(uri.toString()).openConnection();
                int i = DialogC2587c.f14883F0;
                uRLConnectionOpenConnection.setConnectTimeout(i);
                uRLConnectionOpenConnection.setReadTimeout(i);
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
            BufferedInputStream bufferedInputStreamM8347a;
            InputStream inputStream2 = null;
            Bitmap bitmapDecodeStream = this.f14955a;
            if (bitmapDecodeStream == null) {
                Uri uri = this.f14956b;
                try {
                    if (uri != null) {
                        try {
                            bufferedInputStreamM8347a = m8347a(uri);
                            try {
                                if (bufferedInputStreamM8347a == null) {
                                    Log.w("MediaRouteCtrlDialog", "Unable to open: " + uri);
                                    if (bufferedInputStreamM8347a == null) {
                                        return null;
                                    }
                                } else {
                                    BitmapFactory.Options options = new BitmapFactory.Options();
                                    options.inJustDecodeBounds = true;
                                    BitmapFactory.decodeStream(bufferedInputStreamM8347a, null, options);
                                    if (options.outWidth != 0 && options.outHeight != 0) {
                                        try {
                                            bufferedInputStreamM8347a.reset();
                                        } catch (IOException unused) {
                                            bufferedInputStreamM8347a.close();
                                            bufferedInputStreamM8347a = m8347a(uri);
                                            if (bufferedInputStreamM8347a == null) {
                                                Log.w("MediaRouteCtrlDialog", "Unable to open: " + uri);
                                                if (bufferedInputStreamM8347a == null) {
                                                    return null;
                                                }
                                            }
                                            bufferedInputStreamM8347a.close();
                                            return null;
                                        }
                                        options.inJustDecodeBounds = false;
                                        options.inSampleSize = Math.max(1, Integer.highestOneBit(options.outHeight / DialogC2587c.this.m8341s(options.outWidth, options.outHeight)));
                                        if (!isCancelled()) {
                                            bitmapDecodeStream = BitmapFactory.decodeStream(bufferedInputStreamM8347a, null, options);
                                            try {
                                                bufferedInputStreamM8347a.close();
                                            } catch (IOException unused2) {
                                            }
                                        }
                                    }
                                }
                                try {
                                    bufferedInputStreamM8347a.close();
                                    return null;
                                } catch (IOException unused3) {
                                    return null;
                                }
                            } catch (IOException e) {
                                e = e;
                                Log.w("MediaRouteCtrlDialog", "Unable to open: " + uri, e);
                                if (bufferedInputStreamM8347a != null) {
                                    try {
                                        bufferedInputStreamM8347a.close();
                                    } catch (IOException unused4) {
                                    }
                                }
                                bitmapDecodeStream = null;
                            }
                        } catch (IOException e2) {
                            e = e2;
                            bufferedInputStreamM8347a = null;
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
                this.f14957c = Collections.unmodifiableList(arrayList).isEmpty() ? 0 : ((C7725ma0.C4926e) Collections.unmodifiableList(arrayList).get(0)).f28161d;
            }
            return bitmapDecodeStream;
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Bitmap bitmap) {
            Bitmap bitmap2 = bitmap;
            DialogC2587c dialogC2587c = DialogC2587c.this;
            dialogC2587c.f14925l0 = null;
            Bitmap bitmap3 = dialogC2587c.f14926m0;
            Bitmap bitmap4 = this.f14955a;
            boolean zEquals = Objects.equals(bitmap3, bitmap4);
            Uri uri = this.f14956b;
            if (zEquals && Objects.equals(dialogC2587c.f14927n0, uri)) {
                return;
            }
            dialogC2587c.f14926m0 = bitmap4;
            dialogC2587c.f14929p0 = bitmap2;
            dialogC2587c.f14927n0 = uri;
            dialogC2587c.f14930q0 = this.f14957c;
            dialogC2587c.f14928o0 = true;
            dialogC2587c.m8345x(SystemClock.uptimeMillis() - this.f14958d > 120);
        }

        @Override // android.os.AsyncTask
        public final void onPreExecute() {
            this.f14958d = SystemClock.uptimeMillis();
            DialogC2587c dialogC2587c = DialogC2587c.this;
            dialogC2587c.f14928o0 = false;
            dialogC2587c.f14929p0 = null;
            dialogC2587c.f14930q0 = 0;
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.c$j */
    public final class j extends MediaControllerCompat.AbstractC2210a {
        public j() {
        }

        @Override // android.support.v4.media.session.MediaControllerCompat.AbstractC2210a
        /* JADX INFO: renamed from: a */
        public final void mo7060a(MediaMetadataCompat mediaMetadataCompat) {
            MediaDescriptionCompat mediaDescriptionCompatM7033a = mediaMetadataCompat == null ? null : mediaMetadataCompat.m7033a();
            DialogC2587c dialogC2587c = DialogC2587c.this;
            dialogC2587c.f14924k0 = mediaDescriptionCompatM7033a;
            dialogC2587c.m8346y();
            dialogC2587c.m8345x(false);
        }

        @Override // android.support.v4.media.session.MediaControllerCompat.AbstractC2210a
        /* JADX INFO: renamed from: b */
        public final void mo7061b(PlaybackStateCompat playbackStateCompat) {
            DialogC2587c dialogC2587c = DialogC2587c.this;
            dialogC2587c.f14923j0 = playbackStateCompat;
            dialogC2587c.m8345x(false);
        }

        @Override // android.support.v4.media.session.MediaControllerCompat.AbstractC2210a
        /* JADX INFO: renamed from: c */
        public final void mo7062c() {
            DialogC2587c dialogC2587c = DialogC2587c.this;
            MediaControllerCompat mediaControllerCompat = dialogC2587c.f14921h0;
            if (mediaControllerCompat != null) {
                mediaControllerCompat.m7051e(dialogC2587c.f14922i0);
                dialogC2587c.f14921h0 = null;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.c$k */
    public final class k extends C8041r00.AbstractC5300a {
        public k() {
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: e */
        public final void mo3799e(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
            DialogC2587c.this.m8345x(true);
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: i */
        public final void mo8326i() {
            DialogC2587c.this.m8345x(false);
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: k */
        public final void mo8333k(C8041r00.C5306g c5306g) {
            DialogC2587c dialogC2587c = DialogC2587c.this;
            SeekBar seekBar = (SeekBar) dialogC2587c.f14920g0.get(c5306g);
            int i = c5306g.f30307o;
            if (DialogC2587c.f14882E0) {
                Log.d("MediaRouteCtrlDialog", "onRouteVolumeChanged(), route.getVolume:" + i);
            }
            if (seekBar == null || dialogC2587c.f14915b0 == c5306g) {
                return;
            }
            seekBar.setProgress(i);
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.c$l */
    public class l implements SeekBar.OnSeekBarChangeListener {

        /* JADX INFO: renamed from: d */
        public final a f14962d = new a();

        /* JADX INFO: renamed from: androidx.mediarouter.app.c$l$a */
        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public final void run() {
                DialogC2587c dialogC2587c = DialogC2587c.this;
                if (dialogC2587c.f14915b0 != null) {
                    dialogC2587c.f14915b0 = null;
                    if (dialogC2587c.f14932r0) {
                        dialogC2587c.m8345x(dialogC2587c.f14933s0);
                    }
                }
            }
        }

        public l() {
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
            if (z) {
                C8041r00.C5306g c5306g = (C8041r00.C5306g) seekBar.getTag();
                if (DialogC2587c.f14882E0) {
                    Log.d("MediaRouteCtrlDialog", "onProgressChanged(): calling MediaRouter.RouteInfo.requestSetVolume(" + i + ")");
                }
                c5306g.m14658k(i);
            }
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public final void onStartTrackingTouch(SeekBar seekBar) {
            DialogC2587c dialogC2587c = DialogC2587c.this;
            if (dialogC2587c.f14915b0 != null) {
                dialogC2587c.f14913Z.removeCallbacks(this.f14962d);
            }
            dialogC2587c.f14915b0 = (C8041r00.C5306g) seekBar.getTag();
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public final void onStopTrackingTouch(SeekBar seekBar) {
            DialogC2587c.this.f14913Z.postDelayed(this.f14962d, 500L);
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.c$m */
    public class m extends ArrayAdapter<C8041r00.C5306g> {

        /* JADX INFO: renamed from: d */
        public final float f14965d;

        public m(Context context, ArrayList arrayList) {
            super(context, 0, arrayList);
            this.f14965d = F00.m1657d(context);
        }

        /* JADX WARN: Code duplicated, block: B:23:0x00b2  */
        @Override // android.widget.ArrayAdapter, android.widget.Adapter
        public final View getView(int i, View view, ViewGroup viewGroup) {
            DialogC2587c dialogC2587c = DialogC2587c.this;
            if (view == null) {
                view = C5365rl.m14809c(viewGroup, 2131558882, viewGroup, false);
            } else {
                dialogC2587c.getClass();
                DialogC2587c.m8334v((LinearLayout) view.findViewById(2131364386), dialogC2587c.f14917d0);
                View viewFindViewById = view.findViewById(2131363138);
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                int i2 = dialogC2587c.f14916c0;
                layoutParams.width = i2;
                layoutParams.height = i2;
                viewFindViewById.setLayoutParams(layoutParams);
            }
            C8041r00.C5306g item = getItem(i);
            if (item != null) {
                boolean z = item.f30299g;
                TextView textView = (TextView) view.findViewById(2131363127);
                textView.setEnabled(z);
                textView.setText(item.f30296d);
                MediaRouteVolumeSlider mediaRouteVolumeSlider = (MediaRouteVolumeSlider) view.findViewById(2131363139);
                Context context = viewGroup.getContext();
                OverlayListView overlayListView = dialogC2587c.f14907T;
                int iM1656c = F00.m1656c(context, 0);
                if (Color.alpha(iM1656c) != 255) {
                    iM1656c = C1789Vj.m5787f(iM1656c, ((Integer) overlayListView.getTag()).intValue());
                }
                mediaRouteVolumeSlider.m8328a(iM1656c, iM1656c);
                mediaRouteVolumeSlider.setTag(item);
                dialogC2587c.f14920g0.put(item, mediaRouteVolumeSlider);
                mediaRouteVolumeSlider.m8329b(!z);
                mediaRouteVolumeSlider.setEnabled(z);
                if (z) {
                    if (dialogC2587c.f14901N) {
                        if (((!item.m14653f() || C8041r00.m14618h()) ? item.f30306n : 0) == 1) {
                            mediaRouteVolumeSlider.setMax(item.f30308p);
                            mediaRouteVolumeSlider.setProgress(item.f30307o);
                            mediaRouteVolumeSlider.setOnSeekBarChangeListener(dialogC2587c.f14914a0);
                        } else {
                            mediaRouteVolumeSlider.setMax(100);
                            mediaRouteVolumeSlider.setProgress(100);
                            mediaRouteVolumeSlider.setEnabled(false);
                        }
                    } else {
                        mediaRouteVolumeSlider.setMax(100);
                        mediaRouteVolumeSlider.setProgress(100);
                        mediaRouteVolumeSlider.setEnabled(false);
                    }
                }
                ((ImageView) view.findViewById(2131363138)).setAlpha(z ? 255 : (int) (this.f14965d * 255.0f));
                ((LinearLayout) view.findViewById(2131364386)).setVisibility(dialogC2587c.f14912Y.contains(item) ? 4 : 0);
                HashSet hashSet = dialogC2587c.f14910W;
                if (hashSet != null && hashSet.contains(item)) {
                    AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 0.0f);
                    alphaAnimation.setDuration(0L);
                    alphaAnimation.setFillEnabled(true);
                    alphaAnimation.setFillAfter(true);
                    view.clearAnimation();
                    view.startAnimation(alphaAnimation);
                }
            }
            return view;
        }

        @Override // android.widget.BaseAdapter, android.widget.ListAdapter
        public final boolean isEnabled(int i) {
            return false;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public DialogC2587c(Context context, int i2) {
        ContextThemeWrapper contextThemeWrapperM1654a = F00.m1654a(context, i2, true);
        super(contextThemeWrapperM1654a, F00.m1655b(contextThemeWrapperM1654a));
        this.f14901N = true;
        this.f14891D0 = new a();
        Context context2 = getContext();
        this.f14941y = context2;
        this.f14922i0 = new j();
        this.f14931r = C8041r00.m14614d(context2);
        this.f14902O = C8041r00.m14618h();
        this.f14934t = new k();
        this.f14939x = C8041r00.m14617g();
        m8344w(C8041r00.m14615e());
        this.f14919f0 = context2.getResources().getDimensionPixelSize(2131166599);
        this.f14889C0 = (AccessibilityManager) context2.getSystemService("accessibility");
        this.f14885A0 = AnimationUtils.loadInterpolator(contextThemeWrapperM1654a, 2131492872);
        this.f14887B0 = AnimationUtils.loadInterpolator(contextThemeWrapperM1654a, 2131492871);
        new AccelerateDecelerateInterpolator();
    }

    /* JADX INFO: renamed from: v */
    public static void m8334v(View view, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = i2;
        view.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: A */
    public final void m8335A(boolean z) {
        this.f14896I.requestLayout();
        this.f14896I.getViewTreeObserver().addOnGlobalLayoutListener(new f(z));
    }

    /* JADX INFO: renamed from: B */
    public final void m8336B(boolean z) {
        int i2 = 0;
        this.f14906S.setVisibility((this.f14905R.getVisibility() == 0 && z) ? 0 : 8);
        LinearLayout linearLayout = this.f14903P;
        if (this.f14905R.getVisibility() == 8 && !z) {
            i2 = 8;
        }
        linearLayout.setVisibility(i2);
    }

    /* JADX INFO: renamed from: o */
    public final void m8337o(View view, int i2) {
        g gVar = new g(view, view.getLayoutParams().height, i2);
        gVar.setDuration(this.f14938w0);
        gVar.setInterpolator(this.f14944z0);
        view.startAnimation(gVar);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f14884A = true;
        this.f14931r.m14623a(C7969q00.f29883c, this.f14934t, 2);
        m8344w(C8041r00.m14615e());
    }

    @Override // androidx.appcompat.app.DialogInterfaceC2268d, p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().setBackgroundDrawableResource(R.color.transparent);
        setContentView(2131558881);
        findViewById(R.id.button3).setVisibility(8);
        h hVar = new h();
        FrameLayout frameLayout = (FrameLayout) findViewById(2131363123);
        this.f14894G = frameLayout;
        frameLayout.setOnClickListener(new b());
        LinearLayout linearLayout = (LinearLayout) findViewById(2131363122);
        this.f14895H = linearLayout;
        linearLayout.setOnClickListener(new c());
        Context context = this.f14941y;
        int iM1660g = F00.m1660g(context, 0, 2130968893);
        if (C1789Vj.m5784c(iM1660g, F00.m1660g(context, 0, R.attr.colorBackground)) < 3.0d) {
            iM1660g = F00.m1660g(context, 0, 2130968876);
        }
        Button button = (Button) findViewById(R.id.button2);
        this.f14888C = button;
        button.setText(2131887275);
        this.f14888C.setTextColor(iM1660g);
        this.f14888C.setOnClickListener(hVar);
        Button button2 = (Button) findViewById(R.id.button1);
        this.f14890D = button2;
        button2.setText(2131887282);
        this.f14890D.setTextColor(iM1660g);
        this.f14890D.setOnClickListener(hVar);
        this.f14900M = (TextView) findViewById(2131363127);
        ((ImageButton) findViewById(2131363114)).setOnClickListener(hVar);
        this.f14896I = (FrameLayout) findViewById(2131363121);
        d dVar = new d();
        ImageView imageView = (ImageView) findViewById(2131363087);
        this.f14897J = imageView;
        imageView.setOnClickListener(dVar);
        findViewById(2131363119).setOnClickListener(dVar);
        this.f14903P = (LinearLayout) findViewById(2131363126);
        this.f14906S = findViewById(2131363115);
        this.f14904Q = (RelativeLayout) findViewById(2131363134);
        this.f14898K = (TextView) findViewById(2131363118);
        this.f14899L = (TextView) findViewById(2131363117);
        ImageButton imageButton = (ImageButton) findViewById(2131363116);
        this.f14892E = imageButton;
        imageButton.setOnClickListener(hVar);
        LinearLayout linearLayout2 = (LinearLayout) findViewById(2131363136);
        this.f14905R = linearLayout2;
        linearLayout2.setVisibility(8);
        SeekBar seekBar = (SeekBar) findViewById(2131363139);
        this.f14913Z = seekBar;
        C8041r00.C5306g c5306g = this.f14939x;
        seekBar.setTag(c5306g);
        l lVar = new l();
        this.f14914a0 = lVar;
        this.f14913Z.setOnSeekBarChangeListener(lVar);
        this.f14907T = (OverlayListView) findViewById(2131363137);
        this.f14909V = new ArrayList();
        m mVar = new m(this.f14907T.getContext(), this.f14909V);
        this.f14908U = mVar;
        this.f14907T.setAdapter((ListAdapter) mVar);
        this.f14912Y = new HashSet();
        LinearLayout linearLayout3 = this.f14903P;
        OverlayListView overlayListView = this.f14907T;
        boolean zM8343u = m8343u();
        int iM1660g2 = F00.m1660g(context, 0, 2130968893);
        int iM1660g3 = F00.m1660g(context, 0, 2130968894);
        if (zM8343u && F00.m1656c(context, 0) == -570425344) {
            iM1660g3 = iM1660g2;
            iM1660g2 = -1;
        }
        linearLayout3.setBackgroundColor(iM1660g2);
        overlayListView.setBackgroundColor(iM1660g3);
        linearLayout3.setTag(Integer.valueOf(iM1660g2));
        overlayListView.setTag(Integer.valueOf(iM1660g3));
        MediaRouteVolumeSlider mediaRouteVolumeSlider = (MediaRouteVolumeSlider) this.f14913Z;
        LinearLayout linearLayout4 = this.f14903P;
        int iM1656c = F00.m1656c(context, 0);
        if (Color.alpha(iM1656c) != 255) {
            iM1656c = C1789Vj.m5787f(iM1656c, ((Integer) linearLayout4.getTag()).intValue());
        }
        mediaRouteVolumeSlider.m8328a(iM1656c, iM1656c);
        HashMap map = new HashMap();
        this.f14920g0 = map;
        map.put(c5306g, this.f14913Z);
        MediaRouteExpandCollapseButton mediaRouteExpandCollapseButton = (MediaRouteExpandCollapseButton) findViewById(2131363124);
        this.f14893F = mediaRouteExpandCollapseButton;
        mediaRouteExpandCollapseButton.f14835x = new e();
        this.f14944z0 = this.f14935t0 ? this.f14885A0 : this.f14887B0;
        this.f14938w0 = context.getResources().getInteger(2131427358);
        this.f14940x0 = context.getResources().getInteger(2131427359);
        this.f14942y0 = context.getResources().getInteger(2131427360);
        this.f14943z = true;
        mo8332z();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public void onDetachedFromWindow() {
        this.f14931r.m14624j(this.f14934t);
        m8344w(null);
        this.f14884A = false;
        super.onDetachedFromWindow();
    }

    @Override // androidx.appcompat.app.DialogInterfaceC2268d, android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i2, KeyEvent keyEvent) {
        if (i2 != 25 && i2 != 24) {
            return super.onKeyDown(i2, keyEvent);
        }
        if (this.f14902O || !this.f14935t0) {
            this.f14939x.m14659l(i2 == 25 ? -1 : 1);
        }
        return true;
    }

    @Override // androidx.appcompat.app.DialogInterfaceC2268d, android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i2, KeyEvent keyEvent) {
        if (i2 == 25 || i2 == 24) {
            return true;
        }
        return super.onKeyUp(i2, keyEvent);
    }

    /* JADX INFO: renamed from: p */
    public final boolean m8338p() {
        return (this.f14924k0 == null && this.f14923j0 == null) ? false : true;
    }

    /* JADX INFO: renamed from: q */
    public final void m8339q(boolean z) {
        HashSet hashSet;
        int firstVisiblePosition = this.f14907T.getFirstVisiblePosition();
        for (int i2 = 0; i2 < this.f14907T.getChildCount(); i2++) {
            View childAt = this.f14907T.getChildAt(i2);
            C8041r00.C5306g item = this.f14908U.getItem(firstVisiblePosition + i2);
            if (!z || (hashSet = this.f14910W) == null || !hashSet.contains(item)) {
                ((LinearLayout) childAt.findViewById(2131364386)).setVisibility(0);
                AnimationSet animationSet = new AnimationSet(true);
                AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 1.0f);
                alphaAnimation.setDuration(0L);
                animationSet.addAnimation(alphaAnimation);
                new TranslateAnimation(0.0f, 0.0f, 0.0f, 0.0f).setDuration(0L);
                animationSet.setFillAfter(true);
                animationSet.setFillEnabled(true);
                childAt.clearAnimation();
                childAt.startAnimation(animationSet);
            }
        }
        for (OverlayListView.C2584a c2584a : this.f14907T.f14842d) {
            c2584a.f14852j = true;
            c2584a.f14853k = true;
            C2586b c2586b = c2584a.f14854l;
            if (c2586b != null) {
                DialogC2587c dialogC2587c = c2586b.f14881b;
                dialogC2587c.f14912Y.remove(c2586b.f14880a);
                dialogC2587c.f14908U.notifyDataSetChanged();
            }
        }
        if (z) {
            return;
        }
        m8340r(false);
    }

    /* JADX INFO: renamed from: r */
    public final void m8340r(boolean z) {
        this.f14910W = null;
        this.f14911X = null;
        this.f14936u0 = false;
        if (this.f14937v0) {
            this.f14937v0 = false;
            m8335A(z);
        }
        this.f14907T.setEnabled(true);
    }

    /* JADX INFO: renamed from: s */
    public final int m8341s(int i2, int i3) {
        return i2 >= i3 ? (int) (((this.f14886B * i3) / i2) + 0.5f) : (int) (((this.f14886B * 9.0f) / 16.0f) + 0.5f);
    }

    /* JADX INFO: renamed from: t */
    public final int m8342t(boolean z) {
        if (!z && this.f14905R.getVisibility() != 0) {
            return 0;
        }
        int paddingBottom = this.f14903P.getPaddingBottom() + this.f14903P.getPaddingTop();
        if (z) {
            paddingBottom += this.f14904Q.getMeasuredHeight();
        }
        int measuredHeight = this.f14905R.getVisibility() == 0 ? this.f14905R.getMeasuredHeight() + paddingBottom : paddingBottom;
        return (z && this.f14905R.getVisibility() == 0) ? this.f14906S.getMeasuredHeight() + measuredHeight : measuredHeight;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m8343u() {
        C8041r00.C5306g c5306g = this.f14939x;
        return c5306g.m14653f() && Collections.unmodifiableList(c5306g.f30313u).size() > 1;
    }

    /* JADX INFO: renamed from: w */
    public final void m8344w(MediaSessionCompat.Token token) {
        MediaControllerCompat mediaControllerCompat = this.f14921h0;
        j jVar = this.f14922i0;
        if (mediaControllerCompat != null) {
            mediaControllerCompat.m7051e(jVar);
            this.f14921h0 = null;
        }
        if (token != null && this.f14884A) {
            MediaControllerCompat mediaControllerCompat2 = new MediaControllerCompat(this.f14941y, token);
            this.f14921h0 = mediaControllerCompat2;
            mediaControllerCompat2.m7050d(jVar);
            MediaMetadataCompat mediaMetadataCompatM7047a = this.f14921h0.m7047a();
            this.f14924k0 = mediaMetadataCompatM7047a != null ? mediaMetadataCompatM7047a.m7033a() : null;
            this.f14923j0 = this.f14921h0.m7048b();
            m8346y();
            m8345x(false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x016b  */
    /* JADX WARN: Code duplicated, block: B:107:0x0188 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x018a  */
    /* JADX WARN: Code duplicated, block: B:111:0x019c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:112:0x019e  */
    /* JADX WARN: Code duplicated, block: B:115:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:119:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:122:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:87:0x014a  */
    /* JADX WARN: Code duplicated, block: B:88:0x014c  */
    /* JADX WARN: Code duplicated, block: B:91:0x0155  */
    /* JADX WARN: Code duplicated, block: B:92:0x0157  */
    /* JADX WARN: Code duplicated, block: B:95:0x0160  */
    /* JADX INFO: renamed from: x */
    public final void m8345x(boolean z) {
        boolean z2;
        boolean z3;
        int i2;
        int i3;
        PlaybackStateCompat playbackStateCompat;
        int i4;
        boolean z4;
        Context context;
        int i5;
        int i6;
        boolean z5 = true;
        if (this.f14915b0 != null) {
            this.f14932r0 = true;
            this.f14933s0 = z | this.f14933s0;
            return;
        }
        this.f14932r0 = false;
        this.f14933s0 = false;
        C8041r00.C5306g c5306g = this.f14939x;
        if (!c5306g.m14655h() || c5306g.m14652e()) {
            dismiss();
            return;
        }
        if (this.f14943z) {
            this.f14900M.setText(c5306g.f30296d);
            this.f14888C.setVisibility(c5306g.f30301i ? 0 : 8);
            if (this.f14928o0) {
                Bitmap bitmap = this.f14929p0;
                if (bitmap == null || !bitmap.isRecycled()) {
                    this.f14897J.setImageBitmap(this.f14929p0);
                    this.f14897J.setBackgroundColor(this.f14930q0);
                } else {
                    Log.w("MediaRouteCtrlDialog", "Can't set artwork image with recycled bitmap: " + this.f14929p0);
                }
                this.f14928o0 = false;
                this.f14929p0 = null;
                this.f14930q0 = 0;
            }
            boolean z6 = this.f14902O;
            if (!z6 && m8343u()) {
                this.f14905R.setVisibility(8);
                this.f14935t0 = true;
                this.f14907T.setVisibility(0);
                this.f14944z0 = this.f14935t0 ? this.f14885A0 : this.f14887B0;
                m8335A(false);
            } else if ((!this.f14935t0 || z6) && this.f14901N) {
                if (((!c5306g.m14653f() || C8041r00.m14618h()) ? c5306g.f30306n : 0) != 1) {
                    this.f14905R.setVisibility(8);
                } else if (this.f14905R.getVisibility() == 8) {
                    this.f14905R.setVisibility(0);
                    this.f14913Z.setMax(c5306g.f30308p);
                    this.f14913Z.setProgress(c5306g.f30307o);
                    this.f14893F.setVisibility(m8343u() ? 0 : 8);
                }
            } else {
                this.f14905R.setVisibility(8);
            }
            if (m8338p()) {
                MediaDescriptionCompat mediaDescriptionCompat = this.f14924k0;
                CharSequence charSequence = mediaDescriptionCompat == null ? null : mediaDescriptionCompat.f12283e;
                boolean zIsEmpty = TextUtils.isEmpty(charSequence);
                MediaDescriptionCompat mediaDescriptionCompat2 = this.f14924k0;
                CharSequence charSequence2 = mediaDescriptionCompat2 != null ? mediaDescriptionCompat2.f12284k : null;
                boolean zIsEmpty2 = TextUtils.isEmpty(charSequence2);
                if (c5306g.f30309q != -1) {
                    this.f14898K.setText(2131887272);
                } else {
                    PlaybackStateCompat playbackStateCompat2 = this.f14923j0;
                    if (playbackStateCompat2 == null || playbackStateCompat2.f12352d == 0) {
                        this.f14898K.setText(2131887278);
                    } else {
                        if (zIsEmpty && zIsEmpty2) {
                            this.f14898K.setText(2131887277);
                        } else {
                            if (zIsEmpty) {
                                z2 = false;
                            } else {
                                this.f14898K.setText(charSequence);
                                z2 = true;
                            }
                            if (zIsEmpty2) {
                                z3 = false;
                            } else {
                                this.f14899L.setText(charSequence2);
                                z3 = true;
                            }
                        }
                        TextView textView = this.f14898K;
                        if (z2) {
                            i2 = 0;
                        } else {
                            i2 = 8;
                        }
                        textView.setVisibility(i2);
                        TextView textView2 = this.f14899L;
                        if (z3) {
                            i3 = 0;
                        } else {
                            i3 = 8;
                        }
                        textView2.setVisibility(i3);
                        playbackStateCompat = this.f14923j0;
                        if (playbackStateCompat != null) {
                            i4 = playbackStateCompat.f12352d;
                            if (i4 != 6 || i4 == 3) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            context = this.f14892E.getContext();
                            if (!z4 && (this.f14923j0.f12356p & 514) != 0) {
                                i5 = 2130969483;
                                i6 = 2131887279;
                            } else if (!z4 && (this.f14923j0.f12356p & 1) != 0) {
                                i5 = 2130969487;
                                i6 = 2131887281;
                            } else if (!z4 || (this.f14923j0.f12356p & 516) == 0) {
                                z5 = false;
                                i5 = 0;
                                i6 = 0;
                            } else {
                                i5 = 2130969484;
                                i6 = 2131887280;
                            }
                            this.f14892E.setVisibility(z5 ? 0 : 8);
                            if (z5) {
                                this.f14892E.setImageResource(F00.m1661h(context, i5));
                                this.f14892E.setContentDescription(context.getResources().getText(i6));
                            }
                        }
                    }
                }
                z2 = true;
                z3 = false;
                TextView textView3 = this.f14898K;
                if (z2) {
                    i2 = 0;
                } else {
                    i2 = 8;
                }
                textView3.setVisibility(i2);
                TextView textView4 = this.f14899L;
                if (z3) {
                    i3 = 0;
                } else {
                    i3 = 8;
                }
                textView4.setVisibility(i3);
                playbackStateCompat = this.f14923j0;
                if (playbackStateCompat != null) {
                    i4 = playbackStateCompat.f12352d;
                    if (i4 != 6) {
                        z4 = true;
                    } else {
                        z4 = true;
                    }
                    context = this.f14892E.getContext();
                    if (!z4) {
                        if (!z4) {
                            if (z4) {
                                z5 = false;
                                i5 = 0;
                                i6 = 0;
                            } else {
                                z5 = false;
                                i5 = 0;
                                i6 = 0;
                            }
                        } else if (z4) {
                            z5 = false;
                            i5 = 0;
                            i6 = 0;
                        } else {
                            z5 = false;
                            i5 = 0;
                            i6 = 0;
                        }
                    } else if (!z4) {
                        if (z4) {
                            z5 = false;
                            i5 = 0;
                            i6 = 0;
                        } else {
                            z5 = false;
                            i5 = 0;
                            i6 = 0;
                        }
                    } else if (z4) {
                        z5 = false;
                        i5 = 0;
                        i6 = 0;
                    } else {
                        z5 = false;
                        i5 = 0;
                        i6 = 0;
                    }
                    this.f14892E.setVisibility(z5 ? 0 : 8);
                    if (z5) {
                        this.f14892E.setImageResource(F00.m1661h(context, i5));
                        this.f14892E.setContentDescription(context.getResources().getText(i6));
                    }
                }
            }
            m8335A(z);
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m8346y() {
        MediaDescriptionCompat mediaDescriptionCompat = this.f14924k0;
        Bitmap bitmap = mediaDescriptionCompat == null ? null : mediaDescriptionCompat.f12286p;
        Uri uri = mediaDescriptionCompat != null ? mediaDescriptionCompat.f12287q : null;
        i iVar = this.f14925l0;
        Bitmap bitmap2 = iVar == null ? this.f14926m0 : iVar.f14955a;
        Uri uri2 = iVar == null ? this.f14927n0 : iVar.f14956b;
        if (bitmap2 == bitmap) {
            if (bitmap2 != null) {
                return;
            }
            if (uri2 != null && uri2.equals(uri)) {
                return;
            }
            if (uri2 == null && uri == null) {
                return;
            }
        }
        if (!m8343u() || this.f14902O) {
            i iVar2 = this.f14925l0;
            if (iVar2 != null) {
                iVar2.cancel(true);
            }
            i iVar3 = new i();
            this.f14925l0 = iVar3;
            iVar3.execute(new Void[0]);
        }
    }

    /* JADX INFO: renamed from: z */
    public void mo8332z() {
        Context context = this.f14941y;
        int iM13091a = C7387i00.m13091a(context);
        getWindow().setLayout(iM13091a, -2);
        View decorView = getWindow().getDecorView();
        this.f14886B = (iM13091a - decorView.getPaddingLeft()) - decorView.getPaddingRight();
        Resources resources = context.getResources();
        this.f14916c0 = resources.getDimensionPixelSize(2131166597);
        this.f14917d0 = resources.getDimensionPixelSize(2131166596);
        this.f14918e0 = resources.getDimensionPixelSize(2131166598);
        this.f14926m0 = null;
        this.f14927n0 = null;
        m8346y();
        m8345x(false);
    }
}
