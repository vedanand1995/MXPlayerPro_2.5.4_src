package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.optionsmenu.view.OptionsMenuSelectTextView;
import java.util.ArrayList;

/* JADX INFO: renamed from: jf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7512jf0 extends AbstractC1598TN<C6928bf0, C4693a> {

    /* JADX INFO: renamed from: b */
    public C7366hf0.ViewOnClickListenerC4490a f26898b;

    /* JADX INFO: renamed from: c */
    public ArrayList f26899c;

    /* JADX INFO: renamed from: jf0$a */
    public class C4693a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final OptionsMenuSelectTextView f26900I;

        public C4693a(View view) {
            super(view);
            this.f26900I = (OptionsMenuSelectTextView) view.findViewById(2131364045);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C6928bf0 c6928bf0) {
        C4693a c4693a = (C4693a) abstractC2637z;
        C6928bf0 c6928bf1 = c6928bf0;
        int iM8660c = c4693a.m8660c();
        OptionsMenuSelectTextView optionsMenuSelectTextView = c4693a.f26900I;
        Context context = optionsMenuSelectTextView.getContext();
        if (context != null) {
            if ((C7512jf0.this.f26899c.indexOf(c6928bf1) + 1) % 5 == 0) {
                optionsMenuSelectTextView.setNextFocusRightId(2131364045);
            }
            optionsMenuSelectTextView.setText(context.getResources().getString(c6928bf1.f16440b));
            Drawable drawable = context.getResources().getDrawable(c6928bf1.f16441c);
            int i = 3 << 0;
            drawable.setBounds(0, 0, (int) context.getResources().getDimension(2131166157), (int) context.getResources().getDimension(2131166157));
            optionsMenuSelectTextView.setCompoundDrawables(null, drawable, null, null);
            optionsMenuSelectTextView.setChecked(c6928bf1.f16442d);
            if (c6928bf1.f16442d) {
                optionsMenuSelectTextView.requestFocus();
            }
            optionsMenuSelectTextView.setSelectListener(new C7439if0(c4693a, iM8660c));
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C4693a(layoutInflater.inflate(2131558755, viewGroup, false));
    }
}
