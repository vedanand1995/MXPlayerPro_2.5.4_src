package com.microsoft.identity.common.adal.tokensharing;

import com.google.gson.Gson;
import com.google.gson.JsonParseException;
import com.microsoft.identity.common.adal.internal.cache.ADALTokenCacheItem;
import com.microsoft.identity.common.adal.internal.tokensharing.TokenCacheItemSerializationAdapater;
import com.microsoft.identity.common.java.exception.ClientException;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C0435FG;
import p000.InterfaceC8676zn0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SSOStateSerializer {
    private static final Gson GSON;

    @InterfaceC8676zn0("tokenCacheItems")
    private final List<ADALTokenCacheItem> mTokenCacheItems;

    @InterfaceC8676zn0("version")
    private final int version;

    static {
        C0435FG c0435fg = new C0435FG();
        c0435fg.m1733b(new TokenCacheItemSerializationAdapater(), ADALTokenCacheItem.class);
        GSON = c0435fg.m1732a();
    }

    private SSOStateSerializer() {
        this.version = 1;
        this.mTokenCacheItems = new ArrayList();
    }

    private SSOStateSerializer(ADALTokenCacheItem aDALTokenCacheItem) {
        this.version = 1;
        ArrayList arrayList = new ArrayList();
        this.mTokenCacheItems = arrayList;
        if (aDALTokenCacheItem == null) {
            throw new IllegalArgumentException("tokenItem is null");
        }
        arrayList.add(aDALTokenCacheItem);
    }

    public static ADALTokenCacheItem deserialize(String str) {
        return new SSOStateSerializer().internalDeserialize(str);
    }

    private ADALTokenCacheItem getTokenItem() throws ClientException {
        List<ADALTokenCacheItem> list = this.mTokenCacheItems;
        if (list == null || list.isEmpty()) {
            throw new ClientException(ClientException.TOKEN_CACHE_ITEM_NOT_FOUND, "There is no token cache item in the SSOStateContainer.");
        }
        return this.mTokenCacheItems.get(0);
    }

    private int getVersion() {
        return 1;
    }

    private ADALTokenCacheItem internalDeserialize(String str) throws ClientException {
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.getInt("version") == getVersion()) {
                return ((SSOStateSerializer) GSON.m10258d(str, SSOStateSerializer.class)).getTokenItem();
            }
            throw new ClientException(ClientException.TOKEN_SHARING_DESERIALIZATION_ERROR, "Fail to deserialize because the blob version is incompatible. The version of the serializedBlob is " + jSONObject.getInt("version") + ". And the target class version is " + getVersion());
        } catch (JsonParseException e) {
            e = e;
            throw new ClientException(ClientException.TOKEN_SHARING_DESERIALIZATION_ERROR, e.getMessage());
        } catch (JSONException e2) {
            e = e2;
            throw new ClientException(ClientException.TOKEN_SHARING_DESERIALIZATION_ERROR, e.getMessage());
        }
    }

    private String internalSerialize() {
        return GSON.m10264j(this);
    }

    public static String serialize(ADALTokenCacheItem aDALTokenCacheItem) {
        return new SSOStateSerializer(aDALTokenCacheItem).internalSerialize();
    }
}
