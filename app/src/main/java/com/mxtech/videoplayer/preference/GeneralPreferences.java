package com.mxtech.videoplayer.preference;

import android.R;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.Bundle;
import android.os.Environment;
import android.preference.Preference;
import android.util.Log;
import android.util.Xml;
import android.widget.EditText;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.app.Apps;
import com.mxtech.media.MediaExtensions;
import com.mxtech.p013io.Files;
import com.mxtech.preference.AppCompatCheckBoxPreference;
import com.mxtech.preference.AppCompatListPreference;
import com.mxtech.videoplayer.C3735L;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TreeMap;
import org.xmlpull.v1.XmlPullParser;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC4520i0;
import p000.C0448FT;
import p000.C0511GE;
import p000.C0600HE;
import p000.C0676IE;
import p000.C0758JE;
import p000.C0852KE;
import p000.C1311Pf;
import p000.C1526SW;
import p000.C2135Zw;
import p000.C4955mt;
import p000.C5282qp;
import p000.C5721vs;
import p000.C5773wV;
import p000.C6019zS;
import p000.C8322ut0;
import p000.DialogC1984Xz;
import p000.DialogInterfaceOnDismissListenerC1329Ps;
import p000.RunnableC1945XW;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class GeneralPreferences {

    public static final class Fragment extends C5773wV {
        @Override // android.preference.PreferenceFragment, android.app.Fragment
        public final void onCreate(Bundle bundle) {
            super.onCreate(bundle);
            addPreferencesFromResource(2132082692);
            Preference preferenceFindPreference = findPreference("user_locale");
            if (preferenceFindPreference != null) {
                AbstractC4520i0 abstractC4520i0 = (AbstractC4520i0) Apps.m10341e(preferenceFindPreference.getContext(), AbstractC4520i0.class);
                AppCompatListPreference appCompatListPreference = (AppCompatListPreference) preferenceFindPreference;
                Resources resources = abstractC4520i0.getResources();
                String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("user_locale", "");
                TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (String str : resources.getStringArray(2130903095)) {
                    String strM5630s = V90.m5630s(C0448FT.m1801d(3, str), false);
                    if (strM5630s.length() > 0) {
                        treeMap.put(strM5630s, str);
                        if (str.equals(string)) {
                            appCompatListPreference.setSummary(strM5630s);
                        }
                    }
                }
                CharSequence[] charSequenceArr = new CharSequence[treeMap.size() + linkedHashMap.size() + 1];
                CharSequence[] charSequenceArr2 = new CharSequence[treeMap.size() + linkedHashMap.size() + 1];
                charSequenceArr[0] = resources.getString(2131888103);
                charSequenceArr2[0] = "";
                int i = 1;
                for (Map.Entry entry : treeMap.entrySet()) {
                    charSequenceArr[i] = (CharSequence) entry.getKey();
                    charSequenceArr2[i] = (CharSequence) entry.getValue();
                    i++;
                }
                if (string.length() == 0) {
                    appCompatListPreference.setSummary(charSequenceArr[0]);
                }
                appCompatListPreference.f20573C = charSequenceArr;
                appCompatListPreference.f20574D = charSequenceArr2;
                appCompatListPreference.setOnPreferenceChangeListener(new C0511GE(abstractC4520i0, appCompatListPreference));
            }
            AppCompatCheckBoxPreference appCompatCheckBoxPreference = (AppCompatCheckBoxPreference) findPreference("play_video_links");
            appCompatCheckBoxPreference.m10846f(V90.m5598T());
            appCompatCheckBoxPreference.setOnPreferenceChangeListener(new C0600HE());
            Preference preferenceFindPreference2 = findPreference("export");
            Preference preferenceFindPreference3 = findPreference("import_from_file");
            findPreference("import_from_app");
            Preference preferenceFindPreference4 = findPreference("reset_settings");
            preferenceFindPreference2.setOnPreferenceClickListener(new DialogInterfaceOnClickListenerC3895a());
            preferenceFindPreference3.setOnPreferenceClickListener(new DialogInterfaceOnClickListenerC3896b());
            preferenceFindPreference4.setOnPreferenceClickListener(new DialogInterfaceOnClickListenerC3897c());
            findPreference("clear_history").setOnPreferenceClickListener(new C0676IE());
            findPreference("clear_thumbnail").setOnPreferenceClickListener(new C0758JE());
            findPreference("clear_font_cache").setOnPreferenceClickListener(new C0852KE());
            Preference preferenceFindPreference5 = findPreference("quit_button");
            if (preferenceFindPreference5 == null) {
                return;
            }
            if (C1311Pf.f7156e || C5721vs.f32715g) {
                preferenceFindPreference5.setSummary(2131887893);
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.GeneralPreferences$a */
    public static class DialogInterfaceOnClickListenerC3895a implements Preference.OnPreferenceClickListener, DialogInterface.OnClickListener, DialogInterface.OnMultiChoiceClickListener {

        /* JADX INFO: renamed from: d */
        public AbstractC4520i0 f22488d;

        /* JADX INFO: renamed from: e */
        public DialogInterfaceC2268d f22489e;

        /* JADX INFO: renamed from: k */
        public File f22490k;

        /* JADX INFO: renamed from: n */
        public int f22491n;

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            File file;
            if (this.f22488d.isFinishing()) {
                return;
            }
            if (dialogInterface != this.f22489e) {
                if (dialogInterface instanceof DialogC1984Xz) {
                    DialogC1984Xz dialogC1984Xz = (DialogC1984Xz) dialogInterface;
                    EditText editText = dialogC1984Xz.f11136B;
                    if (editText == null) {
                        throw new IllegalStateException("file_name view not found.");
                    }
                    String string = editText.getText().toString();
                    if (string.length() != 0 && (file = dialogC1984Xz.f11147y) != null) {
                        File file2 = new File(file, string);
                        this.f22490k = file2;
                        if (file2.isDirectory()) {
                            return;
                        }
                        if (this.f22490k.exists()) {
                            AbstractC4520i0 abstractC4520i0 = this.f22488d;
                            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(abstractC4520i0);
                            aVar.f12519d.f12490f = C8322ut0.m15460n(2131886537, string);
                            aVar.m7228d(R.string.no, null);
                            aVar.m7230f(R.string.yes, this);
                            abstractC4520i0.mo3925C0(aVar.m7225a());
                            return;
                        }
                    }
                    return;
                }
                C4955mt.m13889c(this.f22488d, C3914b.m11736a(this.f22490k, this.f22491n) ? C8322ut0.m15460n(2131886829, this.f22490k.getName()) : this.f22488d.getString(2131886826));
                return;
            }
            if (this.f22491n == 0) {
                return;
            }
            DialogC1984Xz dialogC1984Xz2 = new DialogC1984Xz(this.f22488d, 0);
            dialogC1984Xz2.setCanceledOnTouchOutside(true);
            dialogC1984Xz2.setTitle(2131886823);
            dialogC1984Xz2.f11148z = new String[]{"xml"};
            StringBuilder sb = C3735L.f21331w;
            sb.setLength(0);
            sb.append(AbstractApplicationC4841lV.m13694k().getString(2131886186));
            sb.append('_');
            sb.append(C3735L.m11267l().versionName.replace('/', '_'));
            sb.append('.');
            sb.append("xml");
            String string2 = sb.toString();
            EditText editText2 = dialogC1984Xz2.f11136B;
            if (editText2 == null) {
                throw new IllegalStateException("file_name view not found.");
            }
            editText2.setText(string2);
            dialogC1984Xz2.m6256r(Environment.getExternalStorageDirectory());
            dialogC1984Xz2.m7223m(-1, this.f22488d.getString(R.string.ok), this);
            dialogC1984Xz2.m7223m(-2, this.f22488d.getString(R.string.cancel), null);
            dialogC1984Xz2.setOnDismissListener(this.f22488d.f32529d);
            this.f22488d.f32529d.m4358h(dialogC1984Xz2);
            dialogC1984Xz2.show();
        }

        @Override // android.content.DialogInterface.OnMultiChoiceClickListener
        public final void onClick(DialogInterface dialogInterface, int i, boolean z) {
            int i2 = i == 0 ? 1 : 62;
            if (z) {
                this.f22491n = i2 | this.f22491n;
            } else {
                this.f22491n = (~i2) & this.f22491n;
            }
        }

        @Override // android.preference.Preference.OnPreferenceClickListener
        public final boolean onPreferenceClick(Preference preference) {
            AbstractC4520i0 abstractC4520i0 = (AbstractC4520i0) Apps.m10341e(preference.getContext(), AbstractC4520i0.class);
            this.f22488d = abstractC4520i0;
            if (abstractC4520i0 != null && !abstractC4520i0.isFinishing()) {
                DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(this.f22488d);
                aVar.m7235k(2131886823);
                aVar.m7227c(2130903058, new boolean[]{true, true}, this);
                aVar.m7228d(R.string.cancel, null);
                aVar.m7230f(R.string.ok, this);
                DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
                this.f22491n = 63;
                AbstractC4520i0 abstractC4520i1 = this.f22488d;
                DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = abstractC4520i1.f32529d;
                abstractC4520i1.m15583c(dialogInterfaceC2268dM7225a, dialogInterfaceOnDismissListenerC1329Ps, dialogInterfaceOnDismissListenerC1329Ps);
                this.f22489e = dialogInterfaceC2268dM7225a;
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.GeneralPreferences$b */
    public static class DialogInterfaceOnClickListenerC3896b implements Preference.OnPreferenceClickListener, DialogInterface.OnClickListener, DialogInterface.OnMultiChoiceClickListener, DialogInterface.OnDismissListener {

        /* JADX INFO: renamed from: d */
        public AbstractC4520i0 f22492d;

        /* JADX INFO: renamed from: e */
        public File f22493e;

        /* JADX INFO: renamed from: k */
        public int f22494k;

        /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
        /*  JADX ERROR: JadxRuntimeException in pass: BlockProcessor
            jadx.core.utils.exceptions.JadxRuntimeException: Unreachable block: B:235:0x03fd
            	at jadx.core.dex.visitors.blocks.BlockProcessor.checkForUnreachableBlocks(BlockProcessor.java:143)
            	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:58)
            	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:50)
            */
        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(android.content.DialogInterface r33, int r34) {
            /*
                Method dump skipped, instruction units count: 2474
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.mxtech.videoplayer.preference.GeneralPreferences.DialogInterfaceOnClickListenerC3896b.onClick(android.content.DialogInterface, int):void");
        }

        @Override // android.content.DialogInterface.OnMultiChoiceClickListener
        public final void onClick(DialogInterface dialogInterface, int i, boolean z) {
            int i2 = i == 0 ? 1 : 62;
            if (z) {
                this.f22494k = i2 | this.f22494k;
            } else {
                this.f22494k = (~i2) & this.f22494k;
            }
        }

        /* JADX WARN: Code duplicated, block: B:74:0x013e  */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // android.content.DialogInterface.OnDismissListener
        public final void onDismiss(DialogInterface dialogInterface) {
            C3914b.a aVar;
            this.f22492d.f32529d.m4360k(dialogInterface);
            if (this.f22492d.isFinishing()) {
                return;
            }
            Uri uri = ((DialogC1984Xz) dialogInterface).f11140F;
            if (uri != null && Files.m10452v(uri)) {
                this.f22493e = Files.m10442l(uri);
            }
            File file = this.f22493e;
            if (file == null) {
                return;
            }
            XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
            try {
                BufferedReader bufferedReader = new BufferedReader(new FileReader(file));
                try {
                    xmlPullParserNewPullParser.setInput(bufferedReader);
                    int eventType = xmlPullParserNewPullParser.getEventType();
                    aVar = null;
                    int i = 0;
                    while (true) {
                        if (eventType != 1) {
                            byte b = 3;
                            if (eventType == 2) {
                                String name = xmlPullParserNewPullParser.getName();
                                if (i != 0) {
                                    if (i == 1) {
                                        if (aVar != null) {
                                            switch (name.hashCode()) {
                                                case -1421331564:
                                                    if (name.equals("video-states")) {
                                                        b = 2;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                case -634850170:
                                                    if (name.equals("file-extentions")) {
                                                        b = 1;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                case -159185553:
                                                    if (name.equals("search-history")) {
                                                        b = 4;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                case 884360869:
                                                    if (name.equals("direct-open-log")) {
                                                        b = 5;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                case 975146128:
                                                    if (!name.equals("playback-records")) {
                                                        b = -1;
                                                    }
                                                    break;
                                                case 1981119818:
                                                    if (name.equals("subtitle-query-log")) {
                                                        b = 6;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                case 1989861112:
                                                    if (name.equals("preferences")) {
                                                        b = 0;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                case 2040345586:
                                                    if (name.equals("movie-title-log")) {
                                                        b = 7;
                                                        int i2 = 5 | 7;
                                                    } else {
                                                        b = -1;
                                                    }
                                                    break;
                                                default:
                                                    b = -1;
                                                    break;
                                            }
                                            switch (b) {
                                                case 0:
                                                case 1:
                                                    aVar.f22772a |= 1;
                                                    break;
                                                case 2:
                                                case 3:
                                                    aVar.f22772a |= 2;
                                                    break;
                                                case 4:
                                                    aVar.f22772a |= 4;
                                                    break;
                                                case 5:
                                                    aVar.f22772a |= 8;
                                                    break;
                                                case 6:
                                                    aVar.f22772a |= 16;
                                                    break;
                                                case 7:
                                                    aVar.f22772a |= 32;
                                                    break;
                                            }
                                        } else {
                                            bufferedReader.close();
                                            aVar = null;
                                        }
                                    }
                                } else if ("mx-player".equals(name)) {
                                    aVar = new C3914b.a();
                                    int attributeCount = xmlPullParserNewPullParser.getAttributeCount();
                                    for (int i3 = 0; i3 < attributeCount; i3++) {
                                        String attributeName = xmlPullParserNewPullParser.getAttributeName(i3);
                                        if ("application".equals(attributeName)) {
                                            xmlPullParserNewPullParser.getAttributeValue(i3);
                                        } else if ("version-code".equals(attributeName)) {
                                            Integer.parseInt(xmlPullParserNewPullParser.getAttributeValue(i3));
                                        }
                                    }
                                }
                                i++;
                            } else if (eventType == 3) {
                                i--;
                            }
                            eventType = xmlPullParserNewPullParser.next();
                        } else {
                            bufferedReader.close();
                        }
                    }
                } catch (Throwable th) {
                    bufferedReader.close();
                    throw th;
                }
            } catch (Exception e) {
                Log.e("MX.Serializer", "", e);
            }
            if (aVar != null) {
                int i4 = aVar.f22772a;
                this.f22494k = i4;
                if (i4 != 0) {
                    boolean[] zArr = {(i4 & 1) != 0, (i4 & 62) != 0};
                    AbstractC4520i0 abstractC4520i0 = this.f22492d;
                    DialogInterfaceC2268d.a aVar2 = new DialogInterfaceC2268d.a(abstractC4520i0);
                    aVar2.m7235k(2131887016);
                    aVar2.m7227c(2130903058, zArr, this);
                    aVar2.m7228d(R.string.cancel, null);
                    aVar2.m7230f(R.string.ok, this);
                    abstractC4520i0.mo3925C0(aVar2.m7225a());
                    return;
                }
            }
            C4955mt.m13887a(this.f22492d, 2131886828);
        }

        @Override // android.preference.Preference.OnPreferenceClickListener
        public final boolean onPreferenceClick(Preference preference) {
            AbstractC4520i0 abstractC4520i0 = (AbstractC4520i0) Apps.m10341e(preference.getContext(), AbstractC4520i0.class);
            this.f22492d = abstractC4520i0;
            if (abstractC4520i0 == null || abstractC4520i0.isFinishing()) {
                return false;
            }
            DialogC1984Xz dialogC1984Xz = new DialogC1984Xz(this.f22492d);
            dialogC1984Xz.setCanceledOnTouchOutside(true);
            dialogC1984Xz.setTitle(2131887016);
            dialogC1984Xz.f11148z = new String[]{"xml"};
            dialogC1984Xz.m6256r(Environment.getExternalStorageDirectory());
            dialogC1984Xz.m7223m(-1, this.f22492d.getString(R.string.ok), null);
            dialogC1984Xz.m7223m(-2, this.f22492d.getString(R.string.cancel), null);
            dialogC1984Xz.setOnDismissListener(this);
            this.f22492d.f32529d.m4358h(dialogC1984Xz);
            dialogC1984Xz.show();
            return true;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.GeneralPreferences$c */
    public static class DialogInterfaceOnClickListenerC3897c implements Preference.OnPreferenceClickListener, DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: d */
        public AbstractC4520i0 f22495d;

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.clear();
            editorEdit.commit();
            C3735L.m11261f();
            MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
            try {
                mediaExtensionsM10543w.getClass();
                MediaExtensions.m10542R(new RunnableC1945XW(mediaExtensionsM10543w, true));
                mediaExtensionsM10543w.close();
                PackageManager packageManager = this.f22495d.getPackageManager();
                boolean z = false & false;
                packageManager.setComponentEnabledSetting(V90.f9726O0, 0, 1);
                packageManager.setComponentEnabledSetting(V90.f9730Q0, 0, 1);
                packageManager.setComponentEnabledSetting(V90.f9728P0, 0, 1);
                C3735L.m11277v(this.f22495d, 2131887737);
            } catch (Throwable th) {
                mediaExtensionsM10543w.close();
                throw th;
            }
        }

        @Override // android.preference.Preference.OnPreferenceClickListener
        public final boolean onPreferenceClick(Preference preference) {
            AbstractC4520i0 abstractC4520i0 = (AbstractC4520i0) Apps.m10341e(preference.getContext(), AbstractC4520i0.class);
            this.f22495d = abstractC4520i0;
            if (abstractC4520i0 != null && !abstractC4520i0.isFinishing()) {
                DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(this.f22495d);
                aVar.m7235k(2131887736);
                aVar.m7226b(2131887738);
                aVar.m7228d(R.string.cancel, null);
                aVar.m7230f(R.string.ok, this);
                this.f22495d.mo3925C0(aVar.m7225a());
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m11704a() {
        C2135Zw.m6800b(new C6019zS.a());
        C2135Zw.m6800b(new C5282qp(26));
        try {
            C1526SW c1526swM4943p = C1526SW.m4943p();
            try {
                c1526swM4943p.m4961g();
                return true;
            } catch (Throwable th) {
                c1526swM4943p.getClass();
                throw th;
            }
        } catch (SQLiteException e) {
            Log.e("MX.GeneralPreferences", "", e);
            return false;
        }
    }
}
