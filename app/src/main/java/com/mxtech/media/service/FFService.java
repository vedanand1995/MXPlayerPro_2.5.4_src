package com.mxtech.media.service;

import android.app.Service;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.icu.util.VersionInfo;
import android.os.Build;
import android.os.IBinder;
import android.os.SystemClock;
import android.util.Log;
import com.mxtech.app.Apps;
import com.mxtech.media.MediaReader;
import com.mxtech.p014os.Cpu;
import com.mxtech.videoplayer.C3735L;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import p000.AbstractApplicationC4841lV;
import p000.C0657Hz;
import p000.C5356rf;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class FFService extends Service {

    /* JADX INFO: renamed from: n */
    public static boolean f19921n;

    /* JADX INFO: renamed from: d */
    public final AtomicInteger f19922d = new AtomicInteger();

    /* JADX INFO: renamed from: e */
    public final HashSet f19923e = new HashSet();

    /* JADX INFO: renamed from: k */
    public final BinderC3566a f19924k = new BinderC3566a();

    /* JADX INFO: renamed from: com.mxtech.media.service.FFService$a */
    public class BinderC3566a extends InterfaceC3567a.a {
        public BinderC3566a() {
            attachInterface(this, "com.mxtech.media.service.IFFService");
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: C */
        public final int mo10630C(int i, long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return 0;
            }
            try {
                int streamHeight = MediaReader.getStreamHeight(j, i);
                fFService.f19922d.decrementAndGet();
                return streamHeight;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: D0 */
        public final int mo10631D0(long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return 0;
            }
            try {
                return MediaReader.displayWidth(j);
            } finally {
                fFService.f19922d.decrementAndGet();
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: D1 */
        public final int mo10632D1(long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return 0;
            }
            try {
                int streamCount = MediaReader.getStreamCount(j);
                fFService.f19922d.decrementAndGet();
                return streamCount;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: F0 */
        public final int mo10633F0(long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return 0;
            }
            try {
                int iDuration = MediaReader.duration(j);
                fFService.f19922d.decrementAndGet();
                return iDuration;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: I0 */
        public final int mo10634I0(int i, long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return 0;
            }
            try {
                int streamDisposition = MediaReader.getStreamDisposition(j, i);
                fFService.f19922d.decrementAndGet();
                return streamDisposition;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: J0 */
        public final int mo10635J0(int i, long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return 0;
            }
            try {
                int streamFrameTime = MediaReader.getStreamFrameTime(j, i);
                fFService.f19922d.decrementAndGet();
                return streamFrameTime;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: J1 */
        public final int mo10636J1(int i, long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return 0;
            }
            try {
                int streamDisplayHeight = MediaReader.getStreamDisplayHeight(j, i);
                return streamDisplayHeight;
            } finally {
                fFService.f19922d.decrementAndGet();
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: K */
        public final int mo10637K(long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return -1;
            }
            try {
                int iIsInterlaced = MediaReader.isInterlaced(j);
                fFService.f19922d.decrementAndGet();
                return iIsInterlaced;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: N0 */
        public final int mo10638N0(long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return 0;
            }
            try {
                int iFrameTime = MediaReader.frameTime(j);
                AtomicInteger atomicInteger = fFService.f19922d;
                return iFrameTime;
            } finally {
                fFService.f19922d.decrementAndGet();
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: P0 */
        public final Bitmap mo10639P0(long j, int i, int i2, int i3, boolean z) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return null;
            }
            try {
                Bitmap bitmapExtractThumb = MediaReader.extractThumb(j, i, i2, i3, z);
                fFService.f19922d.decrementAndGet();
                return bitmapExtractThumb;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: S1 */
        public final String mo10640S1(long j, int i, int i2, String str) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return null;
            }
            try {
                String streamMetadata = MediaReader.getStreamMetadata(j, i, i2, str);
                fFService.f19922d.decrementAndGet();
                return streamMetadata;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: T */
        public final String mo10641T(int i, long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return null;
            }
            try {
                String streamCodec = MediaReader.getStreamCodec(j, i, true);
                AtomicInteger atomicInteger = fFService.f19922d;
                return streamCodec;
            } finally {
                fFService.f19922d.decrementAndGet();
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: T1 */
        public final int mo10642T1(long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return 0;
            }
            try {
                int iWidth = MediaReader.width(j);
                fFService.f19922d.decrementAndGet();
                return iWidth;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: V */
        public final int mo10643V(long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return 0;
            }
            try {
                int iDisplayHeight = MediaReader.displayHeight(j);
                fFService.f19922d.decrementAndGet();
                return iDisplayHeight;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: W0 */
        public final int[] mo10644W0(long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                boolean z = true & false;
                return null;
            }
            try {
                int[] streamTypes = MediaReader.getStreamTypes(j);
                fFService.f19922d.decrementAndGet();
                return streamTypes;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: Y */
        public final int mo10645Y(long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return 0;
            }
            try {
                int iRotation = MediaReader.rotation(j);
                fFService.f19922d.decrementAndGet();
                return iRotation;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: Y1 */
        public final int mo10646Y1(int i, long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return 0;
            }
            try {
                int streamSampleRate = MediaReader.getStreamSampleRate(j, i);
                fFService.f19922d.decrementAndGet();
                return streamSampleRate;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: b0 */
        public final int mo10647b0(int i, long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return 0;
            }
            try {
                int streamCodecId = MediaReader.getStreamCodecId(j, i);
                fFService.f19922d.decrementAndGet();
                return streamCodecId;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: c2 */
        public final String mo10648c2(long j, int i, String str) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return null;
            }
            try {
                String metadata = MediaReader.getMetadata(j, i, str);
                AtomicInteger atomicInteger = fFService.f19922d;
                return metadata;
            } finally {
                fFService.f19922d.decrementAndGet();
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: e0 */
        public final int mo10649e0(int i, long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return 0;
            }
            try {
                int streamDisplayWidth = MediaReader.getStreamDisplayWidth(j, i);
                fFService.f19922d.decrementAndGet();
                return streamDisplayWidth;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: g2 */
        public final int mo10650g2(int i, long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return 0;
            }
            try {
                int streamType = MediaReader.getStreamType(j, i);
                fFService.f19922d.decrementAndGet();
                return streamType;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: h0 */
        public final String mo10651h0(int i, long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return null;
            }
            try {
                String streamProfile = MediaReader.getStreamProfile(j, i);
                fFService.f19922d.decrementAndGet();
                return streamProfile;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: o0 */
        public final String mo10652o0(int i, long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return null;
            }
            try {
                String format = MediaReader.getFormat(j, i);
                fFService.f19922d.decrementAndGet();
                return format;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: o2 */
        public final boolean mo10653o2(long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return false;
            }
            try {
                boolean zHasEmbeddedSubtitle = MediaReader.hasEmbeddedSubtitle(j);
                fFService.f19922d.decrementAndGet();
                return zHasEmbeddedSubtitle;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: q1 */
        public final void mo10654q1(long j) {
            if (FFService.this.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return;
            }
            try {
                synchronized (FFService.this) {
                    try {
                        FFService.this.f19923e.remove(Long.valueOf(j));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                MediaReader.native_release(j);
                FFService.this.f19922d.decrementAndGet();
            } catch (Throwable th2) {
                FFService.this.f19922d.decrementAndGet();
                throw th2;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: s1 */
        public final long mo10655s1(int i, long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return 0L;
            }
            try {
                long streamChannelLayout = MediaReader.getStreamChannelLayout(j, i);
                AtomicInteger atomicInteger = fFService.f19922d;
                return streamChannelLayout;
            } finally {
                fFService.f19922d.decrementAndGet();
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: v1 */
        public final void mo10656v1(long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return;
            }
            try {
                MediaReader.cancel(j);
            } finally {
                fFService.f19922d.decrementAndGet();
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: w1 */
        public final int mo10657w1(long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return 0;
            }
            try {
                int iHeight = MediaReader.height(j);
                fFService.f19922d.decrementAndGet();
                return iHeight;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: x0 */
        public final int mo10658x0(int i, long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return 0;
            }
            try {
                int streamWidth = MediaReader.getStreamWidth(j, i);
                fFService.f19922d.decrementAndGet();
                return streamWidth;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: y */
        public final int mo10659y(int i, long j) {
            FFService fFService = FFService.this;
            if (fFService.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return 0;
            }
            try {
                int streamBitRate = MediaReader.getStreamBitRate(j, i);
                fFService.f19922d.decrementAndGet();
                return streamBitRate;
            } catch (Throwable th) {
                fFService.f19922d.decrementAndGet();
                throw th;
            }
        }

        @Override // com.mxtech.media.service.InterfaceC3567a
        /* JADX INFO: renamed from: z0 */
        public final long mo10660z0(String str, boolean z) {
            if (FFService.this.f19922d.incrementAndGet() < 0) {
                C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                return 0L;
            }
            try {
                try {
                    long jNative_create = MediaReader.native_create(str, z);
                    synchronized (FFService.this) {
                        try {
                            FFService.this.f19923e.add(Long.valueOf(jNative_create));
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    FFService.this.f19922d.decrementAndGet();
                    return jNative_create;
                } catch (Exception unused) {
                    Log.e("MX.FFService", "MediaReader creation failed.");
                    FFService.this.f19922d.decrementAndGet();
                    return 0L;
                }
            } catch (Throwable th2) {
                FFService.this.f19922d.decrementAndGet();
                throw th2;
            }
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x009f */
    @Override // android.app.Service
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final IBinder onBind(Intent intent) throws Throwable {
        synchronized (FFService.class) {
            try {
                if (!f19921n) {
                    try {
                        String stringExtra = intent.getStringExtra("codec_package_name");
                        String stringExtra2 = intent.getStringExtra("custom_ffmpeg_path");
                        if (stringExtra.startsWith("com.mxtech.")) {
                            stringExtra = getPackageManager().getApplicationInfo(stringExtra, 0).nativeLibraryDir;
                        }
                        if (stringExtra2 == null) {
                            stringExtra2 = stringExtra;
                        }
                        Apps.m10348j(stringExtra, "c++_shared");
                        Apps.m10348j(stringExtra, "mxutil");
                        Apps.m10348j(stringExtra2, "ffmpeg.mx");
                        Apps.m10348j(stringExtra, "mxvp");
                        int i = Build.VERSION.SDK_INT;
                        C3735L.native_init(this, 2, i, i >= 24 ? VersionInfo.ICU_VERSION.getMajor() : 0, null, getFilesDir().getPath(), null, Cpu.f20551d, 0, 0, 0);
                        C3735L.enableCapability(C0657Hz.m2465e(getApplicationContext()));
                        AbstractApplicationC4841lV.f27700B = true;
                        f19921n = true;
                    } catch (PackageManager.NameNotFoundException e) {
                        Log.e("MX.FFService", "", e);
                        return null;
                    }
                }
            } catch (Throwable th) {
                th = th;
                while (true) {
                    throw th;
                }
            }
        }
        BinderC3566a binderC3566a = this.f19924k;
        binderC3566a.getClass();
        return binderC3566a;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        while (!this.f19922d.compareAndSet(0, -99999999)) {
            synchronized (this) {
                try {
                    Iterator it = this.f19923e.iterator();
                    while (it.hasNext()) {
                        MediaReader.cancel(((Long) it.next()).longValue());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            Log.i("MX.FFService", "Waiting for " + this.f19922d.get() + " unfinished jobs.");
            SystemClock.sleep(10L);
        }
        Iterator it2 = this.f19923e.iterator();
        while (it2.hasNext()) {
            long jLongValue = ((Long) it2.next()).longValue();
            Log.i("MX.FFService", "Releasing dead object " + jLongValue);
            MediaReader.native_release(jLongValue);
        }
        super.onDestroy();
    }
}
