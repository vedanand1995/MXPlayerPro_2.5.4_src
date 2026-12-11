package p000;

import android.annotation.SuppressLint;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.PorterDuffColorFilter;
import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceActivity;
import android.preference.PreferenceGroup;
import android.preference.PreferenceScreen;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.View;
import android.widget.ListView;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatCheckedTextView;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatRadioButton;
import androidx.appcompat.widget.AppCompatRatingBar;
import androidx.appcompat.widget.AppCompatSpinner;
import androidx.appcompat.widget.AppCompatTextView;
import com.microsoft.identity.common.java.WarningType;
import com.mxtech.preference.AppCompatPreference;
import com.mxtech.widget.MXAutoCompleteTextView;
import com.mxtech.widget.MXMultiAutoCompleteTextView;
import java.util.Locale;

/* JADX INFO: renamed from: vV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C5691vV extends PreferenceActivity implements InterfaceC1178Ns {

    /* JADX INFO: renamed from: d */
    public final DialogInterfaceOnDismissListenerC1329Ps f32529d = new DialogInterfaceOnDismissListenerC1329Ps();

    /* JADX INFO: renamed from: e */
    public boolean f32530e;

    /* JADX INFO: renamed from: k */
    public PorterDuffColorFilter f32531k;

    /* JADX INFO: renamed from: n */
    public Resources f32532n;

    /* JADX INFO: renamed from: a */
    public static void m15581a(PreferenceGroup preferenceGroup) {
        for (int preferenceCount = preferenceGroup.getPreferenceCount() - 1; preferenceCount >= 0; preferenceCount--) {
            Preference preference = preferenceGroup.getPreference(preferenceCount);
            if ((preference instanceof AppCompatPreference) && ((AppCompatPreference) preference).f20589d) {
                preferenceGroup.removePreference(preference);
            } else if (preference instanceof PreferenceGroup) {
                m15581a((PreferenceGroup) preference);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static PreferenceGroup m15582b(PreferenceGroup preferenceGroup, Preference preference) {
        PreferenceGroup preferenceGroupM15582b;
        int preferenceCount = preferenceGroup.getPreferenceCount();
        for (int i = 0; i < preferenceCount; i++) {
            Preference preference2 = preferenceGroup.getPreference(i);
            if (preference2 == preference) {
                return preferenceGroup;
            }
            if ((preference2 instanceof PreferenceGroup) && (preferenceGroupM15582b = m15582b((PreferenceGroup) preference2, preference)) != null) {
                return preferenceGroupM15582b;
            }
        }
        return null;
    }

    @Override // p000.InterfaceC1178Ns
    /* JADX INFO: renamed from: C0 */
    public final <T extends Dialog> T mo3925C0(T t) {
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = this.f32529d;
        m15583c(t, dialogInterfaceOnDismissListenerC1329Ps, dialogInterfaceOnDismissListenerC1329Ps);
        return t;
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        Locale locale = AbstractApplicationC4841lV.f27701C;
        if (locale == null) {
            locale = Locale.getDefault();
        }
        if (locale != null) {
            Configuration configuration = context.getResources().getConfiguration();
            configuration.setLocale(locale);
            context = context.createConfigurationContext(configuration);
        }
        super.attachBaseContext(context);
        C6378Jr0.m2978e(this, false);
    }

    /* JADX INFO: renamed from: c */
    public final <T extends Dialog> T m15583c(T t, DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps, DialogInterface.OnDismissListener onDismissListener) {
        dialogInterfaceOnDismissListenerC1329Ps.m4358h(t);
        if (onDismissListener != null) {
            t.setOnDismissListener(onDismissListener);
        }
        t.show();
        C2867c6.m9281w(t);
        return t;
    }

    @Override // p000.InterfaceC1178Ns
    public final Context getContext() {
        return this;
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    @SuppressLint({WarningType.NewApi})
    public final Resources getResources() {
        if (this.f32532n == null) {
            this.f32532n = new C7736mk0(super.getResources());
            Resources resources = this.f32532n;
            this.f32532n = new C5614uV(this, resources, resources);
        }
        return this.f32532n;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final SharedPreferences getSharedPreferences(String str, int i) {
        return getApplication().getSharedPreferences(str, i);
    }

    @Override // p000.InterfaceC1178Ns
    /* JADX INFO: renamed from: l */
    public final DialogInterfaceOnDismissListenerC1329Ps mo3926l() {
        return this.f32529d;
    }

    @Override // p000.InterfaceC1178Ns
    /* JADX INFO: renamed from: l0 */
    public final <T extends Dialog> T mo3927l0(T t, DialogInterface.OnDismissListener onDismissListener) {
        m15583c(t, this.f32529d, onDismissListener);
        return t;
    }

    @Override // android.preference.PreferenceActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(null);
        C4150e2.m12270f(this);
        AbstractApplicationC4841lV.f27703y.mo11357m(this);
        ListView listView = getListView();
        if (listView != null) {
            listView.setDivider(null);
        }
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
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
                return new AppCompatTextView(this, attributeSet);
            case "ImageButton":
                return new AppCompatImageButton(this, attributeSet);
            case "Spinner":
                return new AppCompatSpinner(this, attributeSet);
            case "RadioButton":
                return new AppCompatRadioButton(this, attributeSet);
            case "ImageView":
                return new AppCompatImageView(this, attributeSet);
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

    @Override // android.preference.PreferenceActivity, android.app.ListActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        C4150e2.m12271g(this);
        this.f32529d.m4353c();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i == 82) {
            int i2 = C7685m30.f27979a;
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (i == 82) {
            int i2 = C7685m30.f27979a;
        }
        return super.onKeyUp(i, keyEvent);
    }

    @Override // android.preference.PreferenceActivity, android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (super.onOptionsItemSelected(menuItem)) {
            return true;
        }
        if (menuItem.getItemId() != 16908332) {
            return false;
        }
        onBackPressed();
        return true;
    }

    @Override // android.app.Activity
    public final void onPause() {
        C4150e2.m12265a(this, 17);
        super.onPause();
    }

    @Override // android.app.Activity
    public final void onResume() {
        C4150e2.m12265a(this, 3);
        super.onResume();
    }

    @Override // android.app.Activity
    public void onStart() {
        this.f32530e = true;
        C4150e2.m12272h(this);
        super.onStart();
    }

    @Override // android.preference.PreferenceActivity, android.app.Activity
    public void onStop() {
        this.f32530e = false;
        C4150e2.m12273i(this);
        super.onStop();
    }

    @Override // android.preference.PreferenceActivity
    public final void setPreferenceScreen(PreferenceScreen preferenceScreen) {
        m15581a(preferenceScreen);
        super.setPreferenceScreen(preferenceScreen);
    }
}
