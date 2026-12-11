package com.mxtech.cast.bean;

import com.mxtech.p012av.AsyncMediaConverter;
import p000.C0761JG;
import p000.C5046o0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CastConversionStatusBean {
    private AsyncMediaConverter converter;
    private String path;
    private int status;

    public CastConversionStatusBean(String str, AsyncMediaConverter asyncMediaConverter, int i) {
        this.path = str;
        this.converter = asyncMediaConverter;
        this.status = i;
    }

    public static /* synthetic */ CastConversionStatusBean copy$default(CastConversionStatusBean castConversionStatusBean, String str, AsyncMediaConverter asyncMediaConverter, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = castConversionStatusBean.path;
        }
        if ((i2 & 2) != 0) {
            asyncMediaConverter = castConversionStatusBean.converter;
        }
        if ((i2 & 4) != 0) {
            i = castConversionStatusBean.status;
        }
        return castConversionStatusBean.copy(str, asyncMediaConverter, i);
    }

    public final String component1() {
        return this.path;
    }

    public final AsyncMediaConverter component2() {
        return this.converter;
    }

    public final int component3() {
        return this.status;
    }

    public final CastConversionStatusBean copy(String str, AsyncMediaConverter asyncMediaConverter, int i) {
        return new CastConversionStatusBean(str, asyncMediaConverter, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CastConversionStatusBean)) {
            return false;
        }
        CastConversionStatusBean castConversionStatusBean = (CastConversionStatusBean) obj;
        return C0761JG.m2839d(this.path, castConversionStatusBean.path) && C0761JG.m2839d(this.converter, castConversionStatusBean.converter) && this.status == castConversionStatusBean.status;
    }

    public final AsyncMediaConverter getConverter() {
        return this.converter;
    }

    public final String getPath() {
        return this.path;
    }

    public final int getStatus() {
        return this.status;
    }

    public int hashCode() {
        int iHashCode = this.path.hashCode() * 31;
        AsyncMediaConverter asyncMediaConverter = this.converter;
        return ((iHashCode + (asyncMediaConverter == null ? 0 : asyncMediaConverter.hashCode())) * 31) + this.status;
    }

    public final void setConverter(AsyncMediaConverter asyncMediaConverter) {
        this.converter = asyncMediaConverter;
    }

    public final void setPath(String str) {
        this.path = str;
    }

    public final void setStatus(int i) {
        this.status = i;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("CastConversionStatusBean(path=");
        sb.append(this.path);
        sb.append(", converter=");
        sb.append(this.converter);
        sb.append(", status=");
        return C5046o0.m14004g(sb, this.status, ')');
    }
}
