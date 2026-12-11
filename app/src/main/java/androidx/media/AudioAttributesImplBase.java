package androidx.media;

import java.util.Arrays;
import p000.C1623Tj;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AudioAttributesImplBase implements AudioAttributesImpl {

    /* JADX INFO: renamed from: a */
    public int f14708a = 0;

    /* JADX INFO: renamed from: b */
    public int f14709b = 0;

    /* JADX INFO: renamed from: c */
    public int f14710c = 0;

    /* JADX INFO: renamed from: d */
    public int f14711d = -1;

    public final boolean equals(Object obj) {
        int i;
        if (!(obj instanceof AudioAttributesImplBase)) {
            return false;
        }
        AudioAttributesImplBase audioAttributesImplBase = (AudioAttributesImplBase) obj;
        if (this.f14709b == audioAttributesImplBase.f14709b) {
            int i2 = this.f14710c;
            int i3 = audioAttributesImplBase.f14710c;
            int i4 = audioAttributesImplBase.f14711d;
            if (i4 == -1) {
                int i5 = audioAttributesImplBase.f14708a;
                int i6 = AudioAttributesCompat.f14704b;
                if ((i3 & 1) != 1) {
                    if ((i3 & 4) != 4) {
                        switch (i5) {
                            case 2:
                                i = 0;
                                break;
                            case 3:
                                i = 8;
                                break;
                            case 4:
                                i = 4;
                                break;
                            case 5:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                                i = 5;
                                break;
                            case 6:
                                i = 2;
                                break;
                            case 11:
                                i = 10;
                                break;
                            case 12:
                            default:
                                i = 3;
                                break;
                            case 13:
                                i = 1;
                                break;
                        }
                    } else {
                        i = 6;
                    }
                } else {
                    i = 7;
                }
            } else {
                i = i4;
            }
            if (i == 6) {
                i3 |= 4;
            } else if (i == 7) {
                i3 |= 1;
            }
            if (i2 == (i3 & 273) && this.f14708a == audioAttributesImplBase.f14708a && this.f14711d == i4) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f14709b), Integer.valueOf(this.f14710c), Integer.valueOf(this.f14708a), Integer.valueOf(this.f14711d)});
    }

    public final String toString() {
        String strM5178b;
        StringBuilder sb = new StringBuilder("AudioAttributesCompat:");
        if (this.f14711d != -1) {
            sb.append(" stream=");
            sb.append(this.f14711d);
            sb.append(" derived");
        }
        sb.append(" usage=");
        int i = this.f14708a;
        int i2 = AudioAttributesCompat.f14704b;
        switch (i) {
            case 0:
                strM5178b = "USAGE_UNKNOWN";
                break;
            case 1:
                strM5178b = "USAGE_MEDIA";
                break;
            case 2:
                strM5178b = "USAGE_VOICE_COMMUNICATION";
                break;
            case 3:
                strM5178b = "USAGE_VOICE_COMMUNICATION_SIGNALLING";
                break;
            case 4:
                strM5178b = "USAGE_ALARM";
                break;
            case 5:
                strM5178b = "USAGE_NOTIFICATION";
                break;
            case 6:
                strM5178b = "USAGE_NOTIFICATION_RINGTONE";
                break;
            case 7:
                strM5178b = "USAGE_NOTIFICATION_COMMUNICATION_REQUEST";
                break;
            case 8:
                strM5178b = "USAGE_NOTIFICATION_COMMUNICATION_INSTANT";
                break;
            case 9:
                strM5178b = "USAGE_NOTIFICATION_COMMUNICATION_DELAYED";
                break;
            case 10:
                strM5178b = "USAGE_NOTIFICATION_EVENT";
                break;
            case 11:
                strM5178b = "USAGE_ASSISTANCE_ACCESSIBILITY";
                break;
            case 12:
                strM5178b = "USAGE_ASSISTANCE_NAVIGATION_GUIDANCE";
                break;
            case 13:
                strM5178b = "USAGE_ASSISTANCE_SONIFICATION";
                break;
            case 14:
                strM5178b = "USAGE_GAME";
                break;
            case 15:
            default:
                strM5178b = C1623Tj.m5178b(i, "unknown usage ");
                break;
            case 16:
                strM5178b = "USAGE_ASSISTANT";
                break;
        }
        sb.append(strM5178b);
        sb.append(" content=");
        sb.append(this.f14709b);
        sb.append(" flags=0x");
        sb.append(Integer.toHexString(this.f14710c).toUpperCase());
        return sb.toString();
    }
}
