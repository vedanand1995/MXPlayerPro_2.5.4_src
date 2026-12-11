package com.bumptech.glide;

import com.bumptech.glide.load.ImageHeaderParser;
import com.bumptech.glide.load.data.C2950b;
import com.bumptech.glide.load.data.InterfaceC2949a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p000.C0159Bw;
import p000.C0572Gq;
import p000.C0735Iy;
import p000.C0815Jy;
import p000.C0918Ky;
import p000.C2136Zx;
import p000.C4381gS;
import p000.C6933bk0;
import p000.C7152ek0;
import p000.C7677ly0;
import p000.C8119s30;
import p000.C8594yd0;
import p000.InterfaceC6054zw;
import p000.InterfaceC6860ak0;
import p000.InterfaceC7079dk0;
import p000.InterfaceC7444ik0;
import p000.InterfaceC7975q30;
import p000.InterfaceC8047r30;
import p000.PY0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Registry {

    /* JADX INFO: renamed from: a */
    public final C8119s30 f17030a;

    /* JADX INFO: renamed from: b */
    public final C0159Bw f17031b;

    /* JADX INFO: renamed from: c */
    public final C6933bk0 f17032c;

    /* JADX INFO: renamed from: d */
    public final C7152ek0 f17033d;

    /* JADX INFO: renamed from: e */
    public final C2950b f17034e;

    /* JADX INFO: renamed from: f */
    public final C7677ly0 f17035f;

    /* JADX INFO: renamed from: g */
    public final PY0 f17036g;

    /* JADX INFO: renamed from: h */
    public final C2136Zx f17037h = new C2136Zx();

    /* JADX INFO: renamed from: i */
    public final C4381gS f17038i = new C4381gS();

    /* JADX INFO: renamed from: j */
    public final C0735Iy.c f17039j;

    public static class MissingComponentException extends RuntimeException {
    }

    public static final class NoImageHeaderParserException extends MissingComponentException {
        public NoImageHeaderParserException() {
            super("Failed to find image header parser.");
        }
    }

    public static class NoModelLoaderAvailableException extends MissingComponentException {
        public NoModelLoaderAvailableException() {
            throw null;
        }
    }

    public static class NoResultEncoderAvailableException extends MissingComponentException {
        public NoResultEncoderAvailableException(Class<?> cls) {
            super("Failed to find result encoder for resource class: " + cls + ", you may need to consider registering a new Encoder for the requested type or DiskCacheStrategy.DATA/DiskCacheStrategy.NONE if caching your transformed resource is unnecessary.");
        }
    }

    public static class NoSourceEncoderAvailableException extends MissingComponentException {
        public NoSourceEncoderAvailableException() {
            throw null;
        }
    }

    public Registry() {
        C0735Iy.c cVar = new C0735Iy.c(new C8594yd0(20), new C0815Jy(), new C0918Ky());
        this.f17039j = cVar;
        this.f17030a = new C8119s30(cVar);
        this.f17031b = new C0159Bw();
        C6933bk0 c6933bk0 = new C6933bk0();
        this.f17032c = c6933bk0;
        this.f17033d = new C7152ek0();
        this.f17034e = new C2950b();
        this.f17035f = new C7677ly0();
        this.f17036g = new PY0(5);
        List listAsList = Arrays.asList("Gif", "Bitmap", "BitmapDrawable");
        ArrayList arrayList = new ArrayList(listAsList.size());
        arrayList.addAll(listAsList);
        arrayList.add(0, "legacy_prepend_all");
        arrayList.add("legacy_append");
        synchronized (c6933bk0) {
            try {
                ArrayList<String> arrayList2 = new ArrayList(c6933bk0.f16464a);
                c6933bk0.f16464a.clear();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    c6933bk0.f16464a.add((String) it.next());
                }
                for (String str : arrayList2) {
                    if (!arrayList.contains(str)) {
                        c6933bk0.f16464a.add(str);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m9583a(Class cls, InterfaceC6054zw interfaceC6054zw) {
        C0159Bw c0159Bw = this.f17031b;
        synchronized (c0159Bw) {
            c0159Bw.f876a.add(new C0159Bw.a(cls, interfaceC6054zw));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m9584b(Class cls, InterfaceC7079dk0 interfaceC7079dk0) {
        C7152ek0 c7152ek0 = this.f17033d;
        synchronized (c7152ek0) {
            c7152ek0.f24611a.add(new C7152ek0.C4212a(cls, interfaceC7079dk0));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m9585c(Class cls, Class cls2, InterfaceC8047r30 interfaceC8047r30) {
        C8119s30 c8119s30 = this.f17030a;
        synchronized (c8119s30) {
            c8119s30.f30694a.m3750a(cls, cls2, interfaceC8047r30);
            c8119s30.f30695b.f30696a.clear();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m9586d(String str, Class cls, Class cls2, InterfaceC6860ak0 interfaceC6860ak0) {
        C6933bk0 c6933bk0 = this.f17032c;
        synchronized (c6933bk0) {
            c6933bk0.m9216a(str).add(new C6933bk0.C2843a<>(cls, cls2, interfaceC6860ak0));
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: e */
    public final ArrayList m9587e(Class cls, Class cls2, Class cls3) {
        ArrayList arrayList;
        ArrayList arrayList2 = new ArrayList();
        for (Class cls4 : this.f17032c.m9217b(cls, cls2)) {
            for (Class cls5 : this.f17035f.m13740b(cls4, cls3)) {
                C6933bk0 c6933bk0 = this.f17032c;
                synchronized (c6933bk0) {
                    arrayList = new ArrayList();
                    Iterator it = c6933bk0.f16464a.iterator();
                    while (it.hasNext()) {
                        List<C6933bk0.C2843a> list = (List) c6933bk0.f16465b.get((String) it.next());
                        if (list != null) {
                            for (C6933bk0.C2843a c2843a : list) {
                                if (c2843a.f16466a.isAssignableFrom(cls) && cls4.isAssignableFrom(c2843a.f16467b)) {
                                    arrayList.add(c2843a.f16468c);
                                }
                            }
                        }
                    }
                }
                arrayList2.add(new C0572Gq(cls, cls4, cls5, arrayList, this.f17035f.m13739a(cls4, cls5), this.f17039j));
            }
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: f */
    public final ArrayList m9588f() {
        ArrayList arrayList;
        PY0 py0 = this.f17036g;
        synchronized (py0) {
            arrayList = (ArrayList) py0.f7115d;
        }
        if (arrayList.isEmpty()) {
            throw new NoImageHeaderParserException();
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: g */
    public final <Model> List<InterfaceC7975q30<Model, ?>> m9589g(Model model) {
        List<InterfaceC7975q30<Model, ?>> listUnmodifiableList;
        C8119s30 c8119s30 = this.f17030a;
        c8119s30.getClass();
        Class<?> cls = model.getClass();
        synchronized (c8119s30) {
            C8119s30.C5387a.a aVar = (C8119s30.C5387a.a) c8119s30.f30695b.f30696a.get(cls);
            listUnmodifiableList = aVar == null ? null : aVar.f30697a;
            if (listUnmodifiableList == null) {
                listUnmodifiableList = Collections.unmodifiableList(c8119s30.f30694a.m3752c(cls));
                if (((C8119s30.C5387a.a) c8119s30.f30695b.f30696a.put(cls, new C8119s30.C5387a.a(listUnmodifiableList))) != null) {
                    throw new IllegalStateException("Already cached loaders for model: " + cls);
                }
            }
        }
        if (listUnmodifiableList.isEmpty()) {
            throw new NoModelLoaderAvailableException("Failed to find any ModelLoaders registered for model class: " + model.getClass());
        }
        int size = listUnmodifiableList.size();
        List<InterfaceC7975q30<Model, ?>> listEmptyList = Collections.emptyList();
        boolean z = true;
        for (int i = 0; i < size; i++) {
            InterfaceC7975q30<Model, ?> interfaceC7975q30 = listUnmodifiableList.get(i);
            if (interfaceC7975q30.mo3444a(model)) {
                if (z) {
                    listEmptyList = new ArrayList<>(size - i);
                    z = false;
                }
                listEmptyList.add(interfaceC7975q30);
            }
        }
        if (!listEmptyList.isEmpty()) {
            return listEmptyList;
        }
        throw new NoModelLoaderAvailableException("Found ModelLoaders for model class: " + listUnmodifiableList + ", but none that handle this specific model instance: " + model);
    }

    /* JADX INFO: renamed from: h */
    public final void m9590h(ImageHeaderParser imageHeaderParser) {
        PY0 py0 = this.f17036g;
        synchronized (py0) {
            ((ArrayList) py0.f7115d).add(imageHeaderParser);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m9591i(InterfaceC2949a.a aVar) {
        C2950b c2950b = this.f17034e;
        synchronized (c2950b) {
            c2950b.f17054a.put(aVar.mo9604a(), aVar);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m9592j(Class cls, Class cls2, InterfaceC7444ik0 interfaceC7444ik0) {
        C7677ly0 c7677ly0 = this.f17035f;
        synchronized (c7677ly0) {
            c7677ly0.f27910a.add(new C7677ly0.C4876a(cls, cls2, interfaceC7444ik0));
        }
    }
}
