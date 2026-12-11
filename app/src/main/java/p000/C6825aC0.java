package p000;

import java.util.Calendar;
import java.util.TimeZone;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: aC0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6825aC0 {

    /* JADX INFO: renamed from: a */
    public static final AtomicReference<C6409Kw0> f12111a = new AtomicReference<>();

    /* JADX INFO: renamed from: a */
    public static long m6930a(long j) {
        Calendar calendarM6933d = m6933d(null);
        calendarM6933d.setTimeInMillis(j);
        return m6931b(calendarM6933d).getTimeInMillis();
    }

    /* JADX INFO: renamed from: b */
    public static Calendar m6931b(Calendar calendar) {
        Calendar calendarM6933d = m6933d(calendar);
        Calendar calendarM6933d2 = m6933d(null);
        calendarM6933d2.set(calendarM6933d.get(1), calendarM6933d.get(2), calendarM6933d.get(5));
        return calendarM6933d2;
    }

    /* JADX INFO: renamed from: c */
    public static Calendar m6932c() {
        f12111a.get();
        Calendar calendar = Calendar.getInstance();
        int i = 3 ^ 0;
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        calendar.setTimeZone(TimeZone.getTimeZone("UTC"));
        return calendar;
    }

    /* JADX INFO: renamed from: d */
    public static Calendar m6933d(Calendar calendar) {
        Calendar calendar2 = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        if (calendar == null) {
            calendar2.clear();
        } else {
            calendar2.setTimeInMillis(calendar.getTimeInMillis());
        }
        return calendar2;
    }
}
