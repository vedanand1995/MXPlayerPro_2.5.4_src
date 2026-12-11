package p000;

import android.util.Log;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.logging.Handler;
import java.util.logging.Level;
import java.util.logging.LogRecord;
import java.util.logging.Logger;

/* JADX INFO: renamed from: j4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4654j4 extends Handler {

    /* JADX INFO: renamed from: a */
    public static final C4654j4 f26584a = new C4654j4();

    @Override // java.util.logging.Handler
    public final void close() {
    }

    @Override // java.util.logging.Handler
    public final void flush() {
    }

    @Override // java.util.logging.Handler
    public final void publish(LogRecord logRecord) {
        int i;
        int iMin;
        CopyOnWriteArraySet<Logger> copyOnWriteArraySet = C4451h4.f25710a;
        String loggerName = logRecord.getLoggerName();
        int iIntValue = logRecord.getLevel().intValue();
        Level level = Level.INFO;
        if (iIntValue > level.intValue()) {
            i = 5;
        } else {
            i = logRecord.getLevel().intValue() == level.intValue() ? 4 : 3;
        }
        String message = logRecord.getMessage();
        Throwable thrown = logRecord.getThrown();
        String strM15848U = C4451h4.f25711b.get(loggerName);
        if (strM15848U == null) {
            strM15848U = C8466wt0.m15848U(23, loggerName);
        }
        if (Log.isLoggable(strM15848U, i)) {
            if (thrown != null) {
                message = message + '\n' + Log.getStackTraceString(thrown);
            }
            int length = message.length();
            int i2 = 0;
            while (i2 < length) {
                int iM15833F = C8466wt0.m15833F(message, '\n', i2, false, 4);
                if (iM15833F == -1) {
                    iM15833F = length;
                }
                while (true) {
                    iMin = Math.min(iM15833F, i2 + 4000);
                    Log.println(i, strM15848U, message.substring(i2, iMin));
                    if (iMin >= iM15833F) {
                        break;
                    } else {
                        i2 = iMin;
                    }
                }
                i2 = iMin + 1;
            }
        }
    }
}
