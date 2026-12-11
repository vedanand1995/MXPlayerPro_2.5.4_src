package com.mxtech.cast.bean;

import p000.C0761JG;
import p000.C1634Tq;
import p000.C5140p0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CastSerializeBean {
    public static final Companion Companion = new Companion(null);
    private static final int STATUS_FINISH = 1;
    private static final int STATUS_INIT = 0;
    private String path;
    private int status;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C1634Tq c1634Tq) {
            this();
        }

        public final int getSTATUS_FINISH() {
            return CastSerializeBean.STATUS_FINISH;
        }

        public final int getSTATUS_INIT() {
            return CastSerializeBean.STATUS_INIT;
        }
    }

    public CastSerializeBean(int i, String str) {
        this.status = i;
        this.path = str;
    }

    public static /* synthetic */ CastSerializeBean copy$default(CastSerializeBean castSerializeBean, int i, String str, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = castSerializeBean.status;
        }
        if ((i2 & 2) != 0) {
            str = castSerializeBean.path;
        }
        return castSerializeBean.copy(i, str);
    }

    public final int component1() {
        return this.status;
    }

    public final String component2() {
        return this.path;
    }

    public final CastSerializeBean copy(int i, String str) {
        return new CastSerializeBean(i, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CastSerializeBean)) {
            return false;
        }
        CastSerializeBean castSerializeBean = (CastSerializeBean) obj;
        return this.status == castSerializeBean.status && C0761JG.m2839d(this.path, castSerializeBean.path);
    }

    public final String getPath() {
        return this.path;
    }

    public final int getStatus() {
        return this.status;
    }

    public int hashCode() {
        return this.path.hashCode() + (this.status * 31);
    }

    public final boolean isComplete() {
        return this.status == STATUS_FINISH;
    }

    public final void setPath(String str) {
        this.path = str;
    }

    public final void setStatus(int i) {
        this.status = i;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("CastSerializeBean(status=");
        sb.append(this.status);
        sb.append(", path=");
        return C5140p0.m14234g(sb, this.path, ')');
    }
}
