package androidx.appcompat.app;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.activity.ComponentActivity;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.ActivityC2523m;
import androidx.savedstate.C2670a;
import java.util.ArrayList;
import p000.AbstractC5311r5;
import p000.AbstractC5655v1;
import p000.C0067Aq;
import p000.C5939yT;
import p000.C6278Fv0;
import p000.CC0;
import p000.InterfaceC4973n5;
import p000.InterfaceC5384s1;
import p000.InterfaceC7841o80;
import p000.LayoutInflaterFactory2C5585u5;
import p000.PE0;
import p000.V50;

/* JADX INFO: renamed from: androidx.appcompat.app.e */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActivityC2269e extends ActivityC2523m implements InterfaceC4973n5, C6278Fv0.InterfaceC0489a {
    private static final String DELEGATE_TAG = "androidx:appcompat";
    private AbstractC5311r5 mDelegate;
    private Resources mResources;

    /* JADX INFO: renamed from: androidx.appcompat.app.e$a */
    public class a implements C2670a.b {
        public a() {
        }

        @Override // androidx.savedstate.C2670a.b
        /* JADX INFO: renamed from: a */
        public final Bundle mo4843a() {
            Bundle bundle = new Bundle();
            ActivityC2269e.this.getDelegate().getClass();
            return bundle;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.e$b */
    public class b implements InterfaceC7841o80 {
        public b() {
        }

        @Override // p000.InterfaceC7841o80
        /* JADX INFO: renamed from: a */
        public final void mo5647a(ComponentActivity componentActivity) {
            ActivityC2269e activityC2269e = ActivityC2269e.this;
            AbstractC5311r5 delegate = activityC2269e.getDelegate();
            delegate.mo14688l();
            delegate.mo14691p(activityC2269e.getSavedStateRegistry().m8832a(ActivityC2269e.DELEGATE_TAG));
        }
    }

    public ActivityC2269e() {
        initDelegate();
    }

    public ActivityC2269e(int i) {
        super(i);
        initDelegate();
    }

    private void initDelegate() {
        getSavedStateRegistry().m8834c(DELEGATE_TAG, new a());
        addOnContextAvailableListener(new b());
    }

    private void initViewTreeOwners() {
        C0067Aq.m367r(getWindow().getDecorView(), this);
        getWindow().getDecorView().setTag(2131364375, this);
        PE0.m4208a(getWindow().getDecorView(), this);
        getWindow().getDecorView().setTag(2131364373, this);
    }

    private boolean performMenuItemShortcut(KeyEvent keyEvent) {
        Window window;
        return (Build.VERSION.SDK_INT >= 26 || keyEvent.isCtrlPressed() || KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState()) || keyEvent.getRepeatCount() != 0 || KeyEvent.isModifierKey(keyEvent.getKeyCode()) || (window = getWindow()) == null || window.getDecorView() == null || !window.getDecorView().dispatchKeyShortcutEvent(keyEvent)) ? false : true;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initViewTreeOwners();
        getDelegate().mo14679c(view, layoutParams);
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        super.attachBaseContext(getDelegate().mo14681e(context));
    }

    @Override // android.app.Activity
    public void closeOptionsMenu() {
        ActionBar supportActionBar = getSupportActionBar();
        if (getWindow().hasFeature(0)) {
            if (supportActionBar == null || !supportActionBar.mo7186b()) {
                super.closeOptionsMenu();
            }
        }
    }

    @Override // p000.ActivityC5789wk, android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        ActionBar supportActionBar = getSupportActionBar();
        if (keyCode == 82 && supportActionBar != null && supportActionBar.mo7197m(keyEvent)) {
            return true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity
    public <T extends View> T findViewById(int i) {
        return (T) getDelegate().mo14682f(i);
    }

    public AbstractC5311r5 getDelegate() {
        if (this.mDelegate == null) {
            AbstractC5311r5.c cVar = AbstractC5311r5.f30343d;
            this.mDelegate = new LayoutInflaterFactory2C5585u5(this, null, this, this);
        }
        return this.mDelegate;
    }

    public InterfaceC5384s1 getDrawerToggleDelegate() {
        return getDelegate().mo14684h();
    }

    @Override // android.app.Activity
    public MenuInflater getMenuInflater() {
        return getDelegate().mo14686j();
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        Resources resources = this.mResources;
        if (resources == null) {
            int i = CC0.f975a;
        }
        return resources == null ? super.getResources() : resources;
    }

    public ActionBar getSupportActionBar() {
        return getDelegate().mo14687k();
    }

    @Override // p000.C6278Fv0.InterfaceC0489a
    public Intent getSupportParentActivityIntent() {
        return V50.m5559b(this);
    }

    @Override // android.app.Activity
    public void invalidateOptionsMenu() {
        getDelegate().mo14689m();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        getDelegate().mo14690o(configuration);
        if (this.mResources != null) {
            this.mResources.updateConfiguration(super.getResources().getConfiguration(), super.getResources().getDisplayMetrics());
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onContentChanged() {
        onSupportContentChanged();
    }

    public void onCreateSupportNavigateUpTaskStack(C6278Fv0 c6278Fv0) {
        c6278Fv0.getClass();
        Intent supportParentActivityIntent = getSupportParentActivityIntent();
        if (supportParentActivityIntent == null) {
            supportParentActivityIntent = V50.m5559b(this);
        }
        if (supportParentActivityIntent != null) {
            ComponentName component = supportParentActivityIntent.getComponent();
            ActivityC2269e activityC2269e = c6278Fv0.f2839e;
            if (component == null) {
                component = supportParentActivityIntent.resolveActivity(activityC2269e.getPackageManager());
            }
            ArrayList<Intent> arrayList = c6278Fv0.f2838d;
            int size = arrayList.size();
            try {
                for (Intent intentM5558a = V50.m5558a(activityC2269e, component); intentM5558a != null; intentM5558a = V50.m5558a(activityC2269e, intentM5558a.getComponent())) {
                    arrayList.add(size, intentM5558a);
                }
                arrayList.add(supportParentActivityIntent);
            } catch (PackageManager.NameNotFoundException e) {
                Log.e("TaskStackBuilder", "Bad ComponentName while traversing activity parent metadata");
                throw new IllegalArgumentException(e);
            }
        }
    }

    @Override // androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        getDelegate().mo14692q();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (performMenuItemShortcut(keyEvent)) {
            return true;
        }
        return super.onKeyDown(i, keyEvent);
    }

    public void onLocalesChanged(C5939yT c5939yT) {
    }

    @Override // androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        ActionBar supportActionBar = getSupportActionBar();
        if (menuItem.getItemId() != 16908332 || supportActionBar == null || (supportActionBar.mo7189e() & 4) == 0) {
            return false;
        }
        return onSupportNavigateUp();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuOpened(int i, Menu menu) {
        return super.onMenuOpened(i, menu);
    }

    public void onNightModeChanged(int i) {
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        getDelegate().mo14693r(bundle);
    }

    @Override // androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        getDelegate().mo14694s();
    }

    public void onPrepareSupportNavigateUpTaskStack(C6278Fv0 c6278Fv0) {
    }

    @Override // androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onStart() {
        super.onStart();
        getDelegate().mo14695t();
    }

    @Override // androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onStop() {
        super.onStop();
        getDelegate().mo14696u();
    }

    @Override // p000.InterfaceC4973n5
    public void onSupportActionModeFinished(AbstractC5655v1 abstractC5655v1) {
    }

    @Override // p000.InterfaceC4973n5
    public void onSupportActionModeStarted(AbstractC5655v1 abstractC5655v1) {
    }

    @Deprecated
    public void onSupportContentChanged() {
    }

    public boolean onSupportNavigateUp() {
        Intent supportParentActivityIntent = getSupportParentActivityIntent();
        if (supportParentActivityIntent == null) {
            return false;
        }
        if (!supportShouldUpRecreateTask(supportParentActivityIntent)) {
            supportNavigateUpTo(supportParentActivityIntent);
            return true;
        }
        C6278Fv0 c6278Fv0 = new C6278Fv0(this);
        onCreateSupportNavigateUpTaskStack(c6278Fv0);
        onPrepareSupportNavigateUpTaskStack(c6278Fv0);
        ArrayList<Intent> arrayList = c6278Fv0.f2838d;
        if (arrayList.isEmpty()) {
            throw new IllegalStateException("No intents added to TaskStackBuilder; cannot startActivities");
        }
        Intent[] intentArr = (Intent[]) arrayList.toArray(new Intent[0]);
        intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
        c6278Fv0.f2839e.startActivities(intentArr, null);
        try {
            finishAffinity();
            return true;
        } catch (IllegalStateException unused) {
            finish();
            return true;
        }
    }

    @Override // android.app.Activity
    public void onTitleChanged(CharSequence charSequence, int i) {
        super.onTitleChanged(charSequence, i);
        getDelegate().mo14677C(charSequence);
    }

    @Override // p000.InterfaceC4973n5
    public AbstractC5655v1 onWindowStartingSupportActionMode(AbstractC5655v1.a aVar) {
        return null;
    }

    @Override // android.app.Activity
    public void openOptionsMenu() {
        ActionBar supportActionBar = getSupportActionBar();
        if (getWindow().hasFeature(0)) {
            if (supportActionBar == null || !supportActionBar.mo7198n()) {
                super.openOptionsMenu();
            }
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(int i) {
        initViewTreeOwners();
        getDelegate().mo14698x(i);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(View view) {
        initViewTreeOwners();
        getDelegate().mo14699y(view);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initViewTreeOwners();
        getDelegate().mo14700z(view, layoutParams);
    }

    public void setSupportActionBar(Toolbar toolbar) {
        getDelegate().mo14675A(toolbar);
    }

    @Deprecated
    public void setSupportProgress(int i) {
    }

    @Deprecated
    public void setSupportProgressBarIndeterminate(boolean z) {
    }

    @Deprecated
    public void setSupportProgressBarIndeterminateVisibility(boolean z) {
    }

    @Deprecated
    public void setSupportProgressBarVisibility(boolean z) {
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public void setTheme(int i) {
        super.setTheme(i);
        getDelegate().mo14676B(i);
    }

    public AbstractC5655v1 startSupportActionMode(AbstractC5655v1.a aVar) {
        return getDelegate().mo14678D(aVar);
    }

    @Override // androidx.fragment.app.ActivityC2523m
    public void supportInvalidateOptionsMenu() {
        getDelegate().mo14689m();
    }

    public void supportNavigateUpTo(Intent intent) {
        navigateUpTo(intent);
    }

    public boolean supportRequestWindowFeature(int i) {
        return getDelegate().mo14697w(i);
    }

    public boolean supportShouldUpRecreateTask(Intent intent) {
        return shouldUpRecreateTask(intent);
    }
}
