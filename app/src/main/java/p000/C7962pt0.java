package p000;

import android.text.TextUtils;
import java.util.Formatter;
import java.util.Locale;

/* JADX INFO: renamed from: pt0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7962pt0 {

    /* JADX INFO: renamed from: a */
    public Formatter f29816a;

    /* JADX INFO: renamed from: b */
    public long f29817b;

    /* JADX INFO: renamed from: c */
    public String f29818c;

    /* JADX INFO: renamed from: d */
    public StringBuilder f29819d;

    /* JADX INFO: renamed from: e */
    public StringBuilder f29820e;

    /* JADX INFO: renamed from: a */
    public final String m14367a(long j) {
        if (j == -9223372036854775807L) {
            j = 0;
        }
        long j2 = (j + 500) / 1000;
        long j3 = j2 % 60;
        long j4 = (j2 / 60) % 60;
        long j5 = j2 / 3600;
        if (TextUtils.isEmpty(this.f29818c) || this.f29818c.length() <= 5) {
            this.f29819d.setLength(0);
            Formatter formatter = this.f29816a;
            return j5 > 0 ? formatter.format("%d:%02d:%02d", Long.valueOf(j5), Long.valueOf(j4), Long.valueOf(j3)).toString() : formatter.format("%02d:%02d", Long.valueOf(j4), Long.valueOf(j3)).toString();
        }
        StringBuilder sb = this.f29820e;
        sb.setLength(0);
        if (j5 > 0) {
            sb.append(String.format(Locale.getDefault(), "%d", Long.valueOf(j5)));
            sb.append(":");
            sb.append(String.format(Locale.getDefault(), "%02d", Long.valueOf(j4)));
            sb.append(":");
            sb.append(String.format(Locale.getDefault(), "%02d", Long.valueOf(j3)));
        } else {
            sb.append(String.format(Locale.getDefault(), "%02d", Long.valueOf(j4)));
            sb.append(":");
            sb.append(String.format(Locale.getDefault(), "%02d", Long.valueOf(j3)));
        }
        return sb.toString();
    }
}
