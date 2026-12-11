package p000;

import android.content.Context;
import android.content.Intent;
import android.content.res.AssetFileDescriptor;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.internal.measurement.zzd;
import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzau;
import com.google.android.gms.measurement.internal.zzaw;
import com.google.android.gms.measurement.internal.zzq;
import com.mxtech.SkinViewInflater;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class IL0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f3910d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f3911e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f3912k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f3913n;

    public /* synthetic */ IL0(Object obj, Object obj2, Object obj3, int i) {
        this.f3910d = i;
        this.f3913n = obj;
        this.f3911e = obj2;
        this.f3912k = obj3;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:169:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:171:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:172:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:242:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() {
        Context context;
        String stringExtra;
        File file;
        Integer numValueOf;
        FileLock fileLockTryLock;
        int i;
        zzau zzauVar;
        switch (this.f3910d) {
            case 0:
                String str = ".apk";
                List<Intent> list = (List) this.f3911e;
                BU0 bu0 = (BU0) this.f3912k;
                PL0 pl0 = (PL0) this.f3913n;
                try {
                    C6835aM0 c6835aM0 = pl0.f7024c;
                    Iterator it = list.iterator();
                    do {
                        boolean zHasNext = it.hasNext();
                        context = pl0.f7022a;
                        if (!zHasNext) {
                            try {
                                Context applicationContext = context.getApplicationContext();
                                if (applicationContext != null) {
                                    context = applicationContext;
                                }
                                if (C6378Jr0.m2978e(context, true)) {
                                    Log.i("SplitCompat", "Splits installed.");
                                    bu0.zza();
                                    return;
                                } else {
                                    Log.e("SplitCompat", "Emulating splits failed.");
                                    bu0.mo570a(-12);
                                    return;
                                }
                            } catch (Exception e) {
                                Log.e("SplitCompat", "Error emulating splits.", e);
                                bu0.mo570a(-12);
                                return;
                            }
                        }
                        stringExtra = ((Intent) it.next()).getStringExtra("split_id");
                        US0 us0 = c6835aM0.f12147a;
                        us0.getClass();
                        file = new File(us0.m5350g(), "verified-splits");
                        US0.m5346e(file);
                        break;
                    } while (US0.m5345d(file, String.valueOf(stringExtra).concat(".apk")).exists());
                    C6835aM0 c6835aM1 = pl0.f7024c;
                    US0 us1 = pl0.f7023b;
                    try {
                        us1.getClass();
                        FileChannel channel = new RandomAccessFile(new File(us1.m5350g(), "lock.tmp"), "rw").getChannel();
                        numValueOf = null;
                        try {
                            try {
                                fileLockTryLock = channel.tryLock();
                                break;
                            } catch (Throwable th) {
                                if (channel == null) {
                                    throw th;
                                }
                                try {
                                    channel.close();
                                    throw th;
                                } catch (Throwable th2) {
                                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th, th2);
                                    throw th;
                                }
                                if (numValueOf == null) {
                                    return;
                                }
                                if (numValueOf.intValue() == 0) {
                                    bu0.mo571b();
                                    return;
                                } else {
                                    bu0.mo570a(numValueOf.intValue());
                                    return;
                                }
                            }
                        } catch (OverlappingFileLockException unused) {
                            fileLockTryLock = null;
                        }
                        if (fileLockTryLock != null) {
                            try {
                                Log.i("SplitCompat", "Copying splits.");
                                for (Intent intent : list) {
                                    String stringExtra2 = intent.getStringExtra("split_id");
                                    AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = context.getContentResolver().openAssetFileDescriptor(intent.getData(), "r");
                                    try {
                                        File file2 = new File(us1.m5350g(), "unverified-splits");
                                        US0.m5346e(file2);
                                        File fileM5345d = US0.m5345d(file2, String.valueOf(stringExtra2).concat(str));
                                        if ((fileM5345d.exists() && fileM5345d.length() != assetFileDescriptorOpenAssetFileDescriptor.getLength()) || !fileM5345d.exists()) {
                                            File file3 = new File(us1.m5350g(), "verified-splits");
                                            US0.m5346e(file3);
                                            if (!US0.m5345d(file3, String.valueOf(stringExtra2).concat(str)).exists()) {
                                                BufferedInputStream bufferedInputStream = new BufferedInputStream(assetFileDescriptorOpenAssetFileDescriptor.createInputStream());
                                                try {
                                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM5345d);
                                                    try {
                                                        byte[] bArr = new byte[SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT];
                                                        while (true) {
                                                            int i2 = bufferedInputStream.read(bArr);
                                                            if (i2 > 0) {
                                                                fileOutputStream.write(bArr, 0, i2);
                                                            } else {
                                                                fileOutputStream.close();
                                                                bufferedInputStream.close();
                                                            }
                                                            try {
                                                                bufferedInputStream.close();
                                                                throw th;
                                                            } catch (Throwable th3) {
                                                                Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th, th3);
                                                                throw th;
                                                            }
                                                        }
                                                    } catch (Throwable th4) {
                                                        try {
                                                            fileOutputStream.close();
                                                            throw th4;
                                                        } catch (Throwable th5) {
                                                            Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th4, th5);
                                                            throw th4;
                                                        }
                                                    }
                                                } catch (Throwable th6) {
                                                    bufferedInputStream.close();
                                                    throw th6;
                                                }
                                            }
                                        }
                                        if (assetFileDescriptorOpenAssetFileDescriptor != null) {
                                            assetFileDescriptorOpenAssetFileDescriptor.close();
                                        }
                                        str = str;
                                    } catch (Throwable th7) {
                                        if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                                            throw th7;
                                        }
                                        try {
                                            assetFileDescriptorOpenAssetFileDescriptor.close();
                                            throw th7;
                                        } catch (Throwable th8) {
                                            Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th7, th8);
                                            throw th7;
                                        }
                                    }
                                }
                                Log.i("SplitCompat", "Splits copied.");
                                try {
                                    File file4 = new File(us1.m5350g(), "unverified-splits");
                                    US0.m5346e(file4);
                                    File[] fileArrListFiles = file4.listFiles();
                                    try {
                                        if (c6835aM1.m6953b(fileArrListFiles) && c6835aM1.m6952a(fileArrListFiles)) {
                                            try {
                                                File file5 = new File(us1.m5350g(), "unverified-splits");
                                                US0.m5346e(file5);
                                                File[] fileArrListFiles2 = file5.listFiles();
                                                Arrays.sort(fileArrListFiles2);
                                                int length = fileArrListFiles2.length;
                                                while (true) {
                                                    length--;
                                                    if (length >= 0) {
                                                        File file6 = fileArrListFiles2[length];
                                                        file6.setWritable(false, true);
                                                        file6.setWritable(false, false);
                                                        File file7 = fileArrListFiles2[length];
                                                        File file8 = new File(us1.m5350g(), "verified-splits");
                                                        US0.m5346e(file8);
                                                        file7.renameTo(US0.m5345d(file8, file7.getName()));
                                                    } else {
                                                        Log.i("SplitCompat", "Splits verified.");
                                                        i = 0;
                                                    }
                                                }
                                            } catch (IOException e2) {
                                                Log.e("SplitCompat", "Cannot write verified split.", e2);
                                                i = -13;
                                            }
                                        } else {
                                            Log.e("SplitCompat", "Split verification failed.");
                                            i = -11;
                                        }
                                    } catch (Exception e3) {
                                        Log.e("SplitCompat", "Error verifying splits.", e3);
                                    }
                                } catch (IOException e4) {
                                    Log.e("SplitCompat", "Cannot access directory for unverified splits.", e4);
                                }
                            } catch (Exception e5) {
                                Log.e("SplitCompat", "Error copying splits.", e5);
                            }
                            numValueOf = Integer.valueOf(i);
                            fileLockTryLock.release();
                        }
                        if (channel != null) {
                            channel.close();
                        }
                    } catch (Exception e6) {
                        Log.e("SplitCompat", "Error locking files.", e6);
                        numValueOf = -13;
                    }
                    if (numValueOf == null) {
                        return;
                    }
                    if (numValueOf.intValue() == 0) {
                        bu0.mo571b();
                        return;
                    } else {
                        bu0.mo570a(numValueOf.intValue());
                        return;
                    }
                } catch (Exception e7) {
                    Log.e("SplitCompat", "Error checking verified files.", e7);
                    bu0.mo570a(-11);
                    return;
                }
            case 1:
                BinderC7868oX0 binderC7868oX0 = (BinderC7868oX0) this.f3913n;
                binderC7868oX0.f29077d.m2228a();
                zzac zzacVar = (zzac) this.f3911e;
                Object objM9902X = zzacVar.f18035k.m9902X();
                H11 h11 = binderC7868oX0.f29077d;
                zzq zzqVar = (zzq) this.f3912k;
                if (objM9902X == null) {
                    h11.m2237o(zzacVar, zzqVar);
                    return;
                } else {
                    h11.m2240r(zzacVar, zzqVar);
                    return;
                }
            default:
                BinderC7868oX0 binderC7868oX1 = (BinderC7868oX0) this.f3913n;
                binderC7868oX1.getClass();
                zzaw zzawVar = (zzaw) this.f3911e;
                boolean zEquals = "_cmp".equals(zzawVar.f18045d);
                H11 h12 = binderC7868oX1.f29077d;
                if (zEquals && (zzauVar = zzawVar.f18046e) != null) {
                    Bundle bundle = zzauVar.f18044d;
                    if (bundle.size() != 0) {
                        String string = bundle.getString("_cis");
                        if ("referrer broadcast".equals(string) || "referrer API".equals(string)) {
                            h12.mo587g().f25858B.m6969b("Event has been filtered ", zzawVar.toString());
                            zzawVar = new zzaw("_cmpx", zzawVar.f18046e, zzawVar.f18047k, zzawVar.f18048n);
                        }
                    }
                }
                String str2 = zzawVar.f18045d;
                SV0 sv0 = h12.f3338d;
                N11 n11 = h12.f3344r;
                H11.m2209I(sv0);
                zzq zzqVar2 = (zzq) this.f3912k;
                String str3 = zzqVar2.f18071d;
                if (!TextUtils.isEmpty(str3)) {
                    C6990cV0 c6990cV0 = (C6990cV0) sv0.f8423x.getOrDefault(str3, null);
                    if (c6990cV0 != null && c6990cV0.m9477t() != 0) {
                        C6843aU0 c6843aU0 = h12.mo587g().f25860D;
                        String str4 = zzqVar2.f18071d;
                        c6843aU0.m6969b("EES config found for", str4);
                        SV0 sv1 = h12.f3338d;
                        H11.m2209I(sv1);
                        BP0 bp0 = TextUtils.isEmpty(str4) ? null : (BP0) sv1.f8425z.m4924b(str4);
                        if (bp0 == null) {
                            h12.mo587g().f25860D.m6969b("EES not loaded for", str4);
                            binderC7868oX1.m14092w(zzawVar, zzqVar2);
                            return;
                        }
                        try {
                            C5810wz c5810wz = bp0.f614c;
                            H11.m2209I(n11);
                            HashMap mapM3730X = N11.m3730X(zzawVar.f18046e.m9898X(), true);
                            String strM4209b = PE0.m4209b(str2, C5431sN.f30937z, C5431sN.f30935x);
                            if (strM4209b == null) {
                                strM4209b = str2;
                            }
                            if (bp0.m540b(new C8575yK0(strM4209b, zzawVar.f18048n, mapM3730X))) {
                                if (((C8575yK0) c5810wz.f33166k).equals((C8575yK0) c5810wz.f33165e)) {
                                    binderC7868oX1.m14092w(zzawVar, zzqVar2);
                                } else {
                                    h12.mo587g().f25860D.m6969b("EES edited event", str2);
                                    H11.m2209I(n11);
                                    binderC7868oX1.m14092w(N11.m3727Q((C8575yK0) c5810wz.f33166k), zzqVar2);
                                }
                                if (((ArrayList) c5810wz.f33167n).isEmpty()) {
                                    return;
                                }
                                for (C8575yK0 c8575yK0 : (ArrayList) c5810wz.f33167n) {
                                    h12.mo587g().f25860D.m6969b("EES logging created event", c8575yK0.f33651a);
                                    H11.m2209I(n11);
                                    binderC7868oX1.m14092w(N11.m3727Q(c8575yK0), zzqVar2);
                                }
                                return;
                            }
                        } catch (zzd unused2) {
                            h12.mo587g().f25864r.m6970c("EES error. appId, eventName", zzqVar2.f18072e, str2);
                        }
                        h12.mo587g().f25860D.m6969b("EES was not applied to event", str2);
                        binderC7868oX1.m14092w(zzawVar, zzqVar2);
                        return;
                    }
                }
                binderC7868oX1.m14092w(zzawVar, zzqVar2);
                return;
        }
    }
}
