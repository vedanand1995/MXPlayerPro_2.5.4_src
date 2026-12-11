package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.optionsmenu.view.OptionsMenuSelectTextView;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class I90 extends AbstractC1598TN<C7697m90, C0670a> {

    /* JADX INFO: renamed from: b */
    public G90.ViewOnClickListenerC0506a f3817b;

    /* JADX INFO: renamed from: c */
    public ArrayList f3818c;

    /* JADX INFO: renamed from: I90$a */
    public class C0670a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final OptionsMenuSelectTextView f3819I;

        public C0670a(View view) {
            super(view);
            this.f3819I = (OptionsMenuSelectTextView) view.findViewById(2131364045);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C7697m90 c7697m90) {
        C0670a c0670a = (C0670a) abstractC2637z;
        C7697m90 c7697m91 = c7697m90;
        int iM8660c = c0670a.m8660c();
        OptionsMenuSelectTextView optionsMenuSelectTextView = c0670a.f3819I;
        Context context = optionsMenuSelectTextView.getContext();
        if (context == null) {
            return;
        }
        if ((I90.this.f3818c.indexOf(c7697m91) + 1) % 5 == 0) {
            optionsMenuSelectTextView.setNextFocusRightId(2131364045);
        }
        optionsMenuSelectTextView.setText(context.getResources().getString(c7697m91.f28033b));
        Drawable drawable = context.getResources().getDrawable(c7697m91.f28034c);
        drawable.setBounds(0, 0, (int) context.getResources().getDimension(2131166157), (int) context.getResources().getDimension(2131166157));
        int i = 5 & 0;
        optionsMenuSelectTextView.setCompoundDrawables(null, drawable, null, null);
        optionsMenuSelectTextView.setChecked(c7697m91.f28035d);
        if (c7697m91.f28035d) {
            optionsMenuSelectTextView.requestFocus();
        }
        optionsMenuSelectTextView.setSelectListener(new H90(c0670a, iM8660c));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C0670a(layoutInflater.inflate(2131558755, viewGroup, false));
    }
}
