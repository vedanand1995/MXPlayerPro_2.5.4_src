package com.microsoft.identity.client.claims;

import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.List;
import p000.C0435FG;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ClaimsRequest {
    public static final String ACCESS_TOKEN = "access_token";
    public static final String ID_TOKEN = "id_token";
    public static final String USERINFO = "userinfo";
    private List<RequestedClaim> mUserInfoClaimsRequested = new ArrayList();
    private List<RequestedClaim> mAccessTokenClaimsRequested = new ArrayList();
    private List<RequestedClaim> mIdTokenClaimsRequested = new ArrayList();

    private static ClaimsRequest deserializeClaimsRequest(String str) {
        C0435FG c0435fg = new C0435FG();
        c0435fg.m1733b(new ClaimsRequestDeserializer(), ClaimsRequest.class);
        return (ClaimsRequest) c0435fg.m1732a().m10258d(str, ClaimsRequest.class);
    }

    public static ClaimsRequest getClaimsRequestFromJsonString(String str) {
        return deserializeClaimsRequest(str);
    }

    public static String getJsonStringFromClaimsRequest(ClaimsRequest claimsRequest) {
        return serializeClaimsRequest(claimsRequest);
    }

    private void requestClaimIn(List<RequestedClaim> list, String str, RequestedClaimAdditionalInformation requestedClaimAdditionalInformation) {
        RequestedClaim requestedClaim = new RequestedClaim();
        requestedClaim.setName(str);
        requestedClaim.setAdditionalInformation(requestedClaimAdditionalInformation);
        list.add(requestedClaim);
    }

    private static String serializeClaimsRequest(ClaimsRequest claimsRequest) {
        C0435FG c0435fg = new C0435FG();
        ClaimsRequestSerializer claimsRequestSerializer = new ClaimsRequestSerializer();
        RequestClaimAdditionalInformationSerializer requestClaimAdditionalInformationSerializer = new RequestClaimAdditionalInformationSerializer();
        c0435fg.m1733b(claimsRequestSerializer, ClaimsRequest.class);
        c0435fg.m1733b(requestClaimAdditionalInformationSerializer, RequestedClaimAdditionalInformation.class);
        c0435fg.f2431g = true;
        Gson gsonM1732a = c0435fg.m1732a();
        if (claimsRequest != null) {
            return gsonM1732a.m10264j(claimsRequest);
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClaimsRequest)) {
            return false;
        }
        ClaimsRequest claimsRequest = (ClaimsRequest) obj;
        List<RequestedClaim> list = this.mUserInfoClaimsRequested;
        if (list == null ? claimsRequest.mUserInfoClaimsRequested != null : !list.equals(claimsRequest.mUserInfoClaimsRequested)) {
            return false;
        }
        List<RequestedClaim> list2 = this.mAccessTokenClaimsRequested;
        if (list2 == null ? claimsRequest.mAccessTokenClaimsRequested != null : !list2.equals(claimsRequest.mAccessTokenClaimsRequested)) {
            return false;
        }
        List<RequestedClaim> list3 = this.mIdTokenClaimsRequested;
        List<RequestedClaim> list4 = claimsRequest.mIdTokenClaimsRequested;
        if (list3 != null) {
            return list3.equals(list4);
        }
        return list4 == null;
    }

    public List<RequestedClaim> getAccessTokenClaimsRequested() {
        return this.mAccessTokenClaimsRequested;
    }

    public List<RequestedClaim> getIdTokenClaimsRequested() {
        return this.mIdTokenClaimsRequested;
    }

    public List<RequestedClaim> getUserInfoClaimsRequested() {
        return this.mUserInfoClaimsRequested;
    }

    public int hashCode() {
        List<RequestedClaim> list = this.mUserInfoClaimsRequested;
        int iHashCode = (list != null ? list.hashCode() : 0) * 31;
        List<RequestedClaim> list2 = this.mAccessTokenClaimsRequested;
        int iHashCode2 = (iHashCode + (list2 != null ? list2.hashCode() : 0)) * 31;
        List<RequestedClaim> list3 = this.mIdTokenClaimsRequested;
        return iHashCode2 + (list3 != null ? list3.hashCode() : 0);
    }

    public void requestClaimInAccessToken(String str, RequestedClaimAdditionalInformation requestedClaimAdditionalInformation) {
        requestClaimIn(this.mAccessTokenClaimsRequested, str, requestedClaimAdditionalInformation);
    }

    public void requestClaimInIdToken(String str, RequestedClaimAdditionalInformation requestedClaimAdditionalInformation) {
        requestClaimIn(this.mIdTokenClaimsRequested, str, requestedClaimAdditionalInformation);
    }

    public void requestClaimInUserInfo(String str, RequestedClaimAdditionalInformation requestedClaimAdditionalInformation) {
        requestClaimIn(this.mUserInfoClaimsRequested, str, requestedClaimAdditionalInformation);
    }
}
