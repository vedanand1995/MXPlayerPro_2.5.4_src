package p000;

import android.content.SharedPreferences;

/* JADX INFO: renamed from: be0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6927be0 {
    /* JADX INFO: renamed from: a */
    public static boolean m9177a(int i) {
        return m9178b(AbstractApplicationC4841lV.f27703y).getBoolean(i == 2 ? "KEY_NEW_PLAYER_UI_MORE_RED_DOT_SHOWN_LANDSCAPE" : "KEY_NEW_PLAYER_UI_MORE_RED_DOT_SHOWN_PORTRAIT", false);
    }

    /* JADX INFO: renamed from: b */
    public static SharedPreferences m9178b(AbstractApplicationC4841lV abstractApplicationC4841lV) {
        return abstractApplicationC4841lV.getSharedPreferences("mx_play_ad", 0);
    }

    /* JADX INFO: renamed from: c */
    public static String m9179c() {
        return m9178b(AbstractApplicationC4841lV.f27703y).getString("key_terminal_song_uri", "");
    }

    /* JADX INFO: renamed from: d */
    public static int m9180d() {
        return m9178b(AbstractApplicationC4841lV.f27703y).getInt("key_show_playlist", 13);
    }

    /* JADX INFO: renamed from: e */
    public static void m9181e(int[] iArr) {
        StringBuilder sb = new StringBuilder();
        for (int i : iArr) {
            sb.append(i);
            sb.append(",");
        }
        m9178b(AbstractApplicationC4841lV.f27703y).edit().putString("key_cloud_drive_sort", sb.toString()).apply();
    }

    /* JADX INFO: renamed from: f */
    public static void m9182f() {
        m9178b(AbstractApplicationC4841lV.f27703y).edit().putBoolean("key_all_file_permission_window", false).apply();
    }

    /* JADX INFO: renamed from: g */
    public static void m9183g(int i, boolean z) {
        m9178b(AbstractApplicationC4841lV.f27703y).edit().putBoolean(i == 2 ? "KEY_MORE_MENU_AUDIO_RED_DOT_SHOWN_LANDSCAPE" : "KEY_MORE_MENU_AUDIO_RED_DOT_SHOWN_PORTRAIT", z).apply();
        if (z && !m9177a(i)) {
            m9189m(i, true);
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m9184h(int i, boolean z) {
        m9178b(AbstractApplicationC4841lV.f27703y).edit().putBoolean(i == 2 ? "KEY_MORE_MENU_HW_DECODER_RED_DOT_SHOWN_LANDSCAPE" : "KEY_MORE_MENU_HW_DECODER_RED_DOT_SHOWN_PORTRAIT", z).apply();
        if (z && !m9177a(i)) {
            m9189m(i, true);
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m9185i(int i, boolean z) {
        m9178b(AbstractApplicationC4841lV.f27703y).edit().putBoolean(i == 2 ? "KEY_MORE_MENU_PIP_RED_DOT_SHOWN_LANDSCAPE" : "KEY_MORE_MENU_PIP_RED_DOT_SHOWN_PORTRAIT", z).apply();
        if (z && !m9177a(i)) {
            m9189m(i, true);
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m9186j(int i, boolean z) {
        m9178b(AbstractApplicationC4841lV.f27703y).edit().putBoolean(i == 2 ? "KEY_MORE_MENU_PLAYLIST_RED_DOT_SHOWN_LANDSCAPE" : "KEY_MORE_MENU_PLAYLIST_RED_DOT_SHOWN_PORTRAIT", z).apply();
        if (z && !m9177a(i)) {
            m9189m(i, true);
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m9187k(int i, boolean z) {
        m9178b(AbstractApplicationC4841lV.f27703y).edit().putBoolean(i == 2 ? "KEY_MORE_MENU_SUBTITLE_RED_DOT_SHOWN_LANDSCAPE" : "KEY_MORE_MENU_SUBTITLE_RED_DOT_SHOWN_PORTRAIT", z).apply();
        if (!z || m9177a(i)) {
            return;
        }
        m9189m(i, true);
    }

    /* JADX INFO: renamed from: l */
    public static void m9188l(int i, boolean z) {
        m9178b(AbstractApplicationC4841lV.f27703y).edit().putBoolean(i == 2 ? "KEY_MORE_MENU_ZOOM_RED_DOT_SHOWN_LANDSCAPE" : "KEY_MORE_MENU_ZOOM_RED_DOT_SHOWN_PORTRAIT", z).apply();
        if (!z || m9177a(i)) {
            return;
        }
        m9189m(i, true);
    }

    /* JADX INFO: renamed from: m */
    public static void m9189m(int i, boolean z) {
        m9178b(AbstractApplicationC4841lV.f27703y).edit().putBoolean(i == 2 ? "KEY_NEW_PLAYER_UI_MORE_RED_DOT_SHOWN_LANDSCAPE" : "KEY_NEW_PLAYER_UI_MORE_RED_DOT_SHOWN_PORTRAIT", z).apply();
    }

    /* JADX INFO: renamed from: n */
    public static void m9190n() {
        SharedPreferences.Editor editorEdit = m9178b(AbstractApplicationC4841lV.f27703y).edit();
        editorEdit.putBoolean("key_show_set_as_ringtone_new_local_music_page", false);
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: o */
    public static void m9191o() {
        m9178b(AbstractApplicationC4841lV.f27703y).edit().putBoolean("key_save_to_cloud_show_music_more", true).apply();
    }

    /* JADX INFO: renamed from: p */
    public static void m9192p(boolean z) {
        SharedPreferences.Editor editorEdit = m9178b(AbstractApplicationC4841lV.f27703y).edit();
        editorEdit.putBoolean("key_show_music_bar_permanently", z);
        editorEdit.apply();
    }
}
