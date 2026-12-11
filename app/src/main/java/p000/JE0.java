package p000;

import android.view.View;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class JE0 {

    /* JADX INFO: renamed from: a */
    public final FE0 f4472a;

    /* JADX INFO: renamed from: b */
    public final View f4473b;

    /* JADX INFO: renamed from: c */
    public final int f4474c;

    /* JADX INFO: renamed from: d */
    public final int f4475d;

    /* JADX INFO: renamed from: e */
    public final int f4476e;

    /* JADX INFO: renamed from: f */
    public final int f4477f;

    /* JADX INFO: renamed from: g */
    public final int f4478g;

    /* JADX INFO: renamed from: JE0$a */
    public static class C0759a {

        /* JADX INFO: renamed from: a */
        public final View f4479a;

        /* JADX INFO: renamed from: b */
        public int f4480b;

        /* JADX INFO: renamed from: c */
        public int f4481c;

        /* JADX INFO: renamed from: d */
        public int f4482d = 1000;

        /* JADX INFO: renamed from: e */
        public int f4483e = 0;

        /* JADX INFO: renamed from: f */
        public int f4484f = 0;

        public C0759a(View view) {
            this.f4479a = view;
            this.f4481c = C5120om.m14179b(view.getContext(), SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131100437));
        }
    }

    public JE0(C0759a c0759a) {
        View view = c0759a.f4479a;
        this.f4473b = view;
        this.f4474c = c0759a.f4480b;
        this.f4476e = c0759a.f4482d;
        this.f4477f = c0759a.f4483e;
        this.f4475d = c0759a.f4481c;
        this.f4478g = c0759a.f4484f;
        this.f4472a = new FE0(view);
    }
}
