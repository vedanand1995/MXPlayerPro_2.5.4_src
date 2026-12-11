package com.p008m.p009x.video.download;

import android.net.Uri;
import java.io.File;
import java.security.MessageDigest;
import java.util.HashSet;
import java.util.concurrent.locks.ReentrantLock;
import okhttp3.C5112g;
import p000.C4118dh;
import p000.C5165pJ;
import p000.C5244qJ;
import p000.C8284uH0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Http2File {

    /* JADX INFO: renamed from: a */
    public final C5112g f19513a;

    /* JADX INFO: renamed from: b */
    public final File f19514b;

    /* JADX INFO: renamed from: com.m.x.video.download.Http2File$a */
    public static final class C3279a {
        /* JADX INFO: renamed from: a */
        public static String m10315a(byte[] bArr) {
            char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
            char[] cArr2 = new char[bArr.length * 2];
            int i = 0;
            for (byte b : bArr) {
                int i2 = i + 1;
                cArr2[i] = cArr[(b >>> 4) & 15];
                i += 2;
                cArr2[i2] = cArr[b & 15];
            }
            return new String(cArr2);
        }

        /* JADX INFO: renamed from: b */
        public static String m10316b(String str) {
            byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(str.getBytes(C4118dh.f24224b));
            return str.endsWith(".m3u8") ? m10315a(bArrDigest).concat(".txt") : m10315a(bArrDigest);
        }
    }

    public Http2File(String str, C5112g c5112g) {
        this.f19513a = c5112g;
        new ReentrantLock();
        new HashSet();
        this.f19514b = new File(str);
    }

    public final String url2File(String str) {
        if (Thread.currentThread().isInterrupted()) {
            return null;
        }
        File file = this.f19514b;
        File file2 = new File(file, C3279a.m10316b(str));
        if (file2.exists()) {
            return file2.getAbsolutePath();
        }
        String path = Uri.parse(str).getPath();
        if (path != null && (path.endsWith(".m3u8") || path.endsWith(".ts"))) {
            return null;
        }
        int i = C8284uH0.f31979a;
        new C5165pJ(0, str);
        return new C5244qJ(file.getAbsolutePath(), this.f19513a, null).m14441a(str);
    }
}
