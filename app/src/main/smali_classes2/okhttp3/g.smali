.class public final Lokhttp3/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/g$a;
    }
.end annotation


# static fields
.field public static final Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltg0;",
            ">;"
        }
    .end annotation
.end field

.field public static final R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/net/Proxy;

.field public final B:Ljava/net/ProxySelector;

.field public final C:LPB;

.field public final D:Ljavax/net/SocketFactory;

.field public final E:Ljavax/net/ssl/SSLSocketFactory;

.field public final F:Ljavax/net/ssl/X509TrustManager;

.field public final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldl;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltg0;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Ljavax/net/ssl/HostnameVerifier;

.field public final J:LJg;

.field public final K:Lk70;

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:J

.field public final P:LPn;

.field public final d:LUt;

.field public final e:Lv5;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/f;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/f;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lig;

.field public final q:Z

.field public final r:LPB;

.field public final t:Z

.field public final x:Z

.field public final y:LSF0;

.field public final z:Lif;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    new-array v3, v2, [Ltg0;

    sget-object v4, Ltg0;->p:Ltg0;

    aput-object v4, v3, v1

    sget-object v4, Ltg0;->k:Ltg0;

    aput-object v4, v3, v0

    invoke-static {v3}, LeC0;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lokhttp3/g;->Q:Ljava/util/List;

    new-array v2, v2, [Ldl;

    sget-object v3, Ldl;->e:Ldl;

    aput-object v3, v2, v1

    sget-object v1, Ldl;->f:Ldl;

    aput-object v1, v2, v0

    invoke-static {v2}, LeC0;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/g;->R:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lokhttp3/g$a;

    invoke-direct {v0}, Lokhttp3/g$a;-><init>()V

    invoke-direct {p0, v0}, Lokhttp3/g;-><init>(Lokhttp3/g$a;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/g$a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lokhttp3/g$a;->a:LUt;

    iput-object v0, p0, Lokhttp3/g;->d:LUt;

    iget-object v0, p1, Lokhttp3/g$a;->b:Lv5;

    iput-object v0, p0, Lokhttp3/g;->e:Lv5;

    iget-object v0, p1, Lokhttp3/g$a;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/g;->k:Ljava/util/List;

    iget-object v0, p1, Lokhttp3/g$a;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/g;->n:Ljava/util/List;

    iget-object v0, p1, Lokhttp3/g$a;->e:Lig;

    iput-object v0, p0, Lokhttp3/g;->p:Lig;

    iget-boolean v0, p1, Lokhttp3/g$a;->f:Z

    iput-boolean v0, p0, Lokhttp3/g;->q:Z

    iget-object v0, p1, Lokhttp3/g$a;->g:LPB;

    iput-object v0, p0, Lokhttp3/g;->r:LPB;

    iget-boolean v0, p1, Lokhttp3/g$a;->h:Z

    iput-boolean v0, p0, Lokhttp3/g;->t:Z

    iget-boolean v0, p1, Lokhttp3/g$a;->i:Z

    iput-boolean v0, p0, Lokhttp3/g;->x:Z

    iget-object v0, p1, Lokhttp3/g$a;->j:LSF0;

    iput-object v0, p0, Lokhttp3/g;->y:LSF0;

    iget-object v0, p1, Lokhttp3/g$a;->k:Lif;

    iput-object v0, p0, Lokhttp3/g;->z:Lif;

    iget-object v0, p1, Lokhttp3/g$a;->l:Ljava/net/Proxy;

    iput-object v0, p0, Lokhttp3/g;->A:Ljava/net/Proxy;

    if-eqz v0, :cond_0

    sget-object v0, LB70;->a:LB70;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lokhttp3/g$a;->m:Ljava/net/ProxySelector;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, LB70;->a:LB70;

    :cond_2
    :goto_0
    iput-object v0, p0, Lokhttp3/g;->B:Ljava/net/ProxySelector;

    iget-object v0, p1, Lokhttp3/g$a;->n:LPB;

    iput-object v0, p0, Lokhttp3/g;->C:LPB;

    iget-object v0, p1, Lokhttp3/g$a;->o:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lokhttp3/g;->D:Ljavax/net/SocketFactory;

    iget-object v0, p1, Lokhttp3/g$a;->r:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/g;->G:Ljava/util/List;

    iget-object v1, p1, Lokhttp3/g$a;->s:Ljava/util/List;

    iput-object v1, p0, Lokhttp3/g;->H:Ljava/util/List;

    iget-object v1, p1, Lokhttp3/g$a;->t:Ljavax/net/ssl/HostnameVerifier;

    iput-object v1, p0, Lokhttp3/g;->I:Ljavax/net/ssl/HostnameVerifier;

    iget v1, p1, Lokhttp3/g$a;->w:I

    iput v1, p0, Lokhttp3/g;->L:I

    iget v1, p1, Lokhttp3/g$a;->x:I

    iput v1, p0, Lokhttp3/g;->M:I

    iget v1, p1, Lokhttp3/g$a;->y:I

    iput v1, p0, Lokhttp3/g;->N:I

    iget-wide v1, p1, Lokhttp3/g$a;->z:J

    iput-wide v1, p0, Lokhttp3/g;->O:J

    iget-object v1, p1, Lokhttp3/g$a;->A:LPn;

    if-nez v1, :cond_3

    new-instance v1, LPn;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LPn;-><init>(I)V

    :cond_3
    iput-object v1, p0, Lokhttp3/g;->P:LPn;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldl;

    iget-boolean v1, v1, Ldl;->a:Z

    if-eqz v1, :cond_5

    iget-object v0, p1, Lokhttp3/g$a;->p:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lokhttp3/g;->E:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lokhttp3/g$a;->v:Lk70;

    iput-object v0, p0, Lokhttp3/g;->K:Lk70;

    iget-object v1, p1, Lokhttp3/g$a;->q:Ljavax/net/ssl/X509TrustManager;

    iput-object v1, p0, Lokhttp3/g;->F:Ljavax/net/ssl/X509TrustManager;

    iget-object p1, p1, Lokhttp3/g$a;->u:LJg;

    iget-object v1, p1, LJg;->b:Lk70;

    invoke-static {v1, v0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    new-instance v1, LJg;

    iget-object p1, p1, LJg;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, LJg;-><init>(Ljava/util/Set;Lk70;)V

    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lokhttp3/g;->J:LJg;

    goto :goto_4

    :cond_7
    sget-object v0, Lnc0;->a:Lnc0;

    sget-object v0, Lnc0;->a:Lnc0;

    invoke-virtual {v0}, Lnc0;->m()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/g;->F:Ljavax/net/ssl/X509TrustManager;

    sget-object v1, Lnc0;->a:Lnc0;

    invoke-virtual {v1, v0}, Lnc0;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/g;->E:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v1, Lnc0;->a:Lnc0;

    invoke-virtual {v1, v0}, Lnc0;->b(Ljavax/net/ssl/X509TrustManager;)Lk70;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/g;->K:Lk70;

    iget-object p1, p1, Lokhttp3/g$a;->u:LJg;

    iget-object v1, p1, LJg;->b:Lk70;

    invoke-static {v1, v0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    new-instance v1, LJg;

    iget-object p1, p1, LJg;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, LJg;-><init>(Ljava/util/Set;Lk70;)V

    move-object p1, v1

    :goto_2
    iput-object p1, p0, Lokhttp3/g;->J:LJg;

    goto :goto_4

    :cond_9
    :goto_3
    iput-object v2, p0, Lokhttp3/g;->E:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v2, p0, Lokhttp3/g;->K:Lk70;

    iput-object v2, p0, Lokhttp3/g;->F:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, LJg;->c:LJg;

    iput-object p1, p0, Lokhttp3/g;->J:LJg;

    :goto_4
    iget-object p1, p0, Lokhttp3/g;->k:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object p1, p0, Lokhttp3/g;->n:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object p1, p0, Lokhttp3/g;->G:Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    iget-object v1, p0, Lokhttp3/g;->F:Ljavax/net/ssl/X509TrustManager;

    iget-object v2, p0, Lokhttp3/g;->K:Lk70;

    iget-object v3, p0, Lokhttp3/g;->E:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl;

    iget-boolean v0, v0, Ldl;->a:Z

    if-eqz v0, :cond_b

    if-eqz v3, :cond_e

    if-eqz v2, :cond_d

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "x509TrustManager == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "certificateChainCleaner == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "sslSocketFactory == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_5
    const-string p1, "Check failed."

    if-nez v3, :cond_13

    if-nez v2, :cond_12

    if-nez v1, :cond_11

    iget-object v0, p0, Lokhttp3/g;->J:LJg;

    sget-object v1, LJg;->c:LJg;

    invoke-static {v0, v1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_6
    return-void

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null network interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lokhttp3/g$a;
    .locals 3

    new-instance v0, Lokhttp3/g$a;

    invoke-direct {v0}, Lokhttp3/g$a;-><init>()V

    iget-object v1, p0, Lokhttp3/g;->d:LUt;

    iput-object v1, v0, Lokhttp3/g$a;->a:LUt;

    iget-object v1, p0, Lokhttp3/g;->e:Lv5;

    iput-object v1, v0, Lokhttp3/g$a;->b:Lv5;

    iget-object v1, v0, Lokhttp3/g$a;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lokhttp3/g;->k:Ljava/util/List;

    invoke-static {v2, v1}, LJj;->N(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v1, v0, Lokhttp3/g$a;->d:Ljava/util/ArrayList;

    iget-object v2, p0, Lokhttp3/g;->n:Ljava/util/List;

    invoke-static {v2, v1}, LJj;->N(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v1, p0, Lokhttp3/g;->p:Lig;

    iput-object v1, v0, Lokhttp3/g$a;->e:Lig;

    iget-boolean v1, p0, Lokhttp3/g;->q:Z

    iput-boolean v1, v0, Lokhttp3/g$a;->f:Z

    iget-object v1, p0, Lokhttp3/g;->r:LPB;

    iput-object v1, v0, Lokhttp3/g$a;->g:LPB;

    iget-boolean v1, p0, Lokhttp3/g;->t:Z

    iput-boolean v1, v0, Lokhttp3/g$a;->h:Z

    iget-boolean v1, p0, Lokhttp3/g;->x:Z

    iput-boolean v1, v0, Lokhttp3/g$a;->i:Z

    iget-object v1, p0, Lokhttp3/g;->y:LSF0;

    iput-object v1, v0, Lokhttp3/g$a;->j:LSF0;

    iget-object v1, p0, Lokhttp3/g;->z:Lif;

    iput-object v1, v0, Lokhttp3/g$a;->k:Lif;

    iget-object v1, p0, Lokhttp3/g;->A:Ljava/net/Proxy;

    iput-object v1, v0, Lokhttp3/g$a;->l:Ljava/net/Proxy;

    iget-object v1, p0, Lokhttp3/g;->B:Ljava/net/ProxySelector;

    iput-object v1, v0, Lokhttp3/g$a;->m:Ljava/net/ProxySelector;

    iget-object v1, p0, Lokhttp3/g;->C:LPB;

    iput-object v1, v0, Lokhttp3/g$a;->n:LPB;

    iget-object v1, p0, Lokhttp3/g;->D:Ljavax/net/SocketFactory;

    iput-object v1, v0, Lokhttp3/g$a;->o:Ljavax/net/SocketFactory;

    iget-object v1, p0, Lokhttp3/g;->E:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, v0, Lokhttp3/g$a;->p:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p0, Lokhttp3/g;->F:Ljavax/net/ssl/X509TrustManager;

    iput-object v1, v0, Lokhttp3/g$a;->q:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Lokhttp3/g;->G:Ljava/util/List;

    iput-object v1, v0, Lokhttp3/g$a;->r:Ljava/util/List;

    iget-object v1, p0, Lokhttp3/g;->H:Ljava/util/List;

    iput-object v1, v0, Lokhttp3/g$a;->s:Ljava/util/List;

    iget-object v1, p0, Lokhttp3/g;->I:Ljavax/net/ssl/HostnameVerifier;

    iput-object v1, v0, Lokhttp3/g$a;->t:Ljavax/net/ssl/HostnameVerifier;

    iget-object v1, p0, Lokhttp3/g;->J:LJg;

    iput-object v1, v0, Lokhttp3/g$a;->u:LJg;

    iget-object v1, p0, Lokhttp3/g;->K:Lk70;

    iput-object v1, v0, Lokhttp3/g$a;->v:Lk70;

    iget v1, p0, Lokhttp3/g;->L:I

    iput v1, v0, Lokhttp3/g$a;->w:I

    iget v1, p0, Lokhttp3/g;->M:I

    iput v1, v0, Lokhttp3/g$a;->x:I

    iget v1, p0, Lokhttp3/g;->N:I

    iput v1, v0, Lokhttp3/g$a;->y:I

    iget-wide v1, p0, Lokhttp3/g;->O:J

    iput-wide v1, v0, Lokhttp3/g$a;->z:J

    iget-object v1, p0, Lokhttp3/g;->P:LPn;

    iput-object v1, v0, Lokhttp3/g$a;->A:LPn;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
