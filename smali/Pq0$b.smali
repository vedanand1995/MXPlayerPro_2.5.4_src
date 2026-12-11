.class public final LPq0$b;
.super Ljava/lang/Object;

# interfaces
.implements Lxd0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPq0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LPq0$c;

.field public b:I

.field public c:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(LPq0$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPq0$b;->a:LPq0$c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LPq0$b;->a:LPq0$c;

    invoke-virtual {v0, p0}, Lm41;->l(Lxd0;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LPq0$b;

    const/4 v1, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    check-cast p1, LPq0$b;

    const/4 v3, 0x4

    iget v0, p0, LPq0$b;->b:I

    iget v2, p1, LPq0$b;->b:I

    if-ne v0, v2, :cond_0

    const/4 v3, 0x4

    iget-object v0, p0, LPq0$b;->c:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    iget-object p1, p1, LPq0$b;->c:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1}, LcC0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x6

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v2, 0x4

    iget v0, p0, LPq0$b;->b:I

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    iget-object v1, p0, LPq0$b;->c:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x2

    iget v0, p0, LPq0$b;->b:I

    iget-object v1, p0, LPq0$b;->c:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x6

    invoke-static {v0, v1}, LPq0;->c(ILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    return-object v0
.end method
