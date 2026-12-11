.class public final LCZ0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LkM0;

.field public final b:LO91;

.field public final c:Ljava/lang/Object;

.field public d:Z


# direct methods
.method public constructor <init>(LkM0;LO91;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LCZ0;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LCZ0;->d:Z

    iput-object p1, p0, LCZ0;->a:LkM0;

    iput-object p2, p0, LCZ0;->b:LO91;

    return-void
.end method
