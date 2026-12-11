package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.net.Uri;
import android.text.method.ScrollingMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.mxtech.app.Apps;
import com.mxtech.edit.VideoClipActivity;
import com.mxtech.edit.view.VideoEditPlayerView;
import com.mxtech.media.MediaExtensions;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.C3767l;
import com.yubico.yubikit.android.p024ui.YubiKeyPromptActivity;
import java.lang.ref.WeakReference;
import java.util.Locale;

/* JADX INFO: renamed from: BZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC0127BZ implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f694d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f695e;

    public /* synthetic */ RunnableC0127BZ(int i, Object obj) {
        this.f694d = i;
        this.f695e = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:120:0x022a  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:53:0x0113  */
    /* JADX WARN: Code duplicated, block: B:85:0x018d A[FALL_THROUGH] */
    @Override // java.lang.Runnable
    public final void run() {
        ClipData primaryClip;
        Uri uri;
        CharSequence text;
        Uri uri2;
        boolean z;
        boolean z2;
        String scheme;
        switch (this.f694d) {
            case 0:
                C0279DZ c0279dz = (C0279DZ) this.f695e;
                c0279dz.f1687t.release();
                c0279dz.m1338d(new RunnableC0713If(4, c0279dz));
                return;
            case 1:
                ViewOnClickListenerC8125s60 viewOnClickListenerC8125s60 = (ViewOnClickListenerC8125s60) this.f695e;
                WeakReference<AbstractActivityC4478hV> weakReference = viewOnClickListenerC8125s60.f30747d;
                ClipboardManager clipboardManager = (ClipboardManager) Apps.m10344h(weakReference.get(), "clipboard");
                if (clipboardManager != null) {
                    try {
                        primaryClip = clipboardManager.getPrimaryClip();
                    } catch (Exception unused) {
                        primaryClip = null;
                    }
                    if (primaryClip == null || primaryClip.getItemCount() <= 0) {
                        uri = null;
                    } else {
                        ClipData.Item itemAt = primaryClip.getItemAt(0);
                        uri = itemAt.getUri();
                        if (uri == null && (text = itemAt.getText()) != null) {
                            uri = Uri.parse(text.toString().trim());
                        }
                    }
                    break;
                } else {
                    uri = null;
                }
                if (uri != null && (scheme = uri.getScheme()) != null) {
                    String lowerCase = scheme.toLowerCase(Locale.US);
                    lowerCase.getClass();
                    switch (lowerCase) {
                        case "file":
                        case "http":
                        case "https":
                        case "content":
                            MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
                            try {
                                String string = uri.toString();
                                if (mediaExtensionsM10543w.m10556q(string) != 304 || string.contains("\n") || string.contains(TokenAuthenticationScheme.SCHEME_DELIMITER)) {
                                    mediaExtensionsM10543w.close();
                                } else {
                                    mediaExtensionsM10543w.close();
                                }
                                break;
                            } catch (Throwable th) {
                                mediaExtensionsM10543w.close();
                                throw th;
                            }
                        default:
                            uri = null;
                            break;
                    }
                } else {
                    uri = null;
                }
                viewOnClickListenerC8125s60.f30749k = uri;
                AbstractActivityC4478hV abstractActivityC4478hV = weakReference.get();
                if (C4258f6.m12473t(abstractActivityC4478hV) && abstractActivityC4478hV.hasWindowFocus() && !AbstractApplicationC3752e.f21481J && (uri2 = viewOnClickListenerC8125s60.f30749k) != null && !uri2.toString().equals(C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getString("key_clip_board_video_url", null))) {
                    String string2 = viewOnClickListenerC8125s60.f30749k.toString();
                    DialogInterfaceC2268d dialogInterfaceC2268dM7225a = new DialogInterfaceC2268d.a(abstractActivityC4478hV).m7225a();
                    viewOnClickListenerC8125s60.f30748e = dialogInterfaceC2268dM7225a;
                    View viewInflate = dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131558922, (ViewGroup) null);
                    TextView textView = (TextView) viewInflate.findViewById(2131364079);
                    if (C0034AN.f142G) {
                        synchronized (C1768VW.f9946a) {
                            if (C1768VW.f9947b) {
                                C1768VW.a aVar = C1768VW.f9948c;
                                if (aVar == null) {
                                    aVar = null;
                                }
                                z2 = aVar.f9949a;
                            } else {
                                z2 = true;
                            }
                        }
                        if (!z2 || ViewOnClickListenerC8125s60.m14901a(string2)) {
                            z = false;
                        } else {
                            z = true;
                        }
                    } else {
                        z = false;
                    }
                    int i = 8;
                    textView.setVisibility(z ? 0 : 8);
                    textView.setOnClickListener(viewOnClickListenerC8125s60);
                    TextView textView2 = (TextView) viewInflate.findViewById(2131364035);
                    if (!ViewOnClickListenerC8125s60.m14902b(string2)) {
                        i = 0;
                    }
                    textView2.setVisibility(i);
                    textView2.setOnClickListener(viewOnClickListenerC8125s60);
                    ((TextView) viewInflate.findViewById(2131364163)).setOnClickListener(viewOnClickListenerC8125s60);
                    ((ImageView) viewInflate.findViewById(2131362778)).setOnClickListener(viewOnClickListenerC8125s60);
                    TextView textView3 = (TextView) viewInflate.findViewById(2131364252);
                    textView3.setText(string2);
                    textView3.setMovementMethod(new ScrollingMovementMethod());
                    viewOnClickListenerC8125s60.f30748e.m7224n(viewInflate);
                    viewOnClickListenerC8125s60.f30748e.setCanceledOnTouchOutside(false);
                    viewOnClickListenerC8125s60.f30748e.setOnCancelListener(new DialogInterfaceOnCancelListenerC8053r60());
                    abstractActivityC4478hV.mo3925C0(viewOnClickListenerC8125s60.f30748e);
                    AbstractApplicationC3752e.f21481J = true;
                    String str = ViewOnClickListenerC8125s60.m14901a(string2) ? "youtube" : null;
                    C7088dt0 c7088dt0 = new C7088dt0("nsPopupShow", C6874ay0.f16084b);
                    C5282qp.m14538d(c7088dt0.f24306b, "type", str);
                    C7239fy0.m12696d(c7088dt0);
                    C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putString("key_clip_board_video_url", string2).apply();
                }
                return;
            case 2:
                VideoClipActivity videoClipActivity = (VideoClipActivity) this.f695e;
                C0832K2 c0832k2 = videoClipActivity.f19643G;
                if (c0832k2 == null) {
                    c0832k2 = null;
                }
                VideoEditPlayerView videoEditPlayerView = c0832k2.f4799D;
                C1089Mv c1089Mv = videoClipActivity.m10385h2().f33148n;
                if (c1089Mv == null) {
                    c1089Mv = null;
                }
                Uri uri3 = Uri.parse(c1089Mv.f6054a);
                C1089Mv c1089Mv2 = videoClipActivity.m10385h2().f33148n;
                if (c1089Mv2 == null) {
                    c1089Mv2 = null;
                }
                long j = c1089Mv2.f6056c;
                C1089Mv c1089Mv3 = videoClipActivity.m10385h2().f33148n;
                boolean z3 = (c1089Mv3 != null ? c1089Mv3 : null).f6058e;
                float f = videoClipActivity.m10385h2().f1326l0;
                boolean z4 = videoClipActivity.f25870D == 2;
                videoEditPlayerView.m10413t(z4);
                videoEditPlayerView.m10417x(f, z3, z4);
                SurfaceHolderCallbackC0488Fv surfaceHolderCallbackC0488Fv = new SurfaceHolderCallbackC0488Fv(videoEditPlayerView.f19730H.f25440q, uri3, j, videoEditPlayerView.f19738P);
                videoEditPlayerView.f19731I = surfaceHolderCallbackC0488Fv;
                C3767l c3767l = surfaceHolderCallbackC0488Fv.f2830n;
                if (c3767l == null) {
                    surfaceHolderCallbackC0488Fv.m1973c(surfaceHolderCallbackC0488Fv.f2832q);
                } else {
                    c3767l.m11402L0();
                }
                videoEditPlayerView.f19736N = videoClipActivity.f19654R;
                return;
            case 3:
                VideoEditPlayerView.m10412s((VideoEditPlayerView) this.f695e);
                return;
            default:
                YubiKeyPromptActivity yubiKeyPromptActivity = (YubiKeyPromptActivity) this.f695e;
                if (yubiKeyPromptActivity.f23820q) {
                    yubiKeyPromptActivity.finish();
                    return;
                }
                return;
        }
    }
}
