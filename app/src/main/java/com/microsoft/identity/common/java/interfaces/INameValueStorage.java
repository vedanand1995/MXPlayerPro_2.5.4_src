package com.microsoft.identity.common.java.interfaces;

import com.microsoft.identity.common.java.util.ported.Predicate;
import edu.umd.cs.findbugs.annotations.Nullable;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface INameValueStorage<T> {
    void clear();

    @Nullable
    T get(@NonNull String str);

    @NonNull
    Map<String, T> getAll();

    Iterator<Map.Entry<String, T>> getAllFilteredByKey(Predicate<String> predicate);

    @NonNull
    Set<String> keySet();

    void put(@NonNull String str, @Nullable T t);

    void remove(@NonNull String str);
}
