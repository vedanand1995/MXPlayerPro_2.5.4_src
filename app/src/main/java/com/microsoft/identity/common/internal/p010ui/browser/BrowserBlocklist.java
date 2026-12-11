package com.microsoft.identity.common.internal.p010ui.browser;

import com.microsoft.identity.common.logging.Logger;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BrowserBlocklist {
    private static final String TAG = "BrowserBlocklist";
    private List<Browser> mBrowsers;

    public BrowserBlocklist(Browser... browserArr) {
        this.mBrowsers = Arrays.asList(browserArr);
    }

    public boolean matches(Browser browser) {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":matches");
        Iterator<Browser> it = this.mBrowsers.iterator();
        while (it.hasNext()) {
            if (it.next().equals(browser)) {
                Logger.verbose(strM4622h, "The target browser is in the block list.");
                return true;
            }
        }
        return false;
    }
}
