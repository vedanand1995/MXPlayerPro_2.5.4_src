.class public final LhF;
.super Ljava/lang/Object;

# interfaces
.implements LNy0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LNy0<",
        "LfF;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LNy0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNy0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNy0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNy0<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LhF;->b:LNy0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;LVj0;II)LVj0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LVj0<",
            "LfF;",
            ">;II)",
            "LVj0<",
            "LfF;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x2

    invoke-interface {p2}, LVj0;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x6

    check-cast v0, LfF;

    const/4 v4, 0x2

    invoke-static {p1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v1

    const/4 v4, 0x7

    iget-object v1, v1, Lcom/bumptech/glide/a;->d:LAc;

    iget-object v2, v0, LfF;->d:LfF$a;

    iget-object v2, v2, LfF$a;->a:LjF;

    iget-object v2, v2, LjF;->l:Landroid/graphics/Bitmap;

    new-instance v3, LCc;

    invoke-direct {v3, v1, v2}, LCc;-><init>(LAc;Landroid/graphics/Bitmap;)V

    const/4 v4, 0x2

    iget-object v1, p0, LhF;->b:LNy0;

    const/4 v4, 0x3

    invoke-interface {v1, p1, v3, p3, p4}, LNy0;->a(Landroid/content/Context;LVj0;II)LVj0;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v4, 0x4

    if-nez p3, :cond_0

    const/4 v4, 0x4

    invoke-virtual {v3}, LCc;->b()V

    :cond_0
    invoke-interface {p1}, LVj0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v4, 0x7

    iget-object p3, v0, LfF;->d:LfF$a;

    const/4 v4, 0x0

    iget-object p3, p3, LfF$a;->a:LjF;

    const/4 v4, 0x3

    invoke-virtual {p3, v1, p1}, LjF;->c(LNy0;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 2

    iget-object v0, p0, LhF;->b:LNy0;

    invoke-interface {v0, p1}, LRP;->b(Ljava/security/MessageDigest;)V

    const/4 v1, 0x0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LhF;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    check-cast p1, LhF;

    const/4 v1, 0x7

    iget-object v0, p0, LhF;->b:LNy0;

    iget-object p1, p1, LhF;->b:LNy0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x6

    return p1

    :cond_0
    const/4 v1, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x5

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LhF;->b:LNy0;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
