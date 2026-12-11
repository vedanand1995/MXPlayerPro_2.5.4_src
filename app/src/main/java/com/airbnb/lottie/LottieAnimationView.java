package com.airbnb.lottie;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import java.io.ByteArrayInputStream;
import java.io.InterruptedIOException;
import java.lang.ref.WeakReference;
import java.net.ProtocolException;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.net.UnknownServiceException;
import java.nio.channels.ClosedChannelException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.WeakHashMap;
import javax.net.ssl.SSLException;
import p000.C0067Aq;
import p000.C0151Bo;
import p000.C0196CU;
import p000.C0449FU;
import p000.C0540GU;
import p000.C0954LL;
import p000.C1151NU;
import p000.C1415R1;
import p000.C2176aU;
import p000.C2904cQ;
import p000.C4477hU;
import p000.C5613uU;
import p000.C5744w7;
import p000.C5772wU;
import p000.C5829xC;
import p000.C5903yC;
import p000.C6445Mg0;
import p000.C6642Tv0;
import p000.C6973cE0;
import p000.C7143eb0;
import p000.C7539k30;
import p000.C7959pq0;
import p000.C7991qC0;
import p000.CE0;
import p000.CallableC0041AU;
import p000.CallableC5851xU;
import p000.CallableC5940yU;
import p000.CallableC6021zU;
import p000.ChoreographerFrameCallbackC1223OU;
import p000.EnumC7735mj0;
import p000.InterfaceC0692IU;
import p000.InterfaceC0775JU;
import p000.InterfaceC0874KL;
import p000.InterfaceC0883KU;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class LottieAnimationView extends AppCompatImageView {

    /* JADX INFO: renamed from: K */
    public static final C2943a f17001K = new C2943a();

    /* JADX INFO: renamed from: A */
    public boolean f17002A;

    /* JADX INFO: renamed from: B */
    public boolean f17003B;

    /* JADX INFO: renamed from: C */
    public boolean f17004C;

    /* JADX INFO: renamed from: D */
    public boolean f17005D;

    /* JADX INFO: renamed from: E */
    public boolean f17006E;

    /* JADX INFO: renamed from: F */
    public EnumC7735mj0 f17007F;

    /* JADX INFO: renamed from: G */
    public final HashSet f17008G;

    /* JADX INFO: renamed from: H */
    public int f17009H;

    /* JADX INFO: renamed from: I */
    public C1151NU<C5613uU> f17010I;

    /* JADX INFO: renamed from: J */
    public C5613uU f17011J;

    /* JADX INFO: renamed from: n */
    public final C2944b f17012n;

    /* JADX INFO: renamed from: p */
    public final C2945c f17013p;

    /* JADX INFO: renamed from: q */
    public InterfaceC0692IU<Throwable> f17014q;

    /* JADX INFO: renamed from: r */
    public int f17015r;

    /* JADX INFO: renamed from: t */
    public final C0196CU f17016t;

    /* JADX INFO: renamed from: x */
    public boolean f17017x;

    /* JADX INFO: renamed from: y */
    public String f17018y;

    /* JADX INFO: renamed from: z */
    public int f17019z;

    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C2942a();

        /* JADX INFO: renamed from: d */
        public String f17020d;

        /* JADX INFO: renamed from: e */
        public int f17021e;

        /* JADX INFO: renamed from: k */
        public float f17022k;

        /* JADX INFO: renamed from: n */
        public boolean f17023n;

        /* JADX INFO: renamed from: p */
        public String f17024p;

        /* JADX INFO: renamed from: q */
        public int f17025q;

        /* JADX INFO: renamed from: r */
        public int f17026r;

        /* JADX INFO: renamed from: com.airbnb.lottie.LottieAnimationView$SavedState$a */
        public class C2942a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState(parcel);
                savedState.f17020d = parcel.readString();
                savedState.f17022k = parcel.readFloat();
                savedState.f17023n = parcel.readInt() == 1;
                savedState.f17024p = parcel.readString();
                savedState.f17025q = parcel.readInt();
                savedState.f17026r = parcel.readInt();
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i) {
                return new SavedState[i];
            }
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeString(this.f17020d);
            parcel.writeFloat(this.f17022k);
            parcel.writeInt(this.f17023n ? 1 : 0);
            parcel.writeString(this.f17024p);
            parcel.writeInt(this.f17025q);
            parcel.writeInt(this.f17026r);
        }
    }

    /* JADX INFO: renamed from: com.airbnb.lottie.LottieAnimationView$a */
    public class C2943a implements InterfaceC0692IU<Throwable> {
        @Override // p000.InterfaceC0692IU
        /* JADX INFO: renamed from: a */
        public final void mo2570a(Throwable th) {
            Throwable th2 = th;
            PathMeasure pathMeasure = C7991qC0.f29948a;
            if (!(th2 instanceof SocketException) && !(th2 instanceof ClosedChannelException) && !(th2 instanceof InterruptedIOException) && !(th2 instanceof ProtocolException) && !(th2 instanceof SSLException) && !(th2 instanceof UnknownHostException) && !(th2 instanceof UnknownServiceException)) {
                throw new IllegalStateException("Unable to parse composition", th2);
            }
            C4477hU.f25856a.getClass();
            HashSet hashSet = C2176aU.f12172a;
            if (hashSet.contains("Unable to load composition.")) {
                return;
            }
            Log.w("LOTTIE", "Unable to load composition.", th2);
            hashSet.add("Unable to load composition.");
        }
    }

    /* JADX INFO: renamed from: com.airbnb.lottie.LottieAnimationView$b */
    public class C2944b implements InterfaceC0692IU<C5613uU> {
        public C2944b() {
        }

        @Override // p000.InterfaceC0692IU
        /* JADX INFO: renamed from: a */
        public final void mo2570a(C5613uU c5613uU) {
            LottieAnimationView.this.setComposition(c5613uU);
        }
    }

    /* JADX INFO: renamed from: com.airbnb.lottie.LottieAnimationView$c */
    public class C2945c implements InterfaceC0692IU<Throwable> {
        public C2945c() {
        }

        @Override // p000.InterfaceC0692IU
        /* JADX INFO: renamed from: a */
        public final void mo2570a(Throwable th) {
            Throwable th2 = th;
            LottieAnimationView lottieAnimationView = LottieAnimationView.this;
            int i = lottieAnimationView.f17015r;
            if (i != 0) {
                lottieAnimationView.setImageResource(i);
            }
            InterfaceC0692IU interfaceC0692IU = lottieAnimationView.f17014q;
            if (interfaceC0692IU == null) {
                interfaceC0692IU = LottieAnimationView.f17001K;
            }
            interfaceC0692IU.mo2570a(th2);
        }
    }

    public LottieAnimationView(Context context) {
        super(context);
        this.f17012n = new C2944b();
        this.f17013p = new C2945c();
        this.f17015r = 0;
        this.f17016t = new C0196CU();
        this.f17002A = false;
        this.f17003B = false;
        this.f17004C = false;
        this.f17005D = false;
        this.f17006E = true;
        this.f17007F = EnumC7735mj0.f28262d;
        this.f17008G = new HashSet();
        this.f17009H = 0;
        m9577e(null);
    }

    public LottieAnimationView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f17012n = new C2944b();
        this.f17013p = new C2945c();
        this.f17015r = 0;
        this.f17016t = new C0196CU();
        this.f17002A = false;
        this.f17003B = false;
        this.f17004C = false;
        this.f17005D = false;
        this.f17006E = true;
        this.f17007F = EnumC7735mj0.f28262d;
        this.f17008G = new HashSet();
        this.f17009H = 0;
        m9577e(attributeSet);
    }

    public LottieAnimationView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f17012n = new C2944b();
        this.f17013p = new C2945c();
        this.f17015r = 0;
        this.f17016t = new C0196CU();
        this.f17002A = false;
        this.f17003B = false;
        this.f17004C = false;
        this.f17005D = false;
        this.f17006E = true;
        this.f17007F = EnumC7735mj0.f28262d;
        this.f17008G = new HashSet();
        this.f17009H = 0;
        m9577e(attributeSet);
    }

    private void setCompositionTask(C1151NU<C5613uU> c1151nu) {
        this.f17011J = null;
        this.f17016t.m938c();
        m9575c();
        c1151nu.m3846c(this.f17012n);
        c1151nu.m3845b(this.f17013p);
        this.f17010I = c1151nu;
    }

    @Override // android.view.View
    public final void buildDrawingCache(boolean z) {
        this.f17009H++;
        super.buildDrawingCache(z);
        if (this.f17009H == 1 && getWidth() > 0 && getHeight() > 0 && getLayerType() == 1 && getDrawingCache(z) == null) {
            setRenderMode(EnumC7735mj0.f28263e);
        }
        this.f17009H--;
        C0067Aq.m357h();
    }

    /* JADX INFO: renamed from: c */
    public final void m9575c() {
        C1151NU<C5613uU> c1151nu = this.f17010I;
        if (c1151nu != null) {
            C2944b c2944b = this.f17012n;
            synchronized (c1151nu) {
                c1151nu.f6335a.remove(c2944b);
            }
            this.f17010I.m3847d(this.f17013p);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m9576d() {
        C5613uU c5613uU;
        int iOrdinal = this.f17007F.ordinal();
        int i = 2;
        if (iOrdinal == 0 ? !(((c5613uU = this.f17011J) == null || !c5613uU.f32065n || Build.VERSION.SDK_INT >= 28) && (c5613uU == null || c5613uU.f32066o <= 4)) : iOrdinal != 1) {
            i = 1;
        }
        if (i != getLayerType()) {
            setLayerType(i, null);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m9577e(AttributeSet attributeSet) {
        String string;
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C6445Mg0.f5958a);
        if (!isInEditMode()) {
            this.f17006E = typedArrayObtainStyledAttributes.getBoolean(1, true);
            boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(9);
            boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(5);
            boolean zHasValue3 = typedArrayObtainStyledAttributes.hasValue(15);
            if (zHasValue && zHasValue2) {
                throw new IllegalArgumentException("lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once.");
            }
            if (zHasValue) {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(9, 0);
                if (resourceId != 0) {
                    setAnimation(resourceId);
                }
            } else if (zHasValue2) {
                String string2 = typedArrayObtainStyledAttributes.getString(5);
                if (string2 != null) {
                    setAnimation(string2);
                }
            } else if (zHasValue3 && (string = typedArrayObtainStyledAttributes.getString(15)) != null) {
                setAnimationFromUrl(string);
            }
            setFallbackResource(typedArrayObtainStyledAttributes.getResourceId(4, 0));
        }
        if (typedArrayObtainStyledAttributes.getBoolean(0, false)) {
            this.f17004C = true;
            this.f17005D = true;
        }
        boolean z = typedArrayObtainStyledAttributes.getBoolean(7, false);
        C0196CU c0196cu = this.f17016t;
        if (z) {
            c0196cu.f1072k.setRepeatCount(-1);
        }
        if (typedArrayObtainStyledAttributes.hasValue(12)) {
            setRepeatMode(typedArrayObtainStyledAttributes.getInt(12, 1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(11)) {
            setRepeatCount(typedArrayObtainStyledAttributes.getInt(11, -1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(14)) {
            setSpeed(typedArrayObtainStyledAttributes.getFloat(14, 1.0f));
        }
        setImageAssetsFolder(typedArrayObtainStyledAttributes.getString(6));
        setProgress(typedArrayObtainStyledAttributes.getFloat(8, 0.0f));
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(3, false);
        if (c0196cu.f1063A != z2) {
            c0196cu.f1063A = z2;
            if (c0196cu.f1071e != null) {
                c0196cu.m937b();
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            C7959pq0 c7959pq0 = new C7959pq0(typedArrayObtainStyledAttributes.getColor(2, 0), PorterDuff.Mode.SRC_ATOP);
            C2904cQ c2904cQ = new C2904cQ("**");
            C0151Bo c0151Bo = new C0151Bo();
            c0151Bo.f827d = new C5744w7();
            c0151Bo.f828e = c7959pq0;
            c0196cu.m936a(c2904cQ, InterfaceC0883KU.f5004y, c0151Bo);
        }
        if (typedArrayObtainStyledAttributes.hasValue(13)) {
            c0196cu.f1073n = typedArrayObtainStyledAttributes.getFloat(13, 1.0f);
            c0196cu.m949n();
        }
        if (typedArrayObtainStyledAttributes.hasValue(10)) {
            int i = typedArrayObtainStyledAttributes.getInt(10, 0);
            if (i >= EnumC7735mj0.values().length) {
                i = 0;
            }
            setRenderMode(EnumC7735mj0.values()[i]);
        }
        if (getScaleType() != null) {
            c0196cu.f1077t = getScaleType();
        }
        typedArrayObtainStyledAttributes.recycle();
        Context context = getContext();
        PathMeasure pathMeasure = C7991qC0.f29948a;
        c0196cu.f1074p = Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) != 0.0f;
        m9576d();
        this.f17017x = true;
    }

    /* JADX INFO: renamed from: f */
    public final void m9578f() {
        if (!isShown()) {
            this.f17002A = true;
        } else {
            this.f17016t.m940e();
            m9576d();
        }
    }

    public C5613uU getComposition() {
        return this.f17011J;
    }

    public long getDuration() {
        C5613uU c5613uU = this.f17011J;
        if (c5613uU != null) {
            return (long) c5613uU.m15385b();
        }
        return 0L;
    }

    public int getFrame() {
        return (int) this.f17016t.f1072k.f6743q;
    }

    public String getImageAssetsFolder() {
        return this.f17016t.f1079y;
    }

    public float getMaxFrame() {
        return this.f17016t.f1072k.m4053d();
    }

    public float getMinFrame() {
        return this.f17016t.f1072k.m4054e();
    }

    public C7143eb0 getPerformanceTracker() {
        C5613uU c5613uU = this.f17016t.f1071e;
        if (c5613uU != null) {
            return c5613uU.f32052a;
        }
        return null;
    }

    public float getProgress() {
        return this.f17016t.f1072k.m4052c();
    }

    public int getRepeatCount() {
        return this.f17016t.f1072k.getRepeatCount();
    }

    public int getRepeatMode() {
        return this.f17016t.f1072k.getRepeatMode();
    }

    public float getScale() {
        return this.f17016t.f1073n;
    }

    public float getSpeed() {
        return this.f17016t.f1072k.f6740k;
    }

    @Override // android.widget.ImageView, android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable drawable2 = getDrawable();
        C0196CU c0196cu = this.f17016t;
        if (drawable2 == c0196cu) {
            super.invalidateDrawable(c0196cu);
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f17005D || this.f17004C) {
            m9578f();
            this.f17005D = false;
            this.f17004C = false;
        }
        if (Build.VERSION.SDK_INT < 23) {
            onVisibilityChanged(this, getVisibility());
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        C0196CU c0196cu = this.f17016t;
        ChoreographerFrameCallbackC1223OU choreographerFrameCallbackC1223OU = c0196cu.f1072k;
        if (choreographerFrameCallbackC1223OU == null ? false : choreographerFrameCallbackC1223OU.f6748z) {
            this.f17004C = false;
            this.f17003B = false;
            this.f17002A = false;
            c0196cu.f1076r.clear();
            c0196cu.f1072k.cancel();
            m9576d();
            this.f17004C = true;
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        String str = savedState.f17020d;
        this.f17018y = str;
        if (!TextUtils.isEmpty(str)) {
            setAnimation(this.f17018y);
        }
        int i = savedState.f17021e;
        this.f17019z = i;
        if (i != 0) {
            setAnimation(i);
        }
        setProgress(savedState.f17022k);
        if (savedState.f17023n) {
            m9578f();
        }
        this.f17016t.f1079y = savedState.f17024p;
        setRepeatMode(savedState.f17025q);
        setRepeatCount(savedState.f17026r);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0032  */
    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f17020d = this.f17018y;
        savedState.f17021e = this.f17019z;
        C0196CU c0196cu = this.f17016t;
        savedState.f17022k = c0196cu.f1072k.m4052c();
        boolean z = false;
        ChoreographerFrameCallbackC1223OU choreographerFrameCallbackC1223OU = c0196cu.f1072k;
        if (choreographerFrameCallbackC1223OU == null ? false : choreographerFrameCallbackC1223OU.f6748z) {
            z = true;
        } else {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            if (!isAttachedToWindow() && this.f17004C) {
                z = true;
            }
        }
        savedState.f17023n = z;
        savedState.f17024p = c0196cu.f1079y;
        savedState.f17025q = choreographerFrameCallbackC1223OU.getRepeatMode();
        savedState.f17026r = choreographerFrameCallbackC1223OU.getRepeatCount();
        return savedState;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        if (this.f17017x) {
            boolean zIsShown = isShown();
            C0196CU c0196cu = this.f17016t;
            if (zIsShown) {
                if (this.f17003B) {
                    if (isShown()) {
                        c0196cu.m941f();
                        m9576d();
                    } else {
                        this.f17002A = false;
                        this.f17003B = true;
                    }
                } else if (this.f17002A) {
                    m9578f();
                }
                this.f17003B = false;
                this.f17002A = false;
                return;
            }
            ChoreographerFrameCallbackC1223OU choreographerFrameCallbackC1223OU = c0196cu.f1072k;
            if (choreographerFrameCallbackC1223OU == null ? false : choreographerFrameCallbackC1223OU.f6748z) {
                this.f17005D = false;
                this.f17004C = false;
                this.f17003B = false;
                this.f17002A = false;
                c0196cu.f1076r.clear();
                c0196cu.f1072k.m4056g(true);
                m9576d();
                this.f17003B = true;
            }
        }
    }

    public void setAnimation(int i) {
        C1151NU<C5613uU> c1151nuM15733a;
        this.f17019z = i;
        this.f17018y = null;
        if (this.f17006E) {
            Context context = getContext();
            c1151nuM15733a = C5772wU.m15733a(C5772wU.m15737e(context, i), new CallableC6021zU(new WeakReference(context), context.getApplicationContext(), i));
        } else {
            Context context2 = getContext();
            HashMap map = C5772wU.f32976a;
            c1151nuM15733a = C5772wU.m15733a(null, new CallableC6021zU(new WeakReference(context2), context2.getApplicationContext(), i));
        }
        setCompositionTask(c1151nuM15733a);
    }

    public void setAnimation(String str) {
        C1151NU<C5613uU> c1151nuM15733a;
        this.f17018y = str;
        this.f17019z = 0;
        if (this.f17006E) {
            Context context = getContext();
            HashMap map = C5772wU.f32976a;
            String strM4621g = C1415R1.m4621g("asset_", str);
            c1151nuM15733a = C5772wU.m15733a(strM4621g, new CallableC5940yU(context.getApplicationContext(), str, strM4621g));
        } else {
            Context context2 = getContext();
            HashMap map2 = C5772wU.f32976a;
            c1151nuM15733a = C5772wU.m15733a(null, new CallableC5940yU(context2.getApplicationContext(), str, null));
        }
        setCompositionTask(c1151nuM15733a);
    }

    @Deprecated
    public void setAnimationFromJson(String str) {
        setCompositionTask(C5772wU.m15733a(null, new CallableC0041AU(new ByteArrayInputStream(str.getBytes()))));
    }

    public void setAnimationFromUrl(String str) {
        C1151NU<C5613uU> c1151nuM15733a;
        if (this.f17006E) {
            Context context = getContext();
            HashMap map = C5772wU.f32976a;
            String strM4621g = C1415R1.m4621g("url_", str);
            c1151nuM15733a = C5772wU.m15733a(strM4621g, new CallableC5851xU(context, str, strM4621g));
        } else {
            c1151nuM15733a = C5772wU.m15733a(null, new CallableC5851xU(getContext(), str, null));
        }
        setCompositionTask(c1151nuM15733a);
    }

    public void setApplyingOpacityToLayersEnabled(boolean z) {
        this.f17016t.f1067E = z;
    }

    public void setCacheComposition(boolean z) {
        this.f17006E = z;
    }

    public void setComposition(C5613uU c5613uU) {
        C0196CU c0196cu = this.f17016t;
        c0196cu.setCallback(this);
        this.f17011J = c5613uU;
        boolean z = false;
        if (c0196cu.f1071e != c5613uU) {
            c0196cu.f1069G = false;
            c0196cu.m938c();
            c0196cu.f1071e = c5613uU;
            c0196cu.m937b();
            ChoreographerFrameCallbackC1223OU choreographerFrameCallbackC1223OU = c0196cu.f1072k;
            z = choreographerFrameCallbackC1223OU.f6747y == null;
            choreographerFrameCallbackC1223OU.f6747y = c5613uU;
            if (z) {
                choreographerFrameCallbackC1223OU.m4058j((int) Math.max(choreographerFrameCallbackC1223OU.f6745t, c5613uU.f32062k), (int) Math.min(choreographerFrameCallbackC1223OU.f6746x, c5613uU.f32063l));
            } else {
                choreographerFrameCallbackC1223OU.m4058j((int) c5613uU.f32062k, (int) c5613uU.f32063l);
            }
            float f = choreographerFrameCallbackC1223OU.f6743q;
            choreographerFrameCallbackC1223OU.f6743q = 0.0f;
            choreographerFrameCallbackC1223OU.m4057h((int) f);
            choreographerFrameCallbackC1223OU.m15204b();
            c0196cu.m948m(choreographerFrameCallbackC1223OU.getAnimatedFraction());
            c0196cu.f1073n = c0196cu.f1073n;
            c0196cu.m949n();
            c0196cu.m949n();
            ArrayList<C0196CU.k> arrayList = c0196cu.f1076r;
            Iterator it = new ArrayList(arrayList).iterator();
            while (it.hasNext()) {
                ((C0196CU.k) it.next()).run();
                it.remove();
            }
            arrayList.clear();
            c5613uU.f32052a.f24564a = c0196cu.f1066D;
            Drawable.Callback callback = c0196cu.getCallback();
            if (callback instanceof ImageView) {
                ImageView imageView = (ImageView) callback;
                imageView.setImageDrawable(null);
                imageView.setImageDrawable(c0196cu);
            }
            z = true;
        }
        m9576d();
        if (getDrawable() != c0196cu || z) {
            onVisibilityChanged(this, getVisibility());
            requestLayout();
            Iterator it2 = this.f17008G.iterator();
            while (it2.hasNext()) {
                ((InterfaceC0775JU) it2.next()).m2897a();
            }
        }
    }

    public void setFailureListener(InterfaceC0692IU<Throwable> interfaceC0692IU) {
        this.f17014q = interfaceC0692IU;
    }

    public void setFallbackResource(int i) {
        this.f17015r = i;
    }

    public void setFontAssetDelegate(C5829xC c5829xC) {
        C5903yC c5903yC = this.f17016t.f1080z;
    }

    public void setFrame(int i) {
        this.f17016t.m942g(i);
    }

    public void setImageAssetDelegate(InterfaceC0874KL interfaceC0874KL) {
        C0954LL c0954ll = this.f17016t.f1078x;
    }

    public void setImageAssetsFolder(String str) {
        this.f17016t.f1079y = str;
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        m9575c();
        super.setImageBitmap(bitmap);
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        m9575c();
        super.setImageDrawable(drawable);
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageResource(int i) {
        m9575c();
        super.setImageResource(i);
    }

    public void setMaxFrame(int i) {
        this.f17016t.m943h(i);
    }

    public void setMaxFrame(String str) {
        this.f17016t.m944i(str);
    }

    public void setMaxProgress(float f) {
        C0196CU c0196cu = this.f17016t;
        C5613uU c5613uU = c0196cu.f1071e;
        if (c5613uU == null) {
            c0196cu.f1076r.add(new C0540GU(c0196cu, f));
        } else {
            c0196cu.m943h((int) C7539k30.m13484d(c5613uU.f32062k, c5613uU.f32063l, f));
        }
    }

    public void setMinAndMaxFrame(String str) {
        this.f17016t.m945j(str);
    }

    public void setMinFrame(int i) {
        this.f17016t.m946k(i);
    }

    public void setMinFrame(String str) {
        this.f17016t.m947l(str);
    }

    public void setMinProgress(float f) {
        C0196CU c0196cu = this.f17016t;
        C5613uU c5613uU = c0196cu.f1071e;
        if (c5613uU == null) {
            c0196cu.f1076r.add(new C0449FU(c0196cu, f));
        } else {
            c0196cu.m946k((int) C7539k30.m13484d(c5613uU.f32062k, c5613uU.f32063l, f));
        }
    }

    public void setPerformanceTrackingEnabled(boolean z) {
        C0196CU c0196cu = this.f17016t;
        c0196cu.f1066D = z;
        C5613uU c5613uU = c0196cu.f1071e;
        if (c5613uU != null) {
            c5613uU.f32052a.f24564a = z;
        }
    }

    public void setProgress(float f) {
        this.f17016t.m948m(f);
    }

    public void setRenderMode(EnumC7735mj0 enumC7735mj0) {
        this.f17007F = enumC7735mj0;
        m9576d();
    }

    public void setRepeatCount(int i) {
        this.f17016t.f1072k.setRepeatCount(i);
    }

    public void setRepeatMode(int i) {
        this.f17016t.f1072k.setRepeatMode(i);
    }

    public void setSafeMode(boolean z) {
        this.f17016t.f1075q = z;
    }

    public void setScale(float f) {
        C0196CU c0196cu = this.f17016t;
        c0196cu.f1073n = f;
        c0196cu.m949n();
        if (getDrawable() == c0196cu) {
            setImageDrawable(null);
            setImageDrawable(c0196cu);
        }
    }

    @Override // android.widget.ImageView
    public void setScaleType(ImageView.ScaleType scaleType) {
        super.setScaleType(scaleType);
        C0196CU c0196cu = this.f17016t;
        if (c0196cu != null) {
            c0196cu.f1077t = scaleType;
        }
    }

    public void setSpeed(float f) {
        this.f17016t.f1072k.f6740k = f;
    }

    public void setTextDelegate(C6642Tv0 c6642Tv0) {
        this.f17016t.getClass();
    }
}
