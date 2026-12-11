package p000;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Handler;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.mxtech.SkinViewInflater;
import com.mxtech.app.Apps;
import com.mxtech.p014os.Cpu;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.OutputStreamWriter;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: renamed from: k8 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@TargetApi(9)
public final class RunnableC4743k8 implements Runnable {

    /* JADX INFO: renamed from: A */
    public boolean f27135A;

    /* JADX INFO: renamed from: B */
    public a f27136B;

    /* JADX INFO: renamed from: d */
    public final Context f27137d;

    /* JADX INFO: renamed from: e */
    public final SharedPreferences f27138e;

    /* JADX INFO: renamed from: k */
    public final int f27139k;

    /* JADX INFO: renamed from: n */
    public int f27140n;

    /* JADX INFO: renamed from: p */
    public boolean f27141p;

    /* JADX INFO: renamed from: q */
    public int f27142q;

    /* JADX INFO: renamed from: r */
    public String f27143r;

    /* JADX INFO: renamed from: t */
    public float f27144t;

    /* JADX INFO: renamed from: x */
    public final int f27145x;

    /* JADX INFO: renamed from: y */
    public long f27146y;

    /* JADX INFO: renamed from: z */
    public boolean f27147z = true;

    /* JADX INFO: renamed from: k8$a */
    public class a extends AbstractAsyncTaskC7943pa0<Void, Void, Boolean> {

        /* JADX INFO: renamed from: d */
        public Handler f27148d;

        /* JADX INFO: renamed from: e */
        public int f27149e;

        /* JADX INFO: renamed from: k */
        public final String f27150k;

        public a(Handler handler, int i, String str) {
            this.f27148d = handler;
            this.f27149e = i;
            this.f27150k = str;
        }

        @Override // android.os.AsyncTask
        public final Object doInBackground(Object[] objArr) {
            try {
                if (RunnableC4743k8.m13510a(RunnableC4743k8.this)) {
                    return Boolean.TRUE;
                }
            } catch (Exception unused) {
            }
            return Boolean.FALSE;
        }

        @Override // android.os.AsyncTask
        public final void onCancelled() {
            RunnableC4743k8.this.f27136B = null;
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Object obj) {
            RunnableC4743k8 runnableC4743k8 = RunnableC4743k8.this;
            runnableC4743k8.f27136B = null;
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            String str = this.f27150k;
            if (zBooleanValue) {
                runnableC4743k8.m13512c(runnableC4743k8.f27138e.getLong("auth_time_next", 0L) - System.currentTimeMillis());
                Handler handler = this.f27148d;
                if (handler != null) {
                    handler.sendMessage(handler.obtainMessage(this.f27149e, 0, 0, str));
                }
            } else {
                runnableC4743k8.m13512c(600000L);
                Handler handler2 = this.f27148d;
                if (handler2 != null) {
                    handler2.sendMessage(handler2.obtainMessage(this.f27149e, -1, 0, str));
                }
            }
        }

        @Override // android.os.AsyncTask
        public final void onPreExecute() {
            RunnableC4743k8.this.f27136B = this;
        }
    }

    public RunnableC4743k8(AbstractApplicationC3752e abstractApplicationC3752e) {
        this.f27137d = abstractApplicationC3752e.getApplicationContext();
        SharedPreferences sharedPreferences = abstractApplicationC3752e.getSharedPreferences("a", 0);
        this.f27138e = sharedPreferences;
        if (!TextUtils.isEmpty(sharedPreferences.getString("custom_codec_page", ""))) {
            sharedPreferences.edit().putString("custom_codec_page", "").apply();
        }
        int i = (int) (C7689m50.f28003p % 10000);
        this.f27139k = i;
        this.f27140n = sharedPreferences.getInt("min_version", 0);
        this.f27141p = sharedPreferences.getBoolean("advertise_new_version", false);
        this.f27142q = sharedPreferences.getInt("latest_version", 0);
        this.f27143r = sharedPreferences.getString("latest_version_name", null);
        sharedPreferences.getInt("refresh", -1);
        sharedPreferences.getInt("interstitial_initial_load_term", 180000);
        sharedPreferences.getInt("interstitial_reload_term", 180000);
        this.f27144t = sharedPreferences.getFloat("analytics_sampling_rate", 1.0f);
        if (sharedPreferences.contains("textcolor")) {
            sharedPreferences.getInt("textcolor", -1);
        }
        if (sharedPreferences.contains("backcolor")) {
            sharedPreferences.getInt("backcolor", -16777216);
        }
        sharedPreferences.getBoolean("location", false);
        this.f27145x = sharedPreferences.getInt("dont_inquire_update_for", 0);
        this.f27146y = sharedPreferences.getLong("dont_inquire_update_until", 0L);
        if (i != sharedPreferences.getInt("auth_version", 0)) {
            m13512c(0);
            return;
        }
        long j = sharedPreferences.getLong("auth_time_next", 0L) - System.currentTimeMillis();
        long j2 = 0;
        m13512c(j < j2 ? j2 : j);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m13510a(RunnableC4743k8 runnableC4743k8) {
        Context context = runnableC4743k8.f27137d;
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL("https://i.mxplayer.j2inter.com/auth2").openConnection();
        StringBuilder sb = new StringBuilder();
        sb.append(AbstractApplicationC4841lV.f27703y.getPackageName());
        sb.append('/');
        int i = runnableC4743k8.f27139k;
        sb.append(i);
        String string = sb.toString();
        try {
            httpURLConnection.setDoInput(true);
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setConnectTimeout(AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS);
            httpURLConnection.setReadTimeout(8000);
            httpURLConnection.setRequestProperty("User-Agent", string);
            Locale locale = Locale.getDefault();
            TelephonyManager telephonyManager = (TelephonyManager) Apps.m10344h(context, "phone");
            String networkCountryIso = telephonyManager == null ? null : telephonyManager.getNetworkCountryIso();
            String country = (networkCountryIso == null || networkCountryIso.length() == 0) ? locale.getCountry() : networkCountryIso.toUpperCase(Locale.US);
            String language = locale.getLanguage();
            HashMap map = new HashMap();
            map.put("cn", country);
            map.put("la", language);
            try {
                TelephonyManager telephonyManager2 = (TelephonyManager) Apps.m10344h(AbstractApplicationC4841lV.f27703y, "phone");
                if (telephonyManager2 != null) {
                    String simCountryIso = telephonyManager2.getSimCountryIso();
                    String networkCountryIso2 = telephonyManager2.getNetworkCountryIso();
                    if (simCountryIso != null && simCountryIso.length() > 0) {
                        map.put("sc", simCountryIso);
                    }
                    if (networkCountryIso2 != null && networkCountryIso2.length() > 0) {
                        map.put("nc", networkCountryIso2);
                    }
                    if (telephonyManager2.isNetworkRoaming()) {
                        map.put("ir", "1");
                    }
                }
            } catch (Exception unused) {
            }
            map.put("os", Integer.toString(Build.VERSION.SDK_INT));
            map.put("Cm", Integer.toString(Cpu.f20549b));
            map.put("Cf", Long.toString(Cpu.f20550c));
            map.put("Cc", Integer.toString(Cpu.f20551d));
            Configuration configuration = context.getResources().getConfiguration();
            map.put("mk", C0761JG.f4496k.m2860i(context));
            map.put("ss", Integer.toString(configuration.screenLayout & 15));
            map.put("br", Build.BRAND);
            map.put("dv", Build.DEVICE);
            map.put("mf", Build.MANUFACTURER);
            map.put("md", Build.MODEL);
            map.put("pr", Build.PRODUCT);
            map.put("hw", Build.HARDWARE);
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(httpURLConnection.getOutputStream(), "UTF-8");
            try {
                outputStreamWriter.write(C7618l60.m13642b(map));
                outputStreamWriter.close();
                int i2 = 0;
                if (httpURLConnection.getResponseCode() == 200) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        C7201fN0.m12593m(inputStream, byteArrayOutputStream, new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT]);
                        String string2 = byteArrayOutputStream.toString();
                        inputStream.close();
                        byteArrayOutputStream.close();
                        String[] strArrSplit = string2.split("\n");
                        for (int i3 = 0; i3 < strArrSplit.length; i3++) {
                            strArrSplit[i3] = strArrSplit[i3].trim();
                        }
                        if (strArrSplit.length >= 1) {
                            String[] strArrSplit2 = strArrSplit[0].split(TokenAuthenticationScheme.SCHEME_DELIMITER);
                            if (strArrSplit2.length == 3) {
                                runnableC4743k8.f27140n = Integer.parseInt(strArrSplit2[0]);
                                runnableC4743k8.f27142q = Integer.parseInt(strArrSplit2[1]);
                                runnableC4743k8.f27143r = strArrSplit2[2].replace('_', ' ');
                                SharedPreferences.Editor editorEdit = runnableC4743k8.f27138e.edit();
                                try {
                                    editorEdit.putInt("min_version", runnableC4743k8.f27140n);
                                    editorEdit.putInt("latest_version", runnableC4743k8.f27142q);
                                    editorEdit.putString("latest_version_name", runnableC4743k8.f27143r);
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    if (strArrSplit.length > 6) {
                                        editorEdit.putLong("auth_time_next", ((long) (Integer.parseInt(strArrSplit[6]) * 1000)) + jCurrentTimeMillis);
                                    }
                                    if (strArrSplit.length <= 10 || strArrSplit[10].length() <= 0) {
                                        editorEdit.remove("upgrade_message");
                                    } else {
                                        editorEdit.putString("upgrade_message", strArrSplit[10].replace('|', '\n'));
                                    }
                                    if (strArrSplit.length <= 11 || strArrSplit[11].length() <= 0) {
                                        editorEdit.remove("upgrade_url");
                                    } else {
                                        editorEdit.putString("upgrade_url", strArrSplit[11]);
                                    }
                                    if (strArrSplit.length > 12 && strArrSplit[12].length() > 0) {
                                        char cCharAt = strArrSplit[12].charAt(0);
                                        if (cCharAt == 't') {
                                            i2 = 2;
                                        } else if (cCharAt == 'p') {
                                            i2 = 1;
                                        }
                                    }
                                    if (i2 == 0) {
                                        editorEdit.remove("custom_codec_i.2");
                                    } else {
                                        editorEdit.putInt("custom_codec_i.2", i2);
                                    }
                                    if (strArrSplit.length > 13 && strArrSplit[13].length() > 0) {
                                        try {
                                            float f = Float.parseFloat(strArrSplit[13]);
                                            runnableC4743k8.f27144t = f;
                                            editorEdit.putFloat("analytics_sampling_rate", f);
                                        } catch (Exception unused2) {
                                        }
                                    }
                                    if (strArrSplit.length > 14 && strArrSplit[14].length() > 0) {
                                        try {
                                            runnableC4743k8.f27141p = Boolean.parseBoolean(strArrSplit[14]);
                                        } catch (Exception unused3) {
                                        }
                                    }
                                    editorEdit.putString("last_country", country);
                                    editorEdit.putString("last_language", language);
                                    editorEdit.putLong("auth_time", jCurrentTimeMillis);
                                    editorEdit.putInt("auth_version", i);
                                    editorEdit.putBoolean("advertise_new_version", runnableC4743k8.f27141p);
                                    editorEdit.apply();
                                    try {
                                        httpURLConnection.disconnect();
                                        return true;
                                    } catch (Exception unused4) {
                                        return true;
                                    }
                                } catch (Throwable th) {
                                    editorEdit.apply();
                                    throw th;
                                }
                            }
                        }
                    } catch (Throwable th2) {
                        inputStream.close();
                        byteArrayOutputStream.close();
                        throw th2;
                    }
                }
                try {
                    httpURLConnection.disconnect();
                } catch (Exception unused5) {
                }
                return false;
            } catch (Throwable th3) {
                outputStreamWriter.close();
                throw th3;
            }
        } catch (Throwable th4) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception unused6) {
            }
            throw th4;
        }
    }

    /* JADX WARN: Unreachable blocks removed: 30, instructions: 129 */
    /*  JADX ERROR: NullPointerException in pass: BlockProcessor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.BlockNode.getPredecessors()" because "to" is null
        	at jadx.core.dex.visitors.blocks.BlockSplitter.removeConnection(BlockSplitter.java:166)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.removeExcHandler(BlockExceptionHandler.java:325)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.lambda$prepareTryBlocks$2(BlockExceptionHandler.java:208)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.prepareTryBlocks(BlockExceptionHandler.java:208)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.process(BlockExceptionHandler.java:61)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.independentBlockTreeMod(BlockProcessor.java:422)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:57)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:50)
        */
    @android.annotation.SuppressLint({"InflateParams"})
    /* JADX INFO: renamed from: b */
    public final boolean m13511b(com.mxtech.videoplayer.ActivityC3741d r11, android.content.pm.PackageInfo r12, int r13, com.mxtech.videoplayer.AbstractApplicationC3752e.e r14, p000.U30 r15) {
        /*
            Method dump skipped, instruction units count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.RunnableC4743k8.m13511b(com.mxtech.videoplayer.d, android.content.pm.PackageInfo, int, com.mxtech.videoplayer.e$e, U30):boolean");
    }

    /* JADX INFO: renamed from: c */
    public final void m13512c(long j) {
        AbstractApplicationC4841lV.f27704z.postDelayed(this, j);
        this.f27135A = true;
    }

    /* JADX INFO: renamed from: d */
    public final void m13513d(Handler handler, int i, String str) {
        a aVar = this.f27136B;
        if (aVar != null) {
            if (aVar.f27148d == null) {
                aVar.f27148d = handler;
                aVar.f27149e = i;
            }
            return;
        }
        if (this.f27135A) {
            AbstractApplicationC4841lV.f27704z.removeCallbacks(this);
            this.f27135A = false;
        }
        this.f27147z = false;
        a aVar2 = new a(handler, i, str);
        this.f27136B = aVar2;
        aVar2.executeOnExecutor(C5256qV.m14466d(), new Void[0]);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0040, code lost:
    
        if (r1.getType() != 1) goto L20;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        this.f27135A = false;
        if (!this.f27147z) {
            if (!(C4150e2.f24391d > 0)) {
                m13512c(600000L);
                return;
            }
            ConnectivityManager connectivityManager = (ConnectivityManager) Apps.m10344h(this.f27137d, "connectivity");
            if (connectivityManager != null) {
                NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                if (activeNetworkInfo != null) {
                }
            }
            m13512c(600000L);
            return;
        }
        m13513d(null, 0, null);
    }
}
