package com.dropbox.core;

import java.lang.reflect.Field;
import p000.AbstractC0607HJ;
import p000.AbstractC2903cP;
import p000.AbstractC6223Ds0;
import p000.C0539GT;
import p000.C7263gC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DbxWrappedException extends Exception {

    /* JADX INFO: renamed from: d */
    public final Object f17075d;

    /* JADX INFO: renamed from: e */
    public final C0539GT f17076e;

    public DbxWrappedException(C0539GT c0539gt, Object obj, String str) {
        this.f17075d = obj;
        this.f17076e = c0539gt;
    }

    /* JADX INFO: renamed from: a */
    public static DbxWrappedException m9638a(AbstractC6223Ds0 abstractC6223Ds0, AbstractC0607HJ.b bVar) throws Throwable {
        String strM9647d = C2963d.m9647d(bVar, "X-Dropbox-Request-Id");
        C2959a.a aVar = new C2959a.a(abstractC6223Ds0);
        AbstractC2903cP abstractC2903cPM5138d = C7263gC0.f25421a.m5138d(bVar.f3455b);
        abstractC2903cPM5138d.mo312O();
        C2959a c2959a = (C2959a) aVar.mo1436a(abstractC2903cPM5138d);
        Object obj = c2959a.f17078a;
        try {
            String str = obj.getClass().getMethod("tag", null).invoke(obj, null).toString().toLowerCase() + "value";
            for (Field field : obj.getClass().getDeclaredFields()) {
                if (field.getName().equalsIgnoreCase(str)) {
                    field.setAccessible(true);
                    field.get(obj);
                    break;
                }
            }
        } catch (Exception unused) {
        }
        return new DbxWrappedException(c2959a.f17079b, obj, strM9647d);
    }
}
