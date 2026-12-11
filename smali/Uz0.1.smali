.class public abstract LUz0;
.super Ljava/lang/Object;


# instance fields
.field public d:Lcj0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public c(Lqg;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lqg;->j()Lcj0;

    move-result-object p1

    :goto_0
    const/4 v0, 0x1

    iput-object p1, p0, LUz0;->d:Lcj0;

    const/4 v0, 0x1

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 p1, 0x0

    const/4 v0, 0x7

    goto :goto_0
.end method

.method public d()V
    .locals 2

    const/4 v0, 0x6

    const/4 v0, 0x0

    iput-object v0, p0, LUz0;->d:Lcj0;

    return-void
.end method
