package p000;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.view.LayoutInflater;

/* JADX INFO: renamed from: rm */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5366rm extends ContextWrapper {

    /* JADX INFO: renamed from: f */
    public static Configuration f30614f;

    /* JADX INFO: renamed from: a */
    public int f30615a;

    /* JADX INFO: renamed from: b */
    public Resources.Theme f30616b;

    /* JADX INFO: renamed from: c */
    public LayoutInflater f30617c;

    /* JADX INFO: renamed from: d */
    public Configuration f30618d;

    /* JADX INFO: renamed from: e */
    public Resources f30619e;

    public C5366rm() {
        super(null);
    }

    public C5366rm(Context context, int i) {
        super(context);
        this.f30615a = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m14815a(Configuration configuration) {
        if (this.f30619e != null) {
            throw new IllegalStateException("getResources() or getAssets() has already been called");
        }
        if (this.f30618d != null) {
            throw new IllegalStateException("Override configuration has already been set");
        }
        this.f30618d = new Configuration(configuration);
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
    }

    /* JADX INFO: renamed from: b */
    public final void m14816b() {
        if (this.f30616b == null) {
            this.f30616b = getResources().newTheme();
            Resources.Theme theme = getBaseContext().getTheme();
            if (theme != null) {
                this.f30616b.setTo(theme);
            }
        }
        this.f30616b.applyStyle(this.f30615a, true);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final AssetManager getAssets() {
        return getResources().getAssets();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003e  */
    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        if (this.f30619e == null) {
            Configuration configuration = this.f30618d;
            if (configuration == null) {
                this.f30619e = super.getResources();
            } else {
                if (Build.VERSION.SDK_INT >= 26) {
                    if (f30614f == null) {
                        Configuration configuration2 = new Configuration();
                        configuration2.fontScale = 0.0f;
                        f30614f = configuration2;
                    }
                    if (configuration.equals(f30614f)) {
                        this.f30619e = super.getResources();
                    }
                }
                this.f30619e = createConfigurationContext(this.f30618d).getResources();
            }
        }
        return this.f30619e;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        if (!"layout_inflater".equals(str)) {
            return getBaseContext().getSystemService(str);
        }
        if (this.f30617c == null) {
            this.f30617c = LayoutInflater.from(getBaseContext()).cloneInContext(this);
        }
        return this.f30617c;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources.Theme getTheme() {
        Resources.Theme theme = this.f30616b;
        if (theme != null) {
            return theme;
        }
        if (this.f30615a == 0) {
            this.f30615a = 2131952437;
        }
        m14816b();
        return this.f30616b;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void setTheme(int i) {
        if (this.f30615a != i) {
            this.f30615a = i;
            m14816b();
        }
    }
}
