.class public final Lyv0;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "com.mxtech.edit.task.TaskQueue"
    f = "TaskQueue.kt"
    l = {
        0x3e
    }
    m = "senCacheTaskIfNeed"
.end annotation


# instance fields
.field public d:LDv0;

.field public e:Ljava/util/Iterator;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:LDv0;

.field public p:I


# direct methods
.method public constructor <init>(LDv0;Lvm;)V
    .locals 0

    iput-object p1, p0, Lyv0;->n:LDv0;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lyv0;->k:Ljava/lang/Object;

    iget p1, p0, Lyv0;->p:I

    const/4 v1, 0x6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyv0;->p:I

    iget-object p1, p0, Lyv0;->n:LDv0;

    const/4 v1, 0x6

    invoke-virtual {p1, p0}, LDv0;->d(Lvm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
