package p000;

import android.graphics.Color;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: nZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5006nZ extends RecyclerView.AbstractC2616e<b> {

    /* JADX INFO: renamed from: c */
    public final String[] f28531c;

    /* JADX INFO: renamed from: d */
    public final AbstractC0200CY f28532d;

    /* JADX INFO: renamed from: nZ$a */
    public interface a {
        /* JADX INFO: renamed from: h0 */
        void mo3601h0(int i);
    }

    /* JADX INFO: renamed from: nZ$b */
    public final class b extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public TextView f28533I;

        /* JADX INFO: renamed from: J */
        public ImageView f28534J;

        public b() {
            throw null;
        }
    }

    public C5006nZ(String[] strArr, AbstractC0200CY abstractC0200CY) {
        this.f28531c = strArr;
        this.f28532d = abstractC0200CY;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: b */
    public final int mo855b() {
        return this.f28531c.length;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: l */
    public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        b bVar = (b) abstractC2637z;
        String[] strArr = this.f28531c;
        String str = strArr[i];
        int iHashCode = str.hashCode();
        ImageView imageView = bVar.f28534J;
        TextView textView = bVar.f28533I;
        switch (iHashCode) {
            case -398049431:
                if (str.equals("OPTION_LOCK_TO_PRIVATE")) {
                    textView.setText(2131887113);
                    imageView.setImageResource(2131232599);
                }
                break;
            case 118619317:
                if (str.equals("OPTION_DELETE")) {
                    textView.setText(2131887221);
                    imageView.setImageResource(2131232388);
                }
                break;
            case 519482952:
                if (str.equals("OPTION_RENAME")) {
                    textView.setText(2131887227);
                    imageView.setImageResource(2131232399);
                }
                break;
            case 1066493867:
                if (str.equals("OPTION_PLAY_LATER")) {
                    textView.setText(2131887513);
                    imageView.setImageResource(2131232395);
                }
                break;
            case 1068662965:
                if (str.equals("OPTION_MX_SHARE")) {
                    textView.setText(2131886866);
                    imageView.setImageResource(2131232400);
                }
                break;
            case 1600350013:
                if (str.equals("OPTION_PROPERTIES")) {
                    textView.setText(2131887226);
                    imageView.setImageResource(2131232398);
                }
                break;
            case 1835581908:
                if (str.equals("OPTION_PLAY_NEXT")) {
                    textView.setText(2131887518);
                    imageView.setImageResource(2131232396);
                }
                break;
            case 2078769250:
                if (str.equals("OPTION_CONVERT_TO_MP3")) {
                    textView.setText(2131888192);
                    imageView.setImageResource(2131232661);
                }
                break;
        }
        int color = C0761JG.m2839d(strArr[i], "OPTION_DELETE") ? Color.parseColor("#f2405d") : SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(AbstractApplicationC4841lV.m13694k(), 2131099935);
        textView.setTextColor(color);
        imageView.getDrawable().setTint(color);
        bVar.f15328d.setOnClickListener(new ViewOnClickListenerC4920mZ(this, i, 0));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: n */
    public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
        View viewM14809c = C5365rl.m14809c(viewGroup, 2131558699, viewGroup, false);
        b bVar = new b(viewM14809c);
        bVar.f28533I = (TextView) viewM14809c.findViewById(2131362298);
        bVar.f28534J = (ImageView) viewM14809c.findViewById(2131362684);
        return bVar;
    }
}
