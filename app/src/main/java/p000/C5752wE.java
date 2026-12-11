package p000;

import android.content.res.ColorStateList;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.C2655m;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.music.view.MusicPlayingImageView;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.HashMap;

/* JADX INFO: renamed from: wE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5752wE extends AbstractC1598TN<MusicItemWrapper, a> {

    /* JADX INFO: renamed from: b */
    public final C2655m f32885b;

    /* JADX INFO: renamed from: c */
    public final FromStack f32886c;

    /* JADX INFO: renamed from: wE$a */
    public class a extends RecyclerView.AbstractC2637z implements View.OnClickListener {

        /* JADX INFO: renamed from: I */
        public final ConstraintLayout f32887I;

        /* JADX INFO: renamed from: J */
        public final TextView f32888J;

        /* JADX INFO: renamed from: K */
        public final MusicPlayingImageView f32889K;

        /* JADX INFO: renamed from: L */
        public final GestureDetector f32890L;

        /* JADX INFO: renamed from: M */
        public MusicItemWrapper f32891M;

        /* JADX INFO: renamed from: wE$a$a, reason: collision with other inner class name */
        public class GestureDetectorOnGestureListenerC6123a implements GestureDetector.OnGestureListener {
            public GestureDetectorOnGestureListenerC6123a() {
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final boolean onDown(MotionEvent motionEvent) {
                return false;
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                return false;
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final void onLongPress(MotionEvent motionEvent) {
                if (motionEvent.getAction() == 0) {
                    a aVar = a.this;
                    C5752wE.this.f32885b.m8792t(aVar);
                }
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                return false;
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final void onShowPress(MotionEvent motionEvent) {
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                return false;
            }
        }

        public a(View view) {
            super(view);
            this.f32890L = new GestureDetector(view.getContext(), new GestureDetectorOnGestureListenerC6123a());
            ConstraintLayout constraintLayout = (ConstraintLayout) view.findViewById(2131362748);
            this.f32887I = constraintLayout;
            this.f32888J = (TextView) view.findViewById(2131363886);
            this.f32889K = (MusicPlayingImageView) view.findViewById(2131362821);
            view.setOnTouchListener(new View.OnTouchListener() { // from class: vE
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    return this.f32447d.f32890L.onTouchEvent(motionEvent);
                }
            });
            view.findViewById(2131362269).setOnClickListener(this);
            constraintLayout.setOnClickListener(this);
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            int id = view.getId();
            if (id == 2131362269) {
                if (C7687m40.m13773g().m13779c().size() == 1) {
                    C6927be0.m9192p(false);
                }
                C7687m40.m13773g().m13798w(this.f32891M);
                return;
            }
            if (id != 2131362748 || this.f32891M.isPlaying()) {
                return;
            }
            C7687m40 c7687m40M13773g = C7687m40.m13773g();
            MusicItemWrapper musicItemWrapper = this.f32891M;
            if (c7687m40M13773g.f27991g) {
                C0386Ei c0386Ei = c7687m40M13773g.f27988d;
                if (c0386Ei.m1593d(((C6363Jc0) c0386Ei.f2148a).f4616d.indexOf(musicItemWrapper), false)) {
                    c7687m40M13773g.m13785j();
                    C7614l40 c7614l40 = c7687m40M13773g.f27985a.f6378n;
                    if (c7614l40.f27516c == null) {
                        c7614l40.f27516c = new C0394Eo(c7614l40.f27515b, c7614l40);
                    }
                    C0394Eo c0394Eo = c7614l40.f27516c;
                    c0394Eo.getClass();
                    c0394Eo.f25697c = 2;
                    c0394Eo.m12925c(1);
                }
            }
        }
    }

    public C5752wE(FromStack fromStack, C2655m c2655m) {
        this.f32885b = c2655m;
        this.f32886c = fromStack;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, MusicItemWrapper musicItemWrapper) {
        ForegroundColorSpan foregroundColorSpan;
        ForegroundColorSpan foregroundColorSpan2;
        a aVar = (a) abstractC2637z;
        MusicItemWrapper musicItemWrapper2 = musicItemWrapper;
        aVar.f32891M = musicItemWrapper2;
        boolean zIsPlaying = musicItemWrapper2.isPlaying();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(aVar.f32891M.getTitle() + " - " + aVar.f32891M.getArtistDesc());
        ConstraintLayout constraintLayout = aVar.f32887I;
        TextView textView = aVar.f32888J;
        MusicPlayingImageView musicPlayingImageView = aVar.f32889K;
        View view = aVar.f15328d;
        if (zIsPlaying) {
            constraintLayout.setBackgroundColor(ColorStateList.valueOf(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(view.getContext(), 2131100607)).getDefaultColor());
            musicPlayingImageView.setVisibility(0);
            foregroundColorSpan = new ForegroundColorSpan(C5120om.m14179b(view.getContext(), 2131101191));
            foregroundColorSpan2 = new ForegroundColorSpan(C5120om.m14179b(view.getContext(), 2131101191));
            textView.setSelected(true);
        } else {
            constraintLayout.setBackgroundColor(ColorStateList.valueOf(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(view.getContext(), 2131100171)).getDefaultColor());
            musicPlayingImageView.setVisibility(8);
            foregroundColorSpan = new ForegroundColorSpan(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(view.getContext(), 2131099891));
            foregroundColorSpan2 = new ForegroundColorSpan(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(view.getContext(), 2131099919));
            textView.setSelected(false);
        }
        int length = !TextUtils.isEmpty(aVar.f32891M.getTitle()) ? aVar.f32891M.getTitle().length() : 0;
        spannableStringBuilder.setSpan(foregroundColorSpan, 0, length, 33);
        spannableStringBuilder.setSpan(foregroundColorSpan2, length, spannableStringBuilder.length(), 33);
        spannableStringBuilder.setSpan(new RelativeSizeSpan(1.0f), 0, length, 33);
        spannableStringBuilder.setSpan(new RelativeSizeSpan(0.714f), length, spannableStringBuilder.length(), 33);
        textView.setText(spannableStringBuilder);
        musicPlayingImageView.setPause(!C7687m40.m13773g().m13787l());
        int iM8660c = aVar.m8660c();
        C7088dt0 c7088dt0 = new C7088dt0("itemsViewed", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        C5282qp.m14536c(c7088dt0, "itemID", musicItemWrapper2.getItem().getName());
        C5282qp.m14536c(c7088dt0, "itemName", musicItemWrapper2.getItem().getName());
        C5282qp.m14536c(c7088dt0, "itemType", "local_music");
        C5282qp.m14538d(map, "eventCategory", "impressions");
        C5282qp.m14538d(map, "eventAction", "itemsViewed");
        C5282qp.m14538d(map, "index", Integer.valueOf(iM8660c));
        FromStack fromStack = this.f32886c;
        if (fromStack != null) {
            map.put("fromStack", fromStack.toString());
        }
        C7239fy0.m12696d(c7088dt0);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2131558735, viewGroup, false));
    }
}
