.class public final LKv;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "com.mxtech.edit.model.EditVideoClipViewModel"
    f = "EditVideoClipViewModel.kt"
    l = {
        0x76
    }
    m = "getClipDownloadTmpDir"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LIv;

.field public k:I


# direct methods
.method public constructor <init>(LIv;Lvm;)V
    .locals 0

    iput-object p1, p0, LKv;->e:LIv;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x5

    iput-object p1, p0, LKv;->d:Ljava/lang/Object;

    iget p1, p0, LKv;->k:I

    const/4 v1, 0x0

    const/high16 v0, -0x80000000

    const/4 v1, 0x4

    or-int/2addr p1, v0

    iput p1, p0, LKv;->k:I

    const/4 v1, 0x2

    iget-object p1, p0, LKv;->e:LIv;

    const/4 v1, 0x1

    invoke-static {p1, p0}, LIv;->n(LIv;Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x4

    return-object p1
.end method
