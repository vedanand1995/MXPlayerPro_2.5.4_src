.class public final Lbs;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.list.DeleteUtil"
    f = "DeleteUtil.kt"
    l = {
        0x57
    }
    m = "deleteFiles"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lfs;

.field public k:I


# direct methods
.method public constructor <init>(Lfs;Lvm;)V
    .locals 0

    iput-object p1, p0, Lbs;->e:Lfs;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    iput-object p1, p0, Lbs;->d:Ljava/lang/Object;

    const/4 v2, 0x7

    iget p1, p0, Lbs;->k:I

    const/high16 v0, -0x80000000

    const/4 v2, 0x1

    or-int/2addr p1, v0

    const/4 v2, 0x5

    iput p1, p0, Lbs;->k:I

    const/4 v2, 0x4

    const/4 p1, 0x0

    iget-object v0, p0, Lbs;->e:Lfs;

    const/4 v1, 0x0

    shl-int/2addr v2, v1

    invoke-virtual {v0, v1, v1, p1, p0}, Lfs;->b(Ljava/util/ArrayList;[LLw;ZLvm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
