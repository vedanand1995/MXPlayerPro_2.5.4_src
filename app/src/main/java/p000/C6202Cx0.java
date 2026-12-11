package p000;

import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import androidx.appcompat.widget.Toolbar;

/* JADX INFO: renamed from: Cx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C6202Cx0 extends C5691vV {

    /* JADX INFO: renamed from: p */
    public int f1365p;

    /* JADX INFO: renamed from: q */
    public boolean f1366q;

    /* JADX INFO: renamed from: r */
    public int f1367r = -1;

    /* JADX INFO: renamed from: t */
    public int f1368t;

    /* JADX INFO: renamed from: x */
    public Toolbar f1369x;

    /* JADX INFO: renamed from: y */
    public ViewOnClickListenerC6176Bx0 f1370y;

    /* JADX INFO: renamed from: d */
    public void mo1121d(int i) {
        Toolbar toolbarM6596h;
        this.f1367r = i;
        if (this.f1366q && (toolbarM6596h = C2069Z5.m6596h(this, 0)) != null) {
            m1122e(toolbarM6596h);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m1122e(Toolbar toolbar) {
        Drawable navigationIcon;
        this.f1369x = toolbar;
        int iM6591c = C2069Z5.m6591c(toolbar);
        this.f1368t = iM6591c;
        if ((iM6591c & 8) != 0) {
            this.f1369x.setTitle(getTitle());
        }
        if ((this.f1368t & 4) != 0) {
            Toolbar toolbar2 = this.f1369x;
            if (this.f1370y == null) {
                this.f1370y = new ViewOnClickListenerC6176Bx0(this);
            }
            toolbar2.setNavigationOnClickListener(this.f1370y);
        }
        C2069Z5.m6590b(this);
        if (this.f32531k == null) {
            TypedArray typedArrayObtainStyledAttributes = obtainStyledAttributes(new int[]{2130968594});
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
            typedArrayObtainStyledAttributes.recycle();
            if (resourceId != 0) {
                TypedArray typedArrayObtainStyledAttributes2 = obtainStyledAttributes(resourceId, new int[]{2130968882});
                int color = typedArrayObtainStyledAttributes2.getColor(0, 0);
                typedArrayObtainStyledAttributes2.recycle();
                if (color != 0) {
                    this.f32531k = new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN);
                }
            }
        }
        PorterDuffColorFilter porterDuffColorFilter = this.f32531k;
        if (porterDuffColorFilter != null && (navigationIcon = toolbar.getNavigationIcon()) != null) {
            navigationIcon.mutate().setColorFilter(porterDuffColorFilter);
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        int i = this.f1365p;
        int i2 = configuration.orientation;
        if (i != i2) {
            this.f1365p = i2;
            if ((this.f1369x == null || this.f32530e) && i2 != this.f1367r) {
                mo1121d(i2);
            }
        }
    }

    @Override // android.preference.PreferenceActivity, android.app.ListActivity, android.app.Activity, android.view.Window.Callback
    public final void onContentChanged() {
        super.onContentChanged();
        TypedArray typedArrayObtainStyledAttributes = obtainStyledAttributes(new int[]{2130970121});
        this.f1366q = typedArrayObtainStyledAttributes.hasValue(0);
        typedArrayObtainStyledAttributes.recycle();
        int i = getResources().getConfiguration().orientation;
        if ((this.f1369x == null || this.f32530e) && i != this.f1367r) {
            mo1121d(i);
        }
    }

    @Override // p000.C5691vV, android.preference.PreferenceActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        LayoutInflater layoutInflater = getLayoutInflater();
        if (layoutInflater.getFactory() == null) {
            layoutInflater.setFactory(this);
        }
        super.onCreate(bundle);
        this.f1365p = getResources().getConfiguration().orientation;
    }

    @Override // p000.C5691vV, android.app.Activity
    public void onStart() {
        super.onStart();
        int i = getResources().getConfiguration().orientation;
        if ((this.f1369x == null || this.f32530e) && i != this.f1367r) {
            mo1121d(i);
        }
    }

    @Override // android.app.Activity
    public final void onTitleChanged(CharSequence charSequence, int i) {
        super.onTitleChanged(charSequence, i);
        Toolbar toolbar = this.f1369x;
        if (toolbar != null && (this.f1368t & 8) != 0) {
            toolbar.setTitle(charSequence);
        }
    }
}
