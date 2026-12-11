package p000;

import android.accounts.Account;
import android.content.ComponentName;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.auth.GoogleAuthException;
import com.google.android.gms.auth.TokenData;
import com.google.android.gms.auth.UserRecoverableAuthException;
import com.google.android.gms.common.api.ApiException;
import java.io.IOException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: renamed from: u11, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C8260u11 {

    /* JADX INFO: renamed from: a */
    public static final String[] f31776a = {"com.google", "com.google.work", "cn.google"};

    /* JADX INFO: renamed from: b */
    public static final ComponentName f31777b = new ComponentName("com.google.android.gms", "com.google.android.gms.auth.GetToken");

    /* JADX INFO: renamed from: c */
    public static final C4104dU f31778c = new C4104dU("Auth", "GoogleAuthUtil");

    /* JADX INFO: renamed from: a */
    public static TokenData m15261a(Bundle bundle) throws GoogleAuthException, IOException {
        TokenData tokenData;
        int i;
        String str;
        String str2;
        ClassLoader classLoader = TokenData.class.getClassLoader();
        if (classLoader != null) {
            bundle.setClassLoader(classLoader);
        }
        Bundle bundle2 = bundle.getBundle("tokenDetails");
        if (bundle2 == null) {
            tokenData = null;
        } else {
            if (classLoader != null) {
                bundle2.setClassLoader(classLoader);
            }
            tokenData = (TokenData) bundle2.getParcelable("TokenData");
        }
        if (tokenData != null) {
            return tokenData;
        }
        String string = bundle.getString("Error");
        C6494Od0.m4096i(string);
        int[] iArrM4145f = C1262Oz.m4145f(60);
        int length = iArrM4145f.length;
        int i2 = 0;
        while (true) {
            if (i2 < length) {
                i = iArrM4145f[i2];
                switch (i) {
                    case 1:
                        str2 = "ClientLoginDisabled";
                        break;
                    case 2:
                        str2 = "SocketTimeout";
                        break;
                    case 3:
                        str2 = "Ok";
                        break;
                    case 4:
                        str2 = "UNKNOWN_ERR";
                        break;
                    case 5:
                        str2 = "NetworkError";
                        break;
                    case 6:
                        str2 = "ServiceUnavailable";
                        break;
                    case 7:
                        str2 = "InternalError";
                        break;
                    case 8:
                        str2 = "IllegalArgument";
                        break;
                    case 9:
                        str2 = "BadAuthentication";
                        break;
                    case 10:
                        str2 = "BAD_REQUEST";
                        break;
                    case 11:
                        str2 = "EmptyConsumerPackageOrSig";
                        break;
                    case 12:
                        str2 = "InvalidSecondFactor";
                        break;
                    case 13:
                        str2 = "PostSignInFlowRequired";
                        break;
                    case 14:
                        str2 = "NeedsBrowser";
                        break;
                    case 15:
                        str2 = "Unknown";
                        break;
                    case 16:
                        str2 = "NotVerified";
                        break;
                    case 17:
                        str2 = "TermsNotAgreed";
                        break;
                    case 18:
                        str2 = "AccountDisabled";
                        break;
                    case 19:
                        str2 = "CaptchaRequired";
                        break;
                    case 20:
                        str2 = "AccountDeleted";
                        break;
                    case 21:
                        str2 = "ServiceDisabled";
                        break;
                    case 22:
                        str2 = "ChallengeRequired";
                        break;
                    case 23:
                        str2 = "NeedPermission";
                        break;
                    case 24:
                        str2 = "NeedRemoteConsent";
                        break;
                    case 25:
                        str2 = "INVALID_SCOPE";
                        break;
                    case 26:
                        str2 = "UserCancel";
                        break;
                    case 27:
                        str2 = "PermissionDenied";
                        break;
                    case 28:
                        str2 = "RESTRICTED_CLIENT";
                        break;
                    case 29:
                        str2 = "INVALID_AUDIENCE";
                        break;
                    case 30:
                        str2 = "UNREGISTERED_ON_API_CONSOLE";
                        break;
                    case 31:
                        str2 = "ThirdPartyDeviceManagementRequired";
                        break;
                    case 32:
                        str2 = "DeviceManagementInternalError";
                        break;
                    case 33:
                        str2 = "DeviceManagementSyncDisabled";
                        break;
                    case 34:
                        str2 = "DeviceManagementAdminBlocked";
                        break;
                    case 35:
                        str2 = "DeviceManagementAdminPendingApproval";
                        break;
                    case 36:
                        str2 = "DeviceManagementStaleSyncRequired";
                        break;
                    case 37:
                        str2 = "DeviceManagementDeactivated";
                        break;
                    case 38:
                        str2 = "DeviceManagementScreenlockRequired";
                        break;
                    case 39:
                        str2 = "DeviceManagementRequired";
                        break;
                    case 40:
                        str2 = "DeviceManagementRequiredOrSyncDisabled";
                        break;
                    case 41:
                        str2 = "ALREADY_HAS_GMAIL";
                        break;
                    case 42:
                        str2 = "WeakPassword";
                        break;
                    case 43:
                        str2 = "BadRequest";
                        break;
                    case 44:
                        str2 = "BadUsername";
                        break;
                    case 45:
                        str2 = "DeletedGmail";
                        break;
                    case 46:
                        str2 = "ExistingUsername";
                        break;
                    case 47:
                        str2 = "LoginFail";
                        break;
                    case 48:
                        str2 = "NotLoggedIn";
                        break;
                    case 49:
                        str2 = "NoGmail";
                        break;
                    case 50:
                        str2 = "RequestDenied";
                        break;
                    case 51:
                        str2 = "ServerError";
                        break;
                    case 52:
                        str2 = "UsernameUnavailable";
                        break;
                    case 53:
                        str2 = "GPlusOther";
                        break;
                    case 54:
                        str2 = "GPlusNickname";
                        break;
                    case 55:
                        str2 = "GPlusInvalidChar";
                        break;
                    case 56:
                        str2 = "GPlusInterstitial";
                        break;
                    case 57:
                        str2 = "ProfileUpgradeError";
                        break;
                    case 58:
                        str2 = "AuthSecurityError";
                        break;
                    case 59:
                        str2 = "AuthBindingError";
                        break;
                    case 60:
                        str2 = "AccountNotPresent";
                        break;
                    default:
                        throw null;
                }
                if (!str2.equals(string)) {
                    i2++;
                }
            } else {
                i = 15;
            }
        }
        if (!C1262Oz.m4143a(9, i) && !C1262Oz.m4143a(19, i) && !C1262Oz.m4143a(23, i) && !C1262Oz.m4143a(24, i) && !C1262Oz.m4143a(14, i) && !C1262Oz.m4143a(26, i) && !C1262Oz.m4143a(40, i) && !C1262Oz.m4143a(32, i) && !C1262Oz.m4143a(33, i) && !C1262Oz.m4143a(34, i) && !C1262Oz.m4143a(35, i) && !C1262Oz.m4143a(36, i) && !C1262Oz.m4143a(37, i) && !C1262Oz.m4143a(39, i) && !C1262Oz.m4143a(31, i) && !C1262Oz.m4143a(38, i)) {
            if (!C1262Oz.m4143a(5, i) && !C1262Oz.m4143a(6, i) && !C1262Oz.m4143a(7, i) && !C1262Oz.m4143a(58, i) && !C1262Oz.m4143a(60, i)) {
                throw new GoogleAuthException(string);
            }
            throw new IOException(string);
        }
        switch (i) {
            case 1:
                str = "CLIENT_LOGIN_DISABLED";
                break;
            case 2:
                str = "SOCKET_TIMEOUT";
                break;
            case 3:
                str = "SUCCESS";
                break;
            case 4:
                str = "UNKNOWN_ERROR";
                break;
            case 5:
                str = "NETWORK_ERROR";
                break;
            case 6:
                str = "SERVICE_UNAVAILABLE";
                break;
            case 7:
                str = "INTNERNAL_ERROR";
                break;
            case 8:
                str = "ILLEGAL_ARGUMENT";
                break;
            case 9:
                str = "BAD_AUTHENTICATION";
                break;
            case 10:
                str = "BAD_TOKEN_REQUEST";
                break;
            case 11:
                str = "EMPTY_CONSUMER_PKG_OR_SIG";
                break;
            case 12:
                str = "NEEDS_2F";
                break;
            case 13:
                str = "NEEDS_POST_SIGN_IN_FLOW";
                break;
            case 14:
                str = "NEEDS_BROWSER";
                break;
            case 15:
                str = "UNKNOWN";
                break;
            case 16:
                str = "NOT_VERIFIED";
                break;
            case 17:
                str = "TERMS_NOT_AGREED";
                break;
            case 18:
                str = "ACCOUNT_DISABLED";
                break;
            case 19:
                str = "CAPTCHA";
                break;
            case 20:
                str = "ACCOUNT_DELETED";
                break;
            case 21:
                str = "SERVICE_DISABLED";
                break;
            case 22:
                str = "CHALLENGE_REQUIRED";
                break;
            case 23:
                str = "NEED_PERMISSION";
                break;
            case 24:
                str = "NEED_REMOTE_CONSENT";
                break;
            case 25:
                str = "INVALID_SCOPE";
                break;
            case 26:
                str = "USER_CANCEL";
                break;
            case 27:
                str = "PERMISSION_DENIED";
                break;
            case 28:
                str = "RESTRICTED_CLIENT";
                break;
            case 29:
                str = "INVALID_AUDIENCE";
                break;
            case 30:
                str = "UNREGISTERED_ON_API_CONSOLE";
                break;
            case 31:
                str = "THIRD_PARTY_DEVICE_MANAGEMENT_REQUIRED";
                break;
            case 32:
                str = "DM_INTERNAL_ERROR";
                break;
            case 33:
                str = "DM_SYNC_DISABLED";
                break;
            case 34:
                str = "DM_ADMIN_BLOCKED";
                break;
            case 35:
                str = "DM_ADMIN_PENDING_APPROVAL";
                break;
            case 36:
                str = "DM_STALE_SYNC_REQUIRED";
                break;
            case 37:
                str = "DM_DEACTIVATED";
                break;
            case 38:
                str = "DM_SCREENLOCK_REQUIRED";
                break;
            case 39:
                str = "DM_REQUIRED";
                break;
            case 40:
                str = "DEVICE_MANAGEMENT_REQUIRED";
                break;
            case 41:
                str = "ALREADY_HAS_GMAIL";
                break;
            case 42:
                str = "BAD_PASSWORD";
                break;
            case 43:
                str = "BAD_REQUEST";
                break;
            case 44:
                str = "BAD_USERNAME";
                break;
            case 45:
                str = "DELETED_GMAIL";
                break;
            case 46:
                str = "EXISTING_USERNAME";
                break;
            case 47:
                str = "LOGIN_FAIL";
                break;
            case 48:
                str = "NOT_LOGGED_IN";
                break;
            case 49:
                str = "NO_GMAIL";
                break;
            case 50:
                str = "REQUEST_DENIED";
                break;
            case 51:
                str = "SERVER_ERROR";
                break;
            case 52:
                str = "USERNAME_UNAVAILABLE";
                break;
            case 53:
                str = "GPLUS_OTHER";
                break;
            case 54:
                str = "GPLUS_NICKNAME";
                break;
            case 55:
                str = "GPLUS_INVALID_CHAR";
                break;
            case 56:
                str = "GPLUS_INTERSTITIAL";
                break;
            case 57:
                str = "GPLUS_PROFILE_ERROR";
                break;
            case 58:
                str = "AUTH_SECURITY_ERROR";
                break;
            case 59:
                str = "AUTH_BINDING_ERROR";
                break;
            case 60:
                str = "ACCOUNT_NOT_PRESENT";
                break;
            default:
                str = "null";
                break;
        }
        f31778c.m12163c("isUserRecoverableError status: ".concat(str), new Object[0]);
        throw new UserRecoverableAuthException(string);
    }

    /* JADX INFO: renamed from: b */
    public static Object m15262b(C7799na1 c7799na1) throws IOException, ApiException {
        C4104dU c4104dU = f31778c;
        try {
            return C6304Gv0.m2187a(c7799na1);
        } catch (InterruptedException e) {
            c4104dU.m12163c("Interrupted while waiting for the task of token retrieval to finish.", new Object[0]);
            throw new IOException("Interrupted while waiting for the task of token retrieval to finish.", e);
        } catch (CancellationException e2) {
            c4104dU.m12163c("Canceled while waiting for the task of token retrieval to finish.", new Object[0]);
            throw new IOException("Canceled while waiting for the task of token retrieval to finish.", e2);
        } catch (ExecutionException e3) {
            Throwable cause = e3.getCause();
            if (cause instanceof ApiException) {
                throw ((ApiException) cause);
            }
            c4104dU.m12163c("Unable to get a result for token retrieval due to ExecutionException.", new Object[0]);
            throw new IOException("Unable to get a result for token retrieval due to ExecutionException.", e3);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m15263c(Account account) {
        if (TextUtils.isEmpty(account.name)) {
            throw new IllegalArgumentException("Account name cannot be empty!");
        }
        String[] strArr = f31776a;
        boolean z = true | false;
        for (int i = 0; i < 3; i++) {
            if (strArr[i].equals(account.type)) {
                return;
            }
        }
        throw new IllegalArgumentException("Account type not supported");
    }
}
