package com.bumptech.glide.load.data;

import java.util.HashMap;

/* JADX INFO: renamed from: com.bumptech.glide.load.data.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2950b {

    /* JADX INFO: renamed from: b */
    public static final a f17053b = new a();

    /* JADX INFO: renamed from: a */
    public final HashMap f17054a = new HashMap();

    /* JADX INFO: renamed from: com.bumptech.glide.load.data.b$a */
    public class a implements InterfaceC2949a.a<Object> {
        @Override // com.bumptech.glide.load.data.InterfaceC2949a.a
        /* JADX INFO: renamed from: a */
        public final Class<Object> mo9604a() {
            throw new UnsupportedOperationException("Not implemented");
        }

        @Override // com.bumptech.glide.load.data.InterfaceC2949a.a
        /* JADX INFO: renamed from: b */
        public final InterfaceC2949a<Object> mo9605b(Object obj) {
            return new b(obj);
        }
    }

    /* JADX INFO: renamed from: com.bumptech.glide.load.data.b$b */
    public static final class b implements InterfaceC2949a<Object> {

        /* JADX INFO: renamed from: a */
        public final Object f17055a;

        public b(Object obj) {
            this.f17055a = obj;
        }

        @Override // com.bumptech.glide.load.data.InterfaceC2949a
        /* JADX INFO: renamed from: a */
        public final Object mo9601a() {
            return this.f17055a;
        }

        @Override // com.bumptech.glide.load.data.InterfaceC2949a
        /* JADX INFO: renamed from: e */
        public final void mo9603e() {
        }
    }
}
