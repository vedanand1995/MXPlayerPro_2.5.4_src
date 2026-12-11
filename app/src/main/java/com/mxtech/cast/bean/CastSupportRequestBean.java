package com.mxtech.cast.bean;

import com.google.gson.Gson;
import p000.C0240D2;
import p000.C0761JG;
import p000.C1634Tq;
import p000.C5046o0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CastSupportRequestBean {
    public static final Companion Companion = new Companion(null);
    private final String codecs;
    private final int framerate;
    private final int height;
    private String mimeType;
    private final int width;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C1634Tq c1634Tq) {
            this();
        }

        public final String toJson(CastSupportRequestBean castSupportRequestBean) {
            return new Gson().m10264j(castSupportRequestBean);
        }
    }

    public CastSupportRequestBean(String str, String str2, int i, int i2, int i3) {
        this.mimeType = str;
        this.codecs = str2;
        this.width = i;
        this.height = i2;
        this.framerate = i3;
    }

    public static /* synthetic */ CastSupportRequestBean copy$default(CastSupportRequestBean castSupportRequestBean, String str, String str2, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            str = castSupportRequestBean.mimeType;
        }
        if ((i4 & 2) != 0) {
            str2 = castSupportRequestBean.codecs;
        }
        String str3 = str2;
        if ((i4 & 4) != 0) {
            i = castSupportRequestBean.width;
        }
        int i5 = i;
        if ((i4 & 8) != 0) {
            i2 = castSupportRequestBean.height;
        }
        int i6 = i2;
        if ((i4 & 16) != 0) {
            i3 = castSupportRequestBean.framerate;
        }
        return castSupportRequestBean.copy(str, str3, i5, i6, i3);
    }

    public final String component1() {
        return this.mimeType;
    }

    public final String component2() {
        return this.codecs;
    }

    public final int component3() {
        return this.width;
    }

    public final int component4() {
        return this.height;
    }

    public final int component5() {
        return this.framerate;
    }

    public final CastSupportRequestBean copy(String str, String str2, int i, int i2, int i3) {
        return new CastSupportRequestBean(str, str2, i, i2, i3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CastSupportRequestBean)) {
            return false;
        }
        CastSupportRequestBean castSupportRequestBean = (CastSupportRequestBean) obj;
        if (C0761JG.m2839d(this.mimeType, castSupportRequestBean.mimeType) && C0761JG.m2839d(this.codecs, castSupportRequestBean.codecs) && this.width == castSupportRequestBean.width && this.height == castSupportRequestBean.height && this.framerate == castSupportRequestBean.framerate) {
            return true;
        }
        return false;
    }

    public final String getCodecs() {
        return this.codecs;
    }

    public final int getFramerate() {
        return this.framerate;
    }

    public final int getHeight() {
        return this.height;
    }

    public final String getMimeType() {
        return this.mimeType;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        return ((((C0240D2.m1146a(this.mimeType.hashCode() * 31, 31, this.codecs) + this.width) * 31) + this.height) * 31) + this.framerate;
    }

    public final void setMimeType(String str) {
        this.mimeType = str;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("CastSupportRequestBean(mimeType=");
        sb.append(this.mimeType);
        sb.append(", codecs=");
        sb.append(this.codecs);
        sb.append(", width=");
        sb.append(this.width);
        sb.append(", height=");
        sb.append(this.height);
        sb.append(", framerate=");
        return C5046o0.m14004g(sb, this.framerate, ')');
    }
}
