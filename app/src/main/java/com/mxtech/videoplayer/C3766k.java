package com.mxtech.videoplayer;

import android.content.Intent;
import android.os.Bundle;
import android.support.v4.media.session.MediaSessionCompat;
import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import p000.AbstractApplicationC4841lV;
import p000.C5356rf;
import p000.C8284uH0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.k */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3766k {

    /* JADX INFO: renamed from: b */
    public static volatile C3766k f21547b;

    /* JADX INFO: renamed from: c */
    public static c f21548c;

    /* JADX INFO: renamed from: d */
    public static final ArrayList<b> f21549d = new ArrayList<>();

    /* JADX INFO: renamed from: a */
    public final a f21550a = new a();

    /* JADX INFO: renamed from: com.mxtech.videoplayer.k$a */
    public class a extends MediaSessionCompat.AbstractC2222a {
        @Override // android.support.v4.media.session.MediaSessionCompat.AbstractC2222a
        /* JADX INFO: renamed from: b */
        public final void mo788b(String str, Bundle bundle) {
            c cVar = C3766k.f21548c;
            if (cVar != null) {
                cVar.mo4485Q(str);
            }
        }

        /* JADX WARN: Type inference failed for: r4v5, types: [com.mxtech.videoplayer.k$c, java.lang.Object] */
        @Override // android.support.v4.media.session.MediaSessionCompat.AbstractC2222a
        /* JADX INFO: renamed from: c */
        public final boolean mo789c(Intent intent) {
            if (C3766k.f21548c == null) {
                return super.mo789c(intent);
            }
            KeyEvent keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT");
            if (keyEvent == null) {
                int i = C8284uH0.f31979a;
                return super.mo789c(intent);
            }
            ((b) C5356rf.m14794e(1, C3766k.f21549d)).f21551d.mo4487h1(keyEvent);
            return true;
        }

        @Override // android.support.v4.media.session.MediaSessionCompat.AbstractC2222a
        /* JADX INFO: renamed from: d */
        public final void mo790d() {
            c cVar = C3766k.f21548c;
            if (cVar != null) {
                cVar.mo4488o();
            }
        }

        @Override // android.support.v4.media.session.MediaSessionCompat.AbstractC2222a
        /* JADX INFO: renamed from: e */
        public final void mo791e() {
            c cVar = C3766k.f21548c;
            if (cVar != null) {
                cVar.mo4491z0();
            }
        }

        @Override // android.support.v4.media.session.MediaSessionCompat.AbstractC2222a
        /* JADX INFO: renamed from: f */
        public final void mo792f(long j) {
            c cVar = C3766k.f21548c;
            if (cVar != null) {
                cVar.mo4489q(j);
            }
        }

        @Override // android.support.v4.media.session.MediaSessionCompat.AbstractC2222a
        /* JADX INFO: renamed from: g */
        public final void mo793g() {
            c cVar = C3766k.f21548c;
            if (cVar != null) {
                cVar.mo4486W();
            }
        }

        @Override // android.support.v4.media.session.MediaSessionCompat.AbstractC2222a
        /* JADX INFO: renamed from: h */
        public final void mo794h() {
            c cVar = C3766k.f21548c;
            if (cVar != null) {
                cVar.mo4490t1();
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.k$b */
    public static class b implements Comparable<b> {

        /* JADX INFO: renamed from: d */
        public final Object f21551d;

        /* JADX INFO: renamed from: e */
        public MediaSessionCompat f21552e;

        /* JADX INFO: renamed from: k */
        public final int f21553k;

        public b(c cVar, MediaSessionCompat mediaSessionCompat, int i) {
            this.f21551d = cVar;
            this.f21552e = mediaSessionCompat;
            this.f21553k = i;
        }

        @Override // java.lang.Comparable
        public final int compareTo(b bVar) {
            return this.f21553k - bVar.f21553k;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.k$c */
    public interface c {
        /* JADX INFO: renamed from: Q */
        void mo4485Q(String str);

        /* JADX INFO: renamed from: W */
        void mo4486W();

        /* JADX INFO: renamed from: h1 */
        void mo4487h1(KeyEvent keyEvent);

        /* JADX INFO: renamed from: o */
        void mo4488o();

        /* JADX INFO: renamed from: q */
        void mo4489q(long j);

        /* JADX INFO: renamed from: t1 */
        void mo4490t1();

        /* JADX INFO: renamed from: z0 */
        void mo4491z0();
    }

    /* JADX INFO: renamed from: a */
    public static C3766k m11376a() {
        if (f21547b == null) {
            synchronized (C3766k.class) {
                try {
                    if (f21547b == null) {
                        f21547b = new C3766k();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f21547b;
    }

    /* JADX INFO: renamed from: c */
    public static void m11377c(c cVar) {
        Iterator<b> it = f21549d.iterator();
        while (it.hasNext()) {
            b next2 = it.next();
            if (next2.f21551d == cVar) {
                it.remove();
                MediaSessionCompat mediaSessionCompat = next2.f21552e;
                if (mediaSessionCompat == null) {
                    break;
                }
                mediaSessionCompat.m7068b();
                next2.f21552e = null;
                break;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final MediaSessionCompat m11378b(c cVar, String str, int i) {
        m11377c(cVar);
        MediaSessionCompat mediaSessionCompat = new MediaSessionCompat(AbstractApplicationC4841lV.f27703y, str, null, null);
        mediaSessionCompat.m7070d(this.f21550a, null);
        try {
            mediaSessionCompat.m7069c(true);
        } catch (SecurityException unused) {
        }
        ArrayList<b> arrayList = f21549d;
        arrayList.add(new b(cVar, mediaSessionCompat, i));
        Collections.sort(arrayList);
        m11379d();
        return mediaSessionCompat;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2, types: [com.mxtech.videoplayer.k$c] */
    /* JADX INFO: renamed from: d */
    public final void m11379d() {
        MediaSessionCompat mediaSessionCompat;
        ArrayList<b> arrayList = f21549d;
        f21548c = arrayList.size() > 0 ? ((b) C5356rf.m14794e(1, arrayList)).f21551d : 0;
        for (b bVar : arrayList) {
            if (bVar.f21551d == f21548c && (mediaSessionCompat = bVar.f21552e) != null) {
                mediaSessionCompat.m7069c(true);
                bVar.f21552e.m7070d(this.f21550a, null);
            }
        }
    }
}
