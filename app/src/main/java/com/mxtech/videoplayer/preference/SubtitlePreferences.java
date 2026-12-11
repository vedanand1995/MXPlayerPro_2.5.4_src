package com.mxtech.videoplayer.preference;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.res.XmlResourceParser;
import android.os.Bundle;
import android.os.Environment;
import android.preference.Preference;
import android.preference.PreferenceScreen;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.util.Log;
import com.mxtech.app.Apps;
import com.mxtech.media.BuiltinPlayer;
import com.mxtech.preference.AppCompatListPreference;
import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.LinkedList;
import org.xmlpull.v1.XmlPullParserException;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC4520i0;
import p000.C5282qp;
import p000.C5773wV;
import p000.DialogC1984Xz;
import p000.DialogInterfaceOnDismissListenerC1329Ps;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SubtitlePreferences {

    /* JADX INFO: renamed from: a */
    public static CharSequence[] f22535a;

    /* JADX INFO: renamed from: b */
    public static CharSequence[] f22536b;

    public static final class Fragment extends C5773wV {
        @Override // android.preference.PreferenceFragment, android.app.Fragment
        public final void onCreate(Bundle bundle) {
            super.onCreate(bundle);
            addPreferencesFromResource(2132082701);
            Preference preferenceFindPreference = findPreference("subtitle_charset");
            if (SubtitlePreferences.f22535a == null) {
                LinkedList linkedList = new LinkedList();
                LinkedList linkedList2 = new LinkedList();
                Context context = preferenceFindPreference.getContext();
                linkedList.add(context.getString(2131886230));
                linkedList2.add("");
                XmlResourceParser xml = context.getResources().getXml(2132082688);
                ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(context.getResources().getColor(R.color.tertiary_text_dark));
                try {
                    for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                        if (eventType == 2 && xml.getName().equals("charset")) {
                            String attributeValue = xml.getAttributeValue(null, "name");
                            String attributeValue2 = xml.getAttributeValue(null, "display_name");
                            if (Charset.isSupported(attributeValue)) {
                                if (attributeValue2 == null) {
                                    linkedList.add(attributeValue);
                                } else {
                                    SpannableString spannableString = new SpannableString(attributeValue2 + " (" + attributeValue + ")");
                                    spannableString.setSpan(foregroundColorSpan, attributeValue2.length(), spannableString.length(), 33);
                                    linkedList.add(spannableString);
                                }
                                linkedList2.add(attributeValue);
                            }
                        }
                    }
                } catch (IOException e) {
                    Log.e("MX.SubtitlePreferences", "", e);
                } catch (XmlPullParserException e2) {
                    Log.e("MX.SubtitlePreferences", "", e2);
                }
                SubtitlePreferences.f22535a = (CharSequence[]) linkedList.toArray(new CharSequence[linkedList.size()]);
                SubtitlePreferences.f22536b = (CharSequence[]) linkedList2.toArray(new CharSequence[linkedList2.size()]);
            }
            AppCompatListPreference appCompatListPreference = (AppCompatListPreference) preferenceFindPreference;
            appCompatListPreference.f20573C = SubtitlePreferences.f22535a;
            appCompatListPreference.f20574D = SubtitlePreferences.f22536b;
            PreferenceScreen preferenceScreen = getPreferenceScreen();
            Preference preferenceFindPreference2 = findPreference("subtitle_folder");
            Preference preferenceFindPreference3 = findPreference("subtitle_show_hw");
            String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("subtitle_folder", null);
            if (string != null) {
                preferenceFindPreference2.setSummary(string);
            }
            preferenceFindPreference2.setOnPreferenceClickListener(new DialogInterfaceOnClickListenerC3905b());
            if (BuiltinPlayer.f19764R == null && !preferenceScreen.removePreference(preferenceFindPreference3)) {
                Log.e("MX.SubtitlePreferences", "Can't remove preference: " + preferenceFindPreference3.getKey());
            }
            Preference preferenceFindPreference4 = findPreference("typeface_dir");
            preferenceFindPreference4.setSummary(V90.m5623l());
            preferenceFindPreference4.setOnPreferenceClickListener(new DialogInterfaceOnClickListenerC3904a());
        }

        @Override // android.app.Fragment, android.content.ComponentCallbacks
        public final void onLowMemory() {
            TunerSubtitleText.C3911a c3911a;
            Preference preferenceFindPreference = findPreference("tuner_subtitle_text");
            if (preferenceFindPreference != null && (c3911a = ((TunerSubtitleText) preferenceFindPreference).f22701C) != null) {
                c3911a.m11727h();
            }
            super.onLowMemory();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.SubtitlePreferences$a */
    public static class DialogInterfaceOnClickListenerC3904a implements Preference.OnPreferenceClickListener, DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: d */
        public Preference f22537d;

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            File file = ((DialogC1984Xz) dialogInterface).f11147y;
            String path = i == -1 ? file != null ? file.getPath() : null : null;
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.putString("typeface_dir", path);
            editorEdit.apply();
            this.f22537d.setSummary(path);
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // android.preference.Preference.OnPreferenceClickListener
        public final boolean onPreferenceClick(Preference preference) {
            Context context = preference.getContext();
            AbstractC4520i0 abstractC4520i0 = (AbstractC4520i0) Apps.m10341e(context, AbstractC4520i0.class);
            if (abstractC4520i0 != null && !abstractC4520i0.isFinishing()) {
                this.f22537d = preference;
                DialogC1984Xz dialogC1984Xz = new DialogC1984Xz(context);
                dialogC1984Xz.setCanceledOnTouchOutside(true);
                dialogC1984Xz.setTitle(2131886877);
                dialogC1984Xz.f11148z = new String[0];
                dialogC1984Xz.m6256r(new File(preference.getSummary().toString()));
                dialogC1984Xz.m7223m(-1, context.getString(R.string.ok), this);
                dialogC1984Xz.m7223m(-2, context.getString(R.string.cancel), null);
                DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = abstractC4520i0.f32529d;
                dialogC1984Xz.setOnDismissListener(dialogInterfaceOnDismissListenerC1329Ps);
                dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogC1984Xz);
                dialogC1984Xz.show();
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.SubtitlePreferences$b */
    public static class DialogInterfaceOnClickListenerC3905b implements Preference.OnPreferenceClickListener, DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: d */
        public Preference f22538d;

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            File file = ((DialogC1984Xz) dialogInterface).f11147y;
            String path = i == -1 ? file != null ? file.getPath() : null : null;
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.putString("subtitle_folder", path);
            editorEdit.apply();
            if (path != null) {
                this.f22538d.setSummary(path);
            } else {
                this.f22538d.setSummary(2131888038);
            }
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // android.preference.Preference.OnPreferenceClickListener
        public final boolean onPreferenceClick(Preference preference) {
            Context context = preference.getContext();
            AbstractC4520i0 abstractC4520i0 = (AbstractC4520i0) Apps.m10341e(context, AbstractC4520i0.class);
            if (abstractC4520i0 != null && !abstractC4520i0.isFinishing()) {
                this.f22538d = preference;
                DialogC1984Xz dialogC1984Xz = new DialogC1984Xz(context);
                dialogC1984Xz.setCanceledOnTouchOutside(true);
                int i = 6 << 0;
                String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("subtitle_folder", null);
                File externalStorageDirectory = string == null ? Environment.getExternalStorageDirectory() : new File(string);
                dialogC1984Xz.setTitle(2131888037);
                dialogC1984Xz.f11148z = new String[0];
                dialogC1984Xz.m6256r(externalStorageDirectory);
                dialogC1984Xz.f11137C = C5282qp.m14568z(externalStorageDirectory) ? AbstractApplicationC4841lV.f27703y.getResources().getString(2131887628) : null;
                dialogC1984Xz.m7223m(-1, context.getString(R.string.ok), this);
                dialogC1984Xz.m7223m(-2, context.getString(R.string.cancel), null);
                DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = abstractC4520i0.f32529d;
                dialogC1984Xz.setOnDismissListener(dialogInterfaceOnDismissListenerC1329Ps);
                dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogC1984Xz);
                dialogC1984Xz.show();
            }
            return true;
        }
    }
}
