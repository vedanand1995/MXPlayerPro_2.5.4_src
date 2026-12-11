package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.music.bean.C3593a;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.music.view.PlayerMaskRoundedImageView;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: uE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5596uE extends AbstractC1598TN<C3593a, a> {

    /* JADX INFO: renamed from: b */
    public final AbstractC7249g40.C4347a f31945b;

    /* JADX INFO: renamed from: c */
    public final FromStack f31946c;

    /* JADX INFO: renamed from: uE$a */
    public class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final CheckBox f31947I;

        /* JADX INFO: renamed from: J */
        public final PlayerMaskRoundedImageView f31948J;

        /* JADX INFO: renamed from: K */
        public final TextView f31949K;

        /* JADX INFO: renamed from: L */
        public final Context f31950L;

        /* JADX INFO: renamed from: M */
        public final TextView f31951M;

        /* JADX INFO: renamed from: N */
        public final AppCompatImageView f31952N;

        public a(View view) {
            super(view);
            this.f31950L = view.getContext();
            this.f31947I = (CheckBox) view.findViewById(2131362219);
            this.f31948J = (PlayerMaskRoundedImageView) view.findViewById(2131362323);
            this.f31949K = (TextView) view.findViewById(2131363886);
            this.f31951M = (TextView) view.findViewById(2131363706);
            this.f31952N = (AppCompatImageView) view.findViewById(2131362822);
        }
    }

    public C5596uE(AbstractC7249g40.C4347a c4347a, FromStack fromStack) {
        this.f31945b = c4347a;
        this.f31946c = fromStack;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: c */
    public final void mo80c(RecyclerView.AbstractC2637z abstractC2637z, C3593a c3593a, List list) {
        a aVar = (a) abstractC2637z;
        C3593a c3593a2 = c3593a;
        if (list.isEmpty()) {
            mo79b(aVar, c3593a2);
        } else {
            aVar.m8660c();
            String str = (String) list.get(0);
            if (str != null && str.equals("checkBoxPayload")) {
                C5596uE.this.getClass();
                boolean zIsEditMode = c3593a2.isEditMode();
                AppCompatImageView appCompatImageView = aVar.f31952N;
                CheckBox checkBox = aVar.f31947I;
                if (zIsEditMode) {
                    checkBox.setVisibility(0);
                    checkBox.setChecked(c3593a2.isSelected());
                    appCompatImageView.setVisibility(8);
                } else {
                    checkBox.setVisibility(8);
                    appCompatImageView.setVisibility(0);
                }
            }
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2131558801, viewGroup, false));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final void mo79b(a aVar, C3593a c3593a) {
        aVar.m8660c();
        if (c3593a != null) {
            C5596uE.this.getClass();
            boolean zIsEditMode = c3593a.isEditMode();
            AppCompatImageView appCompatImageView = aVar.f31952N;
            CheckBox checkBox = aVar.f31947I;
            TextView textView = aVar.f31949K;
            PlayerMaskRoundedImageView playerMaskRoundedImageView = aVar.f31948J;
            TextView textView2 = aVar.f31951M;
            if (zIsEditMode) {
                checkBox.setVisibility(0);
                checkBox.setChecked(c3593a.isSelected());
                appCompatImageView.setVisibility(8);
                playerMaskRoundedImageView.m10799f(false);
                C1275PB.m4189q(textView, 2131100163);
                C1275PB.m4189q(textView2, 2131100313);
            } else {
                checkBox.setVisibility(8);
                appCompatImageView.setVisibility(0);
                MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
                playerMaskRoundedImageView.setPause((musicItemWrapperM13781e != null && musicItemWrapperM13781e.getMusicFrom() == Y30.f11195n && C7687m40.m13773g().f27991g && C7687m40.m13773g().m13787l()) ? false : true);
                if (c3593a.m10727b().f11773G) {
                    Context context = aVar.f31950L;
                    textView.setTextColor(C5120om.m14179b(context, 2131100623));
                    textView2.setTextColor(C5120om.m14179b(context, 2131100623));
                    playerMaskRoundedImageView.m10799f(true);
                } else {
                    C1275PB.m4189q(textView, 2131100163);
                    C1275PB.m4189q(textView2, 2131100313);
                    playerMaskRoundedImageView.m10799f(false);
                }
            }
            c3593a.loadThumbnailFromDimen(playerMaskRoundedImageView, 2131165407, 2131165407, C4242eu.m12409a());
            textView.setText(c3593a.getTitle());
            String musicDesc = c3593a.getMusicDesc();
            if (TextUtils.isEmpty(musicDesc)) {
                textView2.setVisibility(4);
            } else {
                textView2.setText(musicDesc);
                textView2.setVisibility(0);
            }
            appCompatImageView.setOnClickListener(new ViewOnClickListenerC5327rE(aVar, c3593a));
            ViewOnClickListenerC5421sE viewOnClickListenerC5421sE = new ViewOnClickListenerC5421sE(aVar, c3593a);
            View view = aVar.f15328d;
            view.setOnClickListener(viewOnClickListenerC5421sE);
            view.setOnLongClickListener(new ViewOnLongClickListenerC5504tE(aVar, c3593a));
        }
        C2094ZS c2094zsM10727b = c3593a.m10727b();
        int iM8660c = aVar.m8660c();
        C7088dt0 c7088dt0 = new C7088dt0("itemsViewed", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        C5282qp.m14536c(c7088dt0, "itemID", c2094zsM10727b.f11776e);
        C5282qp.m14536c(c7088dt0, "itemName", c2094zsM10727b.f11776e);
        C5282qp.m14536c(c7088dt0, "itemType", "local_music");
        C5282qp.m14538d(map, "eventCategory", "impressions");
        C5282qp.m14538d(map, "eventAction", "itemsViewed");
        C5282qp.m14538d(map, "index", Integer.valueOf(iM8660c));
        FromStack fromStack = this.f31946c;
        if (fromStack != null) {
            map.put("fromStack", fromStack.toString());
        }
        C7239fy0.m12696d(c7088dt0);
    }
}
