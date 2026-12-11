.class public final LJ40$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LJ40;


# direct methods
.method public constructor <init>(LJ40;)V
    .locals 0

    iput-object p1, p0, LJ40$a;->a:LJ40;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    const-string p1, "lesddein"

    const-string p1, "deadline"

    const/4 v9, 0x0

    const-wide/16 v0, -0x1

    const/4 v9, 0x1

    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    const/4 v9, 0x3

    const-string p1, "rnumcrt"

    const-string p1, "current"

    const/4 v9, 0x0

    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    const/4 v9, 0x6

    const-wide/32 p1, 0xea60

    const-wide/32 p1, 0xea60

    add-long v5, v3, p1

    const/4 v9, 0x1

    iget-object v2, p0, LJ40$a;->a:LJ40;

    invoke-virtual/range {v2 .. v8}, LJ40;->e(JJJ)V

    return-void
.end method
