package p000;

import com.dropbox.core.oauth.DbxOAuthException;

/* JADX INFO: renamed from: lq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4866lq extends C4952mq {

    /* JADX INFO: renamed from: lq$a */
    public static final class a extends AbstractC5568tq {

        /* JADX INFO: renamed from: b */
        public final C5126oq f27846b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C5719vq c5719vq, C5126oq c5126oq) {
            super(c5719vq);
            C5209pq c5209pq = C5209pq.f29777e;
            if (c5126oq == null) {
                throw new NullPointerException("credential");
            }
            this.f27846b = c5126oq;
        }

        @Override // p000.AbstractC5568tq
        /* JADX INFO: renamed from: a */
        public final C5638uq mo13725a() throws DbxOAuthException {
            C5126oq c5126oq = this.f27846b;
            c5126oq.getClass();
            C5209pq c5209pq = C5209pq.f29777e;
            c5126oq.m14196b(this.f31691a, null);
            return new C5638uq((c5126oq.f29345b.longValue() - System.currentTimeMillis()) / 1000, c5126oq.f29344a);
        }
    }
}
