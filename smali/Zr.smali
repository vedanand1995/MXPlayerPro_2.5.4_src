.class public final LZr;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.list.DeleteUtil"
    f = "DeleteUtil.kt"
    l = {
        0x106
    }
    m = "delete"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    iput-object p1, p0, LZr;->d:Ljava/lang/Object;

    const/4 v6, 0x3

    iget p1, p0, LZr;->e:I

    const/high16 v0, -0x80000000

    const/4 v6, 0x4

    or-int/2addr p1, v0

    const/4 v6, 0x5

    iput p1, p0, LZr;->e:I

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v6, v2

    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v6, 0x6

    const/4 v3, 0x0

    const/4 v6, 0x5

    const/4 v4, 0x0

    move-object v5, p0

    move-object v5, p0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v5}, Lfs;->a(LSW;Ljava/io/File;LLw;Lcom/mxtech/media/MediaExtensions;ZLvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x6

    return-object p1
.end method
