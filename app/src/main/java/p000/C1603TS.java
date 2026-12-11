package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.music.DialogC3604j;
import com.mxtech.videoplayer.optionsmenu.view.OptionsMenuSelectTextView;

/* JADX INFO: renamed from: TS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1603TS extends AbstractC1598TN<C7697m90, a> {

    /* JADX INFO: renamed from: b */
    public DialogC3604j f8876b;

    /* JADX INFO: renamed from: TS$a */
    public final class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final OptionsMenuSelectTextView f8877I;

        public a(View view) {
            super(view);
            this.f8877I = (OptionsMenuSelectTextView) view.findViewById(2131364045);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C7697m90 c7697m90) {
        a aVar = (a) abstractC2637z;
        C7697m90 c7697m91 = c7697m90;
        aVar.m8660c();
        OptionsMenuSelectTextView optionsMenuSelectTextView = aVar.f8877I;
        Context context = optionsMenuSelectTextView.getContext();
        if (context != null) {
            optionsMenuSelectTextView.setText(context.getResources().getString(c7697m91.f28033b));
            Drawable drawable = context.getResources().getDrawable(c7697m91.f28034c);
            drawable.setBounds(0, 0, (int) context.getResources().getDimension(2131166157), (int) context.getResources().getDimension(2131166157));
            optionsMenuSelectTextView.setCompoundDrawables(null, drawable, null, null);
            optionsMenuSelectTextView.setChecked(c7697m91.f28035d);
            if (c7697m91.f28035d) {
                optionsMenuSelectTextView.requestFocus();
            }
            optionsMenuSelectTextView.setSelectListener(new C1522SS(C1603TS.this, c7697m91));
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2131558755, viewGroup, false));
    }
}
