.class public final LMu;
.super Ljava/lang/Object;

# interfaces
.implements LNy0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LNy0<",
        "Landroid/graphics/drawable/Drawable;",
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

.field public final c:Z


# direct methods
.method public constructor <init>(LNy0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNy0<",
            "Landroid/graphics/Bitmap;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMu;->b:LNy0;

    iput-boolean p2, p0, LMu;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;LVj0;II)LVj0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LVj0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;II)",
            "LVj0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x7

    invoke-static {p1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v0, v0, Lcom/bumptech/glide/a;->d:LAc;

    invoke-interface {p2}, LVj0;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x2

    invoke-static {v0, v1, p3, p4}, LLu;->a(LAc;Landroid/graphics/drawable/Drawable;II)LCc;

    move-result-object v0

    const/4 v2, 0x7

    if-nez v0, :cond_1

    iget-boolean p1, p0, LMu;->c:Z

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const/4 v2, 0x1

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x0

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string p3, "Unable to convert "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string p3, "o smpaia Btt"

    const-string p3, " to a Bitmap"

    const/4 v2, 0x2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    throw p1

    :cond_1
    const/4 v2, 0x1

    iget-object v1, p0, LMu;->b:LNy0;

    invoke-interface {v1, p1, v0, p3, p4}, LNy0;->a(Landroid/content/Context;LVj0;II)LVj0;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    const/4 v2, 0x7

    if-eqz p4, :cond_2

    const/4 v2, 0x6

    invoke-interface {p3}, LVj0;->b()V

    const/4 v2, 0x5

    return-object p2

    :cond_2
    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x1

    new-instance p2, LMQ;

    invoke-direct {p2, p1, p3}, LMQ;-><init>(Landroid/content/res/Resources;LVj0;)V

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LMu;->b:LNy0;

    invoke-interface {v0, p1}, LRP;->b(Ljava/security/MessageDigest;)V

    const/4 v1, 0x0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LMu;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    check-cast p1, LMu;

    const/4 v1, 0x4

    iget-object v0, p0, LMu;->b:LNy0;

    const/4 v1, 0x2

    iget-object p1, p1, LMu;->b:LNy0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x6

    return p1

    :cond_0
    const/4 v1, 0x1

    const/4 p1, 0x0

    const/4 v1, 0x5

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LMu;->b:LNy0;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method
