package p000;

import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.storage.StorageManager;
import android.os.storage.StorageVolume;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.text.method.ScrollingMovementMethod;
import android.util.Base64;
import android.util.Patterns;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.Fragment;
import com.ddx.axx.axx.axx.C2957AS;
import com.google.gson.JsonSyntaxException;
import com.mxtech.SkinViewInflater;
import com.mxtech.p013io.Files;
import com.mxtech.privatefolder.helper.PrivateUser;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.URLEncoder;
import java.nio.channels.FileChannel;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import me.jahnen.libaums.core.p026fs.UsbFile;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: of0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7876of0 {

    /* JADX INFO: renamed from: a */
    public static C4836lQ f29123a;

    /* JADX INFO: renamed from: of0$a */
    public class ViewOnClickListenerC5096a implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ DialogInterface.OnClickListener f29124d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ DialogInterfaceC2268d f29125e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ TextView f29126k;

        public ViewOnClickListenerC5096a(DialogInterface.OnClickListener onClickListener, DialogInterfaceC2268d dialogInterfaceC2268d, TextView textView) {
            this.f29124d = onClickListener;
            this.f29125e = dialogInterfaceC2268d;
            this.f29126k = textView;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            if (C5195pi.m14336a()) {
                return;
            }
            DialogInterfaceC2268d dialogInterfaceC2268d = this.f29125e;
            DialogInterface.OnClickListener onClickListener = this.f29124d;
            if (onClickListener != null) {
                onClickListener.onClick(dialogInterfaceC2268d, this.f29126k.getId());
            }
            dialogInterfaceC2268d.dismiss();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m14102a(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        C1526SW c1526swM4943p = null;
        try {
            try {
                Uri uriFromFile = Uri.fromFile(new File(str));
                c1526swM4943p = C1526SW.m4943p();
                c1526swM4943p.m4959e();
                W00 w00M4945A = c1526swM4943p.m4945A(uriFromFile);
                if (w00M4945A != null) {
                    c1526swM4943p.m4954L(Uri.fromFile(new File(str2)), w00M4945A);
                }
                c1526swM4943p.m4956b(uriFromFile);
                c1526swM4943p.m4950H();
            } catch (Exception e) {
                C7239fy0.m12695c(e);
                if (c1526swM4943p == null) {
                    return;
                }
            }
            c1526swM4943p.m4964j();
        } catch (Throwable th) {
            if (c1526swM4943p != null) {
                c1526swM4943p.m4964j();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m14103b(Closeable... closeableArr) {
        if (closeableArr.length <= 0) {
            return;
        }
        for (Closeable closeable : closeableArr) {
            if (closeable != null) {
                try {
                    closeable.close();
                } catch (Exception unused) {
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00bb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:47:0x00c4 A[Catch: all -> 0x00ee, FileNotFoundException -> 0x00f2, TryCatch #6 {all -> 0x00ee, blocks: (B:44:0x00bc, B:45:0x00be, B:47:0x00c4, B:49:0x00ca, B:51:0x00d0, B:53:0x00d6, B:55:0x00e6), top: B:85:0x00bc }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00e6 A[Catch: all -> 0x00ee, FileNotFoundException -> 0x00f2, TRY_LEAVE, TryCatch #6 {all -> 0x00ee, blocks: (B:44:0x00bc, B:45:0x00be, B:47:0x00c4, B:49:0x00ca, B:51:0x00d0, B:53:0x00d6, B:55:0x00e6), top: B:85:0x00bc }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00fb A[Catch: FileNotFoundException -> 0x011f, all -> 0x0130, TryCatch #1 {FileNotFoundException -> 0x011f, blocks: (B:62:0x00f5, B:64:0x00fb, B:66:0x0101, B:68:0x0107, B:69:0x0114), top: B:83:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0101 A[Catch: FileNotFoundException -> 0x011f, all -> 0x0130, TryCatch #1 {FileNotFoundException -> 0x011f, blocks: (B:62:0x00f5, B:64:0x00fb, B:66:0x0101, B:68:0x0107, B:69:0x0114), top: B:83:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0114 A[Catch: FileNotFoundException -> 0x011f, all -> 0x0130, TRY_LEAVE, TryCatch #1 {FileNotFoundException -> 0x011f, blocks: (B:62:0x00f5, B:64:0x00fb, B:66:0x0101, B:68:0x0107, B:69:0x0114), top: B:83:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x00bc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public static void m14104c(File file, File file2) throws Throwable {
        FileOutputStream fileOutputStream;
        FileChannel channel;
        FileChannel channel2;
        FileInputStream fileInputStream;
        boolean z;
        Closeable closeable;
        InputStream inputStream;
        AbstractApplicationC4841lV abstractApplicationC4841lV;
        AbstractC4956mu abstractC4956muM14214c;
        InputStream fileInputStream2;
        FileInputStream fileInputStream3 = null;
        fileOutputStream = null;
        fileOutputStream = null;
        fileOutputStream = null;
        OutputStream fileOutputStream2 = null;
        Closeable closeable2 = null;
        try {
            AbstractApplicationC4841lV abstractApplicationC4841lV2 = AbstractApplicationC4841lV.f27703y;
            boolean zM14212a = C5132ou.m14212a(file2);
            if (!zM14212a && C5132ou.m14217f(abstractApplicationC4841lV2, file2)) {
                AbstractC4956mu abstractC4956muM14214c2 = C5132ou.m14214c(file2, true, abstractApplicationC4841lV2);
                zM14212a = abstractC4956muM14214c2 != null && abstractC4956muM14214c2.mo13610a();
            }
            if (zM14212a) {
                fileInputStream = new FileInputStream(file);
                try {
                    fileOutputStream = new FileOutputStream(file2);
                    try {
                        channel = fileInputStream.getChannel();
                        try {
                            channel2 = fileOutputStream.getChannel();
                            try {
                                channel.transferTo(0L, channel.size(), channel2);
                                m14103b(fileInputStream, fileOutputStream, channel, channel2);
                                z = true;
                            } catch (Exception unused) {
                                m14103b(fileInputStream, fileOutputStream, channel, channel2);
                                z = false;
                            } catch (Throwable th) {
                                th = th;
                                fileInputStream3 = fileInputStream;
                                m14103b(fileInputStream3, fileOutputStream, channel, channel2);
                                throw th;
                            }
                        } catch (Exception unused2) {
                            channel2 = null;
                        } catch (Throwable th2) {
                            th = th2;
                            channel2 = null;
                        }
                    } catch (Exception unused3) {
                        channel = null;
                        channel2 = channel;
                        m14103b(fileInputStream, fileOutputStream, channel, channel2);
                        z = false;
                        if (z) {
                            return;
                        }
                        try {
                            AbstractApplicationC4841lV abstractApplicationC4841lV3 = AbstractApplicationC4841lV.f27703y;
                            try {
                                fileInputStream2 = C5132ou.m14212a(file) ? new FileInputStream(file) : new FileInputStream(file);
                                inputStream = fileInputStream2;
                            } catch (FileNotFoundException unused4) {
                                inputStream = null;
                            }
                            try {
                                abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
                                try {
                                    if (C5132ou.m14217f(abstractApplicationC4841lV, file2)) {
                                        abstractC4956muM14214c = C5132ou.m14214c(file2, false, abstractApplicationC4841lV);
                                        if (abstractC4956muM14214c != null) {
                                            fileOutputStream2 = abstractApplicationC4841lV.getContentResolver().openOutputStream(abstractC4956muM14214c.mo13616i());
                                        }
                                    } else {
                                        fileOutputStream2 = new FileOutputStream(file2);
                                    }
                                } catch (FileNotFoundException unused5) {
                                }
                                C7201fN0.m12593m(inputStream, fileOutputStream2, new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT]);
                                m14103b(inputStream, fileOutputStream2);
                            } catch (Throwable th3) {
                                th = th3;
                                closeable = fileOutputStream2;
                                closeable2 = inputStream;
                                m14103b(closeable2, closeable);
                                throw th;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            closeable = null;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        channel = null;
                        channel2 = channel;
                        fileInputStream3 = fileInputStream;
                        m14103b(fileInputStream3, fileOutputStream, channel, channel2);
                        throw th;
                    }
                } catch (Exception unused6) {
                    fileOutputStream = null;
                    channel = fileOutputStream;
                    channel2 = channel;
                    m14103b(fileInputStream, fileOutputStream, channel, channel2);
                    z = false;
                    if (z) {
                        return;
                    }
                    AbstractApplicationC4841lV abstractApplicationC4841lV4 = AbstractApplicationC4841lV.f27703y;
                    if (C5132ou.m14212a(file)) {
                    }
                    inputStream = fileInputStream2;
                    abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
                    if (C5132ou.m14217f(abstractApplicationC4841lV, file2)) {
                        abstractC4956muM14214c = C5132ou.m14214c(file2, false, abstractApplicationC4841lV);
                        if (abstractC4956muM14214c != null) {
                            fileOutputStream2 = abstractApplicationC4841lV.getContentResolver().openOutputStream(abstractC4956muM14214c.mo13616i());
                        }
                    } else {
                        fileOutputStream2 = new FileOutputStream(file2);
                    }
                    C7201fN0.m12593m(inputStream, fileOutputStream2, new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT]);
                    m14103b(inputStream, fileOutputStream2);
                } catch (Throwable th6) {
                    th = th6;
                    fileOutputStream = null;
                    channel = null;
                }
            } else {
                m14103b(null, null, null, null);
                z = false;
            }
        } catch (Exception unused7) {
            fileInputStream = null;
            fileOutputStream = null;
        } catch (Throwable th7) {
            th = th7;
            fileOutputStream = null;
            channel = null;
            channel2 = null;
        }
        if (z) {
            return;
        }
        AbstractApplicationC4841lV abstractApplicationC4841lV5 = AbstractApplicationC4841lV.f27703y;
        if (C5132ou.m14212a(file) && C5132ou.m14217f(abstractApplicationC4841lV5, file)) {
            AbstractC4956mu abstractC4956muM14214c3 = C5132ou.m14214c(file, false, abstractApplicationC4841lV5);
            fileInputStream2 = (abstractC4956muM14214c3 == null || !abstractC4956muM14214c3.mo13610a()) ? null : abstractApplicationC4841lV5.getContentResolver().openInputStream(abstractC4956muM14214c3.mo13616i());
        }
        inputStream = fileInputStream2;
        abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
        if (C5132ou.m14217f(abstractApplicationC4841lV, file2)) {
            abstractC4956muM14214c = C5132ou.m14214c(file2, false, abstractApplicationC4841lV);
            if (abstractC4956muM14214c != null && abstractC4956muM14214c.mo13610a()) {
                fileOutputStream2 = abstractApplicationC4841lV.getContentResolver().openOutputStream(abstractC4956muM14214c.mo13616i());
            }
        } else {
            fileOutputStream2 = new FileOutputStream(file2);
        }
        C7201fN0.m12593m(inputStream, fileOutputStream2, new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT]);
        m14103b(inputStream, fileOutputStream2);
    }

    /* JADX INFO: renamed from: d */
    public static PrivateUser m14105d(String str) {
        String str2;
        byte[] bArrM9627e;
        if (TextUtils.isEmpty(str)) {
            str2 = null;
        } else {
            try {
                byte[] bArrDecode = Base64.decode(str, 3);
                str2 = "";
                if (bArrDecode != null && bArrDecode.length != 0 && (bArrM9627e = C2957AS.m9627e(bArrDecode, 0, false)) != null && bArrM9627e.length != 0) {
                    str2 = new String(bArrM9627e, C4118dh.f24224b);
                }
            } catch (Exception e) {
                System.out.println(e);
                str2 = null;
            }
        }
        if (TextUtils.isEmpty(str2)) {
            return null;
        }
        try {
            PrivateUser user = PrivateUser.toUser(str2);
            if (user != null && !TextUtils.isEmpty(user.getCode()) && !TextUtils.isEmpty(user.getMail())) {
                return user;
            }
        } catch (JsonSyntaxException unused) {
        }
        try {
            JSONObject jSONObject = new JSONObject(str2);
            Iterator<String> itKeys = jSONObject.keys();
            String str3 = null;
            String str4 = null;
            while (itKeys != null && itKeys.hasNext()) {
                String strOptString = jSONObject.optString(itKeys.next());
                if (Patterns.EMAIL_ADDRESS.matcher(strOptString).matches()) {
                    str4 = strOptString;
                } else {
                    str3 = strOptString;
                }
            }
            if (!TextUtils.isEmpty(str3) && !TextUtils.isEmpty(str4)) {
                PrivateUser privateUser = new PrivateUser(str4, str3);
                C7731mf0.m13871a().edit().putString("pfe", m14107f(privateUser.toJson())).apply();
                return privateUser;
            }
        } catch (JSONException unused2) {
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static String m14106e(String str) {
        if (str.startsWith(UsbFile.separator)) {
            str = str.substring(1);
        }
        String[] strArrSplit = str.split(UsbFile.separator);
        StringBuilder sb = new StringBuilder();
        for (String str2 : strArrSplit) {
            sb.append(UsbFile.separator + URLEncoder.encode(str2, "utf-8").replace("+", "%20"));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: f */
    public static String m14107f(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            byte[] bArrM9627e = C2957AS.m9627e(str.getBytes(StandardCharsets.UTF_8), 0, true);
            return (bArrM9627e == null || bArrM9627e.length == 0) ? "" : Base64.encodeToString(bArrM9627e, 3);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: g */
    public static C4836lQ m14108g() {
        C4836lQ c4836lQ = f29123a;
        if (c4836lQ != null) {
            return c4836lQ;
        }
        File file = new File(m14109h(), "original.kv");
        if (!Files.m10436f(file.getPath())) {
            file.createNewFile();
        }
        C4836lQ c4836lQ2 = new C4836lQ(file.getAbsolutePath());
        f29123a = c4836lQ2;
        return c4836lQ2;
    }

    /* JADX INFO: renamed from: h */
    public static File m14109h() {
        if (!"mounted".equalsIgnoreCase(Environment.getExternalStorageState()) && Environment.isExternalStorageRemovable()) {
            throw new IOException("sd card not available");
        }
        StringBuilder sb = new StringBuilder();
        String packageName = AbstractApplicationC4841lV.f27703y.getPackageName();
        sb.append(Environment.getExternalStoragePublicDirectory((TextUtils.isEmpty(packageName) || !packageName.contains("pro")) ? "MxPlayerAd" : "MxPlayerPro").getPath());
        File file = new File(C1415R1.m4622h(sb, File.separator, ".private"));
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m14110i(Context context, int i, Intent intent, int i2) {
        if ((i != 1023 && i != 1024) || i2 != -1) {
            return false;
        }
        String strM6535a = C6769Ys0.m6535a(context, true);
        Uri data = intent.getData();
        ArrayList arrayList = C5132ou.f29407a;
        if (TextUtils.isEmpty(strM6535a)) {
            return false;
        }
        if (AbstractC4956mu.m13892g(context, data).mo13610a()) {
            PreferenceManager.getDefaultSharedPreferences(context).edit().putString(strM6535a, data.toString()).apply();
            return true;
        }
        int i3 = C8284uH0.f31979a;
        return false;
    }

    /* JADX INFO: renamed from: j */
    public static ArrayList m14111j() {
        File[] fileArrListFiles;
        String absolutePath = m14109h().getAbsolutePath();
        ArrayList arrayList = new ArrayList();
        if (!TextUtils.isEmpty(absolutePath) && (fileArrListFiles = new File(absolutePath).listFiles()) != null) {
            for (File file : fileArrListFiles) {
                String strM14551k = C5282qp.m14551k(file.getName());
                if (!TextUtils.isEmpty(strM14551k)) {
                    C8307ue0 c8307ue0 = new C8307ue0(file, strM14551k);
                    c8307ue0.f32147t = file.lastModified();
                    c8307ue0.f32143n = file.length();
                    arrayList.add(c8307ue0);
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: k */
    public static void m14112k(File file, File file2) {
        boolean zCreateNewFile;
        AbstractC4956mu abstractC4956muM14214c;
        if (file.renameTo(file2)) {
            return;
        }
        if (!C5132ou.m14218g(AbstractApplicationC4841lV.f27703y, file, file2)) {
            File file3 = new File(file2.getPath() + ".tmp");
            try {
                try {
                    if (file3.exists()) {
                        C5132ou.m14213b(AbstractApplicationC4841lV.f27703y, file3);
                    }
                    AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
                    try {
                        zCreateNewFile = file3.createNewFile();
                    } catch (IOException unused) {
                        zCreateNewFile = false;
                    }
                    if (!zCreateNewFile && C5132ou.m14217f(abstractApplicationC4841lV, file3) && (abstractC4956muM14214c = C5132ou.m14214c(file3, false, abstractApplicationC4841lV)) != null) {
                        abstractC4956muM14214c.mo13610a();
                    }
                    m14104c(file, file3);
                    if (!C5132ou.m14218g(AbstractApplicationC4841lV.f27703y, file3, file2)) {
                        C5132ou.m14213b(AbstractApplicationC4841lV.f27703y, file3);
                        throw new IOException();
                    }
                    if (Files.m10421A(file.getAbsolutePath()) != Files.m10421A(file2.getAbsolutePath())) {
                        throw new RuntimeException("The length of the original file and the target file are different, moving failed");
                    }
                    C5132ou.m14213b(AbstractApplicationC4841lV.f27703y, file);
                    C5132ou.m14213b(AbstractApplicationC4841lV.f27703y, file3);
                } catch (IOException e) {
                    throw e;
                }
            } catch (Throwable th) {
                C5132ou.m14213b(AbstractApplicationC4841lV.f27703y, file3);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m14113l(CharSequence charSequence, TextView textView, DialogInterface.OnClickListener onClickListener, DialogInterfaceC2268d dialogInterfaceC2268d) {
        if (TextUtils.isEmpty(charSequence)) {
            textView.setVisibility(8);
        } else {
            textView.setText(charSequence);
            if (onClickListener != null || dialogInterfaceC2268d != null) {
                textView.setOnClickListener(new ViewOnClickListenerC5096a(onClickListener, dialogInterfaceC2268d, textView));
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public static DialogInterfaceC2268d m14114m(Context context, int i, String str, CharSequence charSequence, String str2, int i2, int i3, DialogInterface.OnClickListener onClickListener) {
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a = new DialogInterfaceC2268d.a(context).m7225a();
        View viewInflate = dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(i, (ViewGroup) null);
        TextView textView = (TextView) viewInflate.findViewById(2131364229);
        TextView textView2 = (TextView) viewInflate.findViewById(2131364052);
        TextView textView3 = (TextView) viewInflate.findViewById(2131364132);
        TextView textView4 = (TextView) viewInflate.findViewById(2131364170);
        TextView textView5 = (TextView) viewInflate.findViewById(2131364144);
        m14113l(str, textView, null, null);
        m14113l(charSequence, textView2, null, null);
        if (!TextUtils.isEmpty(str2) && textView3 != null) {
            textView3.setMovementMethod(new ScrollingMovementMethod());
            textView3.setVisibility(0);
            m14113l(str2, textView3, null, null);
        }
        String string = "";
        m14113l(i2 == -1 ? "" : AbstractApplicationC4841lV.f27703y.getResources().getString(i2), textView4, onClickListener, dialogInterfaceC2268dM7225a);
        if (i3 != -1) {
            string = AbstractApplicationC4841lV.f27703y.getResources().getString(i3);
        }
        m14113l(string, textView5, null, dialogInterfaceC2268dM7225a);
        dialogInterfaceC2268dM7225a.setCancelable(true);
        dialogInterfaceC2268dM7225a.m7224n(viewInflate);
        dialogInterfaceC2268dM7225a.show();
        return dialogInterfaceC2268dM7225a;
    }

    /* JADX INFO: renamed from: n */
    public static void m14115n(ActivityC2523m activityC2523m, String str, int i, int i2, DialogInterface.OnClickListener onClickListener) {
        m14114m(activityC2523m, 2131558588, activityC2523m.getResources().getString(2131887113), str, "", i, i2, onClickListener);
    }

    /* JADX INFO: renamed from: o */
    public static boolean m14116o(ActivityC2523m activityC2523m, Fragment fragment, ActivityC2523m activityC2523m2, ArrayList arrayList, int i) {
        Intent intent;
        boolean zM6617d;
        String strM6535a = C6769Ys0.m6535a(activityC2523m, true);
        if (TextUtils.isEmpty(strM6535a)) {
            return true;
        }
        Iterator it = arrayList.iterator();
        while (true) {
            intent = null;
            if (!it.hasNext()) {
                zM6617d = C2074ZA.m6617d(null);
                break;
            }
            if (C2074ZA.m6617d((String) it.next())) {
                zM6617d = true;
                break;
            }
        }
        if (!zM6617d) {
            return true;
        }
        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
        ArrayList arrayList2 = C5132ou.f29407a;
        String string = PreferenceManager.getDefaultSharedPreferences(abstractApplicationC4841lV).getString(strM6535a, "");
        Uri uri = TextUtils.isEmpty(string) ? null : Uri.parse(string);
        if (uri != null) {
            AbstractC4956mu abstractC4956muM14580g = new C5292qu(uri).m14580g(activityC2523m, strM6535a);
            if (abstractC4956muM14580g != null && abstractC4956muM14580g.mo13610a()) {
                return true;
            }
        }
        C0148Bl.m708D(activityC2523m, activityC2523m.getResources().getString(2131886328));
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 24 || i2 > 28) {
            intent = new Intent("android.intent.action.OPEN_DOCUMENT_TREE");
        } else {
            StorageVolume storageVolume = ((StorageManager) activityC2523m.getSystemService(StorageManager.class)).getStorageVolume(new File(strM6535a));
            if (storageVolume != null) {
                intent = storageVolume.createAccessIntent(null);
            }
        }
        try {
            if (fragment == null) {
                if (activityC2523m2 != null) {
                    activityC2523m2.startActivityForResult(intent, i);
                }
                return false;
            }
            fragment.startActivityForResult(intent, i);
        } catch (Exception unused) {
        }
        return false;
    }
}
