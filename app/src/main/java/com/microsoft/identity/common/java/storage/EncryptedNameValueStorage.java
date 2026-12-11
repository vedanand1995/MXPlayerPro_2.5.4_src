package com.microsoft.identity.common.java.storage;

import com.microsoft.identity.common.java.crypto.IKeyAccessor;
import com.microsoft.identity.common.java.crypto.KeyAccessorStringAdapter;
import com.microsoft.identity.common.java.exception.ClientException;
import com.microsoft.identity.common.java.interfaces.INameValueStorage;
import com.microsoft.identity.common.java.logging.Logger;
import com.microsoft.identity.common.java.util.StringUtil;
import com.microsoft.identity.common.java.util.ported.Predicate;
import edu.umd.cs.findbugs.annotations.Nullable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import lombok.NonNull;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class EncryptedNameValueStorage<T> implements INameValueStorage<T> {
    private static final String TAG = "EncryptedNameValueStorage";

    @NonNull
    private final KeyAccessorStringAdapter mEncryptionManager;

    @NonNull
    private final INameValueStorage<String> mRawNameValueStorage;

    @NonNull
    private final IGenericTypeStringAdapter<T> mStringAdapter;

    public EncryptedNameValueStorage(@NonNull INameValueStorage<String> iNameValueStorage, @NonNull IKeyAccessor iKeyAccessor, @NonNull IGenericTypeStringAdapter<T> iGenericTypeStringAdapter) {
        if (iNameValueStorage == null) {
            throw new NullPointerException("rawNameValueStringStorage is marked non-null but is null");
        }
        if (iKeyAccessor == null) {
            throw new NullPointerException("encryptionManager is marked non-null but is null");
        }
        if (iGenericTypeStringAdapter == null) {
            throw new NullPointerException("stringAdapter is marked non-null but is null");
        }
        this.mRawNameValueStorage = iNameValueStorage;
        this.mEncryptionManager = new KeyAccessorStringAdapter(iKeyAccessor);
        this.mStringAdapter = iGenericTypeStringAdapter;
    }

    @Nullable
    private String decrypt(@NonNull String str) {
        if (str != null) {
            return encryptDecryptInternal(str, false);
        }
        throw new NullPointerException("encryptedBlob is marked non-null but is null");
    }

    @Nullable
    private String encrypt(@NonNull String str) {
        if (str != null) {
            return encryptDecryptInternal(str, true);
        }
        throw new NullPointerException("clearText is marked non-null but is null");
    }

    @Nullable
    private String encryptDecryptInternal(@NonNull String str, boolean z) {
        if (str == null) {
            throw new NullPointerException("inputText is marked non-null but is null");
        }
        try {
            return z ? this.mEncryptionManager.encrypt(str) : this.mEncryptionManager.decrypt(str);
        } catch (ClientException e) {
            e = e;
            String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":encryptDecryptInternal");
            String strM4622h2 = C1415R1.m4622h(new StringBuilder("Failed to "), z ? "encrypt" : "decrypt", " value");
            if (z) {
                e = null;
            }
            Logger.error(strM4622h, strM4622h2, e);
            return null;
        }
    }

    private void logWarningAndRemoveKey(@NonNull String str) {
        if (str == null) {
            throw new NullPointerException("key is marked non-null but is null");
        }
        Logger.warn(TAG, "Failed to decrypt value! This usually signals an issue with KeyStore or the provided SecretKeys.");
        remove(str);
    }

    @Override // com.microsoft.identity.common.java.interfaces.INameValueStorage
    public void clear() {
        this.mRawNameValueStorage.clear();
    }

    @Override // com.microsoft.identity.common.java.interfaces.INameValueStorage
    @Nullable
    public T get(@NonNull String str) {
        if (str == null) {
            throw new NullPointerException("name is marked non-null but is null");
        }
        String str2 = this.mRawNameValueStorage.get(str);
        if (StringUtil.isNullOrEmpty(str2)) {
            return null;
        }
        String strDecrypt = decrypt(str2);
        if (!StringUtil.isNullOrEmpty(strDecrypt)) {
            return this.mStringAdapter.adapt(strDecrypt);
        }
        logWarningAndRemoveKey(str);
        return null;
    }

    @Override // com.microsoft.identity.common.java.interfaces.INameValueStorage
    @NonNull
    public Map<String, T> getAll() {
        Map<String, String> all = this.mRawNameValueStorage.getAll();
        HashMap map = new HashMap();
        for (Map.Entry<String, String> entry : all.entrySet()) {
            T t = get(entry.getKey());
            if (t != null) {
                map.put(entry.getKey(), t);
            }
        }
        return map;
    }

    @Override // com.microsoft.identity.common.java.interfaces.INameValueStorage
    public Iterator<Map.Entry<String, T>> getAllFilteredByKey(@NonNull Predicate<String> predicate) {
        if (predicate == null) {
            throw new NullPointerException("keyFilter is marked non-null but is null");
        }
        HashMap map = new HashMap();
        for (Map.Entry<String, T> entry : getAll().entrySet()) {
            if (predicate.test(entry.getKey())) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        return map.entrySet().iterator();
    }

    @Override // com.microsoft.identity.common.java.interfaces.INameValueStorage
    @NonNull
    public Set<String> keySet() {
        return this.mRawNameValueStorage.keySet();
    }

    @Override // com.microsoft.identity.common.java.interfaces.INameValueStorage
    public void put(@NonNull String str, @Nullable T t) {
        if (str == null) {
            throw new NullPointerException("name is marked non-null but is null");
        }
        if (t == null) {
            this.mRawNameValueStorage.put(str, null);
            return;
        }
        String strAdapt = this.mStringAdapter.adapt(t);
        if (StringUtil.isNullOrEmpty(strAdapt)) {
            this.mRawNameValueStorage.put(str, strAdapt);
        } else {
            this.mRawNameValueStorage.put(str, encrypt(strAdapt));
        }
    }

    @Override // com.microsoft.identity.common.java.interfaces.INameValueStorage
    public void remove(@NonNull String str) {
        if (str == null) {
            throw new NullPointerException("name is marked non-null but is null");
        }
        this.mRawNameValueStorage.remove(str);
    }
}
