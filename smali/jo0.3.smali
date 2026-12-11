.class public final Ljo0;
.super Lvm;


# annotations
.annotation runtime Lzq;
    c = "com.google.firebase.sessions.SessionFirelogPublisherImpl"
    f = "SessionFirelogPublisher.kt"
    l = {
        0x5e
    }
    m = "shouldLogSession"
.end annotation


# instance fields
.field public d:Lio0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Lio0;

.field public n:I


# direct methods
.method public constructor <init>(Lio0;Lvm;)V
    .locals 0

    iput-object p1, p0, Ljo0;->k:Lio0;

    invoke-direct {p0, p2}, Lvm;-><init>(Ltm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x4

    iput-object p1, p0, Ljo0;->e:Ljava/lang/Object;

    const/4 v1, 0x6

    iget p1, p0, Ljo0;->n:I

    const/4 v1, 0x7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljo0;->n:I

    iget-object p1, p0, Ljo0;->k:Lio0;

    const/4 v1, 0x0

    invoke-static {p1, p0}, Lio0;->b(Lio0;Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1
.end method
