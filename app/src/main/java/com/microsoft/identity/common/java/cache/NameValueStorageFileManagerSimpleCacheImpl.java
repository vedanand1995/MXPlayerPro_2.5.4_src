package com.microsoft.identity.common.java.cache;

import com.google.gson.Gson;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.microsoft.identity.common.java.interfaces.INameValueStorage;
import com.microsoft.identity.common.java.interfaces.IPlatformComponents;
import com.microsoft.identity.common.java.logging.Logger;
import com.microsoft.identity.common.java.util.StringUtil;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;
import lombok.NonNull;
import p000.C1415R1;
import p000.C4260f8;
import p000.C5046o0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class NameValueStorageFileManagerSimpleCacheImpl<T> implements ISimpleCache<T>, IListTypeToken {
    private static final String EMTPY_ARRAY = "[]";
    private static final String TAG = "NameValueStorageFileManagerSimpleCacheImpl";
    private static final String TIMING_TAG = "execWithTiming";
    private final IPlatformComponents mComponents;
    private final boolean mForceReinsertionOfDuplicates;
    private final Gson mGson;
    private final String mKeySingleEntry;
    private final INameValueStorage<String> mStorage;

    public interface NamedRunnable<V> extends Callable<V> {
        String getName();
    }

    public NameValueStorageFileManagerSimpleCacheImpl(@NonNull IPlatformComponents iPlatformComponents, @NonNull String str, @NonNull String str2) {
        this(iPlatformComponents, str, str2, false);
        if (iPlatformComponents == null) {
            throw new NullPointerException("components is marked non-null but is null");
        }
        if (str == null) {
            throw new NullPointerException("name is marked non-null but is null");
        }
        if (str2 == null) {
            throw new NullPointerException("singleKey is marked non-null but is null");
        }
    }

    public NameValueStorageFileManagerSimpleCacheImpl(@NonNull IPlatformComponents iPlatformComponents, @NonNull String str, @NonNull String str2, boolean z) {
        this.mGson = new Gson();
        if (iPlatformComponents == null) {
            throw new NullPointerException("components is marked non-null but is null");
        }
        if (str == null) {
            throw new NullPointerException("name is marked non-null but is null");
        }
        if (str2 == null) {
            throw new NullPointerException("singleKey is marked non-null but is null");
        }
        C4260f8.m12490d(new StringBuilder(), TAG, "::ctor", "Init");
        this.mComponents = iPlatformComponents;
        this.mStorage = iPlatformComponents.getStorageSupplier().getUnencryptedNameValueStore(str, String.class);
        this.mKeySingleEntry = str2;
        this.mForceReinsertionOfDuplicates = z;
    }

    private <V> V execWithTiming(@NonNull NamedRunnable<V> namedRunnable) {
        if (namedRunnable == null) {
            throw new NullPointerException("runnable is marked non-null but is null");
        }
        long nanosecondTime = this.mComponents.getPlatformUtil().getNanosecondTime();
        try {
            try {
                V vCall = namedRunnable.call();
                long nanosecondTime2 = this.mComponents.getPlatformUtil().getNanosecondTime() - nanosecondTime;
                Logger.verbose(C1415R1.m4622h(new StringBuilder(), TAG, TIMING_TAG), namedRunnable.getName() + " finished in: " + nanosecondTime2 + TokenAuthenticationScheme.SCHEME_DELIMITER + TimeUnit.NANOSECONDS.name());
                return vCall;
            } catch (Exception e) {
                if (e instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                StringBuilder sb = new StringBuilder();
                String str = TAG;
                sb.append(str);
                sb.append(TIMING_TAG);
                Logger.error(sb.toString(), "Error during operation", e);
                long nanosecondTime3 = this.mComponents.getPlatformUtil().getNanosecondTime() - nanosecondTime;
                Logger.verbose(C5046o0.m14003f(str, TIMING_TAG), namedRunnable.getName() + " finished in: " + nanosecondTime3 + TokenAuthenticationScheme.SCHEME_DELIMITER + TimeUnit.NANOSECONDS.name());
                return null;
            }
        } catch (Throwable th) {
            long nanosecondTime4 = this.mComponents.getPlatformUtil().getNanosecondTime() - nanosecondTime;
            Logger.verbose(C1415R1.m4622h(new StringBuilder(), TAG, TIMING_TAG), namedRunnable.getName() + " finished in: " + nanosecondTime4 + TokenAuthenticationScheme.SCHEME_DELIMITER + TimeUnit.NANOSECONDS.name());
            throw th;
        }
    }

    @Override // com.microsoft.identity.common.java.cache.ISimpleCache
    public boolean clear() {
        return ((Boolean) execWithTiming(new NamedRunnable<Boolean>() { // from class: com.microsoft.identity.common.java.cache.NameValueStorageFileManagerSimpleCacheImpl.4
            @Override // java.util.concurrent.Callable
            public Boolean call() {
                NameValueStorageFileManagerSimpleCacheImpl.this.mStorage.clear();
                return Boolean.TRUE;
            }

            @Override // com.microsoft.identity.common.java.cache.NameValueStorageFileManagerSimpleCacheImpl.NamedRunnable
            public String getName() {
                return "clear";
            }
        })).booleanValue();
    }

    @Override // com.microsoft.identity.common.java.cache.ISimpleCache
    public List<T> getAll() {
        return (List) execWithTiming(new NamedRunnable<List<T>>() { // from class: com.microsoft.identity.common.java.cache.NameValueStorageFileManagerSimpleCacheImpl.3
            @Override // java.util.concurrent.Callable
            public List<T> call() {
                String str = (String) NameValueStorageFileManagerSimpleCacheImpl.this.mStorage.get(NameValueStorageFileManagerSimpleCacheImpl.this.mKeySingleEntry);
                if (StringUtil.isNullOrEmpty(str)) {
                    str = NameValueStorageFileManagerSimpleCacheImpl.EMTPY_ARRAY;
                }
                return (List) NameValueStorageFileManagerSimpleCacheImpl.this.mGson.m10259e(str, NameValueStorageFileManagerSimpleCacheImpl.this.getListTypeToken());
            }

            @Override // com.microsoft.identity.common.java.cache.NameValueStorageFileManagerSimpleCacheImpl.NamedRunnable
            public String getName() {
                return "getAll";
            }
        });
    }

    @Override // com.microsoft.identity.common.java.cache.ISimpleCache
    public boolean insert(final T t) {
        return ((Boolean) execWithTiming(new NamedRunnable<Boolean>() { // from class: com.microsoft.identity.common.java.cache.NameValueStorageFileManagerSimpleCacheImpl.1
            @Override // java.util.concurrent.Callable
            public Boolean call() {
                HashSet hashSet = new HashSet(NameValueStorageFileManagerSimpleCacheImpl.this.getAll());
                if (NameValueStorageFileManagerSimpleCacheImpl.this.mForceReinsertionOfDuplicates) {
                    hashSet.remove(t);
                }
                hashSet.add(t);
                NameValueStorageFileManagerSimpleCacheImpl.this.mStorage.put(NameValueStorageFileManagerSimpleCacheImpl.this.mKeySingleEntry, NameValueStorageFileManagerSimpleCacheImpl.this.mGson.m10264j(hashSet));
                return Boolean.TRUE;
            }

            @Override // com.microsoft.identity.common.java.cache.NameValueStorageFileManagerSimpleCacheImpl.NamedRunnable
            public String getName() {
                return "insert";
            }
        })).booleanValue();
    }

    @Override // com.microsoft.identity.common.java.cache.ISimpleCache
    public boolean remove(final T t) {
        return ((Boolean) execWithTiming(new NamedRunnable<Boolean>() { // from class: com.microsoft.identity.common.java.cache.NameValueStorageFileManagerSimpleCacheImpl.2
            @Override // java.util.concurrent.Callable
            public Boolean call() {
                HashSet hashSet = new HashSet(NameValueStorageFileManagerSimpleCacheImpl.this.getAll());
                hashSet.remove(t);
                NameValueStorageFileManagerSimpleCacheImpl.this.mStorage.put(NameValueStorageFileManagerSimpleCacheImpl.this.mKeySingleEntry, NameValueStorageFileManagerSimpleCacheImpl.this.mGson.m10264j(hashSet));
                return Boolean.TRUE;
            }

            @Override // com.microsoft.identity.common.java.cache.NameValueStorageFileManagerSimpleCacheImpl.NamedRunnable
            public String getName() {
                return "remove";
            }
        })).booleanValue();
    }
}
