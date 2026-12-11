package p000;

import android.annotation.TargetApi;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Log;
import android.view.Display;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.View;
import android.view.WindowManager;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatCheckedTextView;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatRadioButton;
import androidx.appcompat.widget.AppCompatRatingBar;
import androidx.appcompat.widget.AppCompatSpinner;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.widget.MXAutoCompleteTextView;
import com.mxtech.widget.MXMultiAutoCompleteTextView;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: hV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@TargetApi(13)
public abstract class AbstractActivityC4478hV extends ActivityC4555iV implements InterfaceC0404Ew, InterfaceC1178Ns {

    /* JADX INFO: renamed from: C */
    public final DialogInterfaceOnDismissListenerC1329Ps f25869C = new DialogInterfaceOnDismissListenerC1329Ps();

    /* JADX INFO: renamed from: D */
    public int f25870D;

    /* JADX INFO: renamed from: E */
    public boolean f25871E;

    /* JADX INFO: renamed from: F */
    public boolean f25872F;

    @Override // p000.InterfaceC1178Ns
    /* JADX INFO: renamed from: C0 */
    public final <T extends Dialog> T mo3925C0(T t) {
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = this.f25869C;
        m13002d2(t, dialogInterfaceOnDismissListenerC1329Ps, dialogInterfaceOnDismissListenerC1329Ps);
        return t;
    }

    /* JADX INFO: renamed from: D0 */
    public int mo11057D0() {
        return this.f25870D;
    }

    /* JADX INFO: renamed from: b2 */
    public boolean mo10869b2(MenuItem menuItem) {
        if (super.onOptionsItemSelected(menuItem)) {
            return true;
        }
        if (menuItem.getItemId() != 16908332) {
            return false;
        }
        try {
            onBackPressed();
        } catch (IllegalStateException unused) {
            finish();
        }
        return true;
    }

    /* JADX INFO: renamed from: c2 */
    public abstract void mo2969c2(int i);

    public final void colorizeDrawables(View view) {
        try {
            TypedArray typedArrayObtainStyledAttributes = view.getContext().obtainStyledAttributes(new int[]{2130968882});
            try {
                int color = typedArrayObtainStyledAttributes.getColor(0, 0);
                if (color != 0) {
                    C2069Z5.m6593e(view, new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN));
                }
                typedArrayObtainStyledAttributes.recycle();
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        } catch (Resources.NotFoundException e) {
            Log.e("MX.AppCompat", "", e);
        }
    }

    /* JADX INFO: renamed from: d2 */
    public final <T extends Dialog> T m13002d2(T t, DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps, DialogInterface.OnDismissListener onDismissListener) {
        if (isFinishing()) {
            return t;
        }
        dialogInterfaceOnDismissListenerC1329Ps.m4358h(t);
        if (onDismissListener != null) {
            t.setOnDismissListener(onDismissListener);
        }
        if (C4258f6.m12473t(this)) {
            t.show();
            C2867c6.m9281w(t);
        }
        return t;
    }

    @Override // p000.InterfaceC1178Ns
    public final Context getContext() {
        return this;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Display getDisplay() {
        WindowManager windowManager = getWindowManager();
        return windowManager != null ? windowManager.getDefaultDisplay() : super.getDisplay();
    }

    @Override // p000.InterfaceC1178Ns
    /* JADX INFO: renamed from: l */
    public final DialogInterfaceOnDismissListenerC1329Ps mo3926l() {
        return this.f25869C;
    }

    @Override // p000.InterfaceC1178Ns
    /* JADX INFO: renamed from: l0 */
    public final <T extends Dialog> T mo3927l0(T t, DialogInterface.OnDismissListener onDismissListener) {
        m13002d2(t, this.f25869C, onDismissListener);
        return t;
    }

    @Override // androidx.appcompat.app.ActivityC2269e, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        C5721vs.m15651g(configuration);
        int i = this.f25870D;
        int i2 = configuration.orientation;
        if (i != i2) {
            this.f25870D = i2;
            mo2969c2(i2);
        }
    }

    @Override // p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public void onCreate(Bundle bundle) {
        ((AbstractApplicationC4841lV) getApplication()).m13695e();
        super.onCreate(bundle);
        C4150e2.m12270f(this);
        this.f25870D = ((C5614uV) getResources()).f32068a.getConfiguration().orientation;
    }

    @Override // androidx.fragment.app.ActivityC2523m, android.app.Activity, android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewOnCreateView = super.onCreateView(str, context, attributeSet);
        if (viewOnCreateView != null) {
            return viewOnCreateView;
        }
        str.getClass();
        switch (str) {
            case "RatingBar":
                return new AppCompatRatingBar(this, attributeSet);
            case "CheckedTextView":
                return new AppCompatCheckedTextView(this, attributeSet);
            case "MultiAutoCompleteTextView":
                return new MXMultiAutoCompleteTextView(this, attributeSet);
            case "TextView":
                return new AppCompatTextView(context, attributeSet);
            case "Spinner":
                return new AppCompatSpinner(this, attributeSet);
            case "RadioButton":
                return new AppCompatRadioButton(this, attributeSet);
            case "AutoCompleteTextView":
                return new MXAutoCompleteTextView(this, attributeSet);
            case "CheckBox":
                return new AppCompatCheckBox(this, attributeSet);
            case "EditText":
                return new AppCompatEditText(this, attributeSet);
            default:
                return null;
        }
    }

    @Override // p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        C4150e2.m12271g(this);
        this.f25869C.m4353c();
    }

    @Override // androidx.appcompat.app.ActivityC2269e, android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i == 82) {
            int i2 = C7685m30.f27979a;
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (i == 82) {
            int i2 = C7685m30.f27979a;
        }
        return super.onKeyUp(i, keyEvent);
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        return mo10869b2(menuItem);
    }

    @Override // p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onPause() {
        this.f25872F = false;
        C4150e2.m12265a(this, 17);
        super.onPause();
    }

    @Override // p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onResume() {
        this.f25872F = true;
        C4150e2.m12265a(this, 3);
        try {
            super.onResume();
        } catch (IllegalArgumentException e) {
            if (Build.VERSION.SDK_INT < 24) {
                throw e;
            }
            try {
                Field declaredField = Activity.class.getDeclaredField("mActivityTransitionState");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(this);
                Method declaredMethod = Class.forName("android.app.ActivityTransitionState").getDeclaredMethod("onResume", Activity.class, Boolean.TYPE);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(obj, this, Boolean.FALSE);
                Field declaredField2 = Activity.class.getDeclaredField("mCalled");
                declaredField2.setAccessible(true);
                Boolean bool = Boolean.TRUE;
                declaredField2.set(this, bool);
                Field declaredField3 = ActivityC2523m.class.getDeclaredField("mResumed");
                declaredField3.setAccessible(true);
                declaredField3.set(this, bool);
                Field declaredField4 = ActivityC2523m.class.getDeclaredField("mFragments");
                declaredField4.setAccessible(true);
                C2077ZC c2077zc = (C2077ZC) declaredField4.get(this);
                c2077zc.m6619a();
                c2077zc.f11677a.f16215n.m8137y(true);
            } catch (Throwable th) {
                throw new RuntimeException(th);
            }
        }
    }

    @Override // p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onStart() {
        this.f25871E = true;
        C4150e2.m12272h(this);
        super.onStart();
    }

    @Override // p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onStop() {
        this.f25871E = false;
        C4150e2.m12273i(this);
        super.onStop();
    }

    @Override // androidx.appcompat.app.ActivityC2269e
    public void setSupportActionBar(Toolbar toolbar) {
        super.setSupportActionBar(toolbar);
        C2069Z5.m6590b(this);
    }
}
