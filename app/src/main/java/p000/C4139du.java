package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Drawable;
import android.util.Pair;

/* JADX INFO: renamed from: du */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4139du {

    /* JADX INFO: renamed from: a */
    public final int f24308a;

    /* JADX INFO: renamed from: b */
    public final int f24309b;

    /* JADX INFO: renamed from: c */
    public final int f24310c;

    /* JADX INFO: renamed from: d */
    public final Drawable f24311d;

    /* JADX INFO: renamed from: e */
    public final Drawable f24312e;

    /* JADX INFO: renamed from: f */
    public final Drawable f24313f;

    /* JADX INFO: renamed from: g */
    public final boolean f24314g;

    /* JADX INFO: renamed from: h */
    public final boolean f24315h;

    /* JADX INFO: renamed from: i */
    public final EnumC4832lM f24316i;

    /* JADX INFO: renamed from: j */
    public final BitmapFactory.Options f24317j;

    /* JADX INFO: renamed from: k */
    public final boolean f24318k;

    /* JADX INFO: renamed from: l */
    public final Pair f24319l;

    /* JADX INFO: renamed from: m */
    public final InterfaceC5698vc f24320m;

    /* JADX INFO: renamed from: n */
    public final boolean f24321n;

    /* JADX INFO: renamed from: o */
    public final boolean f24322o;

    /* JADX INFO: renamed from: du$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public int f24323a = 0;

        /* JADX INFO: renamed from: b */
        public int f24324b = 0;

        /* JADX INFO: renamed from: c */
        public int f24325c = 0;

        /* JADX INFO: renamed from: d */
        public Drawable f24326d = null;

        /* JADX INFO: renamed from: e */
        public Drawable f24327e = null;

        /* JADX INFO: renamed from: f */
        public Drawable f24328f = null;

        /* JADX INFO: renamed from: g */
        public boolean f24329g = false;

        /* JADX INFO: renamed from: h */
        public boolean f24330h = false;

        /* JADX INFO: renamed from: i */
        public EnumC4832lM f24331i = EnumC4832lM.f27648k;

        /* JADX INFO: renamed from: j */
        public BitmapFactory.Options f24332j = new BitmapFactory.Options();

        /* JADX INFO: renamed from: k */
        public boolean f24333k = false;

        /* JADX INFO: renamed from: l */
        public Pair f24334l = null;

        /* JADX INFO: renamed from: m */
        public InterfaceC5698vc f24335m = new C2867c6(24);

        /* JADX INFO: renamed from: n */
        public boolean f24336n = false;

        /* JADX INFO: renamed from: o */
        public boolean f24337o = false;

        /* JADX INFO: renamed from: a */
        public final void m12239a(Bitmap.Config config) {
            if (config == null) {
                throw new IllegalArgumentException("bitmapConfig can't be null");
            }
            this.f24332j.inPreferredConfig = config;
        }
    }

    public C4139du(a aVar) {
        this.f24308a = aVar.f24323a;
        this.f24309b = aVar.f24324b;
        this.f24310c = aVar.f24325c;
        this.f24311d = aVar.f24326d;
        this.f24312e = aVar.f24327e;
        this.f24313f = aVar.f24328f;
        this.f24314g = aVar.f24329g;
        this.f24315h = aVar.f24330h;
        this.f24316i = aVar.f24331i;
        this.f24317j = aVar.f24332j;
        this.f24318k = aVar.f24333k;
        this.f24319l = aVar.f24334l;
        this.f24320m = aVar.f24335m;
        this.f24321n = aVar.f24336n;
        this.f24322o = aVar.f24337o;
    }
}
