package p000;

import android.util.JsonReader;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class HQ0 {

    /* JADX INFO: renamed from: a */
    public String f3468a;

    /* JADX INFO: renamed from: b */
    public String f3469b;

    /* JADX INFO: renamed from: c */
    public String f3470c;

    /* JADX INFO: renamed from: d */
    public List f3471d;

    /* JADX INFO: renamed from: e */
    public List f3472e;

    /* JADX INFO: renamed from: f */
    public int f3473f;

    /* JADX INFO: renamed from: g */
    public int f3474g;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:29:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:76:0x0176  */
    /* JADX WARN: Code duplicated, block: B:98:0x01d5  */
    /* JADX INFO: renamed from: a */
    public static HQ0 m2343a(JsonReader jsonReader) throws IOException {
        byte b;
        byte b2;
        byte b3;
        int i;
        HQ0 hq0 = new HQ0();
        int i2 = 6 << 1;
        hq0.f3473f = 1;
        hq0.f3471d = Collections.emptyList();
        hq0.f3472e = Collections.emptyList();
        hq0.f3474g = 1;
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            int i3 = 6;
            int i4 = 3;
            switch (strNextName.hashCode()) {
                case -2001388947:
                    if (!strNextName.equals("consent_signal")) {
                        b = -1;
                    } else {
                        b = 0;
                    }
                    break;
                case -1938755376:
                    if (!strNextName.equals("error_message")) {
                        b = -1;
                    } else {
                        b = 3;
                        int i5 = 1 | 3;
                    }
                    break;
                case -1851537225:
                    if (!strNextName.equals("consent_form_base_url")) {
                        b = -1;
                    } else {
                        b = 2;
                    }
                    break;
                case -1324537865:
                    if (!strNextName.equals("privacy_options_required")) {
                        b = -1;
                    } else {
                        b = 6;
                    }
                    break;
                case -1161803523:
                    if (!strNextName.equals("actions")) {
                        b = -1;
                    } else {
                        b = 5;
                    }
                    break;
                case -986806987:
                    if (!strNextName.equals("request_info_keys")) {
                        b = -1;
                    } else {
                        b = 4;
                    }
                    break;
                case -790907624:
                    if (!strNextName.equals("consent_form_payload")) {
                        b = -1;
                    } else {
                        b = 1;
                    }
                    break;
                default:
                    b = -1;
                    break;
            }
            switch (b) {
                case 0:
                    String strNextString = jsonReader.nextString();
                    switch (strNextString) {
                        case "CONSENT_SIGNAL_UNKNOWN":
                            i3 = 1;
                            hq0.f3473f = i3;
                            break;
                        case "CONSENT_SIGNAL_PERSONALIZED_ADS":
                            i3 = 2;
                            hq0.f3473f = i3;
                            break;
                        case "CONSENT_SIGNAL_NON_PERSONALIZED_ADS":
                            i3 = 3;
                            hq0.f3473f = i3;
                            break;
                        case "CONSENT_SIGNAL_SUFFICIENT":
                            i3 = 4;
                            hq0.f3473f = i3;
                            break;
                        case "CONSENT_SIGNAL_COLLECT_CONSENT":
                            i3 = 5;
                            hq0.f3473f = i3;
                            break;
                        case "CONSENT_SIGNAL_NOT_REQUIRED":
                            hq0.f3473f = i3;
                            break;
                        case "CONSENT_SIGNAL_ERROR":
                            i3 = 7;
                            hq0.f3473f = i3;
                            break;
                        case "CONSENT_SIGNAL_PUBLISHER_MISCONFIGURATION":
                            i3 = 8;
                            hq0.f3473f = i3;
                            break;
                        default:
                            throw new IOException("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.ConsentSignalfrom: ".concat(strNextString));
                    }
                    break;
                case 1:
                    hq0.f3468a = jsonReader.nextString();
                    break;
                case 2:
                    hq0.f3469b = jsonReader.nextString();
                    break;
                case 3:
                    hq0.f3470c = jsonReader.nextString();
                    break;
                case 4:
                    hq0.f3471d = new ArrayList();
                    jsonReader.beginArray();
                    while (jsonReader.hasNext()) {
                        hq0.f3471d.add(jsonReader.nextString());
                    }
                    jsonReader.endArray();
                    break;
                case 5:
                    hq0.f3472e = new ArrayList();
                    jsonReader.beginArray();
                    while (jsonReader.hasNext()) {
                        DQ0 dq0 = new DQ0();
                        jsonReader.beginObject();
                        while (jsonReader.hasNext()) {
                            String strNextName2 = jsonReader.nextName();
                            int iHashCode = strNextName2.hashCode();
                            if (iHashCode != -2105551094) {
                                if (iHashCode == 1583758243 && strNextName2.equals("action_type")) {
                                    b2 = 0;
                                } else {
                                    b2 = -1;
                                }
                            } else if (strNextName2.equals("args_json")) {
                                b2 = 1;
                            } else {
                                b2 = -1;
                            }
                            if (b2 == 0) {
                                String strNextString2 = jsonReader.nextString();
                                int iHashCode2 = strNextString2.hashCode();
                                if (iHashCode2 != 64208429) {
                                    if (iHashCode2 != 82862015) {
                                        if (iHashCode2 == 1856333582 && strNextString2.equals("UNKNOWN_ACTION_TYPE")) {
                                            b3 = 0;
                                        } else {
                                            b3 = -1;
                                        }
                                    } else if (strNextString2.equals("WRITE")) {
                                        b3 = 1;
                                    } else {
                                        b3 = -1;
                                    }
                                } else if (strNextString2.equals("CLEAR")) {
                                    b3 = 2;
                                } else {
                                    b3 = -1;
                                }
                                if (b3 == 0) {
                                    i = 1;
                                } else if (b3 == 1) {
                                    i = 2;
                                } else {
                                    if (b3 != 2) {
                                        throw new IOException("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.Action.ActionTypefrom: ".concat(strNextString2));
                                    }
                                    i = 3;
                                }
                                dq0.f1627b = i;
                            } else if (b2 != 1) {
                                jsonReader.skipValue();
                            } else {
                                dq0.f1626a = jsonReader.nextString();
                            }
                        }
                        jsonReader.endObject();
                        hq0.f3472e.add(dq0);
                    }
                    jsonReader.endArray();
                    break;
                case 6:
                    String strNextString3 = jsonReader.nextString();
                    int iHashCode3 = strNextString3.hashCode();
                    if (iHashCode3 != -1888946261) {
                        if (iHashCode3 != 389487519) {
                            if (iHashCode3 == 433141802 && strNextString3.equals("UNKNOWN")) {
                            }
                        } else if (strNextString3.equals("REQUIRED")) {
                        }
                    } else if (strNextString3.equals("NOT_REQUIRED")) {
                    }
                    if (r7 == 0) {
                        i4 = 1;
                    } else if (r7 == 1) {
                        i4 = 2;
                    } else if (r7 != 2) {
                        throw new IOException("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.PrivacyOptionsRequirementStatusfrom: ".concat(strNextString3));
                    }
                    hq0.f3474g = i4;
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return hq0;
    }
}
