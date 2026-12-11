.class public final synthetic Ljr;
.super Ljava/lang/Object;

# interfaces
.implements LGu0$a;


# instance fields
.field public final synthetic d:Llr;

.field public final synthetic e:Lva;

.field public final synthetic k:Lcx;


# direct methods
.method public synthetic constructor <init>(Llr;Lva;Lcx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr;->d:Llr;

    iput-object p2, p0, Ljr;->e:Lva;

    iput-object p3, p0, Ljr;->k:Lcx;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, Ljr;->d:Llr;

    iget-object v1, v0, Llr;->d:Lix;

    iget-object v2, p0, Ljr;->e:Lva;

    const/4 v4, 0x5

    iget-object v3, p0, Ljr;->k:Lcx;

    const/4 v4, 0x6

    invoke-interface {v1, v2, v3}, Lix;->p(Lva;Lcx;)Lja;

    const/4 v4, 0x3

    iget-object v0, v0, Llr;->a:LSG0;

    const/4 v4, 0x4

    const/4 v1, 0x1

    invoke-interface {v0, v2, v1}, LSG0;->a(Ldz0;I)V

    const/4 v0, 0x0

    shl-int/2addr v4, v0

    return-object v0
.end method
