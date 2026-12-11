package p000;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.net.ConnectivityManager;
import android.os.AsyncTask;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.microsoft.identity.client.internal.MsalUtils;
import com.mxtech.SkinViewInflater;
import com.mxtech.bean.Configuration;
import com.mxtech.videoplayer.C3735L;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.FileReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.zip.GZIPInputStream;

/* JADX INFO: renamed from: Hz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0657Hz implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: x */
    public static C0657Hz f3723x;

    /* JADX INFO: renamed from: d */
    public Configuration f3724d;

    /* JADX INFO: renamed from: e */
    public Configuration f3725e;

    /* JADX INFO: renamed from: k */
    public Application f3726k;

    /* JADX INFO: renamed from: n */
    public SharedPreferences f3727n;

    /* JADX INFO: renamed from: p */
    public long f3728p;

    /* JADX INFO: renamed from: q */
    public a f3729q;

    /* JADX INFO: renamed from: r */
    public File f3730r;

    /* JADX INFO: renamed from: t */
    public boolean f3731t;

    /* JADX INFO: renamed from: Hz$a */
    public class a extends AsyncTask<Integer, Integer, Configuration> {
        public a() {
        }

        /* JADX WARN: Code duplicated, block: B:29:0x010c A[Catch: Exception -> 0x0138, PHI: r1
          0x010c: PHI (r1v3 java.net.HttpURLConnection) = (r1v5 java.net.HttpURLConnection), (r1v15 java.net.HttpURLConnection) binds: [B:46:0x0135, B:6:0x0067] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TRY_LEAVE, TryCatch #5 {Exception -> 0x0138, blocks: (B:41:0x012c, B:29:0x010c), top: B:61:0x0007 }] */
        /* JADX WARN: Failed to build post-dominance tree
        java.lang.ArrayIndexOutOfBoundsException
         */
        @Override // android.os.AsyncTask
        public final Configuration doInBackground(Integer[] numArr) throws Throwable {
            HttpURLConnection httpURLConnection;
            InputStream inputStream;
            C0657Hz c0657Hz = C0657Hz.this;
            Configuration configuration = null;
            try {
                try {
                    httpURLConnection = (HttpURLConnection) new URL(c0657Hz.f3726k.getResources().getString(2131888401) + MsalUtils.QUERY_STRING_SYMBOL + C0657Hz.m2466f(c0657Hz.f3726k)).openConnection();
                    try {
                        httpURLConnection.setReadTimeout(10000);
                        httpURLConnection.setConnectTimeout(15000);
                        httpURLConnection.setRequestMethod("GET");
                        httpURLConnection.setDoInput(true);
                        httpURLConnection.setDoOutput(false);
                        if (httpURLConnection.getResponseCode() == 200) {
                            String contentEncoding = httpURLConnection.getContentEncoding();
                            inputStream = httpURLConnection.getInputStream();
                            if (contentEncoding != null) {
                                try {
                                    if (contentEncoding.toLowerCase().contains("gzip")) {
                                        inputStream = new GZIPInputStream(inputStream);
                                    }
                                } catch (Exception unused) {
                                    if (inputStream != null) {
                                        try {
                                            inputStream.close();
                                        } catch (Exception unused2) {
                                        }
                                    }
                                    if (httpURLConnection != null) {
                                        httpURLConnection.disconnect();
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    if (inputStream != null) {
                                        try {
                                            inputStream.close();
                                        } catch (Exception unused3) {
                                        }
                                    }
                                    if (httpURLConnection != null) {
                                        try {
                                            httpURLConnection.disconnect();
                                        } catch (Exception unused4) {
                                        }
                                    }
                                    throw th;
                                }
                            }
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            byte[] bArr = new byte[SkinViewInflater.FLAG_BUTTON_TINT];
                            while (true) {
                                int i = inputStream.read(bArr);
                                if (i == -1) {
                                    break;
                                }
                                byteArrayOutputStream.write(bArr, 0, i);
                            }
                            byteArrayOutputStream.flush();
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            C0657Hz.m2468i(byteArray, c0657Hz.f3730r);
                            Configuration configuration2 = (Configuration) C7201fN0.m12594n(Configuration.class).cast(new C0435FG().m1732a().m10257c(new InputStreamReader(new ByteArrayInputStream(byteArray, 0, byteArray.length), "UTF-8"), new C6230Dz0(Configuration.class)));
                            if (configuration2 != null) {
                                C0657Hz.m2462a(configuration2);
                            }
                            try {
                                inputStream.close();
                            } catch (Exception unused5) {
                            }
                            try {
                                httpURLConnection.disconnect();
                            } catch (Exception unused6) {
                            }
                            configuration = configuration2;
                        } else {
                            httpURLConnection.disconnect();
                        }
                    } catch (Exception unused7) {
                        inputStream = null;
                    } catch (Throwable th2) {
                        th = th2;
                        inputStream = null;
                    }
                } catch (Exception unused8) {
                }
            } catch (Exception unused9) {
                httpURLConnection = null;
                inputStream = null;
            } catch (Throwable th3) {
                th = th3;
                httpURLConnection = null;
                inputStream = null;
            }
            return configuration;
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Configuration configuration) {
            Configuration configuration2 = configuration;
            super.onPostExecute(configuration2);
            C0657Hz.this.getClass();
            int i = 0 << 0;
            C0657Hz.this.f3729q = null;
            if (configuration2 != null) {
                if (configuration2.getFeatures() != null) {
                    C8051r50.m14706e(C0657Hz.this.f3726k, configuration2.getFeatures().getGlobalMinSize());
                }
                synchronized (C0657Hz.this) {
                    try {
                        C0657Hz c0657Hz = C0657Hz.this;
                        c0657Hz.f3724d = configuration2;
                        c0657Hz.f3728p = System.currentTimeMillis();
                        C0657Hz.m2463b(configuration2, C0657Hz.this.f3728p);
                        C0657Hz.this.f3727n.edit().putLong("lastFetch", C0657Hz.this.f3728p).apply();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (C0657Hz.this.m2470g() && AbstractApplicationC4841lV.f27700B) {
                    C3735L.enableCapability(C0657Hz.f3723x.m2469d());
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2462a(Configuration configuration) {
        Configuration configurationM2464c;
        if (configuration.getFeatures() == null) {
            configurationM2464c = m2464c();
            configuration.setFeatures(configurationM2464c.getFeatures());
        } else {
            configurationM2464c = null;
        }
        if (configuration.getFeatures().getAxishan() == null) {
            if (configurationM2464c == null) {
                configurationM2464c = m2464c();
            }
            configuration.getFeatures().setAxishan(configurationM2464c.getFeatures().getAxishan());
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m2463b(Configuration configuration, long j) {
        if (configuration != null && configuration.getFeatures() != null) {
            List<String> disabledCodecs = configuration.getFeatures().getDisabledCodecs();
            Configuration.Codec[] codecArrValues = Configuration.Codec.values();
            HashMap map = new HashMap();
            for (Configuration.Codec codec : codecArrValues) {
                map.put(codec.name(), codec);
            }
            Iterator<String> it = disabledCodecs.iterator();
            while (it.hasNext()) {
                map.remove(it.next());
            }
            if (configuration.getFeatures() == null || configuration.getFeatures().getAxishan() == null || !configuration.getFeatures().getAxishan().status || (configuration.getFeatures().getAxishan().expiresIn * 1000) + j < System.currentTimeMillis()) {
                map.remove(Configuration.Codec.ac3.name());
            }
            map.remove(Configuration.Codec.eac3.name());
            map.remove(Configuration.Codec.truehd.name());
            map.remove(Configuration.Codec.mlp.name());
            ArrayList arrayList = new ArrayList(map.values());
            int size = arrayList.size();
            int[] iArr = new int[size];
            for (int i = 0; i < size; i++) {
                iArr[i] = ((Configuration.Codec) arrayList.get(i)).ordinal();
            }
            configuration.getFeatures().setEnabledCodes(iArr);
        }
    }

    /* JADX INFO: renamed from: c */
    public static Configuration m2464c() {
        Configuration configuration = new Configuration();
        Configuration.Features features = new Configuration.Features();
        configuration.setFeatures(features);
        Configuration.AXiShan aXiShan = new Configuration.AXiShan();
        features.setAxishan(aXiShan);
        aXiShan.status = true;
        features.trackingFilters = new LinkedList();
        Configuration.Codec[] codecArrValues = Configuration.Codec.values();
        LinkedList linkedList = new LinkedList();
        for (Configuration.Codec codec : codecArrValues) {
            if (codec.enabled) {
                linkedList.add(Integer.valueOf(codec.ordinal()));
            }
        }
        if (features.getAxishan().status) {
            linkedList.add(Integer.valueOf(Configuration.Codec.ac3.ordinal()));
        }
        int size = linkedList.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = ((Integer) linkedList.get(i)).intValue();
        }
        features.setEnabledCodes(iArr);
        return configuration;
    }

    /* JADX INFO: renamed from: e */
    public static int[] m2465e(Context context) throws Throwable {
        SharedPreferences sharedPreferences = context.getSharedPreferences("feature.man", 0);
        Configuration configurationM2467h = m2467h(new File(context.getFilesDir(), "zen_feature_config"));
        long j = sharedPreferences.getLong("lastFetch", 0L);
        if (configurationM2467h == null) {
            return m2464c().getFeatures().getEnabledCodes();
        }
        m2463b(configurationM2467h, j);
        return configurationM2467h.getFeatures().getEnabledCodes();
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:36:0x00e7 A[Catch: Exception -> 0x01d8, TryCatch #6 {Exception -> 0x01d8, blocks: (B:33:0x00cd, B:36:0x00e7, B:38:0x00fc, B:40:0x0111, B:42:0x0126, B:44:0x013b, B:46:0x0150, B:48:0x0167, B:50:0x0182, B:51:0x0199), top: B:73:0x00cd }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00fc A[Catch: Exception -> 0x01d8, TryCatch #6 {Exception -> 0x01d8, blocks: (B:33:0x00cd, B:36:0x00e7, B:38:0x00fc, B:40:0x0111, B:42:0x0126, B:44:0x013b, B:46:0x0150, B:48:0x0167, B:50:0x0182, B:51:0x0199), top: B:73:0x00cd }] */
    /* JADX WARN: Code duplicated, block: B:40:0x0111 A[Catch: Exception -> 0x01d8, TryCatch #6 {Exception -> 0x01d8, blocks: (B:33:0x00cd, B:36:0x00e7, B:38:0x00fc, B:40:0x0111, B:42:0x0126, B:44:0x013b, B:46:0x0150, B:48:0x0167, B:50:0x0182, B:51:0x0199), top: B:73:0x00cd }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0126 A[Catch: Exception -> 0x01d8, TryCatch #6 {Exception -> 0x01d8, blocks: (B:33:0x00cd, B:36:0x00e7, B:38:0x00fc, B:40:0x0111, B:42:0x0126, B:44:0x013b, B:46:0x0150, B:48:0x0167, B:50:0x0182, B:51:0x0199), top: B:73:0x00cd }] */
    /* JADX WARN: Code duplicated, block: B:44:0x013b A[Catch: Exception -> 0x01d8, TryCatch #6 {Exception -> 0x01d8, blocks: (B:33:0x00cd, B:36:0x00e7, B:38:0x00fc, B:40:0x0111, B:42:0x0126, B:44:0x013b, B:46:0x0150, B:48:0x0167, B:50:0x0182, B:51:0x0199), top: B:73:0x00cd }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0150 A[Catch: Exception -> 0x01d8, TryCatch #6 {Exception -> 0x01d8, blocks: (B:33:0x00cd, B:36:0x00e7, B:38:0x00fc, B:40:0x0111, B:42:0x0126, B:44:0x013b, B:46:0x0150, B:48:0x0167, B:50:0x0182, B:51:0x0199), top: B:73:0x00cd }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0167 A[Catch: Exception -> 0x01d8, TryCatch #6 {Exception -> 0x01d8, blocks: (B:33:0x00cd, B:36:0x00e7, B:38:0x00fc, B:40:0x0111, B:42:0x0126, B:44:0x013b, B:46:0x0150, B:48:0x0167, B:50:0x0182, B:51:0x0199), top: B:73:0x00cd }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0182 A[Catch: Exception -> 0x01d8, TryCatch #6 {Exception -> 0x01d8, blocks: (B:33:0x00cd, B:36:0x00e7, B:38:0x00fc, B:40:0x0111, B:42:0x0126, B:44:0x013b, B:46:0x0150, B:48:0x0167, B:50:0x0182, B:51:0x0199), top: B:73:0x00cd }] */
    /* JADX WARN: Instruction removed from duplicated block: B:36:0x00e7, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:38:0x00fc, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:40:0x0111, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:42:0x0126, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:44:0x013b, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:46:0x0150, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:48:0x0167, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:50:0x0182, please report this as an issue */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 2 */
    /* JADX INFO: renamed from: f */
    public static String m2466f(Application application) {
        String string;
        String id;
        String string2;
        String str;
        String str2;
        String str3;
        String strValueOf;
        String str4;
        String typeName;
        String subtypeName;
        String str5;
        String str6;
        StringBuilder sb;
        try {
            string = Settings.Secure.getString(application.getContentResolver(), "android_id");
            try {
                id = AdvertisingIdClient.getAdvertisingIdInfo(application).getId();
            } catch (Exception unused) {
                id = "";
            }
        } catch (Exception unused2) {
            string = "";
        }
        try {
            string2 = application.getResources().getConfiguration().locale.toString();
            str = "";
        } catch (Exception unused3) {
            string2 = "";
            str = string2;
        }
        try {
            str2 = "&MCCMNC=";
            try {
                try {
                    try {
                        str3 = "&MNC=";
                        try {
                            PackageInfo packageInfo = application.getPackageManager().getPackageInfo(application.getPackageName(), 0);
                            strValueOf = String.valueOf(packageInfo.versionCode);
                            try {
                                str4 = packageInfo.versionName;
                            } catch (Exception unused4) {
                                str4 = str;
                            }
                        } catch (Exception unused5) {
                            strValueOf = str;
                            str4 = str;
                            ConnectivityManager connectivityManager = (ConnectivityManager) application.getSystemService("connectivity");
                            typeName = connectivityManager.getActiveNetworkInfo().getTypeName();
                            subtypeName = connectivityManager.getActiveNetworkInfo().getSubtypeName();
                            str5 = Build.MODEL;
                            str6 = Build.VERSION.RELEASE;
                            sb = new StringBuilder();
                            if (string != null) {
                                try {
                                    sb.append("androidId=" + URLEncoder.encode(string, "UTF-8"));
                                } catch (Exception unused6) {
                                    return null;
                                }
                            }
                            if (id != null) {
                                sb.append("&advertisingId=" + URLEncoder.encode(id, "UTF-8"));
                            }
                            if (string2 != null) {
                                sb.append("&locale=" + URLEncoder.encode(string2, "UTF-8"));
                            }
                            if (strValueOf != null) {
                                sb.append("&versionCode=" + URLEncoder.encode(strValueOf, "UTF-8"));
                            }
                            if (str4 != null) {
                                sb.append("&versionName=" + URLEncoder.encode(str4, "UTF-8"));
                            }
                            if (typeName != null) {
                                sb.append("&networkType=" + URLEncoder.encode(typeName, "UTF-8"));
                            }
                            if (subtypeName != null) {
                                sb.append("&networkSubType=" + URLEncoder.encode(subtypeName, "UTF-8"));
                            }
                            if (str5 != null) {
                                sb.append("&model=" + URLEncoder.encode(str5, "UTF-8"));
                            }
                            if (str6 != null) {
                                sb.append("&androidVersion=" + URLEncoder.encode(str6, "UTF-8"));
                            }
                            sb.append("&MCC=");
                            int i = C6460Mv0.f6062a;
                            sb.append(String.valueOf(i));
                            sb.append(str3);
                            int i2 = C6460Mv0.f6063b;
                            sb.append(String.valueOf(i2));
                            sb.append(str2);
                            sb.append(String.valueOf(i));
                            sb.append('_');
                            sb.append(String.valueOf(i2));
                            return sb.toString();
                        }
                    } catch (Exception unused7) {
                        str3 = "&MNC=";
                        strValueOf = str;
                        str4 = str;
                        ConnectivityManager connectivityManager2 = (ConnectivityManager) application.getSystemService("connectivity");
                        typeName = connectivityManager2.getActiveNetworkInfo().getTypeName();
                        subtypeName = connectivityManager2.getActiveNetworkInfo().getSubtypeName();
                        str5 = Build.MODEL;
                        str6 = Build.VERSION.RELEASE;
                        sb = new StringBuilder();
                        if (string != null) {
                            sb.append("androidId=" + URLEncoder.encode(string, "UTF-8"));
                        }
                        if (id != null) {
                            sb.append("&advertisingId=" + URLEncoder.encode(id, "UTF-8"));
                        }
                        if (string2 != null) {
                            sb.append("&locale=" + URLEncoder.encode(string2, "UTF-8"));
                        }
                        if (strValueOf != null) {
                            sb.append("&versionCode=" + URLEncoder.encode(strValueOf, "UTF-8"));
                        }
                        if (str4 != null) {
                            sb.append("&versionName=" + URLEncoder.encode(str4, "UTF-8"));
                        }
                        if (typeName != null) {
                            sb.append("&networkType=" + URLEncoder.encode(typeName, "UTF-8"));
                        }
                        if (subtypeName != null) {
                            sb.append("&networkSubType=" + URLEncoder.encode(subtypeName, "UTF-8"));
                        }
                        if (str5 != null) {
                            sb.append("&model=" + URLEncoder.encode(str5, "UTF-8"));
                        }
                        if (str6 != null) {
                            sb.append("&androidVersion=" + URLEncoder.encode(str6, "UTF-8"));
                        }
                        sb.append("&MCC=");
                        int i3 = C6460Mv0.f6062a;
                        sb.append(String.valueOf(i3));
                        sb.append(str3);
                        int i4 = C6460Mv0.f6063b;
                        sb.append(String.valueOf(i4));
                        sb.append(str2);
                        sb.append(String.valueOf(i3));
                        sb.append('_');
                        sb.append(String.valueOf(i4));
                        return sb.toString();
                    }
                    subtypeName = connectivityManager2.getActiveNetworkInfo().getSubtypeName();
                } catch (Exception unused8) {
                    subtypeName = str;
                }
                ConnectivityManager connectivityManager3 = (ConnectivityManager) application.getSystemService("connectivity");
                typeName = connectivityManager3.getActiveNetworkInfo().getTypeName();
            } catch (Exception unused9) {
                typeName = str;
            }
        } catch (Exception unused10) {
            str2 = "&MCCMNC=";
        }
        str5 = Build.MODEL;
        str6 = Build.VERSION.RELEASE;
        sb = new StringBuilder();
        if (string != null) {
            sb.append("androidId=" + URLEncoder.encode(string, "UTF-8"));
        }
        if (id != null) {
            sb.append("&advertisingId=" + URLEncoder.encode(id, "UTF-8"));
        }
        if (string2 != null) {
            sb.append("&locale=" + URLEncoder.encode(string2, "UTF-8"));
        }
        if (strValueOf != null) {
            sb.append("&versionCode=" + URLEncoder.encode(strValueOf, "UTF-8"));
        }
        if (str4 != null) {
            sb.append("&versionName=" + URLEncoder.encode(str4, "UTF-8"));
        }
        if (typeName != null) {
            sb.append("&networkType=" + URLEncoder.encode(typeName, "UTF-8"));
        }
        if (subtypeName != null) {
            sb.append("&networkSubType=" + URLEncoder.encode(subtypeName, "UTF-8"));
        }
        if (str5 != null) {
            sb.append("&model=" + URLEncoder.encode(str5, "UTF-8"));
        }
        if (str6 != null) {
            sb.append("&androidVersion=" + URLEncoder.encode(str6, "UTF-8"));
        }
        sb.append("&MCC=");
        int i5 = C6460Mv0.f6062a;
        sb.append(String.valueOf(i5));
        sb.append(str3);
        int i6 = C6460Mv0.f6063b;
        sb.append(String.valueOf(i6));
        sb.append(str2);
        sb.append(String.valueOf(i5));
        sb.append('_');
        sb.append(String.valueOf(i6));
        return sb.toString();
    }

    /* JADX INFO: renamed from: h */
    public static Configuration m2467h(File file) throws Throwable {
        FileReader fileReader;
        FileReader fileReader2 = null;
        try {
            fileReader = new FileReader(file);
            try {
                Configuration configuration = (Configuration) C7201fN0.m12594n(Configuration.class).cast(new C0435FG().m1732a().m10257c(fileReader, new C6230Dz0(Configuration.class)));
                if (configuration != null) {
                    m2462a(configuration);
                }
                try {
                    fileReader.close();
                } catch (Exception unused) {
                }
                return configuration;
            } catch (Exception unused2) {
                if (fileReader != null) {
                    try {
                        fileReader.close();
                    } catch (Exception unused3) {
                    }
                }
                return null;
            } catch (Throwable th) {
                th = th;
                fileReader2 = fileReader;
                if (fileReader2 != null) {
                    try {
                        fileReader2.close();
                    } catch (Exception unused4) {
                    }
                }
                throw th;
            }
        } catch (Exception unused5) {
            fileReader = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m2468i(byte[] bArr, File file) throws Throwable {
        FileOutputStream fileOutputStream = null;
        try {
            try {
                file.getParentFile().mkdirs();
                FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                try {
                    fileOutputStream2.write(bArr);
                    fileOutputStream2.flush();
                    try {
                        fileOutputStream2.close();
                    } catch (Throwable unused) {
                    }
                } catch (Exception e) {
                    e = e;
                    throw new RuntimeException(e);
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (Throwable unused2) {
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized int[] m2469d() {
        try {
            Configuration configuration = this.f3724d;
            if (configuration == null && this.f3725e == null) {
                return null;
            }
            if (configuration == null || configuration.getFeatures() == null) {
                return this.f3725e.getFeatures().getEnabledCodes();
            }
            return this.f3724d.getFeatures().getEnabledCodes();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: g */
    public final synchronized boolean m2470g() {
        try {
        } catch (Throwable th) {
            throw th;
        }
        return m2469d() != null;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        if (this.f3731t) {
            return;
        }
        this.f3731t = true;
        if (this.f3729q != null) {
            return;
        }
        a aVar = new a();
        this.f3729q = aVar;
        aVar.executeOnExecutor(C5256qV.m14466d(), 0);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
