package com.mxtech.videoplayer.utils.shortcut;

import java.util.ArrayList;
import p000.C0214Cj;

/* JADX INFO: renamed from: com.mxtech.videoplayer.utils.shortcut.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface InterfaceC3965a {

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: com.mxtech.videoplayer.utils.shortcut.a$a */
    public static final class a implements InterfaceC3965a {

        /* JADX INFO: renamed from: d */
        public static final c f23053d;

        /* JADX INFO: renamed from: e */
        public static final b f23054e;

        /* JADX INFO: renamed from: k */
        public static final C6112a f23055k;

        /* JADX INFO: renamed from: n */
        public static final /* synthetic */ a[] f23056n;

        /* JADX INFO: renamed from: com.mxtech.videoplayer.utils.shortcut.a$a$a, reason: collision with other inner class name */
        public static final class C6112a extends a {
            public C6112a() {
                super("OPPO", 2);
            }

            @Override // com.mxtech.videoplayer.utils.shortcut.InterfaceC3965a
            /* JADX INFO: renamed from: c */
            public final int mo11833c() {
                return 2131100569;
            }

            @Override // com.mxtech.videoplayer.utils.shortcut.InterfaceC3965a
            /* JADX INFO: renamed from: d */
            public final ArrayList<Integer> mo11834d() {
                int i = 4 >> 0;
                return C0214Cj.m1053G(2131887870, 2131887875);
            }

            @Override // com.mxtech.videoplayer.utils.shortcut.InterfaceC3965a
            /* JADX INFO: renamed from: f */
            public final int mo11835f() {
                return mo11834d().size();
            }

            @Override // com.mxtech.videoplayer.utils.shortcut.InterfaceC3965a
            /* JADX INFO: renamed from: g */
            public final String mo11836g() {
                return "Oppo";
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.utils.shortcut.a$a$b */
        public static final class b extends a {
            public b() {
                super("VIVO", 1);
            }

            @Override // com.mxtech.videoplayer.utils.shortcut.InterfaceC3965a
            /* JADX INFO: renamed from: c */
            public final int mo11833c() {
                return 2131100575;
            }

            @Override // com.mxtech.videoplayer.utils.shortcut.InterfaceC3965a
            /* JADX INFO: renamed from: d */
            public final ArrayList<Integer> mo11834d() {
                return C0214Cj.m1053G(2131887872, 2131887877);
            }

            @Override // com.mxtech.videoplayer.utils.shortcut.InterfaceC3965a
            /* JADX INFO: renamed from: f */
            public final int mo11835f() {
                return mo11834d().size();
            }

            @Override // com.mxtech.videoplayer.utils.shortcut.InterfaceC3965a
            /* JADX INFO: renamed from: g */
            public final String mo11836g() {
                return "Vivo";
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.utils.shortcut.a$a$c */
        public static final class c extends a {
            public c() {
                super("XIAOMI", 0);
            }

            @Override // com.mxtech.videoplayer.utils.shortcut.InterfaceC3965a
            /* JADX INFO: renamed from: c */
            public final int mo11833c() {
                return 2131100577;
            }

            @Override // com.mxtech.videoplayer.utils.shortcut.InterfaceC3965a
            /* JADX INFO: renamed from: d */
            public final ArrayList<Integer> mo11834d() {
                return C0214Cj.m1053G(2131887873, 2131887878);
            }

            @Override // com.mxtech.videoplayer.utils.shortcut.InterfaceC3965a
            /* JADX INFO: renamed from: f */
            public final int mo11835f() {
                return mo11834d().size();
            }

            @Override // com.mxtech.videoplayer.utils.shortcut.InterfaceC3965a
            /* JADX INFO: renamed from: g */
            public final String mo11836g() {
                return "Xiaomi";
            }
        }

        static {
            c cVar = new c();
            f23053d = cVar;
            b bVar = new b();
            f23054e = bVar;
            C6112a c6112a = new C6112a();
            f23055k = c6112a;
            f23056n = new a[]{cVar, bVar, c6112a};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f23056n.clone();
        }
    }

    /* JADX INFO: renamed from: c */
    int mo11833c();

    /* JADX INFO: renamed from: d */
    ArrayList<Integer> mo11834d();

    /* JADX INFO: renamed from: f */
    int mo11835f();

    /* JADX INFO: renamed from: g */
    String mo11836g();
}
