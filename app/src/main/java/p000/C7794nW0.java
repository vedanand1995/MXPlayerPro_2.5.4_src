package p000;

import android.annotation.TargetApi;
import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.SeekBar;
import com.google.android.gms.cast.framework.media.widget.CastSeekBar;
import com.mxtech.SkinViewInflater;
import java.util.Iterator;

/* JADX INFO: renamed from: nW0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7794nW0 extends View.AccessibilityDelegate {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ CastSeekBar f28524a;

    @Override // android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        accessibilityEvent.setClassName(SeekBar.class.getName());
        CastSeekBar castSeekBar = this.f28524a;
        accessibilityEvent.setItemCount(castSeekBar.f17842d.f16339b);
        accessibilityEvent.setCurrentItemIndex(castSeekBar.getProgress());
    }

    @Override // android.view.View.AccessibilityDelegate
    @TargetApi(16)
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(SeekBar.class.getName());
        if (view.isEnabled()) {
            accessibilityNodeInfo.addAction(SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT);
            accessibilityNodeInfo.addAction(SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT);
        }
    }

    @Override // android.view.View.AccessibilityDelegate
    @TargetApi(16)
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (!view.isEnabled()) {
            return false;
        }
        if (super.performAccessibilityAction(view, i, bundle)) {
            return true;
        }
        if (i == 4096 || i == 8192) {
            int i2 = CastSeekBar.f17833I;
            CastSeekBar castSeekBar = this.f28524a;
            castSeekBar.f17843e = true;
            P60 p60 = castSeekBar.f17847q;
            if (p60 != null) {
                Iterator it = ((C6724Wz0) p60.f6944e).f10679n.iterator();
                while (it.hasNext()) {
                    ((KQ0) it.next()).mo2117e(false);
                }
            }
            int i3 = castSeekBar.f17842d.f16339b / 20;
            if (i == 8192) {
                i3 = -i3;
            }
            castSeekBar.m9833d(castSeekBar.getProgress() + i3);
            castSeekBar.f17843e = false;
            P60 p61 = castSeekBar.f17847q;
            if (p61 != null) {
                C6724Wz0 c6724Wz0 = (C6724Wz0) p61.f6944e;
                c6724Wz0.getClass();
                c6724Wz0.m6022z(castSeekBar.getProgress());
            }
        }
        return false;
    }
}
