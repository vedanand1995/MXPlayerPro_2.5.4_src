package p000;

import android.content.SharedPreferences;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.imageview.ShapeableImageView;
import java.util.List;

/* JADX INFO: renamed from: MW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1057MW extends RecyclerView.AbstractC2616e<a> {

    /* JADX INFO: renamed from: c */
    public List<C1153NW> f5873c;

    /* JADX INFO: renamed from: d */
    public C2800b7 f5874d;

    /* JADX INFO: renamed from: MW$a */
    public final class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final C0086B4 f5875I;

        public a(C0086B4 c0086b4) {
            super((ConstraintLayout) c0086b4.f418d);
            this.f5875I = c0086b4;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: b */
    public final int mo855b() {
        return this.f5873c.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: l */
    public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        a aVar = (a) abstractC2637z;
        C1153NW c1153nw = this.f5873c.get(i);
        C0086B4 c0086b4 = aVar.f5875I;
        ((ConstraintLayout) c0086b4.f418d).setOnClickListener(new ViewOnClickListenerC4303fg(C1057MW.this, 2, c1153nw));
        ((AppCompatImageView) c0086b4.f419e).setImageResource(c1153nw.f6345b);
        ((AppCompatTextView) c0086b4.f421n).setText(((ConstraintLayout) c0086b4.f418d).getResources().getString(c1153nw.f6346c));
        boolean zEquals = c1153nw.f6344a.equals("Cloud Drive");
        ShapeableImageView shapeableImageView = (ShapeableImageView) c0086b4.f420k;
        if (!zEquals || C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("key_cloud_drive_shown", false)) {
            shapeableImageView.setVisibility(8);
        } else {
            shapeableImageView.setVisibility(0);
            SharedPreferences.Editor editorEdit = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
            editorEdit.putBoolean("key_cloud_drive_shown", true);
            editorEdit.apply();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: n */
    public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
        View viewM14809c = C5365rl.m14809c(viewGroup, 2131558739, viewGroup, false);
        int i2 = 2131362684;
        AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewM14809c, 2131362684);
        if (appCompatImageView != null) {
            i2 = 2131362839;
            ShapeableImageView shapeableImageView = (ShapeableImageView) NR0.m3831m(viewM14809c, 2131362839);
            if (shapeableImageView != null) {
                i2 = 2131363187;
                AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewM14809c, 2131363187);
                if (appCompatTextView != null) {
                    return new a(new C0086B4((ConstraintLayout) viewM14809c, appCompatImageView, shapeableImageView, appCompatTextView));
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewM14809c.getResources().getResourceName(i2)));
    }
}
