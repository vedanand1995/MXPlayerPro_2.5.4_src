.class public final LAw0$b;
.super Ljava/lang/Object;

# interfaces
.implements LRP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAw0$b;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LAw0$b;->b:Landroid/net/Uri;

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x5

    instance-of v0, p1, LAw0$b;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    check-cast p1, LAw0$b;

    const/4 v1, 0x5

    iget-object p1, p1, LAw0$b;->b:Landroid/net/Uri;

    const/4 v1, 0x5

    iget-object v0, p0, LAw0$b;->b:Landroid/net/Uri;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x7

    return p1

    :cond_0
    const/4 v1, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x6

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LAw0$b;->b:Landroid/net/Uri;

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    return v0
.end method
