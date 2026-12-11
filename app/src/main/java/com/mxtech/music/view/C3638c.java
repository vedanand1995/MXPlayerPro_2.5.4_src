package com.mxtech.music.view;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.ViewPager;
import com.mxtech.music.bean.MusicItemWrapper;
import p000.C7687m40;
import p000.DialogInterfaceOnDismissListenerC6004zE;

/* JADX INFO: renamed from: com.mxtech.music.view.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3638c extends AbstractC3636a<MusicItemWrapper, a> {

    /* JADX INFO: renamed from: e */
    public final DialogInterfaceOnDismissListenerC6004zE f20496e;

    /* JADX INFO: renamed from: com.mxtech.music.view.c$a */
    public class a extends AbstractC3636a.b<MusicItemWrapper> {

        /* JADX INFO: renamed from: d */
        public final DiskView f20497d;

        public a(C3638c c3638c, ViewPager viewPager, int i, MusicItemWrapper musicItemWrapper) {
            View viewInflate = LayoutInflater.from(viewPager.getContext()).inflate(2131558666, (ViewGroup) viewPager, false);
            this.f20492a = viewInflate;
            DiskView diskView = (DiskView) viewInflate.findViewById(2131362390);
            this.f20497d = diskView;
            diskView.setCallback(c3638c.f20496e);
            mo10802a(i, musicItemWrapper);
        }

        /* JADX WARN: Type inference failed for: r6v1, types: [T, com.mxtech.music.bean.MusicItemWrapper] */
        @Override // com.mxtech.music.view.AbstractC3636a.b
        /* JADX INFO: renamed from: a */
        public final void mo10802a(int i, Object obj) {
            ?? r6 = (MusicItemWrapper) obj;
            this.f20493b = i;
            this.f20494c = r6;
            DiskView diskView = this.f20497d;
            diskView.f20296Q = r6;
            if (!r6.isPlaying()) {
                diskView.f20295P = 0;
                diskView.f20294O = 0.0f;
                diskView.f20291L = -1L;
                diskView.invalidate();
            } else if (C7687m40.m13773g().m13787l()) {
                if (diskView.f20295P == 1) {
                    diskView.f20292M = (long) ((diskView.f20294O / 360.0f) * 10000.0f);
                }
                diskView.f20295P = 2;
                diskView.invalidate();
            } else {
                diskView.f20295P = 1;
                diskView.f20291L = -1L;
                diskView.invalidate();
            }
            diskView.m10771e();
        }

        @Override // com.mxtech.music.view.AbstractC3636a.b
        /* JADX INFO: renamed from: b */
        public final void mo10803b() {
            DiskView diskView = this.f20497d;
            diskView.f20296Q = null;
            diskView.f20305r = null;
        }
    }

    public C3638c(DialogInterfaceOnDismissListenerC6004zE dialogInterfaceOnDismissListenerC6004zE) {
        this.f20496e = dialogInterfaceOnDismissListenerC6004zE;
    }
}
