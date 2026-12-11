.class public final LBv;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "com.mxtech.edit.model.EditFrameViewModel"
    f = "EditFrameViewModel.kt"
    l = {
        0x1b6
    }
    m = "addSuccessFrameTask"
.end annotation


# instance fields
.field public d:Lwo;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:LCv;

.field public n:I


# direct methods
.method public constructor <init>(LCv;Lvm;)V
    .locals 0

    iput-object p1, p0, LBv;->k:LCv;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x3

    iput-object p1, p0, LBv;->e:Ljava/lang/Object;

    const/4 v1, 0x7

    iget p1, p0, LBv;->n:I

    const/high16 v0, -0x80000000

    const/4 v1, 0x7

    or-int/2addr p1, v0

    iput p1, p0, LBv;->n:I

    iget-object p1, p0, LBv;->k:LCv;

    invoke-static {p1, p0}, LCv;->o(LCv;Lvm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
