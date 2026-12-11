package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.Locale;

/* JADX INFO: renamed from: Fs0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6275Fs0 extends AbstractC6223Ds0<Date> {

    /* JADX INFO: renamed from: b */
    public static final C6275Fs0 f2810b = new C6275Fs0();

    @Override // p000.AbstractC6223Ds0
    /* JADX INFO: renamed from: a */
    public final Date mo1436a(AbstractC2903cP abstractC2903cP) throws JsonParseException {
        String strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
        abstractC2903cP.mo312O();
        try {
            return C7263gC0.m12805a(strM1433e);
        } catch (ParseException e) {
            throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("Malformed timestamp: '", strM1433e, "'"), e);
        }
    }

    @Override // p000.AbstractC6223Ds0
    /* JADX INFO: renamed from: g */
    public final void mo1438g(Date date, AbstractC1678UO abstractC1678UO) {
        C1599TO c1599to = C7263gC0.f25421a;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss'Z'", Locale.ENGLISH);
        simpleDateFormat.setCalendar(new GregorianCalendar(C7263gC0.f25422b));
        abstractC1678UO.mo5326R(simpleDateFormat.format(date));
    }
}
