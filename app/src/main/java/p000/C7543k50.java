package p000;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import java.io.File;
import java.io.FileNotFoundException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: renamed from: k50, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7543k50 implements InterfaceC5380ry {

    /* JADX INFO: renamed from: a */
    public final AbstractApplicationC3752e f27107a;

    /* JADX INFO: renamed from: b */
    public final String f27108b;

    /* JADX INFO: renamed from: c */
    public Resources f27109c;

    /* JADX INFO: renamed from: d */
    public String f27110d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f27111e = new ArrayList();

    /* JADX INFO: renamed from: f */
    public InterfaceC4992nL f27112f;

    /* JADX INFO: renamed from: k50$a */
    public static final class C4738a {
        /* JADX INFO: renamed from: a */
        public static C4739b m13496a(File file, Resources resources) {
            String string;
            String string2;
            String string3;
            String string4;
            String string5 = "";
            try {
                String string6 = resources.getString(2131886080);
                String string7 = resources.getString(2131886081);
                String string8 = resources.getString(2131886084);
                String string9 = resources.getString(2131886082);
                String string10 = resources.getString(2131886083);
                try {
                    string = resources.getString(2131886086);
                } catch (Exception unused) {
                    string = "";
                }
                try {
                    string2 = resources.getString(2131886087);
                } catch (Exception unused2) {
                    string2 = "";
                }
                try {
                    string3 = resources.getString(2131886088);
                } catch (Exception unused3) {
                    string3 = "";
                }
                try {
                    string4 = resources.getString(2131886089);
                } catch (Exception unused4) {
                    string4 = "";
                }
                try {
                    string5 = resources.getString(2131886085);
                } catch (Exception unused5) {
                }
                return new C4739b(file.getAbsolutePath(), string6, string7, string9, string10, string, string2, string3, string5, string4, string8);
            } catch (Exception unused6) {
                return null;
            }
        }

        /* JADX INFO: renamed from: b */
        public static void m13497b(AbstractApplicationC4841lV abstractApplicationC4841lV, File file, InterfaceC4740c interfaceC4740c) {
            try {
                m13498c(abstractApplicationC4841lV, file);
                AssetManager assetManager = (AssetManager) AssetManager.class.newInstance();
                assetManager.getClass().getMethod("addAssetPath", String.class).invoke(assetManager, file.getAbsolutePath());
                Resources resources = abstractApplicationC4841lV.getResources();
                C4739b c4739bM13496a = m13496a(file, new Resources(assetManager, resources.getDisplayMetrics(), resources.getConfiguration()));
                if (c4739bM13496a != null) {
                    interfaceC4740c.mo2930a(c4739bM13496a);
                }
                assetManager.close();
            } catch (Exception unused) {
            }
        }

        /* JADX INFO: renamed from: c */
        public static void m13498c(AbstractApplicationC4841lV abstractApplicationC4841lV, File file) throws FileNotFoundException {
            if (!file.exists() || !file.isFile()) {
                throw new FileNotFoundException("file: " + file.getAbsolutePath());
            }
            if (abstractApplicationC4841lV.getPackageManager().getPackageArchiveInfo(file.getAbsolutePath(), 1) != null) {
                return;
            }
            throw new IllegalArgumentException("skin pack is illegal. " + file.getAbsolutePath());
        }
    }

    /* JADX INFO: renamed from: k50$b */
    public static final class C4739b {

        /* JADX INFO: renamed from: a */
        public String f27113a;

        /* JADX INFO: renamed from: b */
        public final String f27114b;

        /* JADX INFO: renamed from: c */
        public final String f27115c;

        /* JADX INFO: renamed from: d */
        public final String f27116d;

        /* JADX INFO: renamed from: e */
        public final String f27117e;

        /* JADX INFO: renamed from: f */
        public final String f27118f;

        /* JADX INFO: renamed from: g */
        public final String f27119g;

        /* JADX INFO: renamed from: h */
        public final String f27120h;

        /* JADX INFO: renamed from: i */
        public final String f27121i;

        /* JADX INFO: renamed from: j */
        public final String f27122j;

        /* JADX INFO: renamed from: k */
        public final String f27123k;

        public C4739b(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
            this.f27113a = str;
            this.f27114b = str2;
            this.f27115c = str3;
            this.f27116d = str4;
            this.f27117e = str5;
            this.f27118f = str6;
            this.f27119g = str7;
            this.f27120h = str8;
            this.f27121i = str9;
            this.f27122j = str10;
            this.f27123k = str11;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("ExternalSkinItem(skinId='");
            sb.append(this.f27114b);
            sb.append("', skinName='");
            sb.append(this.f27115c);
            sb.append("', skinVersionCode='");
            sb.append(this.f27116d);
            sb.append("', skinVersionName='");
            sb.append(this.f27117e);
            sb.append("', skinTitle='");
            sb.append(this.f27118f);
            sb.append("', skinSubtitle='");
            sb.append(this.f27119g);
            sb.append("', skinDesc='");
            sb.append(this.f27120h);
            sb.append("', skinExtra='");
            sb.append(this.f27121i);
            sb.append("', skinUrl='");
            sb.append(this.f27122j);
            sb.append("', skinBaseTheme='");
            sb.append(this.f27123k);
            sb.append("', fileName='");
            return C1415R1.m4622h(sb, this.f27113a, "')");
        }
    }

    /* JADX INFO: renamed from: k50$c */
    public interface InterfaceC4740c {
        /* JADX INFO: renamed from: a */
        void mo2930a(C4739b c4739b);
    }

    public C7543k50(AbstractApplicationC3752e abstractApplicationC3752e, String str) {
        this.f27107a = abstractApplicationC3752e;
        this.f27108b = str;
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: a */
    public final int mo5219a(int i) {
        InterfaceC4992nL interfaceC4992nL = this.f27112f;
        if (interfaceC4992nL == null) {
            interfaceC4992nL = null;
            boolean z = true;
        }
        return interfaceC4992nL.mo5219a(i);
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: b */
    public final int mo5220b(int i) {
        InterfaceC4992nL interfaceC4992nL = this.f27112f;
        if (interfaceC4992nL == null) {
            interfaceC4992nL = null;
        }
        return interfaceC4992nL.mo5220b(i);
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: c */
    public final int mo5221c(int i) {
        InterfaceC4992nL interfaceC4992nL = this.f27112f;
        if (interfaceC4992nL == null) {
            interfaceC4992nL = null;
        }
        return interfaceC4992nL.mo5221c(i);
    }

    @Override // p000.InterfaceC4992nL
    public final void clear() {
        InterfaceC4992nL interfaceC4992nL = this.f27112f;
        if (interfaceC4992nL == null) {
            interfaceC4992nL = null;
        }
        interfaceC4992nL.clear();
        C6611Sq0.f8609b = "__";
        C6611Sq0.f8610c = "__";
        C6611Sq0.f8608a.clear();
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: d */
    public final int mo5222d() {
        InterfaceC4992nL interfaceC4992nL = this.f27112f;
        if (interfaceC4992nL == null) {
            interfaceC4992nL = null;
        }
        return interfaceC4992nL.mo5222d();
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: e */
    public final ColorStateList mo5223e(Context context, int i) {
        InterfaceC4992nL interfaceC4992nL = this.f27112f;
        if (interfaceC4992nL == null) {
            interfaceC4992nL = null;
            int i2 = 5 & 0;
        }
        return interfaceC4992nL.mo5223e(context, i);
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: f */
    public final Drawable mo5224f(Context context, int i) {
        InterfaceC4992nL interfaceC4992nL = this.f27112f;
        if (interfaceC4992nL == null) {
            interfaceC4992nL = null;
        }
        return interfaceC4992nL.mo5224f(context, i);
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: g */
    public final boolean mo5225g() {
        return false;
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: h */
    public final boolean mo5226h() {
        return true;
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: i */
    public final int mo5227i(Context context, int i) {
        InterfaceC4992nL interfaceC4992nL = this.f27112f;
        if (interfaceC4992nL == null) {
            interfaceC4992nL = null;
        }
        return interfaceC4992nL.mo5227i(context, i);
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: j */
    public final int mo5228j(String str) {
        InterfaceC4992nL interfaceC4992nL = this.f27112f;
        if (interfaceC4992nL == null) {
            interfaceC4992nL = null;
        }
        return interfaceC4992nL.mo5228j(str);
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: k */
    public final Resources mo5229k() {
        Resources resources = this.f27109c;
        if (resources == null) {
            resources = null;
        }
        return resources;
    }

    @Override // p000.InterfaceC5380ry
    /* JADX INFO: renamed from: l */
    public final String mo13494l() {
        String str = this.f27110d;
        if (str == null) {
            str = null;
        }
        return str;
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: m */
    public final int mo5230m() {
        return C1262Oz.m4144b(mo5222d());
    }

    /* JADX INFO: renamed from: n */
    public final void m13495n() throws IllegalAccessException, FileNotFoundException, InvocationTargetException {
        AbstractApplicationC3752e abstractApplicationC3752e = this.f27107a;
        File file = null;
        File externalFilesDir = abstractApplicationC3752e.getExternalFilesDir(null);
        File file2 = externalFilesDir == null ? null : new File(externalFilesDir, "skinPack");
        if (file2 == null) {
            throw new FileNotFoundException("skin pack dir not found.");
        }
        if (!file2.exists()) {
            file2.mkdirs();
        }
        String str = this.f27108b;
        File file3 = new File(file2, str);
        if (!file3.exists()) {
            File externalFilesDir2 = abstractApplicationC3752e.getExternalFilesDir(null);
            if (externalFilesDir2 != null) {
                file = new File(externalFilesDir2, "skinPackDebug");
            }
            file3 = new File(file, str);
        }
        C4738a.m13498c(abstractApplicationC3752e, file3);
        AssetManager assetManager = (AssetManager) AssetManager.class.newInstance();
        assetManager.getClass().getMethod("addAssetPath", String.class).invoke(assetManager, file3.getAbsolutePath());
        Resources resources = abstractApplicationC3752e.getResources();
        Resources resources2 = new Resources(assetManager, resources.getDisplayMetrics(), resources.getConfiguration());
        this.f27109c = resources2;
        C4739b c4739bM13496a = C4738a.m13496a(file3, resources2);
        if (c4739bM13496a == null) {
            throw new IllegalArgumentException(file3.getAbsolutePath() + " skin package parse error.");
        }
        if (Build.BRAND.toLowerCase(Locale.getDefault()).equals("xiaomi") && 28 == Build.VERSION.SDK_INT) {
            this.f27111e.add(assetManager);
        }
        this.f27110d = c4739bM13496a.f27123k;
        LinkedHashMap linkedHashMap = C6611Sq0.f8608a;
        String str2 = c4739bM13496a.f27121i;
        if (str2 != null) {
            try {
                C6611Sq0.f8609b = "__";
                C6611Sq0.f8610c = "__";
                C6611Sq0.f8608a.clear();
                int i = C8284uH0.f31979a;
                JSONObject jSONObject = new JSONObject(str2);
                C6611Sq0.f8609b = jSONObject.optString("statusBar", "__");
                C6611Sq0.f8610c = jSONObject.optString("navBar", "__");
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next2 = itKeys.next();
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next2);
                    if (jSONObjectOptJSONObject != null) {
                        C6611Sq0.C1558a c1558a = new C6611Sq0.C1558a(0);
                        c1558a.f8611a = jSONObjectOptJSONObject.optString("statusBar", "__");
                        c1558a.f8612b = jSONObjectOptJSONObject.optString("navBar", "__");
                        C6611Sq0.f8608a.put(next2, c1558a);
                    }
                }
            } catch (Exception unused) {
            }
        }
        int i2 = C8284uH0.f31979a;
        c4739bM13496a.toString();
    }
}
