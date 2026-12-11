.class public final Llr;
.super Ljava/lang/Object;

# interfaces
.implements Lyl0;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:LSG0;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:LCa;

.field public final d:Lix;

.field public final e:LGu0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lhz0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Llr;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LCa;LSG0;Lix;LGu0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Llr;->c:LCa;

    iput-object p3, p0, Llr;->a:LSG0;

    iput-object p4, p0, Llr;->d:Lix;

    iput-object p5, p0, Llr;->e:LGu0;

    return-void
.end method


# virtual methods
.method public final a(Lva;LV9;Ljz0;)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, Lir;

    invoke-direct {v0, p0, p1, p3, p2}, Lir;-><init>(Llr;Lva;Ljz0;LV9;)V

    const/4 v1, 0x3

    iget-object p1, p0, Llr;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v1, 0x7

    return-void
.end method
