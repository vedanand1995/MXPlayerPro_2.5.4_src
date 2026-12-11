package androidx.profileinstaller;

import android.content.res.AssetManager;
import android.os.Build;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.concurrent.Executor;
import p000.C5878xs;
import p000.C6704Wf0;

/* JADX INFO: renamed from: androidx.profileinstaller.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2597b {

    /* JADX INFO: renamed from: a */
    public final Executor f15068a;

    /* JADX INFO: renamed from: b */
    public final C2598c.c f15069b;

    /* JADX INFO: renamed from: c */
    public final byte[] f15070c;

    /* JADX INFO: renamed from: d */
    public final File f15071d;

    /* JADX INFO: renamed from: e */
    public final String f15072e;

    /* JADX INFO: renamed from: f */
    public boolean f15073f = false;

    /* JADX INFO: renamed from: g */
    public C5878xs[] f15074g;

    /* JADX INFO: renamed from: h */
    public byte[] f15075h;

    public C2597b(AssetManager assetManager, Executor executor, C2598c.c cVar, String str, File file) {
        this.f15068a = executor;
        this.f15069b = cVar;
        this.f15072e = str;
        this.f15071d = file;
        int i = Build.VERSION.SDK_INT;
        byte[] bArr = null;
        if (i >= 24 && i <= 34) {
            switch (i) {
                case 24:
                case 25:
                    bArr = C6704Wf0.f10526e;
                    break;
                case 26:
                    bArr = C6704Wf0.f10525d;
                    break;
                case 27:
                    bArr = C6704Wf0.f10524c;
                    break;
                case 28:
                case 29:
                case 30:
                    bArr = C6704Wf0.f10523b;
                    break;
                case 31:
                case 32:
                case 33:
                case 34:
                    bArr = C6704Wf0.f10522a;
                    break;
            }
        }
        this.f15070c = bArr;
    }

    /* JADX INFO: renamed from: a */
    public final FileInputStream m8371a(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message != null && message.contains("compressed")) {
                this.f15069b.mo8367b();
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m8372b(final int i, final Serializable serializable) {
        this.f15068a.execute(new Runnable() { // from class: ts
            @Override // java.lang.Runnable
            public final void run() {
                this.f31700d.f15069b.mo8366a(i, serializable);
            }
        });
    }
}
