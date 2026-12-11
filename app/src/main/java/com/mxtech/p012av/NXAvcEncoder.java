package com.mxtech.p012av;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.Surface;
import com.microsoft.identity.common.java.WarningType;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.nio.ByteBuffer;
import java.util.Locale;
import java.util.concurrent.ArrayBlockingQueue;
import p000.C0240D2;
import p000.C1415R1;
import p000.C5046o0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({WarningType.NewApi})
public class NXAvcEncoder {
    private static final String TAG = "AvcMediaEncoder";
    private static final int TIMEOUT_USEC = 0;
    private static final int inputpacketsize = 10;
    private static boolean m_bSaveAvc = false;
    private static boolean m_testRuntime = false;
    private static boolean m_verbose = true;
    private static final int maskBitRate = 1;
    private static final int maskForceRestart = 4;
    private static final int maskFrameRate = 2;
    private static final int maxFrameRate = 2000;
    private static final int minFrameRate = 7;
    public int bitRate;
    public int colorFormat;
    public int configStatus;
    public byte[] configbyte;
    public Thread encoderThread;
    public int frameRate;
    public int height;
    public boolean isHuaweiP9AndHonor8;
    public Boolean isNeedReconfigure;
    public Boolean isRunning;
    public int mKeyFrameInternal;
    private CodecData mLastCodecData;
    private boolean m_bNeedSingalEnd;
    private boolean m_bSignalEndOfStream;
    private long m_getnerateIndex;
    private Boolean m_useInputSurface;
    private byte[] pps;
    public int profile;
    public boolean skipGenKey;
    private byte[] sps;
    public int width;
    private static ArrayBlockingQueue<int[]> inputQueue = new ArrayBlockingQueue<>(10);
    private static ArrayBlockingQueue<byte[]> inputQueue2 = new ArrayBlockingQueue<>(10);
    private static int avcqueuesize = 25;
    public static ArrayBlockingQueue<CodecData> AVCQueue = new ArrayBlockingQueue<>(avcqueuesize);
    private static NXAvcEncoder curObj = null;
    private String VIDEO_MIME_TYPE = "video/avc";
    private long m_startTime = 0;
    private boolean m_bSuccessInit = false;
    private MediaCodec m_mediaCodec = null;
    private MediaFormat m_codecFormat = null;
    private MediaCodecInfo m_codecInfo = null;

    public static class CodecData {
        public int flag;
        public byte[] data = null;
        public long pts = 0;
    }

    public static class InnerThread extends Thread {
        public InnerThread() {
        }

        public InnerThread(Runnable runnable) {
            super(runnable);
        }

        public InnerThread(Runnable runnable, String str) {
            super(runnable, str);
        }

        public InnerThread(String str) {
            super(str);
        }

        public InnerThread(ThreadGroup threadGroup, Runnable runnable) {
            super(threadGroup, runnable);
        }

        public InnerThread(ThreadGroup threadGroup, Runnable runnable, String str) {
            super(threadGroup, runnable, str);
        }

        public InnerThread(ThreadGroup threadGroup, Runnable runnable, String str, long j) {
            super(threadGroup, runnable, str, j);
        }

        public InnerThread(ThreadGroup threadGroup, String str) {
            super(threadGroup, str);
        }
    }

    public NXAvcEncoder() {
        Boolean bool = Boolean.FALSE;
        this.m_useInputSurface = bool;
        this.m_getnerateIndex = 0L;
        this.m_bSignalEndOfStream = false;
        this.m_bNeedSingalEnd = false;
        this.encoderThread = null;
        this.isRunning = bool;
        this.mLastCodecData = null;
        this.configbyte = null;
        this.isNeedReconfigure = bool;
        this.configStatus = 0;
        this.width = 640;
        this.height = 480;
        this.frameRate = 25;
        this.bitRate = 2500000;
        this.mKeyFrameInternal = 1;
        this.colorFormat = 21;
        this.profile = 0;
        this.skipGenKey = true;
        this.isHuaweiP9AndHonor8 = false;
    }

    public static void YXLog(String str) {
        Log.i(TAG, str);
    }

    public static /* synthetic */ long access$304(NXAvcEncoder nXAvcEncoder) {
        long j = nXAvcEncoder.m_getnerateIndex + 1;
        nXAvcEncoder.m_getnerateIndex = j;
        return j;
    }

    private void addOutputData(byte[] bArr, long j, int i) {
        int length = bArr.length;
        CodecData codecData = new CodecData();
        if (this.isHuaweiP9AndHonor8 && bArr[length - 1] == 0 && bArr[length - 2] == 0 && bArr[length - 3] == 0 && bArr[length - 4] == 0) {
            byte[] bArr2 = new byte[bArr.length - 8];
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length - 8);
            codecData.data = bArr2;
        } else {
            codecData.data = bArr;
        }
        codecData.pts = j;
        codecData.flag = i;
        try {
            AVCQueue.add(codecData);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long computePresentationTime(long j) {
        return ((j * 1000000) / ((long) this.frameRate)) + this.m_startTime;
    }

    public static NXAvcEncoder createEncoderObject() {
        NXAvcEncoder nXAvcEncoder = new NXAvcEncoder();
        curObj = nXAvcEncoder;
        return nXAvcEncoder;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @SuppressLint({WarningType.NewApi})
    public void drainOutputBuffer() {
        int iDequeueOutputBuffer;
        MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
        try {
            iDequeueOutputBuffer = this.m_mediaCodec.dequeueOutputBuffer(bufferInfo, 0L);
        } catch (Exception unused) {
            iDequeueOutputBuffer = -1;
        }
        while (iDequeueOutputBuffer >= 0) {
            ByteBuffer outputBufferByIdx = getOutputBufferByIdx(iDequeueOutputBuffer);
            int i = bufferInfo.size;
            byte[] bArr = new byte[i];
            outputBufferByIdx.position(bufferInfo.offset);
            outputBufferByIdx.limit(bufferInfo.offset + bufferInfo.size);
            outputBufferByIdx.get(bArr);
            int i2 = bufferInfo.flags;
            if (i2 == 2) {
                this.configbyte = bArr;
            } else if (i2 == 1) {
                byte[] bArr2 = this.configbyte;
                if (bArr2 == null) {
                    Log.e(TAG, "I can't find configbyte!!!! NEED extract from I frame!!!");
                } else if (bArr[4] == bArr2[4] && (bArr[bArr2.length + 4] & 31) == 5) {
                    int length = i - bArr2.length;
                    byte[] bArr3 = new byte[length];
                    System.arraycopy(bArr, bArr2.length, bArr3, 0, length);
                    bArr = bArr3;
                }
                addOutputData(bArr, bufferInfo.presentationTimeUs, bufferInfo.flags);
            } else if (i2 == 4) {
                break;
            } else {
                addOutputData(bArr, bufferInfo.presentationTimeUs, i2);
            }
            this.m_mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
            iDequeueOutputBuffer = this.m_mediaCodec.dequeueOutputBuffer(bufferInfo, 0L);
        }
        if (iDequeueOutputBuffer == -2) {
            MediaFormat outputFormat = this.m_mediaCodec.getOutputFormat();
            ByteBuffer byteBuffer = outputFormat.getByteBuffer("csd-0");
            ByteBuffer byteBuffer2 = outputFormat.getByteBuffer("csd-1");
            if (byteBuffer != null && byteBuffer2 != null) {
                this.sps = (byte[]) byteBuffer.array().clone();
                byte[] bArr4 = (byte[]) byteBuffer2.array().clone();
                this.pps = bArr4;
                byte[] bArr5 = this.sps;
                byte[] bArr6 = new byte[bArr5.length + bArr4.length];
                this.configbyte = bArr6;
                System.arraycopy(bArr5, 0, bArr6, 0, bArr5.length);
                byte[] bArr7 = this.pps;
                System.arraycopy(bArr7, 0, this.configbyte, this.sps.length, bArr7.length);
            } else if (byteBuffer != null) {
                this.configbyte = (byte[]) byteBuffer.array().clone();
            }
        }
    }

    private void dumpHex(String str, byte[] bArr) {
        dumpHex(str, bArr, 0, bArr.length);
    }

    private void dumpHex(String str, byte[] bArr, int i, int i2) {
        int i3 = i > 0 ? i : 0;
        int length = i2 <= bArr.length ? i2 : bArr.length;
        String strConcat = "dumpHex:".concat(String.format(Locale.CHINA, "[%s][%d]\n", str, Integer.valueOf(bArr.length)));
        while (i3 < length && length - i3 >= 4) {
            StringBuilder sbM4623i = C1415R1.m4623i(strConcat);
            int i4 = i3 + 4;
            sbM4623i.append(String.format(Locale.CHINA, "%2d ~ %2d ", Integer.valueOf(i3), Integer.valueOf(i3 + 3)));
            String string = sbM4623i.toString();
            for (int i5 = 0; i5 < 4; i5++) {
                StringBuilder sbM4623i2 = C1415R1.m4623i(string);
                sbM4623i2.append(String.format("[%02x] ", Byte.valueOf(bArr[i3 + i5])));
                string = sbM4623i2.toString();
            }
            strConcat = C5046o0.m14003f(string, "\n");
            i3 = i4;
        }
        int i6 = length - i3;
        if (i6 > 0) {
            StringBuilder sbM4623i3 = C1415R1.m4623i(strConcat);
            sbM4623i3.append(String.format(Locale.CHINA, "%2d ~ %2d ", Integer.valueOf(i3), Integer.valueOf((i3 + i6) - 1)));
            String string2 = sbM4623i3.toString();
            for (int i7 = 0; i7 < i6; i7++) {
                StringBuilder sbM4623i4 = C1415R1.m4623i(string2);
                sbM4623i4.append(String.format("[%02x] ", Byte.valueOf(bArr[i3 + i7])));
                string2 = sbM4623i4.toString();
            }
            strConcat = C5046o0.m14003f(string2, "\n");
        }
        Log.e(TAG, strConcat);
    }

    private static void enumCodecList() {
        for (MediaCodecInfo mediaCodecInfo : new MediaCodecList(0).getCodecInfos()) {
            if (mediaCodecInfo.isEncoder()) {
                Log.i(TAG, "Encoder name " + mediaCodecInfo.getName());
                for (String str : mediaCodecInfo.getSupportedTypes()) {
                    Log.i(TAG, "\tsupported media type " + str);
                }
            }
        }
    }

    private int exceptionCheck() {
        int i = -1;
        int i2 = this.configbyte == null ? -1 : 0;
        try {
            reconfigureMediaFormat();
            MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType(this.VIDEO_MIME_TYPE);
            this.m_mediaCodec = mediaCodecCreateEncoderByType;
            mediaCodecCreateEncoderByType.configure(this.m_codecFormat, (Surface) null, (MediaCrypto) null, 1);
            this.m_mediaCodec.start();
            this.m_mediaCodec.stop();
            this.m_mediaCodec.release();
            this.m_mediaCodec = null;
            YXLog("exceptionCheck succeed !!!");
            i = i2;
        } catch (Exception unused) {
            YXLog("exceptionCheck failed !!!");
        }
        return i;
    }

    @TargetApi(21)
    private static MediaCodecInfo findCodec(String str) {
        for (MediaCodecInfo mediaCodecInfo : new MediaCodecList(0).getCodecInfos()) {
            if (mediaCodecInfo.isEncoder()) {
                for (String str2 : mediaCodecInfo.getSupportedTypes()) {
                    if (str2.equalsIgnoreCase(str)) {
                        Log.i(TAG, "codecInfo.name=" + mediaCodecInfo.getName());
                        return mediaCodecInfo;
                    }
                }
            }
        }
        return null;
    }

    private int generateExtraData() {
        int i = ((this.width * this.height) * 3) / 2;
        byte[] bArr = new byte[i];
        byte[] bArr2 = new byte[i];
        int iEncodeVideoFromBuffer = 0;
        int i2 = 0;
        while (this.configbyte == null && (iEncodeVideoFromBuffer = encodeVideoFromBuffer(bArr, bArr2, 0L, false)) >= 0) {
            if (this.configbyte == null) {
                try {
                    Thread.sleep(100L);
                } catch (InterruptedException unused) {
                }
            }
            i2++;
            if (i2 >= 10) {
                break;
            }
        }
        YXLog("generateExtraData " + (this.configbyte == null ? TelemetryEventStrings.Value.FAILED : "succeed") + " !!!");
        this.isNeedReconfigure = Boolean.TRUE;
        this.configStatus = this.configStatus | 4;
        return iEncodeVideoFromBuffer;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public ByteBuffer getInputBufferByIdx(int i) {
        return this.m_mediaCodec.getInputBuffer(i);
    }

    private ByteBuffer getOutputBufferByIdx(int i) {
        return this.m_mediaCodec.getOutputBuffer(i);
    }

    public static boolean isInNotSupportedList() {
        return false;
    }

    private static boolean isRecognizedFormat(int i) {
        return i == 19 || i == 21;
    }

    private int reconfigureMediaFormat() {
        boolean z;
        int i;
        if (m_verbose) {
            Log.d(TAG, "call reconfigureMediaFormat !!!");
        }
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = this.m_codecInfo.getCapabilitiesForType(this.VIDEO_MIME_TYPE).profileLevels;
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(this.VIDEO_MIME_TYPE, this.width, this.height);
        this.m_codecFormat = mediaFormatCreateVideoFormat;
        mediaFormatCreateVideoFormat.setInteger("color-format", this.colorFormat);
        this.m_codecFormat.setInteger("bitrate", this.bitRate);
        this.m_codecFormat.setInteger("frame-rate", this.frameRate);
        this.m_codecFormat.setInteger("i-frame-interval", this.mKeyFrameInternal);
        this.m_codecFormat.setInteger("bitrate-mode", 1);
        int length = codecProfileLevelArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                z = false;
                break;
            }
            MediaCodecInfo.CodecProfileLevel codecProfileLevel = codecProfileLevelArr[i2];
            int i3 = codecProfileLevel.profile;
            if (i3 == 1 && ((i = codecProfileLevel.level) == 256 || i == 512)) {
                this.m_codecFormat.setInteger("profile", i3);
                this.m_codecFormat.setInteger("level", codecProfileLevel.level);
                z = true;
                break;
            }
            i2++;
        }
        if (!z) {
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel2 : codecProfileLevelArr) {
                int i4 = codecProfileLevel2.profile;
                if (i4 == 1 && codecProfileLevel2.level >= 256) {
                    this.m_codecFormat.setInteger("profile", i4);
                    this.m_codecFormat.setInteger("level", codecProfileLevel2.level);
                    z = true;
                    break;
                }
            }
        }
        if (!z) {
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel3 : codecProfileLevelArr) {
                int i5 = codecProfileLevel3.profile;
                if (i5 == 65536) {
                    this.m_codecFormat.setInteger("profile", i5);
                    this.m_codecFormat.setInteger("level", codecProfileLevel3.level);
                    break;
                }
            }
        }
        Log.i(TAG, String.format("width:[%d] height:[%d] frameRate:[%d] iFrameInternal:[%d] bitRate:[%d] colorFormat:[%d]", Integer.valueOf(this.width), Integer.valueOf(this.height), Integer.valueOf(this.frameRate), Integer.valueOf(this.mKeyFrameInternal), Integer.valueOf(this.bitRate), Integer.valueOf(this.colorFormat)));
        return 0;
    }

    private static MediaCodecInfo selectCodec(String str) {
        int codecCount = MediaCodecList.getCodecCount();
        for (int i = 0; i < codecCount; i++) {
            MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i);
            if (codecInfoAt.isEncoder()) {
                for (String str2 : codecInfoAt.getSupportedTypes()) {
                    if (str2.equalsIgnoreCase(str)) {
                        StringBuilder sbM1147f = C0240D2.m1147f(i, "codecInfo[", "].name=");
                        sbM1147f.append(codecInfoAt.getName());
                        Log.i(TAG, sbM1147f.toString());
                        return codecInfoAt;
                    }
                }
            }
        }
        return null;
    }

    public int closeEncoder() {
        stopEncoder();
        Log.e(TAG, "Java call closeEncoder finished!!!");
        return 0;
    }

    public int closeEncoderAsyn() {
        stopEncoderThread();
        this.encoderThread = null;
        return 0;
    }

    @SuppressLint({WarningType.NewApi})
    public int encodeVideoFromBuffer(byte[] bArr, byte[] bArr2, long j, boolean z) {
        if (this.isNeedReconfigure.booleanValue()) {
            if (this.configStatus == 1) {
                Bundle bundle = new Bundle();
                bundle.putInt("video-bitrate", this.bitRate);
                this.m_mediaCodec.setParameters(bundle);
                this.configStatus = 0;
            } else {
                restartEncoder();
            }
            this.isNeedReconfigure = Boolean.FALSE;
        }
        drainOutputBuffer();
        if (!z) {
            try {
                int iDequeueInputBuffer = this.m_mediaCodec.dequeueInputBuffer(1000000L);
                if (iDequeueInputBuffer < 0) {
                    Log.e(TAG, "encodeVideoFromBuffer no input buffer.");
                    drainOutputBuffer();
                    iDequeueInputBuffer = this.m_mediaCodec.dequeueInputBuffer(8000000L);
                    if (iDequeueInputBuffer < 0) {
                        Log.e(TAG, "encodeVideoFromBuffer still no input buffer.");
                    }
                }
                int i = iDequeueInputBuffer;
                if (i >= 0) {
                    ByteBuffer inputBufferByIdx = getInputBufferByIdx(i);
                    inputBufferByIdx.clear();
                    inputBufferByIdx.put(bArr);
                    this.m_mediaCodec.queueInputBuffer(i, 0, bArr.length, j, 0);
                    this.m_getnerateIndex++;
                    this.m_bNeedSingalEnd = true;
                }
            } catch (Exception unused) {
                return -1;
            }
        } else if (!this.m_bSignalEndOfStream && this.m_bNeedSingalEnd) {
            try {
                int iDequeueInputBuffer2 = this.m_mediaCodec.dequeueInputBuffer(1000000L);
                if (iDequeueInputBuffer2 >= 0) {
                    getInputBufferByIdx(iDequeueInputBuffer2).clear();
                    this.m_mediaCodec.queueInputBuffer(iDequeueInputBuffer2, 0, bArr.length, j, 4);
                    this.m_bSignalEndOfStream = true;
                }
            } catch (Exception unused2) {
                return -1;
            }
        }
        drainOutputBuffer();
        CodecData codecDataPoll = AVCQueue.poll();
        this.mLastCodecData = codecDataPoll;
        if (bArr2 == null || codecDataPoll == null) {
            return 0;
        }
        byte[] bArr3 = codecDataPoll.data;
        int length = bArr3.length;
        System.arraycopy(bArr3, 0, bArr2, 0, length);
        return length;
    }

    public int encodeVideoFromBufferAsyn(byte[] bArr, byte[] bArr2) {
        if (this.encoderThread == null) {
            startEncoderThread();
        }
        if (bArr != null) {
            if (inputQueue2.size() >= 10) {
                inputQueue2.poll();
            }
            inputQueue2.add(bArr);
        }
        byte[] bArrPoll = inputQueue2.poll();
        int length = 0;
        if (bArr2 != null && bArrPoll != null) {
            System.arraycopy(bArrPoll, 0, bArr2, 0, bArrPoll.length);
            length = bArrPoll.length;
        }
        return length;
    }

    @SuppressLint({WarningType.NewApi})
    public int encodeVideoFromTexture(int[] iArr, byte[] bArr) {
        return 0;
    }

    @SuppressLint({WarningType.NewApi})
    public int encodeVideoFromTextureAsyn(int[] iArr, byte[] bArr) {
        return 0;
    }

    public int getExtraData(byte[] bArr) {
        int length;
        byte[] bArr2;
        if (bArr == null || (bArr2 = this.configbyte) == null || bArr.length < bArr2.length) {
            length = 0;
        } else {
            System.arraycopy(bArr2, 0, bArr, 0, bArr2.length);
            length = this.configbyte.length;
        }
        YXLog(String.format("output%c=null configbyte%c=null", Character.valueOf(bArr == null ? '=' : '!'), Character.valueOf(this.configbyte == null ? '=' : '!')));
        return length;
    }

    public int getInfoByFlag(int[] iArr, int i) {
        if (i != 1) {
            return -1;
        }
        long j = this.mLastCodecData.pts;
        iArr[0] = (int) j;
        iArr[1] = (int) (j >> 32);
        return 2;
    }

    public Surface getInputSurface() {
        return null;
    }

    public int getLastFrameFlags() {
        CodecData codecData = this.mLastCodecData;
        if (codecData != null) {
            return codecData.flag;
        }
        return 0;
    }

    public long getLastPts() {
        return this.mLastCodecData.pts;
    }

    public int getSupportedColorFormat() {
        String str = Build.MANUFACTURER;
        String str2 = Build.MODEL;
        if (m_verbose) {
            Log.d(TAG, "manufacturer = " + str + " model = " + str2);
        }
        this.m_codecInfo = findCodec(this.VIDEO_MIME_TYPE);
        if (str.compareTo("Xiaomi") == 0 && str2.compareTo("MI 2SC") == 0) {
            return 21;
        }
        if (str.compareTo("Xiaomi") == 0 && str2.compareTo("MI 2") == 0) {
            return 21;
        }
        if (str.compareTo("samsung") == 0 && str2.compareTo("GT-I9500") == 0) {
            return 21;
        }
        if (str.compareTo("samsung") == 0 && str2.compareTo("GT-I9300") == 0) {
            return 21;
        }
        MediaCodecInfo mediaCodecInfo = this.m_codecInfo;
        if (mediaCodecInfo == null) {
            Log.e(TAG, "Unable to find an appropriate codec for " + this.VIDEO_MIME_TYPE);
            return -1;
        }
        try {
            MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(this.VIDEO_MIME_TYPE);
            Log.e(TAG, "CodecProfileLevel" + capabilitiesForType.profileLevels.toString());
            int i = 0;
            int i2 = 0;
            while (true) {
                int[] iArr = capabilitiesForType.colorFormats;
                if (i2 < iArr.length) {
                    int i3 = iArr[i2];
                    if (19 == i3) {
                        return i3;
                    }
                    i2++;
                } else {
                    while (true) {
                        int[] iArr2 = capabilitiesForType.colorFormats;
                        if (i >= iArr2.length) {
                            return -1;
                        }
                        int i4 = iArr2[i];
                        if (isRecognizedFormat(i4)) {
                            return i4;
                        }
                        i++;
                    }
                }
            }
        } catch (Exception unused) {
            if (m_verbose) {
                Log.d(TAG, "getSupportedColorFormat exception");
            }
            return -1;
        }
    }

    public int initEncoder(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, int i8) {
        this.m_bSuccessInit = false;
        this.m_useInputSurface.booleanValue();
        if (i8 == 0) {
            this.VIDEO_MIME_TYPE = "video/avc";
        } else if (i8 == 1) {
            this.VIDEO_MIME_TYPE = "video/hevc";
        }
        try {
            enumCodecList();
            MediaCodec.createEncoderByType(this.VIDEO_MIME_TYPE);
            this.configbyte = null;
            this.m_bSignalEndOfStream = false;
            this.m_bNeedSingalEnd = false;
            Log.e(TAG, "initEncoder ".concat(String.format(Locale.getDefault(), "wxh:[%d]X[%d] _frameRate=%d _iFrameInternal=%d _bitRate=%d", Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i5), Integer.valueOf(i6))));
            if (this.skipGenKey) {
                Boolean boolValueOf = Boolean.valueOf(z);
                this.m_useInputSurface = boolValueOf;
                setEncoder(i, i2, i3, i6, i5, boolValueOf.booleanValue() ? 2130708361 : i4, i7);
                this.isNeedReconfigure = Boolean.TRUE;
                this.m_bSuccessInit = true;
                Log.e(TAG, "Java call initEncoder finished [skip generate key info]!!! err:0");
                return 0;
            }
            int supportedColorFormat = getSupportedColorFormat();
            this.m_useInputSurface = Boolean.FALSE;
            setEncoder(i, i2, i3, i6, i5, supportedColorFormat, i7);
            startEncoder();
            int iGenerateExtraData = generateExtraData();
            stopEncoder();
            if (iGenerateExtraData >= 0) {
                Boolean boolValueOf2 = Boolean.valueOf(z);
                this.m_useInputSurface = boolValueOf2;
                setEncoder(i, i2, i3, i6, i5, boolValueOf2.booleanValue() ? 2130708361 : i4, i7);
                iGenerateExtraData = this.m_useInputSurface.booleanValue() ? exceptionCheck() : 0;
                this.m_bSuccessInit = iGenerateExtraData >= 0;
            }
            int i9 = iGenerateExtraData;
            Log.e(TAG, "Java call initEncoder finished!!! err:" + i9);
            return i9;
        } catch (Exception unused) {
            return -1;
        }
    }

    public int restartEncoder() {
        if (m_verbose) {
            Log.d(TAG, "call restartEncoder !!!");
        }
        this.m_bNeedSingalEnd = false;
        stopEncoder();
        startEncoder();
        return 0;
    }

    public int setEncoder(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        this.configStatus = 0;
        if (i > 0) {
            this.width = i;
        }
        if (i2 > 0) {
            this.height = i2;
        }
        if (i3 > 0) {
            int i8 = 4 >> 7;
            if (i3 < 7) {
                Log.e(TAG, String.format(Locale.getDefault(), "_frameRate:[%d] is too small, change to %d", Integer.valueOf(i3), 7));
                i3 = 7;
            } else if (i3 > maxFrameRate) {
                Log.e(TAG, String.format(Locale.getDefault(), "_frameRate:[%d] is too large, change to %d", Integer.valueOf(i3), Integer.valueOf(maxFrameRate)));
                i3 = maxFrameRate;
            }
            if (this.frameRate != i3) {
                this.frameRate = i3;
                if (i3 < this.mKeyFrameInternal) {
                    this.mKeyFrameInternal = i3;
                }
                this.isNeedReconfigure = Boolean.TRUE;
                this.configStatus |= 2;
            }
        }
        if (i4 > 0 && this.bitRate != i4) {
            this.bitRate = i4;
            this.isNeedReconfigure = Boolean.TRUE;
            this.configStatus |= 1;
        }
        if (i5 >= 0) {
            this.mKeyFrameInternal = i5;
        }
        if (i6 > 0) {
            this.colorFormat = i6;
        }
        if (i7 >= 0) {
            this.profile = i7;
        }
        return 0;
    }

    public int startEncoder() {
        String str = Build.MODEL;
        String str2 = Build.MANUFACTURER;
        Build.getRadioVersion();
        if ((str2.trim().contains("HUAWEI") && str.trim().contains("EVA-AL00")) || (str2.trim().contains("HUAWEI") && str.trim().contains("FRD-AL00"))) {
            this.isHuaweiP9AndHonor8 = true;
        } else {
            this.isHuaweiP9AndHonor8 = false;
        }
        if (m_verbose) {
            Log.d(TAG, "call startEncoder !!!");
        }
        try {
            reconfigureMediaFormat();
            MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType(this.VIDEO_MIME_TYPE);
            this.m_mediaCodec = mediaCodecCreateEncoderByType;
            mediaCodecCreateEncoderByType.configure(this.m_codecFormat, (Surface) null, (MediaCrypto) null, 1);
            this.m_mediaCodec.start();
            this.m_startTime = 0L;
            this.isNeedReconfigure = Boolean.FALSE;
            return 0;
        } catch (Exception unused) {
            return -1;
        }
    }

    public void startEncoderThread() {
        InnerThread innerThread = new InnerThread(new Runnable() { // from class: com.mxtech.av.NXAvcEncoder.1
            @Override // java.lang.Runnable
            @SuppressLint({WarningType.NewApi})
            public void run() {
                NXAvcEncoder.this.isRunning = Boolean.TRUE;
                NXAvcEncoder.YXLog("thread running start!!!");
                while (NXAvcEncoder.this.isRunning.booleanValue()) {
                    if (true == NXAvcEncoder.this.isNeedReconfigure.booleanValue() || (NXAvcEncoder.this.configStatus & 4) != 0) {
                        NXAvcEncoder nXAvcEncoder = NXAvcEncoder.this;
                        if (nXAvcEncoder.configStatus == 1) {
                            Bundle bundle = new Bundle();
                            bundle.putInt("video-bitrate", NXAvcEncoder.this.bitRate);
                            NXAvcEncoder.this.m_mediaCodec.setParameters(bundle);
                            NXAvcEncoder.this.configStatus = 0;
                        } else {
                            nXAvcEncoder.restartEncoder();
                        }
                        NXAvcEncoder.this.isNeedReconfigure = Boolean.FALSE;
                    }
                    NXAvcEncoder.this.drainOutputBuffer();
                    NXAvcEncoder.this.drainOutputBuffer();
                    try {
                        Thread.sleep(30L);
                    } catch (InterruptedException unused) {
                    }
                }
                NXAvcEncoder.this.closeEncoder();
                NXAvcEncoder.YXLog("thread running end!!!");
            }
        }, "avcEncoder");
        this.encoderThread = innerThread;
        innerThread.start();
    }

    public void startEncoderThread2() {
        InnerThread innerThread = new InnerThread(new Runnable() { // from class: com.mxtech.av.NXAvcEncoder.2
            @Override // java.lang.Runnable
            @SuppressLint({WarningType.NewApi})
            public void run() {
                NXAvcEncoder.this.isRunning = Boolean.TRUE;
                NXAvcEncoder.YXLog("thread running start!!!");
                while (NXAvcEncoder.this.isRunning.booleanValue()) {
                    if (true == NXAvcEncoder.this.isNeedReconfigure.booleanValue() || (NXAvcEncoder.this.configStatus & 4) != 0) {
                        NXAvcEncoder nXAvcEncoder = NXAvcEncoder.this;
                        if (nXAvcEncoder.configStatus == 1) {
                            Bundle bundle = new Bundle();
                            bundle.putInt("video-bitrate", NXAvcEncoder.this.bitRate);
                            NXAvcEncoder.this.m_mediaCodec.setParameters(bundle);
                            NXAvcEncoder.this.configStatus = 0;
                        } else {
                            nXAvcEncoder.restartEncoder();
                        }
                        NXAvcEncoder.this.isNeedReconfigure = Boolean.FALSE;
                    }
                    NXAvcEncoder.this.drainOutputBuffer();
                    byte[] bArr = (byte[]) NXAvcEncoder.inputQueue2.poll();
                    int iDequeueInputBuffer = NXAvcEncoder.this.m_mediaCodec.dequeueInputBuffer(0L);
                    if (iDequeueInputBuffer >= 0) {
                        NXAvcEncoder nXAvcEncoder2 = NXAvcEncoder.this;
                        long jComputePresentationTime = nXAvcEncoder2.computePresentationTime(nXAvcEncoder2.m_getnerateIndex);
                        ByteBuffer inputBufferByIdx = NXAvcEncoder.this.getInputBufferByIdx(iDequeueInputBuffer);
                        inputBufferByIdx.clear();
                        inputBufferByIdx.put(bArr);
                        NXAvcEncoder.this.m_mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, bArr.length, jComputePresentationTime, 0);
                        NXAvcEncoder.access$304(NXAvcEncoder.this);
                    }
                    NXAvcEncoder.this.drainOutputBuffer();
                    if (NXAvcEncoder.inputQueue2.size() <= 0) {
                        try {
                            Thread.sleep(30L);
                        } catch (InterruptedException unused) {
                        }
                    }
                }
                NXAvcEncoder.this.closeEncoder();
                NXAvcEncoder.YXLog("thread running end!!!");
            }
        });
        this.encoderThread = innerThread;
        innerThread.start();
    }

    public void stopEncoder() {
        if (m_verbose) {
            Log.d(TAG, "call stopEncoder !!!");
        }
        try {
            AVCQueue.clear();
            MediaCodec mediaCodec = this.m_mediaCodec;
            if (mediaCodec != null) {
                mediaCodec.stop();
                this.m_mediaCodec.release();
                int i = 6 >> 0;
                this.m_mediaCodec = null;
            }
        } catch (Exception unused) {
        }
    }

    public void stopEncoderThread() {
        this.isRunning = Boolean.FALSE;
        try {
            this.encoderThread.join();
        } catch (InterruptedException unused) {
        }
    }
}
