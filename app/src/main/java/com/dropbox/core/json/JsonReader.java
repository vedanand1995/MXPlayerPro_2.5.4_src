package com.dropbox.core.json;

import com.fasterxml.jackson.core.JsonParseException;
import p000.AbstractC2903cP;
import p000.C1304Pa;
import p000.C1599TO;
import p000.C2013YO;
import p000.C5356rf;
import p000.EnumC5433sP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class JsonReader<T> {

    /* JADX INFO: renamed from: a */
    public static final C2968d f17094a;

    /* JADX INFO: renamed from: b */
    public static final C2970f f17095b;

    /* JADX INFO: renamed from: c */
    public static final C2974j f17096c;

    /* JADX INFO: renamed from: d */
    public static final C1599TO f17097d;

    public static abstract class FileLoadException extends Exception {

        public static final class IOError extends FileLoadException {
        }

        public static final class JsonError extends FileLoadException {
        }
    }

    /* JADX INFO: renamed from: com.dropbox.core.json.JsonReader$a */
    public class C2965a extends JsonReader<Boolean> {
        @Override // com.dropbox.core.json.JsonReader
        /* JADX INFO: renamed from: d */
        public final Boolean mo9660d(AbstractC2903cP abstractC2903cP) throws JsonReadException {
            try {
                boolean zM9429e = abstractC2903cP.m9429e();
                abstractC2903cP.mo312O();
                return Boolean.valueOf(zM9429e);
            } catch (JsonParseException e) {
                throw JsonReadException.m9653b(e);
            }
        }
    }

    /* JADX INFO: renamed from: com.dropbox.core.json.JsonReader$b */
    public class C2966b extends JsonReader<Object> {
        @Override // com.dropbox.core.json.JsonReader
        /* JADX INFO: renamed from: d */
        public final Object mo9660d(AbstractC2903cP abstractC2903cP) throws JsonReadException {
            JsonReader.m9659h(abstractC2903cP);
            return null;
        }
    }

    /* JADX INFO: renamed from: com.dropbox.core.json.JsonReader$c */
    public class C2967c extends JsonReader<Long> {
        @Override // com.dropbox.core.json.JsonReader
        /* JADX INFO: renamed from: d */
        public final Long mo9660d(AbstractC2903cP abstractC2903cP) {
            return Long.valueOf(JsonReader.m9658g(abstractC2903cP));
        }
    }

    /* JADX INFO: renamed from: com.dropbox.core.json.JsonReader$d */
    public class C2968d extends JsonReader<Long> {
        @Override // com.dropbox.core.json.JsonReader
        /* JADX INFO: renamed from: d */
        public final Long mo9660d(AbstractC2903cP abstractC2903cP) {
            long jMo614E = abstractC2903cP.mo614E();
            abstractC2903cP.mo312O();
            return Long.valueOf(jMo614E);
        }
    }

    /* JADX INFO: renamed from: com.dropbox.core.json.JsonReader$e */
    public class C2969e extends JsonReader<Integer> {
        @Override // com.dropbox.core.json.JsonReader
        /* JADX INFO: renamed from: d */
        public final Integer mo9660d(AbstractC2903cP abstractC2903cP) {
            int iMo611C = abstractC2903cP.mo611C();
            abstractC2903cP.mo312O();
            return Integer.valueOf(iMo611C);
        }
    }

    /* JADX INFO: renamed from: com.dropbox.core.json.JsonReader$f */
    public class C2970f extends JsonReader<Long> {
        @Override // com.dropbox.core.json.JsonReader
        /* JADX INFO: renamed from: d */
        public final Long mo9660d(AbstractC2903cP abstractC2903cP) {
            return Long.valueOf(JsonReader.m9658g(abstractC2903cP));
        }
    }

    /* JADX INFO: renamed from: com.dropbox.core.json.JsonReader$g */
    public class C2971g extends JsonReader<Long> {
        @Override // com.dropbox.core.json.JsonReader
        /* JADX INFO: renamed from: d */
        public final Long mo9660d(AbstractC2903cP abstractC2903cP) throws JsonReadException {
            long jM9658g = JsonReader.m9658g(abstractC2903cP);
            if (jM9658g < 4294967296L) {
                return Long.valueOf(jM9658g);
            }
            throw new JsonReadException(C5356rf.m14795f(jM9658g, "expecting a 32-bit unsigned integer, got: "), abstractC2903cP.mo310N());
        }
    }

    /* JADX INFO: renamed from: com.dropbox.core.json.JsonReader$h */
    public class C2972h extends JsonReader<Double> {
        @Override // com.dropbox.core.json.JsonReader
        /* JADX INFO: renamed from: d */
        public final Double mo9660d(AbstractC2903cP abstractC2903cP) {
            double dMo629w = abstractC2903cP.mo629w();
            abstractC2903cP.mo312O();
            return Double.valueOf(dMo629w);
        }
    }

    /* JADX INFO: renamed from: com.dropbox.core.json.JsonReader$i */
    public class C2973i extends JsonReader<Float> {
        @Override // com.dropbox.core.json.JsonReader
        /* JADX INFO: renamed from: d */
        public final Float mo9660d(AbstractC2903cP abstractC2903cP) {
            float fMo632z = abstractC2903cP.mo632z();
            abstractC2903cP.mo312O();
            return Float.valueOf(fMo632z);
        }
    }

    /* JADX INFO: renamed from: com.dropbox.core.json.JsonReader$j */
    public class C2974j extends JsonReader<String> {
        @Override // com.dropbox.core.json.JsonReader
        /* JADX INFO: renamed from: d */
        public final String mo9660d(AbstractC2903cP abstractC2903cP) throws JsonReadException {
            try {
                String strMo306H = abstractC2903cP.mo306H();
                abstractC2903cP.mo312O();
                return strMo306H;
            } catch (JsonParseException e) {
                throw JsonReadException.m9653b(e);
            }
        }
    }

    /* JADX INFO: renamed from: com.dropbox.core.json.JsonReader$k */
    public class C2975k extends JsonReader<byte[]> {
        @Override // com.dropbox.core.json.JsonReader
        /* JADX INFO: renamed from: d */
        public final byte[] mo9660d(AbstractC2903cP abstractC2903cP) throws JsonReadException {
            try {
                abstractC2903cP.getClass();
                byte[] bArrMo326b = abstractC2903cP.mo326b(C1304Pa.f7123a);
                abstractC2903cP.mo312O();
                return bArrMo326b;
            } catch (JsonParseException e) {
                throw JsonReadException.m9653b(e);
            }
        }
    }

    static {
        new C2967c();
        f17094a = new C2968d();
        new C2969e();
        f17095b = new C2970f();
        new C2971g();
        new C2972h();
        new C2973i();
        f17096c = new C2974j();
        new C2975k();
        new C2965a();
        new C2966b();
        f17097d = new C1599TO();
    }

    /* JADX INFO: renamed from: a */
    public static void m9655a(AbstractC2903cP abstractC2903cP) throws JsonReadException {
        if (abstractC2903cP.mo993q() != EnumC5433sP.f30956y) {
            throw new JsonReadException("expecting the end of an object (\"}\")", abstractC2903cP.mo310N());
        }
        m9657c(abstractC2903cP);
    }

    /* JADX INFO: renamed from: b */
    public static C2013YO m9656b(AbstractC2903cP abstractC2903cP) throws JsonReadException {
        if (abstractC2903cP.mo993q() != EnumC5433sP.f30955x) {
            throw new JsonReadException("expecting the start of an object (\"{\")", abstractC2903cP.mo310N());
        }
        C2013YO c2013yoMo310N = abstractC2903cP.mo310N();
        m9657c(abstractC2903cP);
        return c2013yoMo310N;
    }

    /* JADX INFO: renamed from: c */
    public static void m9657c(AbstractC2903cP abstractC2903cP) throws JsonReadException {
        try {
            abstractC2903cP.mo312O();
        } catch (JsonParseException e) {
            throw JsonReadException.m9653b(e);
        }
    }

    /* JADX INFO: renamed from: g */
    public static long m9658g(AbstractC2903cP abstractC2903cP) throws JsonReadException {
        try {
            long jMo614E = abstractC2903cP.mo614E();
            if (jMo614E >= 0) {
                abstractC2903cP.mo312O();
                return jMo614E;
            }
            throw new JsonReadException("expecting a non-negative number, got: " + jMo614E, abstractC2903cP.mo310N());
        } catch (JsonParseException e) {
            throw JsonReadException.m9653b(e);
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m9659h(AbstractC2903cP abstractC2903cP) throws JsonReadException {
        try {
            abstractC2903cP.mo983P();
            abstractC2903cP.mo312O();
        } catch (JsonParseException e) {
            throw JsonReadException.m9653b(e);
        }
    }

    /* JADX INFO: renamed from: d */
    public abstract T mo9660d(AbstractC2903cP abstractC2903cP);

    /* JADX INFO: renamed from: e */
    public final T m9661e(AbstractC2903cP abstractC2903cP, String str, Object obj) throws JsonReadException {
        if (obj == null) {
            return mo9660d(abstractC2903cP);
        }
        throw new JsonReadException(C5356rf.m14796g("duplicate field \"", str, "\""), abstractC2903cP.mo310N());
    }

    /* JADX INFO: renamed from: f */
    public final T m9662f(AbstractC2903cP abstractC2903cP) {
        abstractC2903cP.mo312O();
        T tMo9660d = mo9660d(abstractC2903cP);
        if (abstractC2903cP.mo993q() == null) {
            return tMo9660d;
        }
        throw new AssertionError("The JSON library should ensure there's no tokens after the main value: " + abstractC2903cP.mo993q() + "@" + abstractC2903cP.mo332i());
    }
}
