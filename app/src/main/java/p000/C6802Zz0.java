package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.RelativeSizeSpan;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import java.text.DecimalFormat;
import java.util.ArrayList;

/* JADX INFO: renamed from: Zz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6802Zz0 {
    /* JADX INFO: renamed from: a */
    public static String m6814a(Context context, long j) {
        DecimalFormat decimalFormat = new DecimalFormat(".00");
        if (j < 1024) {
            return context.getResources().getString(2114715708, decimalFormat.format(j));
        }
        if (j < 1048576) {
            return context.getResources().getString(2114715710, decimalFormat.format(j / 1024.0f));
        }
        return j < 1073741824 ? context.getResources().getString(2114715711, decimalFormat.format(j / 1048576.0f)) : context.getResources().getString(2114715709, decimalFormat.format(j / 1.0737418E9f));
    }

    /* JADX INFO: renamed from: b */
    public static String m6815b(long j) {
        double d = j;
        if (d >= 1.073741824E9d) {
            return String.format("%.1f", Double.valueOf(d / 1.073741824E9d)).concat("G");
        }
        if (d >= 1048576.0d && d < 1.073741824E9d) {
            return String.format("%.1f", Double.valueOf(d / 1048576.0d)).concat("MB");
        }
        if (d > 1024.0d && d < 1048576.0d) {
            return String.format("%.1f", Double.valueOf(d / 1024.0d)).concat("KB");
        }
        return j + "B";
    }

    /* JADX INFO: renamed from: c */
    public static long m6816c(String str) {
        double d;
        double d2;
        double d3;
        if (str.contains("MB")) {
            d2 = Double.parseDouble(str.substring(0, str.indexOf("MB")));
            d3 = 1048576.0d;
        } else {
            if (!str.contains("KB")) {
                if (str.contains("G")) {
                    d2 = Double.parseDouble(str.substring(0, str.indexOf("G")));
                    d3 = 1.073741824E9d;
                } else {
                    d = 0.0d;
                }
                return Double.valueOf(d).longValue();
            }
            d2 = Double.parseDouble(str.substring(0, str.indexOf("KB")));
            d3 = 1024.0d;
        }
        d = d2 * d3;
        return Double.valueOf(d).longValue();
    }

    /* JADX INFO: renamed from: d */
    public static String m6817d(long j, ActivityC2523m activityC2523m) {
        StringBuilder sb = new StringBuilder();
        if (j == 0) {
            sb.append(SchemaConstants.Value.FALSE);
            sb.append(activityC2523m.getResources().getString(2114715843));
            return sb.toString();
        }
        long j2 = j / 3600;
        if (j2 > 0) {
            sb.append(j2);
            sb.append(activityC2523m.getResources().getString(2114715841));
        }
        long j3 = j % 3600;
        long j4 = j3 / 60;
        if (j4 > 0) {
            sb.append(j4);
            sb.append(activityC2523m.getResources().getString(2114715842));
        }
        long j5 = j3 % 60;
        if (j5 > 0) {
            sb.append(j5);
            sb.append(activityC2523m.getResources().getString(2114715843));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: e */
    public static void m6818e(TextView textView, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        char[] charArray = str.toCharArray();
        ArrayList arrayList = new ArrayList();
        char c = charArray[0];
        if (c > '9' || c < '0') {
            textView.setText(str);
            return;
        }
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        for (char c2 : charArray) {
            if ((c2 > '9' || c2 < '0') && c2 != '.') {
                if (i == 0) {
                    i = i3;
                    i2 = i;
                }
                if (i2 == charArray.length - 1) {
                    arrayList.add(str.substring(i, i2 + 1));
                }
                i2++;
            } else {
                if (i > 0) {
                    arrayList.add(str.substring(i, i2));
                }
                i = 0;
            }
            i3++;
        }
        SpannableString spannableString = new SpannableString(str);
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            String str2 = (String) arrayList.get(i4);
            spannableString.setSpan(new RelativeSizeSpan(0.6f), str.indexOf(str2), str.indexOf(str2) + str2.length(), 18);
        }
        textView.setText(spannableString);
    }

    /* JADX INFO: renamed from: f */
    public static Bitmap m6819f(Bitmap bitmap, int i) {
        if (bitmap == null) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), bitmap.getConfig());
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
        return bitmapCreateBitmap;
    }
}
