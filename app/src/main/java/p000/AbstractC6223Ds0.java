package p000;

import com.fasterxml.jackson.core.JsonGenerationException;
import com.fasterxml.jackson.core.JsonParseException;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: Ds0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC6223Ds0<T> {

    /* JADX INFO: renamed from: a */
    public static final Charset f1784a = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: b */
    public static void m1430b(AbstractC2903cP abstractC2903cP) {
        if (abstractC2903cP.mo993q() != EnumC5433sP.f30956y) {
            throw new JsonParseException(abstractC2903cP, "expected end of object value.");
        }
        abstractC2903cP.mo312O();
    }

    /* JADX INFO: renamed from: c */
    public static void m1431c(AbstractC2903cP abstractC2903cP, String str) throws JsonParseException {
        if (abstractC2903cP.mo993q() != EnumC5433sP.f30945B) {
            throw new JsonParseException(abstractC2903cP, "expected field name, but was: " + abstractC2903cP.mo993q());
        }
        if (str.equals(abstractC2903cP.mo620n())) {
            abstractC2903cP.mo312O();
            return;
        }
        StringBuilder sbM13771f = C4886m2.m13771f("expected field '", str, "', but was: '");
        sbM13771f.append(abstractC2903cP.mo620n());
        sbM13771f.append("'");
        throw new JsonParseException(abstractC2903cP, sbM13771f.toString());
    }

    /* JADX INFO: renamed from: d */
    public static void m1432d(AbstractC2903cP abstractC2903cP) {
        if (abstractC2903cP.mo993q() != EnumC5433sP.f30955x) {
            throw new JsonParseException(abstractC2903cP, "expected object value.");
        }
        abstractC2903cP.mo312O();
    }

    /* JADX INFO: renamed from: e */
    public static String m1433e(AbstractC2903cP abstractC2903cP) {
        if (abstractC2903cP.mo993q() == EnumC5433sP.f30947D) {
            return abstractC2903cP.mo306H();
        }
        throw new JsonParseException(abstractC2903cP, "expected string value, but was " + abstractC2903cP.mo993q());
    }

    /* JADX INFO: renamed from: h */
    public static void m1434h(AbstractC2903cP abstractC2903cP) throws JsonParseException {
        while (abstractC2903cP.mo993q() != null && !abstractC2903cP.mo993q().f30963q) {
            if (abstractC2903cP.mo993q().f30962p) {
                abstractC2903cP.mo983P();
                abstractC2903cP.mo312O();
            } else if (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                abstractC2903cP.mo312O();
            } else {
                if (!abstractC2903cP.mo993q().f30964r) {
                    throw new JsonParseException(abstractC2903cP, "Can't skip token: " + abstractC2903cP.mo993q());
                }
                abstractC2903cP.mo312O();
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m1435i(AbstractC2903cP abstractC2903cP) {
        if (abstractC2903cP.mo993q().f30962p) {
            abstractC2903cP.mo983P();
            abstractC2903cP.mo312O();
        } else if (abstractC2903cP.mo993q().f30964r) {
            abstractC2903cP.mo312O();
        } else {
            throw new JsonParseException(abstractC2903cP, "Can't skip JSON value token: " + abstractC2903cP.mo993q());
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract T mo1436a(AbstractC2903cP abstractC2903cP);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f */
    public final String m1437f(boolean z, Object obj) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            try {
                AbstractC1678UO abstractC1678UOM5137c = C7263gC0.f25421a.m5137c(byteArrayOutputStream);
                if (z) {
                    abstractC1678UOM5137c.mo3814b();
                }
                try {
                    mo1438g(obj, abstractC1678UOM5137c);
                    abstractC1678UOM5137c.flush();
                    return new String(byteArrayOutputStream.toByteArray(), f1784a);
                } catch (JsonGenerationException e) {
                    throw new IllegalStateException("Impossible JSON generation exception", e);
                }
            } catch (IOException e2) {
                throw new IllegalStateException("Impossible I/O exception", e2);
            }
        } catch (JsonGenerationException e3) {
            throw new IllegalStateException("Impossible JSON exception", e3);
        }
    }

    /* JADX INFO: renamed from: g */
    public abstract void mo1438g(T t, AbstractC1678UO abstractC1678UO);
}
