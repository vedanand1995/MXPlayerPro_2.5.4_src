.class public final LmM$a;
.super Ljava/lang/Object;

# interfaces
.implements LYa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LmM;->b(Ljava/io/File;)Ljava/io/File;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LmM$a;->d:I

    iput-object p2, p0, LmM$a;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 9

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v8, 0x4

    iget v7, p0, LmM$a;->d:I

    const/4 v8, 0x1

    if-ne v7, v0, :cond_0

    const/4 v8, 0x3

    iget-object v1, p0, LmM$a;->e:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x3

    const/4 v5, 0x0

    move-object v4, p1

    move-object v4, p1

    const/4 v8, 0x5

    move v6, v7

    move v6, v7

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    const/4 v0, 0x1

    const/4 v8, 0x3

    add-int/2addr v7, v0

    const/4 v8, 0x4

    invoke-static {v7, p1}, LmM;->a(ILjava/lang/String;)Z

    move-result p1

    const/4 v8, 0x6

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x4

    const/4 p1, 0x0

    return p1
.end method
