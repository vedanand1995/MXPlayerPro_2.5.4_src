package com.mxtech.videoplaylist.view;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.music.C3615o;
import com.mxtech.videoplaylist.view.PlaylistActionModeLowerView;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import p000.C5365rl;
import p000.C8031qq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class PlaylistActionModeLowerView extends RelativeLayout {

    /* JADX INFO: renamed from: d */
    public RecyclerView f23325d;

    /* JADX INFO: renamed from: e */
    public C3997b f23326e;

    /* JADX INFO: renamed from: k */
    public InterfaceC3998c f23327k;

    /* JADX INFO: renamed from: n */
    public ActivityC2523m f23328n;

    /* JADX INFO: renamed from: p */
    public String[] f23329p;

    /* JADX INFO: renamed from: q */
    public String[] f23330q;

    /* JADX INFO: renamed from: r */
    public String[] f23331r;

    /* JADX INFO: renamed from: t */
    public final HashMap<String, Boolean> f23332t;

    /* JADX INFO: renamed from: x */
    public FromStack f23333x;

    /* JADX INFO: renamed from: y */
    public C8031qq0 f23334y;

    /* JADX INFO: renamed from: z */
    public C3615o f23335z;

    /* JADX INFO: renamed from: com.mxtech.videoplaylist.view.PlaylistActionModeLowerView$a */
    public class C3996a implements C3615o.b {
        public C3996a() {
        }

        @Override // com.mxtech.music.C3615o.b
        /* JADX INFO: renamed from: a */
        public final void mo10708a(String str) {
            PlaylistActionModeLowerView.this.f23327k.mo1378d(str, true);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplaylist.view.PlaylistActionModeLowerView$b */
    public class C3997b extends RecyclerView.AbstractC2616e<a> {

        /* JADX INFO: renamed from: com.mxtech.videoplaylist.view.PlaylistActionModeLowerView$b$a */
        public class a extends RecyclerView.AbstractC2637z {

            /* JADX INFO: renamed from: I */
            public TextView f23338I;

            /* JADX INFO: renamed from: J */
            public ImageView f23339J;
        }

        public C3997b() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: b */
        public final int mo855b() {
            return PlaylistActionModeLowerView.this.f23330q.length;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: l */
        public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
            a aVar = (a) abstractC2637z;
            PlaylistActionModeLowerView playlistActionModeLowerView = PlaylistActionModeLowerView.this;
            final String str = playlistActionModeLowerView.f23330q[i];
            final boolean zBooleanValue = playlistActionModeLowerView.f23332t.get(str).booleanValue();
            str.getClass();
            switch (str) {
                case "ID_MORE":
                    aVar.f23338I.setText(2131887223);
                    aVar.f23339J.setImageResource(2131232390);
                    break;
                case "ID_PLAY":
                    aVar.f23338I.setText(2131887511);
                    aVar.f23339J.setImageResource(2131232394);
                    break;
                case "ID_PLAY_NEXT":
                    aVar.f23338I.setText(2131887518);
                    aVar.f23339J.setImageResource(2131232396);
                    break;
                case "ID_SHARE_NOW":
                    aVar.f23338I.setText(2131887842);
                    aVar.f23339J.setImageResource(2131232637);
                    break;
                case "ID_SHARE_OFFLINE":
                    aVar.f23338I.setText(2131886866);
                    aVar.f23339J.setImageResource(2131232400);
                    break;
                case "ID_DELETE":
                case "ID_DELETE_PLAYLIST":
                    aVar.f23338I.setText(2131886615);
                    aVar.f23339J.setImageResource(2131232388);
                    break;
                case "ID_REMOVE":
                    aVar.f23338I.setText(2131887725);
                    aVar.f23339J.setImageResource(2131232595);
                    break;
                case "ID_RENAME":
                    aVar.f23338I.setText(2131887227);
                    aVar.f23339J.setImageResource(2131232399);
                    break;
                case "ID_PLAY_LATER":
                    aVar.f23338I.setText(2131887513);
                    aVar.f23339J.setImageResource(2131232395);
                    break;
                case "ID_ADD_TO_PLAYLIST":
                    aVar.f23338I.setText(2131886142);
                    aVar.f23339J.setImageResource(2131232385);
                    break;
                case "ID_PROPERTIES":
                    aVar.f23338I.setText(2131887226);
                    aVar.f23339J.setImageResource(2131232398);
                    break;
            }
            View view = aVar.f15328d;
            if (zBooleanValue || str == "ID_DELETE_PLAYLIST") {
                view.setOnClickListener(new View.OnClickListener() { // from class: fd0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        C3615o c3615o;
                        ActivityC2523m activityC2523m;
                        PlaylistActionModeLowerView.C3997b c3997b = this.f25142d;
                        c3997b.getClass();
                        if (C5195pi.m14337b()) {
                            return;
                        }
                        PlaylistActionModeLowerView playlistActionModeLowerView2 = PlaylistActionModeLowerView.this;
                        PlaylistActionModeLowerView.InterfaceC3998c interfaceC3998c = playlistActionModeLowerView2.f23327k;
                        String str2 = str;
                        if (interfaceC3998c != null) {
                            interfaceC3998c.mo1378d(str2, zBooleanValue);
                        }
                        if (str2 != "ID_MORE" || (c3615o = playlistActionModeLowerView2.f23335z) == null || c3615o.isAdded() || (activityC2523m = playlistActionModeLowerView2.f23328n) == null || !C4258f6.m12473t(activityC2523m) || playlistActionModeLowerView2.f23328n.getSupportFragmentManager() == null) {
                            return;
                        }
                        playlistActionModeLowerView2.f23335z.mo3335N1(playlistActionModeLowerView2.f23328n.getSupportFragmentManager(), "LocalMusicMoreDialogFragment");
                    }
                });
            } else {
                view.setOnClickListener(null);
            }
            aVar.f23338I.setEnabled(zBooleanValue);
            aVar.f23339J.setEnabled(zBooleanValue);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: n */
        public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
            View viewM14809c = C5365rl.m14809c(viewGroup, 2131558708, viewGroup, false);
            a aVar = new a(viewM14809c);
            aVar.f23338I = (TextView) viewM14809c.findViewById(2131362298);
            aVar.f23339J = (ImageView) viewM14809c.findViewById(2131362684);
            return aVar;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplaylist.view.PlaylistActionModeLowerView$c */
    public interface InterfaceC3998c {
        /* JADX INFO: renamed from: d */
        void mo1378d(String str, boolean z);
    }

    public PlaylistActionModeLowerView(Context context) {
        super(context);
        this.f23331r = null;
        this.f23332t = new HashMap<>();
        m11917d(context);
    }

    public PlaylistActionModeLowerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23331r = null;
        this.f23332t = new HashMap<>();
        m11917d(context);
    }

    public PlaylistActionModeLowerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23331r = null;
        this.f23332t = new HashMap<>();
        m11917d(context);
    }

    /* JADX INFO: renamed from: a */
    public final void m11914a(String[] strArr, ActivityC2523m activityC2523m, FromStack fromStack, InterfaceC3998c interfaceC3998c) {
        this.f23328n = activityC2523m;
        this.f23327k = interfaceC3998c;
        this.f23329p = strArr;
        int length = strArr.length;
        int i = 0;
        while (true) {
            HashMap<String, Boolean> map = this.f23332t;
            if (i >= length) {
                map.put("ID_MORE", Boolean.TRUE);
                this.f23333x = fromStack;
                m11918e(activityC2523m.getResources().getConfiguration().orientation);
                return;
            }
            map.put(strArr[i], Boolean.TRUE);
            i++;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11915b(String str, boolean z) {
        C3997b c3997b;
        this.f23332t.put(str, Boolean.valueOf(z));
        int i = 0;
        while (true) {
            String[] strArr = this.f23330q;
            if (i < strArr.length) {
                if (strArr[i].equals(str) && (c3997b = this.f23326e) != null) {
                    c3997b.m8566f(i);
                    break;
                }
                i++;
            } else {
                break;
            }
        }
        C3615o c3615o = this.f23335z;
        if (c3615o != null) {
            c3615o.f20213I.put(str, Boolean.valueOf(z));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m11916c(boolean z) {
        HashMap<String, Boolean> map = this.f23332t;
        Iterator<String> it = map.keySet().iterator();
        while (it.hasNext()) {
            map.put(it.next(), Boolean.valueOf(z));
        }
        C3997b c3997b = this.f23326e;
        if (c3997b != null) {
            c3997b.m8565e();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m11917d(Context context) {
        LayoutInflater.from(context).inflate(2131559141, (ViewGroup) this, true);
        RecyclerView recyclerView = (RecyclerView) findViewById(2131362935);
        this.f23325d = recyclerView;
        getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(0));
        int dimensionPixelSize = getResources().getDimensionPixelSize(2131165401);
        C8031qq0 c8031qq0 = new C8031qq0();
        c8031qq0.f30170e = dimensionPixelSize;
        c8031qq0.f30172g = 0;
        c8031qq0.f30171f = dimensionPixelSize;
        c8031qq0.f30173h = 0;
        c8031qq0.f30166a = dimensionPixelSize;
        c8031qq0.f30167b = 0;
        c8031qq0.f30168c = dimensionPixelSize;
        c8031qq0.f30169d = 0;
        this.f23334y = c8031qq0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.io.Serializable, java.lang.String[]] */
    /* JADX INFO: renamed from: e */
    public final void m11918e(int i) {
        int i2;
        Dialog dialog;
        RecyclerView recyclerView = this.f23325d;
        if (recyclerView != null) {
            if (i == 1) {
                recyclerView.m8531b0(this.f23334y);
            } else {
                recyclerView.m8537g(this.f23334y, -1);
            }
        }
        int i3 = i == 1 ? 4 : 6;
        String[] strArr = this.f23329p;
        if (strArr.length <= i3) {
            this.f23330q = strArr;
            this.f23331r = null;
        } else {
            this.f23330q = new String[i3];
            int i4 = 0;
            while (true) {
                i2 = i3 - 1;
                if (i4 >= i2) {
                    break;
                }
                this.f23330q[i4] = this.f23329p[i4];
                i4++;
            }
            this.f23330q[i2] = "ID_MORE";
            String[] strArr2 = this.f23329p;
            this.f23331r = (String[]) Arrays.copyOfRange(strArr2, i2, strArr2.length);
        }
        C3997b c3997b = this.f23326e;
        if (c3997b == null) {
            C3997b c3997b2 = new C3997b();
            this.f23326e = c3997b2;
            this.f23325d.setAdapter(c3997b2);
        } else {
            c3997b.m8565e();
        }
        ?? r7 = this.f23331r;
        if (r7 == 0) {
            C3615o c3615o = this.f23335z;
            if (c3615o == null || (dialog = c3615o.f14398A) == null || !dialog.isShowing()) {
                return;
            }
            this.f23335z.m8165I1(false, false);
            return;
        }
        C3615o c3615o2 = this.f23335z;
        if (c3615o2 != null) {
            c3615o2.f20212H = r7;
            C3615o.a aVar = c3615o2.f20211G;
            if (aVar != null) {
                aVar.m8565e();
                return;
            }
            return;
        }
        FromStack fromStack = this.f23333x;
        C3615o c3615o3 = new C3615o();
        Bundle bundle = new Bundle();
        bundle.putSerializable("PARAM_CONTENT", r7);
        bundle.putParcelable("fromList", fromStack);
        bundle.putInt("PARAM_TYPE", 6);
        c3615o3.setArguments(bundle);
        this.f23335z = c3615o3;
        c3615o3.f20226V = new C3996a();
    }
}
