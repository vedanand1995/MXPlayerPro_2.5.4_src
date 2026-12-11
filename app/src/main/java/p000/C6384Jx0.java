package p000;

import android.content.Context;
import android.graphics.Rect;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.TextView;
import com.microsoft.identity.common.java.AuthenticationConstants;

/* JADX INFO: renamed from: Jx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6384Jx0 {

    /* JADX INFO: renamed from: a */
    public final Context f4767a;

    /* JADX INFO: renamed from: b */
    public final View f4768b;

    /* JADX INFO: renamed from: c */
    public final TextView f4769c;

    /* JADX INFO: renamed from: d */
    public final WindowManager.LayoutParams f4770d;

    /* JADX INFO: renamed from: e */
    public final Rect f4771e;

    /* JADX INFO: renamed from: f */
    public final int[] f4772f;

    /* JADX INFO: renamed from: g */
    public final int[] f4773g;

    public C6384Jx0(Context context) {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.f4770d = layoutParams;
        this.f4771e = new Rect();
        this.f4772f = new int[2];
        this.f4773g = new int[2];
        this.f4767a = context;
        View viewInflate = LayoutInflater.from(context).inflate(2131558427, (ViewGroup) null);
        this.f4768b = viewInflate;
        this.f4769c = (TextView) viewInflate.findViewById(2131363063);
        layoutParams.setTitle(C6384Jx0.class.getSimpleName());
        layoutParams.packageName = context.getPackageName();
        layoutParams.type = AuthenticationConstants.UIRequest.TOKEN_FLOW;
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.windowAnimations = 2131951642;
        layoutParams.flags = 24;
    }
}
