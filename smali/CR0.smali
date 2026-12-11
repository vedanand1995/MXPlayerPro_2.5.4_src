.class public final LCR0;
.super Ljava/lang/Object;

# interfaces
.implements Lz61;


# instance fields
.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lum;

.field public final k:Lna1;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lum;Lna1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCR0;->d:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LCR0;->e:Lum;

    iput-object p3, p0, LCR0;->k:Lna1;

    return-void
.end method


# virtual methods
.method public final a(Lov0;)V
    .locals 3

    const/4 v2, 0x5

    new-instance v0, LT30;

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, p1}, LT30;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, LCR0;->d:Ljava/util/concurrent/Executor;

    const/4 v2, 0x4

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    return-void
.end method
