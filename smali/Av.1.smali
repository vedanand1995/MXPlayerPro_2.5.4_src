.class public final LAv;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "com.mxtech.edit.model.EditFrameViewModel"
    f = "EditFrameViewModel.kt"
    l = {
        0x1ae
    }
    m = "addFrameTask"
.end annotation


# instance fields
.field public d:Lmo;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:LCv;

.field public n:I


# direct methods
.method public constructor <init>(LCv;Lvm;)V
    .locals 0

    iput-object p1, p0, LAv;->k:LCv;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x4

    iput-object p1, p0, LAv;->e:Ljava/lang/Object;

    const/4 v1, 0x5

    iget p1, p0, LAv;->n:I

    const/4 v1, 0x0

    const/high16 v0, -0x80000000

    const/4 v1, 0x1

    or-int/2addr p1, v0

    iput p1, p0, LAv;->n:I

    const/4 v1, 0x7

    iget-object p1, p0, LAv;->k:LCv;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LCv;->n(LCv;Lyv;Lvm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
