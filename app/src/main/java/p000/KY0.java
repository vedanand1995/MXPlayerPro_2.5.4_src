package p000;

import android.widget.SeekBar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class KY0 implements SeekBar.OnSeekBarChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ SeekBar f5031d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6724Wz0 f5032e;

    public KY0(C6724Wz0 c6724Wz0, SeekBar seekBar) {
        this.f5032e = c6724Wz0;
        this.f5031d = seekBar;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        C6724Wz0 c6724Wz0 = this.f5032e;
        C7005cj0 c7005cj0M6018v = c6724Wz0.m6018v();
        if (c7005cj0M6018v != null && c7005cj0M6018v.m9552l() && c7005cj0M6018v.m9537H()) {
            SeekBar seekBar2 = this.f5031d;
            if (z && i < c6724Wz0.f10680p.m14447d()) {
                int iM14447d = c6724Wz0.f10680p.m14447d();
                seekBar2.setProgress(iM14447d);
                c6724Wz0.m6021y(iM14447d, true);
                return;
            } else if (z && i > c6724Wz0.f10680p.m14446c()) {
                int iM14446c = c6724Wz0.f10680p.m14446c();
                seekBar2.setProgress(iM14446c);
                c6724Wz0.m6021y(iM14446c, true);
                return;
            }
        }
        c6724Wz0.m6021y(i, z);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        C6724Wz0 c6724Wz0 = this.f5032e;
        HashMap map = c6724Wz0.f10678k;
        if (map.containsKey(seekBar)) {
            for (AbstractC6672Uz0 abstractC6672Uz0 : (List) map.get(seekBar)) {
                if (abstractC6672Uz0 instanceof C7861oQ0) {
                    ((C7861oQ0) abstractC6672Uz0).f29033p = false;
                }
            }
        }
        Iterator it = c6724Wz0.f10679n.iterator();
        while (it.hasNext()) {
            ((KQ0) it.next()).mo2117e(false);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        C6724Wz0 c6724Wz0 = this.f5032e;
        HashMap map = c6724Wz0.f10678k;
        if (map.containsKey(seekBar)) {
            for (AbstractC6672Uz0 abstractC6672Uz0 : (List) map.get(seekBar)) {
                if (abstractC6672Uz0 instanceof C7861oQ0) {
                    ((C7861oQ0) abstractC6672Uz0).f29033p = true;
                }
            }
        }
        c6724Wz0.m6022z(seekBar.getProgress());
    }
}
