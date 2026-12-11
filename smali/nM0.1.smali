.class public final LnM0;
.super LvO0;


# instance fields
.field public final synthetic d:Lcj0;


# direct methods
.method public constructor <init>(Lcj0;)V
    .locals 1

    iput-object p1, p0, LnM0;->d:Lcj0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LvO0;-><init>(Lcj0;Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LnM0;->d:Lcj0;

    const/4 v4, 0x4

    iget-object v0, v0, Lcj0;->c:LzM0;

    invoke-virtual {p0}, LvO0;->c()LMM0;

    move-result-object v1

    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v2, v3}, LzM0;->f(LMM0;II)V

    const/4 v4, 0x2

    return-void
.end method
