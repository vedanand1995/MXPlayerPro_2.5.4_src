package com.google.android.material.circularreveal;

import android.animation.TypeEvaluator;
import android.graphics.drawable.Drawable;
import android.util.Property;

/* JADX INFO: renamed from: com.google.android.material.circularreveal.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface InterfaceC3085c extends C3084b.a {

    /* JADX INFO: renamed from: com.google.android.material.circularreveal.c$a */
    public static class a implements TypeEvaluator<d> {

        /* JADX INFO: renamed from: b */
        public static final a f18506b = new a();

        /* JADX INFO: renamed from: a */
        public final d f18507a = new d();

        @Override // android.animation.TypeEvaluator
        public final d evaluate(float f, d dVar, d dVar2) {
            d dVar3 = dVar;
            d dVar4 = dVar2;
            float f2 = dVar3.f18510a;
            float f3 = 1.0f - f;
            float f4 = (dVar4.f18510a * f) + (f2 * f3);
            float f5 = dVar3.f18511b;
            float f6 = (dVar4.f18511b * f) + (f5 * f3);
            float f7 = dVar3.f18512c;
            float f8 = (f * dVar4.f18512c) + (f3 * f7);
            d dVar5 = this.f18507a;
            dVar5.f18510a = f4;
            dVar5.f18511b = f6;
            dVar5.f18512c = f8;
            return dVar5;
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.circularreveal.c$b */
    public static class b extends Property<InterfaceC3085c, d> {

        /* JADX INFO: renamed from: a */
        public static final b f18508a = new b(d.class, "circularReveal");

        @Override // android.util.Property
        public final d get(InterfaceC3085c interfaceC3085c) {
            return interfaceC3085c.getRevealInfo();
        }

        @Override // android.util.Property
        public final void set(InterfaceC3085c interfaceC3085c, d dVar) {
            interfaceC3085c.setRevealInfo(dVar);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.circularreveal.c$c */
    public static class c extends Property<InterfaceC3085c, Integer> {

        /* JADX INFO: renamed from: a */
        public static final c f18509a = new c(Integer.class, "circularRevealScrimColor");

        @Override // android.util.Property
        public final Integer get(InterfaceC3085c interfaceC3085c) {
            return Integer.valueOf(interfaceC3085c.getCircularRevealScrimColor());
        }

        @Override // android.util.Property
        public final void set(InterfaceC3085c interfaceC3085c, Integer num) {
            interfaceC3085c.setCircularRevealScrimColor(num.intValue());
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.circularreveal.c$d */
    public static class d {

        /* JADX INFO: renamed from: a */
        public float f18510a;

        /* JADX INFO: renamed from: b */
        public float f18511b;

        /* JADX INFO: renamed from: c */
        public float f18512c;

        public d() {
        }

        public d(float f, float f2, float f3) {
            this.f18510a = f;
            this.f18511b = f2;
            this.f18512c = f3;
        }

        public d(d dVar) {
            this(dVar.f18510a, dVar.f18511b, dVar.f18512c);
        }
    }

    /* JADX INFO: renamed from: a */
    void mo10035a();

    /* JADX INFO: renamed from: c */
    void mo10036c();

    int getCircularRevealScrimColor();

    d getRevealInfo();

    void setCircularRevealOverlayDrawable(Drawable drawable);

    void setCircularRevealScrimColor(int i);

    void setRevealInfo(d dVar);
}
