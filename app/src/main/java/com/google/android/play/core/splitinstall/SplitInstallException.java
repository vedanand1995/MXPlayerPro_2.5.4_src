package com.google.android.play.core.splitinstall;

import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import java.util.HashMap;
import p000.C7563kK0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SplitInstallException extends ApiException {
    /* JADX WARN: Code duplicated, block: B:8:0x0041  */
    /* JADX WARN: Illegal instructions before constructor call */
    public SplitInstallException(int i) {
        String str;
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = C7563kK0.f27229a;
        Integer numValueOf2 = Integer.valueOf(i);
        if (map.containsKey(numValueOf2)) {
            HashMap map2 = C7563kK0.f27230b;
            if (map2.containsKey(numValueOf2)) {
                str = ((String) map.get(numValueOf2)) + " (https://developer.android.com/reference/com/google/android/play/core/splitinstall/model/SplitInstallErrorCode.html#" + ((String) map2.get(numValueOf2)) + ")";
            } else {
                str = "";
            }
        } else {
            str = "";
        }
        super(new Status(i, String.format("Split Install Error(%d): %s", numValueOf, str), null, null));
        if (i == 0) {
            throw new IllegalArgumentException("errorCode should not be 0.");
        }
    }
}
