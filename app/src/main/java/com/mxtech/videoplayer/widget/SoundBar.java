package com.mxtech.videoplayer.widget;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.mxtech.videoplayer.C3735L;
import p000.C7517jk0;
import p000.C7894ox0;
import p000.InterfaceC8104rr0;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SoundBar extends ScreenVerticalBar {

    /* JADX INFO: renamed from: x */
    public InterfaceC8104rr0 f23191x;

    /* JADX INFO: renamed from: y */
    public boolean f23192y;

    /* JADX INFO: renamed from: z */
    public LayerDrawable f23193z;

    public SoundBar(Context context) {
        super(context);
        this.f23192y = false;
    }

    public SoundBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23192y = false;
    }

    private Drawable getProgressOverDrawable() {
        if (this.f23193z == null) {
            int dimensionPixelOffset = getResources().getDimensionPixelOffset(2131165541);
            GradientDrawable gradientDrawable = new GradientDrawable();
            float f = dimensionPixelOffset;
            gradientDrawable.setCornerRadius(f);
            gradientDrawable.setColor(Color.parseColor("#4dffffff"));
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setCornerRadius(f);
            gradientDrawable2.setColors(new int[]{Color.parseColor("#ff4343"), Color.parseColor("#f6cc60"), Color.parseColor("#3c8cf0"), Color.parseColor("#3c8cf0")});
            gradientDrawable2.setGradientType(0);
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{gradientDrawable, new ClipDrawable(gradientDrawable2, 80, 2)});
            layerDrawable.setId(0, R.id.background);
            layerDrawable.setId(1, R.id.progress);
            this.f23193z = layerDrawable;
        }
        return this.f23193z;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00e8 A[Catch: Exception -> 0x009f, TryCatch #1 {Exception -> 0x009f, blocks: (B:20:0x006a, B:23:0x0073, B:25:0x008a, B:30:0x00ab, B:32:0x00bd, B:34:0x00c6, B:36:0x00cf, B:37:0x00de, B:39:0x00e8, B:44:0x00fb, B:49:0x0114, B:55:0x0163, B:54:0x013f, B:58:0x016a, B:59:0x0171, B:29:0x00a3), top: B:74:0x006a, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:44:0x00fb A[Catch: Exception -> 0x009f, TRY_LEAVE, TryCatch #1 {Exception -> 0x009f, blocks: (B:20:0x006a, B:23:0x0073, B:25:0x008a, B:30:0x00ab, B:32:0x00bd, B:34:0x00c6, B:36:0x00cf, B:37:0x00de, B:39:0x00e8, B:44:0x00fb, B:49:0x0114, B:55:0x0163, B:54:0x013f, B:58:0x016a, B:59:0x0171, B:29:0x00a3), top: B:74:0x006a, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0110 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0114 A[Catch: Exception -> 0x009f, EDGE_INSN: B:49:0x0114->B:56:0x0167 BREAK  A[LOOP:0: B:43:0x00f9->B:55:0x0163], TRY_ENTER, TryCatch #1 {Exception -> 0x009f, blocks: (B:20:0x006a, B:23:0x0073, B:25:0x008a, B:30:0x00ab, B:32:0x00bd, B:34:0x00c6, B:36:0x00cf, B:37:0x00de, B:39:0x00e8, B:44:0x00fb, B:49:0x0114, B:55:0x0163, B:54:0x013f, B:58:0x016a, B:59:0x0171, B:29:0x00a3), top: B:74:0x006a, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0138  */
    /* JADX WARN: Code duplicated, block: B:58:0x016a A[Catch: Exception -> 0x009f, TryCatch #1 {Exception -> 0x009f, blocks: (B:20:0x006a, B:23:0x0073, B:25:0x008a, B:30:0x00ab, B:32:0x00bd, B:34:0x00c6, B:36:0x00cf, B:37:0x00de, B:39:0x00e8, B:44:0x00fb, B:49:0x0114, B:55:0x0163, B:54:0x013f, B:58:0x016a, B:59:0x0171, B:29:0x00a3), top: B:74:0x006a, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x00ab A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x0112 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x0163 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:49:0x0114, please report this as an issue */
    @Override // com.mxtech.videoplayer.widget.ScreenVerticalBar
    /* JADX INFO: renamed from: c */
    public final void mo11871c(int i) {
        int i2;
        int streamVolume;
        int i3;
        int streamVolume2;
        if (this.f23191x == null) {
            this.f23191x = (InterfaceC8104rr0) this.f23182e;
        }
        int iMin = Math.min(C3735L.f21323o, i);
        int iMax = Math.max(0, i - C3735L.f21323o);
        int streamVolume3 = V90.f9719L ? C3735L.f21321m.getStreamVolume(3) : V90.f9721M;
        int i4 = C3735L.f21324p;
        if (streamVolume3 / i4 != iMin) {
            if (V90.f9719L) {
                if (!this.f23191x.mo11074H0() || this.f23191x.mo11201o0()) {
                    i2 = 0;
                } else {
                    V90.f9697C1 = SystemClock.uptimeMillis();
                    i2 = 1;
                    int i5 = 0 >> 1;
                }
                int i6 = iMin * C3735L.f21324p;
                try {
                    if (Build.VERSION.SDK_INT >= 24) {
                        try {
                            if (Settings.Global.getInt(getContext().getContentResolver(), "zen_mode") == 2) {
                                C7894ox0.m14228e(getContext().getResources().getString(2131886682), true);
                            } else {
                                try {
                                    C3735L.f21321m.setStreamVolume(3, i6, i2);
                                    if (i6 != C3735L.f21321m.getStreamVolume(3) && !this.f23191x.mo11074H0() && !this.f23191x.mo11201o0()) {
                                        C3735L.f21321m.setStreamVolume(3, i6, 1);
                                        V90.f9697C1 = SystemClock.uptimeMillis();
                                    }
                                    if (i6 != C3735L.f21321m.getStreamVolume(3)) {
                                        streamVolume = i6 - C3735L.f21321m.getStreamVolume(3);
                                        if (streamVolume < 0) {
                                            streamVolume = -streamVolume;
                                            i3 = -1;
                                        } else {
                                            i3 = 1;
                                        }
                                        for (int i7 = 0; i7 < streamVolume; i7++) {
                                            C3735L.f21321m.adjustStreamVolume(3, i3, i2);
                                            streamVolume2 = C3735L.f21321m.getStreamVolume(3);
                                            if (i3 == -1) {
                                                if (i3 == 1 && streamVolume2 >= i6) {
                                                    if (streamVolume2 == i6) {
                                                        break;
                                                    }
                                                    Log.w("MX.SoundBar", "WARNING:Volume adjustment cancelled.Because current volume(" + streamVolume2 + ") is greater than target volume(" + i6 + ").");
                                                    break;
                                                }
                                            } else {
                                                if (streamVolume2 <= i6) {
                                                    if (streamVolume2 != i6) {
                                                        break;
                                                    }
                                                    Log.w("MX.SoundBar", "WARNING:Volume adjustment cancelled.Because current volume(" + streamVolume2 + ") is lower than target volume(" + i6 + ").");
                                                    break;
                                                }
                                            }
                                        }
                                        if (i6 == 0) {
                                            C3735L.f21321m.adjustStreamVolume(3, -1, i2);
                                        }
                                    }
                                } catch (SecurityException unused) {
                                    C7894ox0.m14227d(getContext(), getContext().getResources().getString(2131886682), true);
                                    Log.w("MX.SoundBar", "Ignoring the volume change request as SecurityException is thrown");
                                }
                            }
                        } catch (Settings.SettingNotFoundException unused2) {
                            Log.w("MX.SoundBar", "Ignoring the exception thrown while checking DND status");
                        }
                    } else {
                        C3735L.f21321m.setStreamVolume(3, i6, i2);
                        if (i6 != C3735L.f21321m.getStreamVolume(3)) {
                            C3735L.f21321m.setStreamVolume(3, i6, 1);
                            V90.f9697C1 = SystemClock.uptimeMillis();
                        }
                        if (i6 != C3735L.f21321m.getStreamVolume(3)) {
                            streamVolume = i6 - C3735L.f21321m.getStreamVolume(3);
                            if (streamVolume < 0) {
                                streamVolume = -streamVolume;
                                i3 = -1;
                            } else {
                                i3 = 1;
                            }
                            while (i7 < streamVolume) {
                                C3735L.f21321m.adjustStreamVolume(3, i3, i2);
                                streamVolume2 = C3735L.f21321m.getStreamVolume(3);
                                if (i3 == -1) {
                                    if (i3 == 1) {
                                        continue;
                                    }
                                } else {
                                    if (streamVolume2 <= i6) {
                                        if (streamVolume2 != i6) {
                                            break;
                                        }
                                        Log.w("MX.SoundBar", "WARNING:Volume adjustment cancelled.Because current volume(" + streamVolume2 + ") is lower than target volume(" + i6 + ").");
                                        break;
                                    }
                                }
                            }
                            if (i6 == 0) {
                                C3735L.f21321m.adjustStreamVolume(3, -1, i2);
                            }
                        }
                    }
                } catch (Exception e) {
                    Log.e("MX.SoundBar", "", e);
                }
            } else {
                V90.f9721M = iMin * i4;
            }
            this.f23191x.mo11052C();
        }
        int i8 = V90.f9725O;
        int i9 = iMax * C3735L.f21324p;
        if (i8 != i9) {
            V90.f9725O = i9;
            this.f23191x.mo11215s();
        }
        ((TextView) findViewById(2131364126)).setText(Integer.toString(i));
        ImageView imageView = (ImageView) findViewById(2131362855);
        if (i == 0) {
            imageView.setImageResource(2131232552);
        } else {
            imageView.setImageResource(2131232654);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m11891d(boolean z) {
        this.f23192y = z;
        if (z) {
            this.f23181d.setMax(C3735L.f21323o * 2);
            this.f23181d.setProgressDrawable(getProgressOverDrawable());
        } else {
            this.f23181d.setMax(C3735L.f21323o);
            ProgressBar progressBar = this.f23181d;
            Resources resources = getResources();
            ThreadLocal<TypedValue> threadLocal = C7517jk0.f26918a;
            progressBar.setProgressDrawable(C7517jk0.C4699a.m13447a(resources, 2131233054, null));
        }
    }

    @Override // com.mxtech.videoplayer.widget.ScreenVerticalBar, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    /* JADX INFO: renamed from: e */
    public final void m11892e() {
        int streamVolume = V90.f9719L ? C3735L.f21321m.getStreamVolume(3) : V90.f9721M;
        int i = C3735L.f21322n;
        if (streamVolume >= i) {
            streamVolume = V90.f9725O + i;
        }
        setValue(streamVolume / C3735L.f21324p);
    }

    @Override // com.mxtech.videoplayer.widget.ScreenVerticalBar, android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f23181d.setMax(C3735L.f21323o * 2);
    }

    @Override // com.mxtech.videoplayer.widget.ScreenVerticalBar
    public void setValue(int i) {
        if (i < 0) {
            i = 0;
        } else {
            int max = this.f23181d.getMax();
            if (i > max) {
                i = max;
            }
        }
        if (this.f23181d.getProgress() != i) {
            mo11871c(i);
        }
        this.f23181d.setProgress(i);
        if (this.f23192y) {
            return;
        }
        ProgressBar progressBar = this.f23181d;
        if (i > C3735L.f21323o) {
            i = C3735L.f21322n;
        }
        progressBar.setSecondaryProgress(i);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (i == 0) {
            m11892e();
        }
        super.setVisibility(i);
    }
}
