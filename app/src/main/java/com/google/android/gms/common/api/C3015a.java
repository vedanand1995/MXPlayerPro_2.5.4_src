package com.google.android.gms.common.api;

import android.accounts.Account;
import android.content.Context;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.C3015a.d;
import com.google.android.gms.common.internal.InterfaceC3021b;
import java.util.Set;
import p000.AbstractC4688jb;
import p000.C0415F1;
import p000.C5963yi;

/* JADX INFO: renamed from: com.google.android.gms.common.api.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3015a<O extends d> {

    /* JADX INFO: renamed from: a */
    public final a f17896a;

    /* JADX INFO: renamed from: b */
    public final String f17897b;

    /* JADX INFO: renamed from: com.google.android.gms.common.api.a$a */
    public static abstract class a<T extends f, O> extends e<T, O> {
        @Deprecated
        /* JADX INFO: renamed from: a */
        public T mo3150a(Context context, Looper looper, C5963yi c5963yi, O o, AbstractC3017c.a aVar, AbstractC3017c.b bVar) {
            return (T) mo6613b(context, looper, c5963yi, o, aVar, bVar);
        }

        /* JADX INFO: renamed from: b */
        public f mo6613b(Context context, Looper looper, C5963yi c5963yi, Object obj, AbstractC3017c.a aVar, AbstractC3017c.b bVar) {
            throw new UnsupportedOperationException("buildClient must be implemented");
        }
    }

    /* JADX INFO: renamed from: com.google.android.gms.common.api.a$b */
    public interface b {
    }

    /* JADX INFO: renamed from: com.google.android.gms.common.api.a$c */
    public static class c<C extends b> {
    }

    /* JADX INFO: renamed from: com.google.android.gms.common.api.a$d */
    public interface d {

        /* JADX INFO: renamed from: i */
        public static final c f17898i = new c();

        /* JADX INFO: renamed from: com.google.android.gms.common.api.a$d$a */
        public interface a extends d {
            Account getAccount();
        }

        /* JADX INFO: renamed from: com.google.android.gms.common.api.a$d$b */
        public interface b extends d {
            /* JADX INFO: renamed from: C */
            GoogleSignInAccount m9838C();
        }

        /* JADX INFO: renamed from: com.google.android.gms.common.api.a$d$c */
        public static final class c implements d {
        }
    }

    /* JADX INFO: renamed from: com.google.android.gms.common.api.a$e */
    public static abstract class e<T extends b, O> {
    }

    /* JADX INFO: renamed from: com.google.android.gms.common.api.a$f */
    public interface f extends b {
        /* JADX INFO: renamed from: a */
        Set<Scope> mo483a();

        /* JADX INFO: renamed from: b */
        void mo6598b(InterfaceC3021b interfaceC3021b, Set<Scope> set);

        /* JADX INFO: renamed from: c */
        void mo4070c(String str);

        /* JADX INFO: renamed from: d */
        boolean mo6599d();

        /* JADX INFO: renamed from: e */
        String mo6600e();

        /* JADX INFO: renamed from: f */
        void mo6601f(AbstractC4688jb.c cVar);

        /* JADX INFO: renamed from: g */
        void mo6602g();

        /* JADX INFO: renamed from: h */
        boolean mo6603h();

        /* JADX INFO: renamed from: i */
        void mo6604i(C0415F1 c0415f1);

        /* JADX INFO: renamed from: j */
        boolean mo6605j();

        /* JADX INFO: renamed from: k */
        int mo512k();

        /* JADX INFO: renamed from: l */
        Feature[] mo6606l();

        /* JADX INFO: renamed from: m */
        String mo6607m();

        /* JADX INFO: renamed from: o */
        boolean mo6608o();
    }

    /* JADX INFO: renamed from: com.google.android.gms.common.api.a$g */
    public static final class g<C extends f> extends c<C> {
    }

    public <C extends f> C3015a(String str, a<C, O> aVar, g<C> gVar) {
        this.f17897b = str;
        this.f17896a = aVar;
    }
}
