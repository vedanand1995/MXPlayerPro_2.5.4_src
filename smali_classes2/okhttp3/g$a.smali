.class public final Lokhttp3/g$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public A:LPn;

.field public a:LUt;

.field public b:Lv5;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lig;

.field public f:Z

.field public g:LPB;

.field public h:Z

.field public i:Z

.field public j:LSF0;

.field public k:Lif;

.field public l:Ljava/net/Proxy;

.field public m:Ljava/net/ProxySelector;

.field public n:LPB;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldl;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ltg0;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljavax/net/ssl/HostnameVerifier;

.field public u:LJg;

.field public v:Lk70;

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LUt;

    invoke-direct {v0}, LUt;-><init>()V

    iput-object v0, p0, Lokhttp3/g$a;->a:LUt;

    new-instance v0, Lv5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv5;-><init>(I)V

    iput-object v0, p0, Lokhttp3/g$a;->b:Lv5;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/g$a;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/g$a;->d:Ljava/util/ArrayList;

    sget-object v0, Ldx;->a:Ldx$a;

    new-instance v1, Lig;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0}, Lig;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lokhttp3/g$a;->e:Lig;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/g$a;->f:Z

    sget-object v1, Le8;->a:LPB;

    iput-object v1, p0, Lokhttp3/g$a;->g:LPB;

    iput-boolean v0, p0, Lokhttp3/g$a;->h:Z

    iput-boolean v0, p0, Lokhttp3/g$a;->i:Z

    sget-object v0, LFm;->b:LSF0;

    iput-object v0, p0, Lokhttp3/g$a;->j:LSF0;

    sget-object v0, Lif;->k:Lif;

    iput-object v0, p0, Lokhttp3/g$a;->k:Lif;

    iput-object v1, p0, Lokhttp3/g$a;->n:LPB;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/g$a;->o:Ljavax/net/SocketFactory;

    sget-object v0, Lokhttp3/g;->R:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/g$a;->r:Ljava/util/List;

    sget-object v0, Lokhttp3/g;->Q:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/g$a;->s:Ljava/util/List;

    sget-object v0, Ld80;->a:Ld80;

    iput-object v0, p0, Lokhttp3/g$a;->t:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, LJg;->c:LJg;

    iput-object v0, p0, Lokhttp3/g$a;->u:LJg;

    const/16 v0, 0x2710

    iput v0, p0, Lokhttp3/g$a;->w:I

    iput v0, p0, Lokhttp3/g$a;->x:I

    iput v0, p0, Lokhttp3/g$a;->y:I

    const-wide/16 v0, 0x400

    iput-wide v0, p0, Lokhttp3/g$a;->z:J

    return-void
.end method
