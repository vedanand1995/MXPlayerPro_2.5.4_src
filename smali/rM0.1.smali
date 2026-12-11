.class public final LrM0;
.super LvO0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcj0;


# direct methods
.method public constructor <init>(Lcj0;I)V
    .locals 0

    iput-object p1, p0, LrM0;->e:Lcj0;

    iput p2, p0, LrM0;->d:I

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, LvO0;-><init>(Lcj0;Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, LrM0;->e:Lcj0;

    iget-object v0, v0, Lcj0;->c:LzM0;

    invoke-virtual {p0}, LvO0;->c()LMM0;

    move-result-object v1

    const/4 v3, 0x4

    iget v2, p0, LrM0;->d:I

    const/4 v3, 0x3

    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2}, LzM0;->s(LMM0;[I)V

    const/4 v3, 0x6

    return-void
.end method
