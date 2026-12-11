package com.google.android.exoplayer2.upstream;

import android.net.Uri;
import java.io.IOException;
import p000.AbstractC7547k70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RawResourceDataSource extends AbstractC7547k70 {

    public static class RawResourceDataSourceException extends IOException {
    }

    public static Uri buildRawResourceUri(int i) {
        return Uri.parse("rawresource:///" + i);
    }
}
