package p000;

import android.R;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.videoplaylist.VideoPlaylistDetailActivity;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class AD0 extends AbstractC1598TN<C4190eX, C0018a> {

    /* JADX INFO: renamed from: b */
    public final VideoPlaylistDetailActivity f74b;

    /* JADX INFO: renamed from: c */
    public final VideoPlaylistDetailActivity f75c;

    /* JADX INFO: renamed from: d */
    public final C5447sc f76d;

    /* JADX INFO: renamed from: AD0$a */
    public class C0018a extends RecyclerView.AbstractC2637z implements InterfaceC7583kd0 {

        /* JADX INFO: renamed from: I */
        public final TextView f77I;

        /* JADX INFO: renamed from: J */
        public final TextView f78J;

        /* JADX INFO: renamed from: K */
        public final TextView f79K;

        /* JADX INFO: renamed from: L */
        public final ImageView f80L;

        /* JADX INFO: renamed from: M */
        public final ImageView f81M;

        /* JADX INFO: renamed from: N */
        public final CheckBox f82N;

        public C0018a(View view) {
            super(view);
            this.f77I = (TextView) view.findViewById(2131364229);
            this.f78J = (TextView) view.findViewById(2131364081);
            this.f79K = (TextView) view.findViewById(2131364181);
            this.f80L = (ImageView) view.findViewById(2131362765);
            this.f81M = (ImageView) view.findViewById(2131362817);
            this.f82N = (CheckBox) view.findViewById(2131362219);
        }

        @Override // p000.InterfaceC7583kd0
        /* JADX INFO: renamed from: a */
        public final void mo82a(C0452FX.f fVar) {
            ImageView imageView = this.f80L;
            if (imageView != null) {
                Integer num = (Integer) fVar.f2555d;
                if (((Integer) ((Pair) imageView.getTag()).first).intValue() == num.intValue()) {
                    C4190eX c4190eX = (C4190eX) ((Pair) imageView.getTag()).second;
                    MediaFile mediaFile = c4190eX.f24544d;
                    mediaFile.f19918x = fVar.f2558n;
                    mediaFile.f19920z = fVar.f2565z;
                    mediaFile.f19908A = fVar.f2564y;
                    m83t(c4190eX);
                    m85v(c4190eX);
                    PD0.m4203f(AD0.this.f75c, c4190eX.f24548p, c4190eX.f24544d, new C5353rc(4, this), num);
                }
            }
        }

        /* JADX INFO: renamed from: t */
        public final void m83t(C4190eX c4190eX) {
            long j = c4190eX.f24544d.f19918x;
            TextView textView = this.f78J;
            if (j <= 0) {
                textView.setVisibility(8);
            } else {
                textView.setText(C1295PR.m4233e((int) j));
                textView.setVisibility(0);
            }
        }

        /* JADX INFO: renamed from: u */
        public final void m84u(final C4190eX c4190eX, final int i) {
            boolean z = c4190eX.f24545e;
            ImageView imageView = this.f81M;
            CheckBox checkBox = this.f82N;
            View view = this.f15328d;
            if (!z) {
                checkBox.setVisibility(8);
                imageView.setVisibility(0);
                imageView.setOnClickListener(new ViewOnClickListenerC2023YY(this, c4190eX, i, 1));
                view.setBackground(null);
                view.setOnLongClickListener(new View.OnLongClickListener() { // from class: xD0
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view2) {
                        VideoPlaylistDetailActivity videoPlaylistDetailActivity = AD0.this.f74b;
                        if (videoPlaylistDetailActivity != null) {
                            videoPlaylistDetailActivity.f23261D.setVisibility(8);
                            videoPlaylistDetailActivity.f23263F.setVisibility(8);
                            videoPlaylistDetailActivity.f23267J.setEnabled(false);
                            videoPlaylistDetailActivity.f23271N.setVisibility(8);
                            videoPlaylistDetailActivity.f23272O.setVisibility(8);
                            videoPlaylistDetailActivity.f23262E.setVisibility(0);
                            videoPlaylistDetailActivity.f23273P.setVisibility(0);
                            videoPlaylistDetailActivity.f23282Y = true;
                            Iterator<C4190eX> it = videoPlaylistDetailActivity.f23280W.iterator();
                            while (it.hasNext()) {
                                it.next().f24545e = true;
                            }
                            videoPlaylistDetailActivity.f23280W.get(i).f24546k = true;
                            videoPlaylistDetailActivity.f23281X.m8569i(0, videoPlaylistDetailActivity.f23280W.size(), "checkBoxPayload");
                            videoPlaylistDetailActivity.m11908k2(1);
                        }
                        return true;
                    }
                });
                view.setOnClickListener(new View.OnClickListener(c4190eX, i) { // from class: yD0

                    /* JADX INFO: renamed from: e */
                    public final /* synthetic */ int f33608e;

                    {
                        this.f33608e = i;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        VideoPlaylistDetailActivity videoPlaylistDetailActivity = AD0.this.f74b;
                        if (videoPlaylistDetailActivity != null) {
                            PD0.m4206i(videoPlaylistDetailActivity, C4190eX.m12355c(videoPlaylistDetailActivity.f23280W), this.f33608e);
                        }
                    }
                });
                return;
            }
            checkBox.setVisibility(0);
            if (c4190eX.f24546k) {
                checkBox.setChecked(true);
                view.setBackgroundColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(view.getContext(), 2131099937));
            } else {
                checkBox.setChecked(false);
                view.setBackgroundResource(R.color.transparent);
            }
            imageView.setVisibility(8);
            imageView.setOnClickListener(null);
            view.setOnClickListener(new ViewOnClickListenerC5689vT(this, 3, c4190eX));
        }

        /* JADX INFO: renamed from: v */
        public final void m85v(C4190eX c4190eX) {
            VideoPlaylistDetailActivity videoPlaylistDetailActivity = AD0.this.f75c;
            MediaFile mediaFile = c4190eX.f24544d;
            String strM4234f = C1295PR.m4234f(videoPlaylistDetailActivity, mediaFile.f19920z, mediaFile.f19908A);
            TextView textView = this.f79K;
            if (strM4234f == null) {
                textView.setVisibility(8);
            } else {
                textView.setVisibility(0);
                textView.setText(strM4234f);
            }
        }
    }

    public AD0(VideoPlaylistDetailActivity videoPlaylistDetailActivity, VideoPlaylistDetailActivity videoPlaylistDetailActivity2, C5447sc c5447sc) {
        this.f74b = videoPlaylistDetailActivity2;
        this.f75c = videoPlaylistDetailActivity;
        this.f76d = c5447sc;
    }

    /* JADX INFO: renamed from: e */
    public static void m78e(final C0018a c0018a, final C4190eX c4190eX) {
        final int iM8660c = c0018a.m8660c();
        c0018a.f77I.setText(c4190eX.f24544d.m10628j());
        c0018a.m83t(c4190eX);
        c0018a.m85v(c4190eX);
        Pair pair = new Pair(Integer.valueOf(iM8660c), c4190eX);
        ImageView imageView = c0018a.f80L;
        imageView.setTag(pair);
        AD0 ad0 = AD0.this;
        imageView.setImageDrawable(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(ad0.f75c, 2131231069));
        MediaFile mediaFile = c4190eX.f24548p;
        C0194CS c0194cs = new C0194CS(c0018a, c4190eX, iM8660c, 1);
        Integer numValueOf = Integer.valueOf(iM8660c);
        PD0.m4203f(ad0.f75c, mediaFile, c4190eX.f24544d, c0194cs, numValueOf);
        c0018a.f15328d.setOnClickListener(new ViewOnClickListenerC4920mZ(c0018a, c4190eX, iM8660c));
        c0018a.f81M.setOnClickListener(new View.OnClickListener(c4190eX, iM8660c) { // from class: zD0

            /* JADX INFO: renamed from: e */
            public final /* synthetic */ C4190eX f34128e;

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AD0.this.f74b.m11899D(this.f34128e);
            }
        });
        c0018a.m84u(c4190eX, iM8660c);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C4190eX c4190eX) {
        m78e((C0018a) abstractC2637z, c4190eX);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: c */
    public final void mo80c(RecyclerView.AbstractC2637z abstractC2637z, C4190eX c4190eX, List list) {
        C0018a c0018a = (C0018a) abstractC2637z;
        C4190eX c4190eX2 = c4190eX;
        if (list.isEmpty()) {
            m78e(c0018a, c4190eX2);
            return;
        }
        int iM8660c = c0018a.m8660c();
        String str = (String) list.get(0);
        if (str == null || !str.equals("checkBoxPayload")) {
            return;
        }
        c0018a.m84u(c4190eX2, iM8660c);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C0018a(layoutInflater.inflate(2131558709, viewGroup, false));
    }
}
