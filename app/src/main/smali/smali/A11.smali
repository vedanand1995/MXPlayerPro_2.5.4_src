.class public final LA11;
.super Lw01;


# instance fields
.field public final a:C


# direct methods
.method public constructor <init>(C)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, LA11;->a:C

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 8

    const/4 v7, 0x5

    const/4 v0, 0x6

    const/4 v7, 0x5

    new-array v0, v0, [C

    const/4 v7, 0x5

    const/4 v1, 0x0

    const/4 v7, 0x4

    const/16 v2, 0x5c

    const/4 v7, 0x1

    aput-char v2, v0, v1

    const/4 v2, 0x1

    shl-int/2addr v7, v2

    const/16 v3, 0x75

    aput-char v3, v0, v2

    const/4 v2, 0x2

    aput-char v1, v0, v2

    const/4 v7, 0x5

    const/4 v2, 0x3

    aput-char v1, v0, v2

    const/4 v7, 0x0

    const/4 v2, 0x4

    aput-char v1, v0, v2

    const/4 v3, 0x5

    const/4 v7, 0x0

    aput-char v1, v0, v3

    iget-char v3, p0, LA11;->a:C

    :goto_0
    const/4 v7, 0x6

    if-ge v1, v2, :cond_0

    const/4 v7, 0x0

    rsub-int/lit8 v4, v1, 0x5

    and-int/lit8 v5, v3, 0xf

    const-string v6, "A1s6895304FCB2E7"

    const-string v6, "0123456789ABCDEF"

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v7, 0x1

    aput-char v5, v0, v4

    const/4 v7, 0x4

    shr-int/2addr v3, v2

    const/4 v7, 0x7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    invoke-static {v0}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    const-string v1, "er.mhCcsMr/haita/"

    const-string v1, "CharMatcher.is(\'"

    const/4 v7, 0x2

    const-string v2, ")//"

    const-string v2, "\')"

    invoke-static {v1, v0, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    return-object v0
.end method
