package com.microsoft.identity.common.java.util;

import edu.umd.cs.findbugs.annotations.Nullable;
import java.net.URI;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import lombok.NonNull;
import p000.C6823aA0;
import p000.N50;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CommonURIBuilder extends C6823aA0 {
    public CommonURIBuilder() {
    }

    public CommonURIBuilder(String str) {
        super(str);
    }

    public CommonURIBuilder(URI uri) {
        super(uri);
    }

    private boolean containsParam(@NonNull String str) {
        if (str == null) {
            throw new NullPointerException("param is marked non-null but is null");
        }
        Iterator<N50> it = getQueryParams().iterator();
        while (it.hasNext()) {
            if (it.next().getName().equalsIgnoreCase(str)) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.C6823aA0
    public CommonURIBuilder addParameter(@NonNull String str, @NonNull String str2) {
        if (str == null) {
            throw new NullPointerException("param is marked non-null but is null");
        }
        if (str2 == null) {
            throw new NullPointerException("value is marked non-null but is null");
        }
        throw new UnsupportedOperationException("This should never be used. Either use setParameter or addParametersIfAbsent");
    }

    public CommonURIBuilder addParameterIfAbsent(@NonNull String str, @NonNull String str2) {
        if (str == null) {
            throw new NullPointerException("param is marked non-null but is null");
        }
        if (str2 == null) {
            throw new NullPointerException("value is marked non-null but is null");
        }
        if (containsParam(str)) {
            return this;
        }
        super.addParameter(str, str2);
        return this;
    }

    @Override // p000.C6823aA0
    public /* bridge */ /* synthetic */ C6823aA0 addParameters(@NonNull List list) {
        return addParameters((List<N50>) list);
    }

    @Override // p000.C6823aA0
    public CommonURIBuilder addParameters(@NonNull List<N50> list) {
        if (list == null) {
            throw new NullPointerException("nvps is marked non-null but is null");
        }
        throw new UnsupportedOperationException("This should never be used. Either use setParameter or addParametersIfAbsent");
    }

    public CommonURIBuilder addParametersIfAbsent(@Nullable List<Map.Entry<String, String>> list) {
        if (list == null) {
            return this;
        }
        for (Map.Entry<String, String> entry : list) {
            addParameterIfAbsent(entry.getKey(), entry.getValue());
        }
        return this;
    }

    public CommonURIBuilder addParametersIfAbsent(@Nullable Map<String, ?> map) {
        if (map == null) {
            return this;
        }
        for (Map.Entry<String, ?> entry : map.entrySet()) {
            addParameterIfAbsent(entry.getKey(), String.valueOf(entry.getValue()));
        }
        return this;
    }

    public String getLastPathSegment() {
        List<String> pathSegments = getPathSegments();
        return pathSegments.isEmpty() ? "" : pathSegments.get(pathSegments.size() - 1);
    }

    @Override // p000.C6823aA0
    public CommonURIBuilder setParameter(String str, String str2) {
        super.setParameter(str, str2);
        return this;
    }

    @Override // p000.C6823aA0
    public /* bridge */ /* synthetic */ C6823aA0 setParameters(List list) {
        return setParameters((List<N50>) list);
    }

    @Override // p000.C6823aA0
    public CommonURIBuilder setParameters(List<N50> list) {
        super.setParameters(list);
        return this;
    }

    @Override // p000.C6823aA0
    public CommonURIBuilder setParameters(N50... n50Arr) {
        super.setParameters(n50Arr);
        return this;
    }
}
