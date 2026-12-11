package androidx.mediarouter.app;

import android.R;
import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.ResolveInfo;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.Drawable;
import android.os.AsyncTask;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContextThemeWrapper;
import android.view.View;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import java.util.ArrayList;
import java.util.Iterator;
import p000.C0311Du;
import p000.C6306Gx0;
import p000.C6949c00;
import p000.C6973cE0;
import p000.C7168f00;
import p000.C7314h00;
import p000.C7587kh0;
import p000.C7969q00;
import p000.C8041r00;
import p000.DialogC0837K5;
import p000.DialogC6876b00;
import p000.DialogC7533k00;
import p000.E00;
import p000.F00;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MediaRouteButton extends View {
    private static final String CHOOSER_FRAGMENT_TAG = "android.support.v7.mediarouter:MediaRouteChooserDialogFragment";
    private static final int CONNECTION_STATE_CONNECTED = 2;
    private static final int CONNECTION_STATE_CONNECTING = 1;
    private static final int CONNECTION_STATE_DISCONNECTED = 0;
    private static final String CONTROLLER_FRAGMENT_TAG = "android.support.v7.mediarouter:MediaRouteControllerDialogFragment";
    private static final String TAG = "MediaRouteButton";
    private static C2580a sConnectivityReceiver;
    private boolean mAlwaysVisible;
    private boolean mAttachedToWindow;
    private ColorStateList mButtonTint;
    private final C2581b mCallback;
    private boolean mCheatSheetEnabled;
    private int mConnectionState;
    private C7314h00 mDialogFactory;
    boolean mIsFixedIcon;
    private int mLastConnectionState;
    private int mMinHeight;
    private int mMinWidth;
    private Drawable mRemoteIndicator;
    AsyncTaskC2582c mRemoteIndicatorLoader;
    private int mRemoteIndicatorResIdToLoad;
    private final C8041r00 mRouter;
    private C7969q00 mSelector;
    private int mVisibility;
    static final SparseArray<Drawable.ConstantState> sRemoteIndicatorCache = new SparseArray<>(2);
    private static final int[] CHECKED_STATE_SET = {R.attr.state_checked};
    private static final int[] CHECKABLE_STATE_SET = {R.attr.state_checkable};

    /* JADX INFO: renamed from: androidx.mediarouter.app.MediaRouteButton$a */
    public static final class C2580a extends BroadcastReceiver {

        /* JADX INFO: renamed from: a */
        public final Context f14823a;

        /* JADX INFO: renamed from: b */
        public boolean f14824b = true;

        /* JADX INFO: renamed from: c */
        public final ArrayList f14825c = new ArrayList();

        public C2580a(Context context) {
            this.f14823a = context;
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            boolean z;
            if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction()) || this.f14824b == (z = !intent.getBooleanExtra("noConnectivity", false))) {
                return;
            }
            this.f14824b = z;
            Iterator it = this.f14825c.iterator();
            while (it.hasNext()) {
                ((MediaRouteButton) it.next()).refreshVisibility();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.MediaRouteButton$b */
    public final class C2581b extends C8041r00.AbstractC5300a {
        public C2581b() {
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: a */
        public final void mo8321a(C8041r00 c8041r00) {
            MediaRouteButton.this.refreshRoute();
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: b */
        public final void mo8322b(C8041r00 c8041r00) {
            MediaRouteButton.this.refreshRoute();
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: c */
        public final void mo8323c(C8041r00 c8041r00) {
            MediaRouteButton.this.refreshRoute();
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: d */
        public final void mo3798d(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
            MediaRouteButton.this.refreshRoute();
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: e */
        public final void mo3799e(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
            MediaRouteButton.this.refreshRoute();
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: f */
        public final void mo3800f(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
            MediaRouteButton.this.refreshRoute();
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: g */
        public final void mo8325g(C8041r00.C5306g c5306g) {
            MediaRouteButton.this.refreshRoute();
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: i */
        public final void mo8326i() {
            MediaRouteButton.this.refreshRoute();
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: l */
        public final void mo8327l(E00 e00) {
            boolean z = e00 != null ? e00.f1872e.getBoolean("androidx.mediarouter.media.MediaRouterParams.FIXED_CAST_ICON") : false;
            MediaRouteButton mediaRouteButton = MediaRouteButton.this;
            if (mediaRouteButton.mIsFixedIcon != z) {
                mediaRouteButton.mIsFixedIcon = z;
                mediaRouteButton.refreshDrawableState();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.MediaRouteButton$c */
    public final class AsyncTaskC2582c extends AsyncTask<Void, Void, Drawable> {

        /* JADX INFO: renamed from: a */
        public final int f14827a;

        /* JADX INFO: renamed from: b */
        public final Context f14828b;

        public AsyncTaskC2582c(int i, Context context) {
            this.f14827a = i;
            this.f14828b = context;
        }

        @Override // android.os.AsyncTask
        public final Drawable doInBackground(Void[] voidArr) {
            SparseArray<Drawable.ConstantState> sparseArray = MediaRouteButton.sRemoteIndicatorCache;
            int i = this.f14827a;
            if (sparseArray.get(i) == null) {
                return NR0.m3833o(this.f14828b, i);
            }
            return null;
        }

        @Override // android.os.AsyncTask
        public final void onCancelled(Drawable drawable) {
            Drawable drawable2 = drawable;
            if (drawable2 != null) {
                MediaRouteButton.sRemoteIndicatorCache.put(this.f14827a, drawable2.getConstantState());
            }
            MediaRouteButton.this.mRemoteIndicatorLoader = null;
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Drawable drawable) {
            Drawable drawableNewDrawable = drawable;
            int i = this.f14827a;
            MediaRouteButton mediaRouteButton = MediaRouteButton.this;
            if (drawableNewDrawable != null) {
                MediaRouteButton.sRemoteIndicatorCache.put(i, drawableNewDrawable.getConstantState());
                mediaRouteButton.mRemoteIndicatorLoader = null;
            } else {
                Drawable.ConstantState constantState = MediaRouteButton.sRemoteIndicatorCache.get(i);
                if (constantState != null) {
                    drawableNewDrawable = constantState.newDrawable();
                }
                mediaRouteButton.mRemoteIndicatorLoader = null;
            }
            mediaRouteButton.setRemoteIndicatorDrawableInternal(drawableNewDrawable);
        }
    }

    public MediaRouteButton(Context context) {
        this(context, null);
    }

    public MediaRouteButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969476);
    }

    public MediaRouteButton(Context context, AttributeSet attributeSet, int i) {
        Drawable.ConstantState constantState;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, F00.m1659f(context));
        int iM1661h = F00.m1661h(contextThemeWrapper, 2130969488);
        super(iM1661h != 0 ? new ContextThemeWrapper(contextThemeWrapper, iM1661h) : contextThemeWrapper, attributeSet, i);
        this.mSelector = C7969q00.f29883c;
        this.mDialogFactory = C7314h00.f25698a;
        this.mVisibility = 0;
        Context context2 = getContext();
        int[] iArr = C7587kh0.f27366a;
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i, 0);
        C6973cE0.m9327o(this, context2, iArr, attributeSet, typedArrayObtainStyledAttributes, i);
        if (isInEditMode()) {
            this.mRouter = null;
            this.mCallback = null;
            this.mRemoteIndicator = NR0.m3833o(context2, typedArrayObtainStyledAttributes.getResourceId(3, 0));
            return;
        }
        this.mRouter = C8041r00.m14614d(context2);
        this.mCallback = new C2581b();
        C8041r00.C5306g c5306gM14617g = C8041r00.m14617g();
        int i2 = !c5306gM14617g.m14652e() ? c5306gM14617g.f30300h : 0;
        this.mConnectionState = i2;
        this.mLastConnectionState = i2;
        if (sConnectivityReceiver == null) {
            sConnectivityReceiver = new C2580a(context2.getApplicationContext());
        }
        this.mButtonTint = typedArrayObtainStyledAttributes.getColorStateList(4);
        this.mMinWidth = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.mMinHeight = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(3, 0);
        this.mRemoteIndicatorResIdToLoad = typedArrayObtainStyledAttributes.getResourceId(2, 0);
        typedArrayObtainStyledAttributes.recycle();
        int i3 = this.mRemoteIndicatorResIdToLoad;
        if (i3 != 0 && (constantState = sRemoteIndicatorCache.get(i3)) != null) {
            setRemoteIndicatorDrawable(constantState.newDrawable());
        }
        if (this.mRemoteIndicator == null) {
            if (resourceId != 0) {
                Drawable.ConstantState constantState2 = sRemoteIndicatorCache.get(resourceId);
                if (constantState2 != null) {
                    setRemoteIndicatorDrawableInternal(constantState2.newDrawable());
                } else {
                    AsyncTaskC2582c asyncTaskC2582c = new AsyncTaskC2582c(resourceId, getContext());
                    this.mRemoteIndicatorLoader = asyncTaskC2582c;
                    asyncTaskC2582c.executeOnExecutor(AsyncTask.SERIAL_EXECUTOR, new Void[0]);
                }
            } else {
                loadRemoteIndicatorIfNeeded();
            }
        }
        updateContentDescription();
        setClickable(true);
    }

    private Activity getActivity() {
        for (Context context = getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
        }
        return null;
    }

    private FragmentManager getFragmentManager() {
        Activity activity = getActivity();
        if (activity instanceof ActivityC2523m) {
            return ((ActivityC2523m) activity).getSupportFragmentManager();
        }
        return null;
    }

    private void loadRemoteIndicatorIfNeeded() {
        if (this.mRemoteIndicatorResIdToLoad > 0) {
            AsyncTaskC2582c asyncTaskC2582c = this.mRemoteIndicatorLoader;
            if (asyncTaskC2582c != null) {
                asyncTaskC2582c.cancel(false);
            }
            AsyncTaskC2582c asyncTaskC2582c2 = new AsyncTaskC2582c(this.mRemoteIndicatorResIdToLoad, getContext());
            this.mRemoteIndicatorLoader = asyncTaskC2582c2;
            this.mRemoteIndicatorResIdToLoad = 0;
            asyncTaskC2582c2.executeOnExecutor(AsyncTask.SERIAL_EXECUTOR, new Void[0]);
        }
    }

    private boolean showDialogForType(int i) {
        FragmentManager fragmentManager = getFragmentManager();
        if (fragmentManager == null) {
            throw new IllegalStateException("The activity must be a subclass of FragmentActivity");
        }
        this.mRouter.getClass();
        if (C8041r00.m14617g().m14652e()) {
            if (fragmentManager.m8087D(CHOOSER_FRAGMENT_TAG) != null) {
                Log.w(TAG, "showDialog(): Route chooser dialog already showing!");
                return false;
            }
            C6949c00 c6949c00Mo994a = this.mDialogFactory.mo994a();
            C7969q00 c7969q00 = this.mSelector;
            if (c7969q00 == null) {
                throw new IllegalArgumentException("selector must not be null");
            }
            c6949c00Mo994a.m9239O1();
            if (!c6949c00Mo994a.f16572H.equals(c7969q00)) {
                c6949c00Mo994a.f16572H = c7969q00;
                Bundle arguments = c6949c00Mo994a.getArguments();
                if (arguments == null) {
                    arguments = new Bundle();
                }
                arguments.putBundle("selector", c7969q00.f29884a);
                c6949c00Mo994a.setArguments(arguments);
                DialogC0837K5 dialogC0837K5 = c6949c00Mo994a.f16571G;
                if (dialogC0837K5 != null) {
                    if (c6949c00Mo994a.f16570F) {
                        ((DialogC7533k00) dialogC0837K5).m13478l(c7969q00);
                    } else {
                        ((DialogC6876b00) dialogC0837K5).mo9024m(c7969q00);
                    }
                }
            }
            if (i == 2) {
                if (c6949c00Mo994a.f16571G != null) {
                    throw new IllegalStateException("This must be called before creating dialog");
                }
                c6949c00Mo994a.f16570F = true;
            }
            C2511a c2511a = new C2511a(fragmentManager);
            c2511a.mo8149e(0, c6949c00Mo994a, CHOOSER_FRAGMENT_TAG, 1);
            c2511a.m8151h(true);
        } else {
            if (fragmentManager.m8087D(CONTROLLER_FRAGMENT_TAG) != null) {
                Log.w(TAG, "showDialog(): Route controller dialog already showing!");
                return false;
            }
            C7168f00 c7168f00Mo5184b = this.mDialogFactory.mo5184b();
            C7969q00 c7969q01 = this.mSelector;
            if (c7969q01 == null) {
                throw new IllegalArgumentException("selector must not be null");
            }
            if (c7168f00Mo5184b.f24755H == null) {
                Bundle arguments2 = c7168f00Mo5184b.getArguments();
                if (arguments2 != null) {
                    c7168f00Mo5184b.f24755H = C7969q00.m14396b(arguments2.getBundle("selector"));
                }
                if (c7168f00Mo5184b.f24755H == null) {
                    c7168f00Mo5184b.f24755H = C7969q00.f29883c;
                }
            }
            if (!c7168f00Mo5184b.f24755H.equals(c7969q01)) {
                c7168f00Mo5184b.f24755H = c7969q01;
                Bundle arguments3 = c7168f00Mo5184b.getArguments();
                if (arguments3 == null) {
                    arguments3 = new Bundle();
                }
                arguments3.putBundle("selector", c7969q01.f29884a);
                c7168f00Mo5184b.setArguments(arguments3);
                DialogC0837K5 dialogC0837K6 = c7168f00Mo5184b.f24754G;
                if (dialogC0837K6 != null && c7168f00Mo5184b.f24753F) {
                    ((DialogC2590f) dialogC0837K6).m8351n(c7969q01);
                }
            }
            if (i == 2) {
                if (c7168f00Mo5184b.f24754G != null) {
                    throw new IllegalStateException("This must be called before creating dialog");
                }
                c7168f00Mo5184b.f24753F = true;
            }
            C2511a c2511a2 = new C2511a(fragmentManager);
            c2511a2.mo8149e(0, c7168f00Mo5184b, CONTROLLER_FRAGMENT_TAG, 1);
            c2511a2.m8151h(true);
        }
        return true;
    }

    private boolean showOutputSwitcher() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            boolean zShowOutputSwitcherForAndroidSAndAbove = showOutputSwitcherForAndroidSAndAbove();
            return !zShowOutputSwitcherForAndroidSAndAbove ? showOutputSwitcherForAndroidR() : zShowOutputSwitcherForAndroidSAndAbove;
        }
        if (i == 30) {
            return showOutputSwitcherForAndroidR();
        }
        return false;
    }

    private boolean showOutputSwitcherForAndroidR() {
        ApplicationInfo applicationInfo;
        Context context = getContext();
        Intent intentPutExtra = new Intent().setAction("com.android.settings.panel.action.MEDIA_OUTPUT").putExtra("com.android.settings.panel.extra.PACKAGE_NAME", context.getPackageName());
        this.mRouter.getClass();
        Intent intentPutExtra2 = intentPutExtra.putExtra("key_media_session_token", C8041r00.m14615e());
        Iterator<ResolveInfo> it = context.getPackageManager().queryIntentActivities(intentPutExtra2, 0).iterator();
        while (it.hasNext()) {
            ActivityInfo activityInfo = it.next().activityInfo;
            if (activityInfo != null && (applicationInfo = activityInfo.applicationInfo) != null && (applicationInfo.flags & 129) != 0) {
                context.startActivity(intentPutExtra2);
                return true;
            }
        }
        return false;
    }

    private boolean showOutputSwitcherForAndroidSAndAbove() {
        ApplicationInfo applicationInfo;
        Context context = getContext();
        Intent intentPutExtra = new Intent().setAction("com.android.systemui.action.LAUNCH_MEDIA_OUTPUT_DIALOG").setPackage("com.android.systemui").putExtra("package_name", context.getPackageName());
        this.mRouter.getClass();
        Intent intentPutExtra2 = intentPutExtra.putExtra("key_media_session_token", C8041r00.m14615e());
        Iterator<ResolveInfo> it = context.getPackageManager().queryBroadcastReceivers(intentPutExtra2, 0).iterator();
        while (it.hasNext()) {
            ActivityInfo activityInfo = it.next().activityInfo;
            if (activityInfo != null && (applicationInfo = activityInfo.applicationInfo) != null && (applicationInfo.flags & 129) != 0) {
                context.sendBroadcast(intentPutExtra2);
                return true;
            }
        }
        return false;
    }

    private void updateContentDescription() {
        int i;
        int i2 = this.mConnectionState;
        if (i2 != 1) {
            i = i2 != 2 ? 2131887267 : 2131887265;
        } else {
            i = 2131887266;
        }
        String string = getContext().getString(i);
        setContentDescription(string);
        if (!this.mCheatSheetEnabled || TextUtils.isEmpty(string)) {
            string = null;
        }
        C6306Gx0.m2195a(this, string);
    }

    @Override // android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        if (this.mRemoteIndicator != null) {
            this.mRemoteIndicator.setState(getDrawableState());
            if (this.mRemoteIndicator.getCurrent() instanceof AnimationDrawable) {
                AnimationDrawable animationDrawable = (AnimationDrawable) this.mRemoteIndicator.getCurrent();
                int i = this.mConnectionState;
                if (i == 1 || this.mLastConnectionState != i) {
                    if (!animationDrawable.isRunning()) {
                        animationDrawable.start();
                    }
                } else if (i == 2 && !animationDrawable.isRunning()) {
                    animationDrawable.selectDrawable(animationDrawable.getNumberOfFrames() - 1);
                }
            }
            invalidate();
        }
        this.mLastConnectionState = this.mConnectionState;
    }

    @Deprecated
    public void enableDynamicGroup() {
        this.mRouter.getClass();
        C8041r00.m14612b();
        C8041r00.C5303d c5303dM14613c = C8041r00.m14613c();
        E00 e00 = c5303dM14613c == null ? null : c5303dM14613c.f30259q;
        E00.C0324a c0324a = e00 == null ? new E00.C0324a() : new E00.C0324a(e00);
        c0324a.f1873a = 2;
        C8041r00 c8041r00 = this.mRouter;
        E00 e01 = new E00(c0324a);
        c8041r00.getClass();
        C8041r00.m14621l(e01);
    }

    public C7314h00 getDialogFactory() {
        return this.mDialogFactory;
    }

    public C7969q00 getRouteSelector() {
        return this.mSelector;
    }

    @Override // android.view.View
    public void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.mRemoteIndicator;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isInEditMode()) {
            return;
        }
        this.mAttachedToWindow = true;
        if (!this.mSelector.m14399d()) {
            this.mRouter.m14623a(this.mSelector, this.mCallback, 0);
        }
        refreshRoute();
        C2580a c2580a = sConnectivityReceiver;
        ArrayList arrayList = c2580a.f14825c;
        if (arrayList.size() == 0) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
            c2580a.f14823a.registerReceiver(c2580a, intentFilter);
        }
        arrayList.add(this);
    }

    @Override // android.view.View
    public int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (this.mRouter == null || this.mIsFixedIcon) {
            return iArrOnCreateDrawableState;
        }
        int i2 = this.mConnectionState;
        if (i2 == 1) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, CHECKABLE_STATE_SET);
        } else if (i2 == 2) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, CHECKED_STATE_SET);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        if (!isInEditMode()) {
            this.mAttachedToWindow = false;
            if (!this.mSelector.m14399d()) {
                this.mRouter.m14624j(this.mCallback);
            }
            C2580a c2580a = sConnectivityReceiver;
            ArrayList arrayList = c2580a.f14825c;
            arrayList.remove(this);
            if (arrayList.size() == 0) {
                c2580a.f14823a.unregisterReceiver(c2580a);
            }
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.mRemoteIndicator != null) {
            int paddingLeft = getPaddingLeft();
            int width = getWidth() - getPaddingRight();
            int paddingTop = getPaddingTop();
            int height = getHeight() - getPaddingBottom();
            int intrinsicWidth = this.mRemoteIndicator.getIntrinsicWidth();
            int intrinsicHeight = this.mRemoteIndicator.getIntrinsicHeight();
            int i = (((width - paddingLeft) - intrinsicWidth) / 2) + paddingLeft;
            int i2 = (((height - paddingTop) - intrinsicHeight) / 2) + paddingTop;
            this.mRemoteIndicator.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
            this.mRemoteIndicator.draw(canvas);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int paddingRight;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int i3 = this.mMinWidth;
        Drawable drawable = this.mRemoteIndicator;
        int paddingBottom = 0;
        if (drawable != null) {
            paddingRight = getPaddingRight() + getPaddingLeft() + drawable.getIntrinsicWidth();
        } else {
            paddingRight = 0;
        }
        int iMax = Math.max(i3, paddingRight);
        int i4 = this.mMinHeight;
        Drawable drawable2 = this.mRemoteIndicator;
        if (drawable2 != null) {
            paddingBottom = getPaddingBottom() + getPaddingTop() + drawable2.getIntrinsicHeight();
        }
        int iMax2 = Math.max(i4, paddingBottom);
        if (mode == Integer.MIN_VALUE) {
            size = Math.min(size, iMax);
        } else if (mode != 1073741824) {
            size = iMax;
        }
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(size2, iMax2);
        } else if (mode2 != 1073741824) {
            size2 = iMax2;
        }
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.View
    public boolean performClick() {
        boolean zPerformClick = super.performClick();
        if (!zPerformClick) {
            playSoundEffect(0);
        }
        loadRemoteIndicatorIfNeeded();
        return showDialog() || zPerformClick;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003d  */
    public void refreshRoute() {
        boolean z;
        this.mRouter.getClass();
        C8041r00.C5306g c5306gM14617g = C8041r00.m14617g();
        boolean zM14652e = c5306gM14617g.m14652e();
        int i = !zM14652e ? c5306gM14617g.f30300h : 0;
        if (this.mConnectionState != i) {
            this.mConnectionState = i;
            updateContentDescription();
            refreshDrawableState();
        }
        if (i == 1) {
            loadRemoteIndicatorIfNeeded();
        }
        if (this.mAttachedToWindow) {
            if (!this.mAlwaysVisible && zM14652e) {
                C8041r00 c8041r00 = this.mRouter;
                C7969q00 c7969q00 = this.mSelector;
                c8041r00.getClass();
                z = C8041r00.m14619i(c7969q00, 1);
            }
            setEnabled(z);
        }
    }

    public void refreshVisibility() {
        int i = this.mVisibility;
        if (i == 0 && !this.mAlwaysVisible && !sConnectivityReceiver.f14824b) {
            i = 4;
        }
        super.setVisibility(i);
        Drawable drawable = this.mRemoteIndicator;
        if (drawable != null) {
            drawable.setVisible(getVisibility() == 0, false);
        }
    }

    public void setAlwaysVisible(boolean z) {
        if (z != this.mAlwaysVisible) {
            this.mAlwaysVisible = z;
            refreshVisibility();
            refreshRoute();
        }
    }

    public void setCheatSheetEnabled(boolean z) {
        if (z != this.mCheatSheetEnabled) {
            this.mCheatSheetEnabled = z;
            updateContentDescription();
        }
    }

    public void setDialogFactory(C7314h00 c7314h00) {
        if (c7314h00 == null) {
            throw new IllegalArgumentException("factory must not be null");
        }
        this.mDialogFactory = c7314h00;
    }

    public void setRemoteIndicatorDrawable(Drawable drawable) {
        this.mRemoteIndicatorResIdToLoad = 0;
        setRemoteIndicatorDrawableInternal(drawable);
    }

    public void setRemoteIndicatorDrawableInternal(Drawable drawable) {
        AsyncTaskC2582c asyncTaskC2582c = this.mRemoteIndicatorLoader;
        if (asyncTaskC2582c != null) {
            asyncTaskC2582c.cancel(false);
        }
        Drawable drawable2 = this.mRemoteIndicator;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.mRemoteIndicator);
        }
        if (drawable != null) {
            if (this.mButtonTint != null) {
                drawable = C0311Du.m1445g(drawable.mutate());
                C0311Du.a.m1453h(drawable, this.mButtonTint);
            }
            drawable.setCallback(this);
            drawable.setState(getDrawableState());
            drawable.setVisible(getVisibility() == 0, false);
        }
        this.mRemoteIndicator = drawable;
        refreshDrawableState();
    }

    public void setRouteSelector(C7969q00 c7969q00) {
        if (c7969q00 == null) {
            throw new IllegalArgumentException("selector must not be null");
        }
        if (this.mSelector.equals(c7969q00)) {
            return;
        }
        if (this.mAttachedToWindow) {
            if (!this.mSelector.m14399d()) {
                this.mRouter.m14624j(this.mCallback);
            }
            if (!c7969q00.m14399d()) {
                this.mRouter.m14623a(c7969q00, this.mCallback, 0);
            }
        }
        this.mSelector = c7969q00;
        refreshRoute();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        this.mVisibility = i;
        refreshVisibility();
    }

    public boolean showDialog() {
        if (!this.mAttachedToWindow) {
            return false;
        }
        this.mRouter.getClass();
        C8041r00.m14612b();
        C8041r00.C5303d c5303dM14613c = C8041r00.m14613c();
        E00 e00 = c5303dM14613c == null ? null : c5303dM14613c.f30259q;
        if (e00 == null) {
            return showDialogForType(1);
        }
        if (e00.f1870c) {
            if ((C8041r00.f30229d != null ? C8041r00.m14613c().m14630f() : false) && showOutputSwitcher()) {
                return true;
            }
        }
        return showDialogForType(e00.f1868a);
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.mRemoteIndicator;
    }
}
