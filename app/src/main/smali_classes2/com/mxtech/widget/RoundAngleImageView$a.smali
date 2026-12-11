.class public final enum Lcom/mxtech/widget/RoundAngleImageView$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/widget/RoundAngleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mxtech/widget/RoundAngleImageView$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/mxtech/widget/RoundAngleImageView$a;

.field public static final synthetic k:[Lcom/mxtech/widget/RoundAngleImageView$a;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/mxtech/widget/RoundAngleImageView$a;

    const/4 v1, 0x1

    const/4 v2, 0x2

    filled-new-array {v1, v2}, [I

    move-result-object v3

    const-string v4, "LEFT"

    const/4 v5, 0x0

    invoke-direct {v0, v5, v4, v3}, Lcom/mxtech/widget/RoundAngleImageView$a;-><init>(ILjava/lang/String;[I)V

    new-instance v3, Lcom/mxtech/widget/RoundAngleImageView$a;

    const/4 v4, 0x3

    filled-new-array {v1, v4}, [I

    move-result-object v6

    const-string v7, "TOP"

    invoke-direct {v3, v1, v7, v6}, Lcom/mxtech/widget/RoundAngleImageView$a;-><init>(ILjava/lang/String;[I)V

    new-instance v6, Lcom/mxtech/widget/RoundAngleImageView$a;

    const/4 v7, 0x4

    filled-new-array {v4, v7}, [I

    move-result-object v8

    const-string v9, "RIGHT"

    invoke-direct {v6, v2, v9, v8}, Lcom/mxtech/widget/RoundAngleImageView$a;-><init>(ILjava/lang/String;[I)V

    new-instance v8, Lcom/mxtech/widget/RoundAngleImageView$a;

    filled-new-array {v2, v7}, [I

    move-result-object v9

    const-string v10, "BOTTOM"

    invoke-direct {v8, v4, v10, v9}, Lcom/mxtech/widget/RoundAngleImageView$a;-><init>(ILjava/lang/String;[I)V

    new-instance v9, Lcom/mxtech/widget/RoundAngleImageView$a;

    filled-new-array {v1, v2, v4, v7}, [I

    move-result-object v10

    const-string v11, "ALL"

    invoke-direct {v9, v7, v11, v10}, Lcom/mxtech/widget/RoundAngleImageView$a;-><init>(ILjava/lang/String;[I)V

    sput-object v9, Lcom/mxtech/widget/RoundAngleImageView$a;->e:Lcom/mxtech/widget/RoundAngleImageView$a;

    const/4 v10, 0x5

    new-array v10, v10, [Lcom/mxtech/widget/RoundAngleImageView$a;

    aput-object v0, v10, v5

    aput-object v3, v10, v1

    aput-object v6, v10, v2

    aput-object v8, v10, v4

    aput-object v9, v10, v7

    sput-object v10, Lcom/mxtech/widget/RoundAngleImageView$a;->k:[Lcom/mxtech/widget/RoundAngleImageView$a;

    return-void
.end method

.method public varargs constructor <init>(ILjava/lang/String;[I)V
    .locals 2

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    array-length p1, p3

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    aget v1, p3, p2

    invoke-static {v1}, Lm2;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/mxtech/widget/RoundAngleImageView$a;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mxtech/widget/RoundAngleImageView$a;
    .locals 1

    const-class v0, Lcom/mxtech/widget/RoundAngleImageView$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/mxtech/widget/RoundAngleImageView$a;

    return-object p0
.end method

.method public static values()[Lcom/mxtech/widget/RoundAngleImageView$a;
    .locals 1

    sget-object v0, Lcom/mxtech/widget/RoundAngleImageView$a;->k:[Lcom/mxtech/widget/RoundAngleImageView$a;

    invoke-virtual {v0}, [Lcom/mxtech/widget/RoundAngleImageView$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mxtech/widget/RoundAngleImageView$a;

    return-object v0
.end method


# virtual methods
.method public final c(I)Z
    .locals 1

    iget v0, p0, Lcom/mxtech/widget/RoundAngleImageView$a;->d:I

    invoke-static {p1}, Lm2;->c(I)I

    move-result p1

    and-int/2addr p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
