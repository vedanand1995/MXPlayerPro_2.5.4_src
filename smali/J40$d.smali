.class public final LJ40$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public d:LUw0;

.field public final synthetic e:LJ40;


# direct methods
.method public constructor <init>(LJ40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ40$d;->e:LJ40;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LJ40$d;->d:LUw0;

    const/4 v8, 0x5

    if-nez v0, :cond_0

    const/4 v8, 0x6

    return-void

    :cond_0
    const/4 v8, 0x0

    iget-wide v6, v0, LUw0;->b:J

    iget-wide v2, v0, LUw0;->a:J

    const/4 v8, 0x6

    const-wide/32 v0, 0xea60

    const-wide/32 v0, 0xea60

    add-long v4, v2, v0

    iget-object v1, p0, LJ40$d;->e:LJ40;

    const/4 v8, 0x3

    invoke-virtual/range {v1 .. v7}, LJ40;->e(JJJ)V

    return-void
.end method
