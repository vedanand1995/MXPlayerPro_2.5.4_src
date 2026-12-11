package p000;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageInfo;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.text.Html;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.videoplayer.ActivityC3741d;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: j70, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class DialogInterfaceOnDismissListenerC7474j70 extends DialogInterfaceC2268d implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: r */
    public WebView f26605r;

    /* JADX INFO: renamed from: t */
    public DialogInterface.OnDismissListener f26606t;

    @SuppressLint({"InflateParams"})
    public DialogInterfaceOnDismissListenerC7474j70(ActivityC3741d activityC3741d, PackageInfo packageInfo, ActivityC3741d.a aVar) throws IOException {
        Resources resources;
        int i;
        super(activityC3741d, 0);
        Context context = getContext();
        byte[] bArr = new byte[32768];
        Resources resources2 = context.getResources();
        InputStream inputStreamOpenRawResource = resources2.openRawResource(2131820550);
        int iM12591k = C7201fN0.m12591k(inputStreamOpenRawResource, bArr);
        inputStreamOpenRawResource.close();
        String string = resources2.getString(packageInfo.applicationInfo.labelRes);
        String str = new String(bArr, 0, iM12591k);
        Bundle bundle = packageInfo.applicationInfo.metaData == null ? new Bundle() : new Bundle(packageInfo.applicationInfo.metaData);
        bundle.putString("__store__", C4258f6.m12469p(context).mo1252c());
        StringBuffer stringBuffer = new StringBuffer(str.length());
        Matcher matcher = Pattern.compile("<%(.+?)\\r?\\n(.+?)\\r?\\n%>", 32).matcher(str);
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            String str2 = packageInfo.packageName;
            String[] strArrSplit = strGroup.split(":");
            if (strArrSplit.length != 0 && strArrSplit[0].equals(str2)) {
                int i2 = 1;
                while (true) {
                    if (i2 >= strArrSplit.length) {
                        matcher.appendReplacement(stringBuffer, matcher.group(2));
                        break;
                    }
                    String[] strArrSplit2 = strArrSplit[i2].split("=");
                    if (strArrSplit2.length != 2 || strArrSplit2[1].equals(bundle.get(strArrSplit2[0]))) {
                        i2++;
                    }
                }
            }
            matcher.appendReplacement(stringBuffer, "");
        }
        matcher.appendTail(stringBuffer);
        String string2 = stringBuffer.toString();
        HashMap map = new HashMap();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(new int[]{R.attr.textColorPrimary, 2130968876});
        int color = typedArrayObtainStyledAttributes.getColor(0, -1) & 16777215;
        int color2 = 16777215 & typedArrayObtainStyledAttributes.getColor(1, color);
        Locale locale = Locale.US;
        map.put("primary_color", String.format(locale, "#%06x", Integer.valueOf(color)));
        map.put("highlight_color", String.format(locale, "#%06x", Integer.valueOf(color2)));
        map.put("ignore_1.8.20_start", "<!--");
        map.put("ignore_1.8.20_end", "-->");
        String strM15454h = C8322ut0.m15454h(string2, map, "%(", ")");
        typedArrayObtainStyledAttributes.recycle();
        setTitle(C8322ut0.m15460n(2131888152, string, packageInfo.versionName));
        setCanceledOnTouchOutside(true);
        View viewInflate = getLayoutInflater().inflate(2131558924, (ViewGroup) null);
        TextView textView = (TextView) viewInflate.findViewById(2131363801);
        String string3 = context.getResources().getString(2131888117);
        String string4 = context.getResources().getString(2131888115);
        if (context.getSharedPreferences("privacy", 0).getBoolean("isUserInEea", false)) {
            resources = context.getResources();
            i = 2131887605;
        } else {
            resources = context.getResources();
            i = 2131887606;
        }
        String[] strArr = {string3, string4, resources.getString(i), context.getResources().getString(2131887574), null, context.getResources().getString(R.string.ok)};
        Object[] objArr = new Object[3];
        for (int i3 = 0; i3 < 6; i3 += 2) {
            String str3 = strArr[i3];
            if (str3 != null) {
                StringBuilder sbM13771f = C4886m2.m13771f("<a href=\"", str3, "\">");
                sbM13771f.append(strArr[i3 + 1]);
                sbM13771f.append("</a>");
                objArr[i3 / 2] = sbM13771f.toString();
            } else {
                objArr[i3 / 2] = strArr[i3 + 1];
            }
        }
        textView.setText(Html.fromHtml(context.getResources().getString(2131888116, objArr)));
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        WebView webView = new WebView(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -1);
        layoutParams.weight = 1.0f;
        webView.setLayoutParams(layoutParams);
        webView.setLayerType(1, null);
        webView.setScrollBarStyle(33554432);
        this.f26605r = webView;
        webView.setBackgroundColor(0);
        this.f26605r.setWebViewClient(new C7401i70(this, aVar));
        ((ViewGroup) viewInflate.findViewById(2131362947)).addView(this.f26605r, 0);
        m7224n(viewInflate);
        this.f26605r.loadData(strM15454h, "text/html", "utf-8");
        super.setOnDismissListener(this);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        WebView webView = this.f26605r;
        if (webView != null) {
            VE0.m5652d(webView);
            this.f26605r.destroy();
            this.f26605r = null;
        }
        DialogInterface.OnDismissListener onDismissListener = this.f26606t;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
    }

    @Override // p000.DialogC0060Ak, android.app.Dialog
    public final void onStart() {
        super.onStart();
        synchronized (SF0.class) {
        }
    }

    @Override // p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void onStop() {
        super.onStop();
        synchronized (SF0.class) {
        }
    }

    @Override // android.app.Dialog
    public final void setOnDismissListener(DialogInterface.OnDismissListener onDismissListener) {
        this.f26606t = onDismissListener;
    }
}
