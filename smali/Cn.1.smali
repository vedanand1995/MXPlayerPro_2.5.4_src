.class public final LCn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:LDn;


# direct methods
.method public constructor <init>(LDn;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCn;->b:LDn;

    iput-wide p2, p0, LCn;->a:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    const/4 v4, 0x5

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x0

    const-string v1, "lfsaa"

    const-string v1, "fatal"

    const/4 v2, 0x6

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v4, 0x6

    const-string v1, "ampmettis"

    const-string v1, "timestamp"

    iget-wide v2, p0, LCn;->a:J

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v4, 0x3

    iget-object v1, p0, LCn;->b:LDn;

    const/4 v4, 0x3

    iget-object v1, v1, LDn;->k:LJ3;

    invoke-virtual {v1, v0}, LJ3;->a(Landroid/os/Bundle;)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x4

    return-object v0
.end method
