package p000;

import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: ov */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public enum EnumC5133ov {
    NANOSECONDS(TimeUnit.NANOSECONDS),
    /* JADX INFO: Fake field, exist only in values array */
    MICROSECONDS(TimeUnit.MICROSECONDS),
    MILLISECONDS(TimeUnit.MILLISECONDS),
    SECONDS(TimeUnit.SECONDS),
    MINUTES(TimeUnit.MINUTES),
    HOURS(TimeUnit.HOURS),
    DAYS(TimeUnit.DAYS);


    /* JADX INFO: renamed from: d */
    public final TimeUnit f29415d;

    EnumC5133ov(TimeUnit timeUnit) {
        this.f29415d = timeUnit;
    }
}
