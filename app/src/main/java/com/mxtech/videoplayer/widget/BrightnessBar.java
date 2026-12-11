package com.mxtech.videoplayer.widget;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.app.Apps;
import com.mxtech.videoplayer.C3735L;
import me.jahnen.libaums.core.p026fs.UsbFile;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BrightnessBar extends ScreenVerticalBar {

    /* JADX INFO: renamed from: x */
    public static double f23108x = -1.0d;

    /* JADX INFO: renamed from: y */
    public static double[] f23109y;

    public BrightnessBar(Context context) {
        super(context);
    }

    public BrightnessBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX INFO: renamed from: d */
    public static int m11868d(int i, double d) {
        m11870f();
        m11869e(i);
        int i2 = 0;
        while (true) {
            double[] dArr = f23109y;
            if (i2 >= dArr.length - 1) {
                return dArr.length - 1;
            }
            double d2 = dArr[i2];
            int i3 = i2 + 1;
            double d3 = dArr[i3];
            if (d >= d2 && Math.abs(d - d2) >= 1.0E-5d) {
                if (d < d3 || Math.abs(d - d3) < 1.0E-5d) {
                    return i3;
                }
                i2 = i3;
            }
            return i2;
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m11869e(int i) {
        if (f23109y == null) {
            double d = f23108x;
            double dPow = (1.0d - d) / Math.pow(i, 1.8d);
            double[] dArr = new double[i + 1];
            int i2 = 6 ^ 0;
            for (int i3 = 0; i3 <= i; i3++) {
                dArr[i3] = (Math.pow(i3, 1.8d) * dPow) + d;
            }
            f23109y = dArr;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0053  */
    /* JADX WARN: Code duplicated, block: B:17:0x0066  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:25:0x00b0  */
    /* JADX INFO: renamed from: f */
    public static void m11870f() {
        int iM10343g;
        int iM10343g2;
        int iM10343g3;
        double d;
        double d2;
        float f;
        if (f23108x < 0.0d) {
            if (Build.VERSION.SDK_INT >= 30) {
                try {
                    Resources system = Resources.getSystem();
                    int identifier = system.getIdentifier("config_screenBrightnessSettingMinimumFloat", "dimen", TelemetryEventStrings.C3508Os.OS_NAME);
                    f = identifier != 0 ? system.getFloat(identifier) : -2.0f;
                } catch (Exception unused) {
                }
                d = f;
                if (d != -2.0d) {
                    Log.i("MX.Apps", "mBrightnessMinV30: min=" + d);
                } else {
                    iM10343g = Apps.m10343g("config_screenBrightnessSettingMinimum");
                    iM10343g2 = Apps.m10343g("config_screenBrightnessSettingMaximum");
                    if (iM10343g2 <= 0) {
                        iM10343g2 = 255;
                    }
                    if (iM10343g > 0 || iM10343g >= iM10343g2) {
                        iM10343g3 = Apps.m10343g("config_screenBrightnessDim");
                        if (iM10343g3 > 0 || iM10343g3 >= iM10343g2) {
                            Log.i("MX.Apps", "Unable to determine minimum brightness value for this device. Using default value!");
                            d = 0.05d;
                        } else {
                            d2 = ((double) iM10343g3) / ((double) iM10343g2);
                            Log.i("MX.Apps", "mBrightnessMin: min=" + d2 + "(" + iM10343g3 + UsbFile.separator + iM10343g2 + ")");
                        }
                    } else {
                        d2 = ((double) iM10343g) / ((double) iM10343g2);
                        Log.i("MX.Apps", "mBrightnessMinV17: min=" + d2 + "(" + iM10343g + UsbFile.separator + iM10343g2 + ")");
                    }
                    d = d2;
                }
            } else {
                iM10343g = Apps.m10343g("config_screenBrightnessSettingMinimum");
                iM10343g2 = Apps.m10343g("config_screenBrightnessSettingMaximum");
                if (iM10343g2 <= 0) {
                    iM10343g2 = 255;
                }
                if (iM10343g > 0) {
                    iM10343g3 = Apps.m10343g("config_screenBrightnessDim");
                    if (iM10343g3 > 0) {
                    }
                    Log.i("MX.Apps", "Unable to determine minimum brightness value for this device. Using default value!");
                    d = 0.05d;
                } else {
                    iM10343g3 = Apps.m10343g("config_screenBrightnessDim");
                    if (iM10343g3 > 0) {
                    }
                    Log.i("MX.Apps", "Unable to determine minimum brightness value for this device. Using default value!");
                    d = 0.05d;
                }
            }
            f23108x = d;
            Math.sqrt(d);
        }
    }

    @Override // com.mxtech.videoplayer.widget.ScreenVerticalBar
    /* JADX INFO: renamed from: c */
    public final void mo11871c(int i) {
        int max = this.f23181d.getMax();
        m11870f();
        m11869e(max);
        float f = (float) f23109y[i];
        if (V90.f9715J || f != V90.f9717K) {
            V90.f9715J = false;
            V90.f9717K = f;
            this.f23182e.mo11197n(f);
        }
        ((TextView) findViewById(2131364126)).setText(Integer.toString(i));
    }

    @Override // com.mxtech.videoplayer.widget.ScreenVerticalBar, android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        ProgressBar progressBar = this.f23181d;
        getContext();
        int i = C3735L.f21323o;
        if (i < 15) {
            i = 15;
        }
        progressBar.setMax(i);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (i == 0) {
            int iM11868d = m11868d(this.f23181d.getMax(), V90.f9715J ? -1.0f : V90.f9717K);
            this.f23181d.setProgress(iM11868d);
            mo11871c(iM11868d);
        }
        super.setVisibility(i);
    }
}
