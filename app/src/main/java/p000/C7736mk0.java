package p000;

import android.content.res.AssetFileDescriptor;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Movie;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import java.io.IOException;
import java.io.InputStream;
import java.io.PrintWriter;
import java.io.StringWriter;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: mk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7736mk0 extends Resources {

    /* JADX INFO: renamed from: a */
    public final Resources f28270a;

    public C7736mk0(Resources resources) {
        super(resources.getAssets(), resources.getDisplayMetrics(), resources.getConfiguration());
        this.f28270a = resources;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m13876a(int i) {
        return (i & (-16777216)) == 2130706432;
    }

    @Override // android.content.res.Resources
    public final XmlResourceParser getAnimation(int i) {
        return this.f28270a.getAnimation(i);
    }

    @Override // android.content.res.Resources
    public final boolean getBoolean(int i) {
        return this.f28270a.getBoolean(i);
    }

    @Override // android.content.res.Resources
    public final int getColor(int i) {
        InterfaceC4992nL interfaceC4992nLM5209d = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d();
        int iMo5219a = interfaceC4992nLM5209d.mo5219a(i);
        if (iMo5219a == 0 || !m13876a(i)) {
            return super.getColor(i);
        }
        if (interfaceC4992nLM5209d.mo5226h()) {
            Resources resourcesMo5229k = interfaceC4992nLM5209d.mo5229k();
            try {
                return Build.VERSION.SDK_INT >= 23 ? resourcesMo5229k.getColor(iMo5219a, null) : resourcesMo5229k.getColor(iMo5219a);
            } catch (Resources.NotFoundException unused) {
            }
        }
        return super.getColor(iMo5219a);
    }

    @Override // android.content.res.Resources
    public final int getColor(int i, Resources.Theme theme) {
        InterfaceC4992nL interfaceC4992nLM5209d = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d();
        int iMo5219a = interfaceC4992nLM5209d.mo5219a(i);
        if (iMo5219a != 0 && m13876a(i)) {
            if (interfaceC4992nLM5209d.mo5226h()) {
                Resources resourcesMo5229k = interfaceC4992nLM5209d.mo5229k();
                try {
                    return Build.VERSION.SDK_INT >= 23 ? resourcesMo5229k.getColor(iMo5219a, null) : resourcesMo5229k.getColor(iMo5219a);
                } catch (Resources.NotFoundException unused) {
                }
            }
            return super.getColor(iMo5219a, theme);
        }
        return super.getColor(i, theme);
    }

    @Override // android.content.res.Resources
    public final ColorStateList getColorStateList(int i) {
        InterfaceC4992nL interfaceC4992nLM5209d = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d();
        int iMo5219a = interfaceC4992nLM5209d.mo5219a(i);
        if (iMo5219a == 0 || !m13876a(i)) {
            return super.getColorStateList(i);
        }
        if (interfaceC4992nLM5209d.mo5226h()) {
            Resources resourcesMo5229k = interfaceC4992nLM5209d.mo5229k();
            try {
                return Build.VERSION.SDK_INT >= 23 ? resourcesMo5229k.getColorStateList(iMo5219a, null) : resourcesMo5229k.getColorStateList(iMo5219a);
            } catch (Resources.NotFoundException unused) {
            }
        }
        return super.getColorStateList(iMo5219a);
    }

    @Override // android.content.res.Resources
    public final ColorStateList getColorStateList(int i, Resources.Theme theme) {
        InterfaceC4992nL interfaceC4992nLM5209d = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d();
        int iMo5219a = interfaceC4992nLM5209d.mo5219a(i);
        if (iMo5219a != 0 && m13876a(i)) {
            if (interfaceC4992nLM5209d.mo5226h()) {
                Resources resourcesMo5229k = interfaceC4992nLM5209d.mo5229k();
                try {
                    return Build.VERSION.SDK_INT >= 23 ? resourcesMo5229k.getColorStateList(iMo5219a, null) : resourcesMo5229k.getColorStateList(iMo5219a);
                } catch (Resources.NotFoundException unused) {
                }
            }
            return super.getColorStateList(iMo5219a, theme);
        }
        return super.getColorStateList(i, theme);
    }

    @Override // android.content.res.Resources
    public final Configuration getConfiguration() {
        return this.f28270a.getConfiguration();
    }

    @Override // android.content.res.Resources
    public final float getDimension(int i) {
        return this.f28270a.getDimension(i);
    }

    @Override // android.content.res.Resources
    public final int getDimensionPixelOffset(int i) {
        return this.f28270a.getDimensionPixelOffset(i);
    }

    @Override // android.content.res.Resources
    public final int getDimensionPixelSize(int i) {
        return this.f28270a.getDimensionPixelSize(i);
    }

    @Override // android.content.res.Resources
    public final DisplayMetrics getDisplayMetrics() {
        return this.f28270a.getDisplayMetrics();
    }

    @Override // android.content.res.Resources
    public final Drawable getDrawable(int i) {
        InterfaceC4992nL interfaceC4992nLM5209d = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d();
        int iMo5219a = interfaceC4992nLM5209d.mo5219a(i);
        if (iMo5219a != 0 && m13876a(i)) {
            if (interfaceC4992nLM5209d.mo5226h()) {
                Resources resourcesMo5229k = interfaceC4992nLM5209d.mo5229k();
                try {
                    return Build.VERSION.SDK_INT >= 23 ? resourcesMo5229k.getDrawable(iMo5219a, null) : resourcesMo5229k.getDrawable(iMo5219a);
                } catch (Resources.NotFoundException unused) {
                }
            }
            return super.getDrawable(iMo5219a);
        }
        return super.getDrawable(i);
    }

    @Override // android.content.res.Resources
    public final Drawable getDrawable(int i, Resources.Theme theme) {
        InterfaceC4992nL interfaceC4992nLM5209d = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d();
        int iMo5219a = interfaceC4992nLM5209d.mo5219a(i);
        if (iMo5219a != 0 && m13876a(i)) {
            if (interfaceC4992nLM5209d.mo5226h()) {
                Resources resourcesMo5229k = interfaceC4992nLM5209d.mo5229k();
                try {
                    return Build.VERSION.SDK_INT >= 23 ? resourcesMo5229k.getDrawable(iMo5219a, null) : resourcesMo5229k.getDrawable(iMo5219a);
                } catch (Resources.NotFoundException unused) {
                }
            }
            return super.getDrawable(iMo5219a, theme);
        }
        return super.getDrawable(i, theme);
    }

    @Override // android.content.res.Resources
    public final Drawable getDrawableForDensity(int i, int i2) {
        InterfaceC4992nL interfaceC4992nLM5209d = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d();
        int iMo5219a = interfaceC4992nLM5209d.mo5219a(i);
        if (iMo5219a != 0 && m13876a(i)) {
            if (interfaceC4992nLM5209d.mo5226h()) {
                try {
                    interfaceC4992nLM5209d.mo5229k().getDrawableForDensity(iMo5219a, i2, null);
                } catch (Resources.NotFoundException unused) {
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                }
            }
            return super.getDrawableForDensity(iMo5219a, i2);
        }
        return super.getDrawableForDensity(i, i2);
    }

    @Override // android.content.res.Resources
    public final Drawable getDrawableForDensity(int i, int i2, Resources.Theme theme) {
        InterfaceC4992nL interfaceC4992nLM5209d = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d();
        int iMo5219a = interfaceC4992nLM5209d.mo5219a(i);
        if (iMo5219a == 0 || !m13876a(i)) {
            return super.getDrawableForDensity(i, i2, theme);
        }
        if (interfaceC4992nLM5209d.mo5226h()) {
            try {
                interfaceC4992nLM5209d.mo5229k().getDrawableForDensity(iMo5219a, i2, null);
            } catch (Resources.NotFoundException unused) {
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            }
        }
        return super.getDrawableForDensity(iMo5219a, i2, theme);
    }

    @Override // android.content.res.Resources
    public final float getFraction(int i, int i2, int i3) {
        return this.f28270a.getFraction(i, i2, i3);
    }

    @Override // android.content.res.Resources
    public final int getIdentifier(String str, String str2, String str3) {
        return this.f28270a.getIdentifier(str, str2, str3);
    }

    @Override // android.content.res.Resources
    public final int[] getIntArray(int i) {
        return this.f28270a.getIntArray(i);
    }

    @Override // android.content.res.Resources
    public final int getInteger(int i) {
        try {
            return this.f28270a.getInteger(i);
        } catch (Resources.NotFoundException e) {
            StringWriter stringWriter = new StringWriter();
            PrintWriter printWriter = new PrintWriter(stringWriter);
            e.printStackTrace(printWriter);
            printWriter.flush();
            String string = stringWriter.toString();
            if (C8466wt0.m15829B(string, "DeviceFormFactor.isTablet") || C8466wt0.m15829B(string, "DeviceFormFactor.isWindowOnTablet") || C8466wt0.m15829B(string, "DeviceFormFactor.isNonMultiDisplayContextOnTablet") || C8466wt0.m15829B(string, "DeviceFormFactor.isNonMultiDisplayContextOnLargeTablet")) {
                return 1;
            }
            throw e;
        }
    }

    @Override // android.content.res.Resources
    public final XmlResourceParser getLayout(int i) {
        return this.f28270a.getLayout(i);
    }

    @Override // android.content.res.Resources
    public final Movie getMovie(int i) {
        return this.f28270a.getMovie(i);
    }

    @Override // android.content.res.Resources
    public final String getResourceEntryName(int i) {
        return this.f28270a.getResourceEntryName(i);
    }

    @Override // android.content.res.Resources
    public final String getResourceName(int i) {
        return this.f28270a.getResourceName(i);
    }

    @Override // android.content.res.Resources
    public final String getResourcePackageName(int i) {
        return this.f28270a.getResourcePackageName(i);
    }

    @Override // android.content.res.Resources
    public final String getResourceTypeName(int i) {
        return this.f28270a.getResourceTypeName(i);
    }

    @Override // android.content.res.Resources
    public final void getValue(int i, TypedValue typedValue, boolean z) {
        this.f28270a.getValue(i, typedValue, z);
    }

    @Override // android.content.res.Resources
    public final void getValue(String str, TypedValue typedValue, boolean z) {
        this.f28270a.getValue(str, typedValue, z);
    }

    @Override // android.content.res.Resources
    public final void getValueForDensity(int i, int i2, TypedValue typedValue, boolean z) {
        this.f28270a.getValueForDensity(i, i2, typedValue, z);
    }

    @Override // android.content.res.Resources
    public final XmlResourceParser getXml(int i) {
        return this.f28270a.getXml(i);
    }

    @Override // android.content.res.Resources
    public final TypedArray obtainAttributes(AttributeSet attributeSet, int[] iArr) {
        return this.f28270a.obtainAttributes(attributeSet, iArr);
    }

    @Override // android.content.res.Resources
    public final TypedArray obtainTypedArray(int i) {
        return this.f28270a.obtainTypedArray(i);
    }

    @Override // android.content.res.Resources
    public final InputStream openRawResource(int i) {
        return this.f28270a.openRawResource(i);
    }

    @Override // android.content.res.Resources
    public final InputStream openRawResource(int i, TypedValue typedValue) {
        return this.f28270a.openRawResource(i, typedValue);
    }

    @Override // android.content.res.Resources
    public final AssetFileDescriptor openRawResourceFd(int i) {
        return this.f28270a.openRawResourceFd(i);
    }

    @Override // android.content.res.Resources
    public final void parseBundleExtra(String str, AttributeSet attributeSet, Bundle bundle) throws XmlPullParserException {
        this.f28270a.parseBundleExtra(str, attributeSet, bundle);
    }

    @Override // android.content.res.Resources
    public final void parseBundleExtras(XmlResourceParser xmlResourceParser, Bundle bundle) throws XmlPullParserException, IOException {
        this.f28270a.parseBundleExtras(xmlResourceParser, bundle);
    }

    @Override // android.content.res.Resources
    public final void updateConfiguration(Configuration configuration, DisplayMetrics displayMetrics) {
        super.updateConfiguration(configuration, displayMetrics);
        Resources resources = this.f28270a;
        if (resources != null) {
            resources.updateConfiguration(configuration, displayMetrics);
        }
    }
}
