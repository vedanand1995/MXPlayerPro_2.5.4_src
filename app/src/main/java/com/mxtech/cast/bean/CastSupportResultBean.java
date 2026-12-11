package com.mxtech.cast.bean;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CastSupportResultBean {
    private boolean result;

    public CastSupportResultBean(boolean z) {
        this.result = z;
    }

    public static /* synthetic */ CastSupportResultBean copy$default(CastSupportResultBean castSupportResultBean, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = castSupportResultBean.result;
        }
        return castSupportResultBean.copy(z);
    }

    public final boolean component1() {
        return this.result;
    }

    public final CastSupportResultBean copy(boolean z) {
        return new CastSupportResultBean(z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof CastSupportResultBean) && this.result == ((CastSupportResultBean) obj).result) {
            return true;
        }
        return false;
    }

    public final boolean getResult() {
        return this.result;
    }

    public int hashCode() {
        return this.result ? 1231 : 1237;
    }

    public final void setResult(boolean z) {
        this.result = z;
    }

    public String toString() {
        return "CastSupportResultBean(result=" + this.result + ')';
    }
}
