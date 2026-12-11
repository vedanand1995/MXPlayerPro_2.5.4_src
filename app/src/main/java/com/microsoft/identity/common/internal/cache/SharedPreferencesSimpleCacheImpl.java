package com.microsoft.identity.common.internal.cache;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.gson.Gson;
import com.microsoft.identity.common.java.cache.IListTypeToken;
import com.microsoft.identity.common.java.cache.ISimpleCache;
import com.microsoft.identity.common.logging.Logger;
import java.util.HashSet;
import java.util.List;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class SharedPreferencesSimpleCacheImpl<T> implements ISimpleCache<T>, IListTypeToken {
    private static final String EMPTY_ARRAY = "[]";
    private static final String TAG = "SharedPreferencesSimpleCacheImpl";
    private final Gson mGson = new Gson();
    private final String mKeySingleEntry;
    private final SharedPreferences mSharedPrefs;

    public SharedPreferencesSimpleCacheImpl(Context context, String str, String str2) {
        Logger.verbose(TAG + "::constructor", "Init");
        this.mSharedPrefs = context.getSharedPreferences(str, 0);
        this.mKeySingleEntry = str2;
    }

    @Override // com.microsoft.identity.common.java.cache.ISimpleCache
    public boolean clear() {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":clear");
        boolean zCommit = this.mSharedPrefs.edit().clear().commit();
        if (zCommit) {
            Logger.verbose(strM4622h, "Cache successfully cleared.");
        } else {
            Logger.warn(strM4622h, "Failed to clear cache.");
        }
        return zCommit;
    }

    @Override // com.microsoft.identity.common.java.cache.ISimpleCache
    public List<T> getAll() {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":getAll");
        List<T> list = (List) this.mGson.m10259e(this.mSharedPrefs.getString(this.mKeySingleEntry, EMPTY_ARRAY), getListTypeToken());
        Logger.verbose(strM4622h, "Found [" + list.size() + "] cache entries.");
        return list;
    }

    @Override // com.microsoft.identity.common.java.cache.ISimpleCache
    public boolean insert(T t) {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":insert");
        HashSet hashSet = new HashSet(getAll());
        Logger.verbose(strM4622h, "Existing metadata contained [" + hashSet.size() + "] elements.");
        hashSet.add(t);
        Logger.verbose(strM4622h, "New metadata set size: [" + hashSet.size() + "]");
        String strM10264j = this.mGson.m10264j(hashSet);
        Logger.verbose(strM4622h, "Writing cache entry.");
        boolean zCommit = this.mSharedPrefs.edit().putString(this.mKeySingleEntry, strM10264j).commit();
        if (zCommit) {
            Logger.verbose(strM4622h, "Cache successfully updated.");
        } else {
            Logger.warn(strM4622h, "Error writing to cache.");
        }
        return zCommit;
    }

    @Override // com.microsoft.identity.common.java.cache.ISimpleCache
    public boolean remove(T t) {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":remove");
        HashSet hashSet = new HashSet(getAll());
        Logger.verbose(strM4622h, "Existing metadata contained [" + hashSet.size() + "] elements.");
        boolean zRemove = hashSet.remove(t);
        Logger.verbose(strM4622h, "New metadata set size: [" + hashSet.size() + "]");
        if (!zRemove) {
            Logger.warn(strM4622h, "Nothing to delete -- cache entry is missing!");
            return true;
        }
        String strM10264j = this.mGson.m10264j(hashSet);
        Logger.verbose(strM4622h, "Writing new cache values...");
        boolean zCommit = this.mSharedPrefs.edit().putString(this.mKeySingleEntry, strM10264j).commit();
        Logger.verbose(strM4622h, "Updated cache contents written? [" + zCommit + "]");
        return zCommit;
    }
}
