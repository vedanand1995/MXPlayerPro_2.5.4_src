package com.mxtech.music.lyrics;

import android.content.ClipboardManager;
import android.content.Intent;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import com.mxtech.music.bean.MusicItemWrapper;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import p000.AbstractActivityC6150Ax0;
import p000.AbstractApplicationC4841lV;
import p000.C1415R1;
import p000.C1850WU;
import p000.C5282qp;
import p000.C6927be0;
import p000.C7239fy0;
import p000.QF0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class LyricsActivity extends AbstractActivityC6150Ax0 implements ClipboardManager.OnPrimaryClipChangedListener {

    /* JADX INFO: renamed from: J */
    public static final /* synthetic */ int f20188J = 0;

    /* JADX INFO: renamed from: G */
    public MusicItemWrapper f20189G;

    /* JADX INFO: renamed from: H */
    public WebView f20190H;

    /* JADX INFO: renamed from: I */
    public ClipboardManager f20191I;

    /* JADX INFO: renamed from: com.mxtech.music.lyrics.LyricsActivity$a */
    public class C3607a extends WebViewClient {
        @Override // android.webkit.WebViewClient
        public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
            webView.loadUrl(str);
            return true;
        }
    }

    @Override // p000.AbstractActivityC6150Ax0
    /* JADX INFO: renamed from: d2 */
    public final From mo408d2() {
        return From.m10310a("lyrics", "lyrics", "lyrics");
    }

    @Override // p000.AbstractActivityC6150Ax0
    /* JADX INFO: renamed from: f2 */
    public final int mo410f2() {
        return 2131558447;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        if (this.f20190H.canGoBack()) {
            this.f20190H.goBack();
        } else {
            super.onBackPressed();
        }
    }

    @Override // p000.AbstractActivityC6150Ax0, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("private_folder_theme"));
        super.onCreate(bundle);
        this.f20189G = (MusicItemWrapper) getIntent().getSerializableExtra("extra_music_item_wrapper");
        WebView webView = (WebView) findViewById(2131364394);
        this.f20190H = webView;
        webView.setWebViewClient(new C3607a());
        this.f20190H.getSettings().setJavaScriptEnabled(true);
        this.f20190H.getSettings().setBlockNetworkImage(false);
        this.f20190H.getSettings().setMixedContentMode(0);
        QF0.m4441a(this.f20190H.getSettings());
        this.f20190H.getSettings().setDatabaseEnabled(true);
        this.f20190H.getSettings().setDomStorageEnabled(true);
        this.f20190H.getSettings().setSupportZoom(false);
        this.f20190H.getSettings().setJavaScriptCanOpenWindowsAutomatically(true);
        this.f20190H.getSettings().setBuiltInZoomControls(true);
        String stringExtra = getIntent().getStringExtra("extra_title");
        String stringExtra2 = getIntent().getStringExtra("extra_artist");
        this.f20190H.loadUrl("https://www.google.com/search?q=Lyrics+" + stringExtra + "+" + stringExtra2);
        String string = getString(2131887797);
        Toolbar toolbar = this.f347D;
        if (toolbar != null) {
            toolbar.setTitle(string);
        }
        this.f20191I = (ClipboardManager) AbstractApplicationC4841lV.f27703y.getSystemService("clipboard");
        C7239fy0.m12696d(C5282qp.m14547i("lrcSearchResultShown"));
    }

    /* JADX WARN: Code duplicated, block: B:32:0x007d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0085  */
    /* JADX WARN: Code duplicated, block: B:37:0x0091  */
    /* JADX WARN: Code duplicated, block: B:47:0x0099 A[SYNTHETIC] */
    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) throws Throwable {
        TypedArray typedArrayObtainStyledAttributes;
        int size;
        Drawable icon;
        getMenuInflater().inflate(2131623943, menu);
        MenuItem menuItemFindItem = menu.findItem(2131361875);
        if (menuItemFindItem != null) {
            menuItemFindItem.setVisible(C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("lyrics_help_pic_downloaded", -1) == 3);
        }
        TypedArray typedArray = null;
        porterDuffColorFilter = null;
        porterDuffColorFilter = null;
        PorterDuffColorFilter porterDuffColorFilter = null;
        try {
            typedArrayObtainStyledAttributes = obtainStyledAttributes(new int[]{2130969601});
            try {
                int color = typedArrayObtainStyledAttributes.getColor(0, 0);
                if (color != 0) {
                    porterDuffColorFilter = new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN);
                }
            } catch (Exception unused) {
                if (typedArrayObtainStyledAttributes != null) {
                }
                if (porterDuffColorFilter != null) {
                    size = menu.size();
                    for (int i = 0; i < size; i++) {
                        icon = menu.getItem(i).getIcon();
                        if (icon != null) {
                            icon.mutate().setColorFilter(porterDuffColorFilter);
                        }
                    }
                }
                return super.onCreateOptionsMenu(menu);
            } catch (Throwable th) {
                th = th;
                typedArray = typedArrayObtainStyledAttributes;
                if (typedArray != null) {
                    typedArray.recycle();
                }
                throw th;
            }
        } catch (Exception unused2) {
            typedArrayObtainStyledAttributes = null;
        } catch (Throwable th2) {
            th = th2;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (porterDuffColorFilter != null) {
            size = menu.size();
            while (i < size) {
                icon = menu.getItem(i).getIcon();
                if (icon != null) {
                    icon.mutate().setColorFilter(porterDuffColorFilter);
                }
            }
        }
        return super.onCreateOptionsMenu(menu);
    }

    @Override // p000.AbstractActivityC6150Ax0, android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        int itemId = menuItem.getItemId();
        if (itemId == 2131361875) {
            Intent intent = new Intent(this, (Class<?>) LyricsHelpActivity.class);
            intent.putExtra("from", "button");
            startActivity(intent);
            return true;
        }
        if (itemId != 16908332) {
            return super.onOptionsItemSelected(menuItem);
        }
        super.onBackPressed();
        return true;
    }

    @Override // android.content.ClipboardManager.OnPrimaryClipChangedListener
    public final void onPrimaryClipChanged() {
        C1850WU c1850wu = new C1850WU();
        c1850wu.f10455G = this;
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        C2511a c2511aM4620f = C1415R1.m4620f(supportFragmentManager, supportFragmentManager);
        int i = 7 << 0;
        c2511aM4620f.mo8149e(0, c1850wu, "lyrics_download_dialog_fragment", 1);
        c2511aM4620f.m8151h(true);
        C7239fy0.m12696d(C5282qp.m14547i("downloadLrcOpened"));
    }

    @Override // p000.AbstractActivityC6150Ax0, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStart() {
        super.onStart();
        this.f20191I.addPrimaryClipChangedListener(this);
    }

    @Override // p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStop() {
        super.onStop();
        this.f20191I.removePrimaryClipChangedListener(this);
    }
}
