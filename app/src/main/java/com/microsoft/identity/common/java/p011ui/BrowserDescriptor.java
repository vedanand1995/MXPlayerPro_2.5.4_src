package com.microsoft.identity.common.java.p011ui;

import edu.umd.cs.findbugs.annotations.Nullable;
import java.io.Serializable;
import java.util.Collections;
import java.util.Set;
import lombok.NonNull;
import p000.InterfaceC8676zn0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BrowserDescriptor implements Serializable {
    private static final long serialVersionUID = 3745812401643512530L;

    @InterfaceC8676zn0("browser_package_name")
    private String mPackageName;

    @InterfaceC8676zn0("browser_signature_hashes")
    private Set<String> mSignatureHashes;

    @InterfaceC8676zn0("browser_version_lower_bound")
    private String mVersionLowerBound;

    @InterfaceC8676zn0("browser_version_upper_bound")
    private String mVersionUpperBound;

    public BrowserDescriptor(@NonNull String str, @NonNull String str2, @Nullable String str3, @Nullable String str4) {
        if (str == null) {
            throw new NullPointerException("packageName is marked non-null but is null");
        }
        if (str2 == null) {
            throw new NullPointerException("signatureHash is marked non-null but is null");
        }
        this.mPackageName = str;
        this.mSignatureHashes = Collections.singleton(str2);
        this.mVersionLowerBound = str3;
        this.mVersionUpperBound = str4;
    }

    public BrowserDescriptor(@NonNull String str, @NonNull Set<String> set, @Nullable String str2, @Nullable String str3) {
        if (str == null) {
            throw new NullPointerException("packageName is marked non-null but is null");
        }
        if (set == null) {
            throw new NullPointerException("signatureHashes is marked non-null but is null");
        }
        this.mPackageName = str;
        this.mSignatureHashes = set;
        this.mVersionLowerBound = str2;
        this.mVersionUpperBound = str3;
    }

    public String getPackageName() {
        return this.mPackageName;
    }

    public Set<String> getSignatureHashes() {
        return this.mSignatureHashes;
    }

    public String getVersionLowerBound() {
        return this.mVersionLowerBound;
    }

    public String getVersionUpperBound() {
        return this.mVersionUpperBound;
    }
}
