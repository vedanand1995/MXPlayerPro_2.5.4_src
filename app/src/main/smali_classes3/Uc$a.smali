.class public final LUc$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LUc;


# direct methods
.method public constructor <init>(LUc;)V
    .locals 0

    iput-object p1, p0, LUc$a;->a:LUc;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, LUc$a;->a:LUc;

    iget-object p1, p1, LUc;->d:LSc;

    iget-object p2, p1, LSc;->a:LUc;

    invoke-virtual {p2}, LUc;->a()V

    iget-boolean p2, p1, LSc;->c:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LSc;->c()V

    :goto_0
    return-void
.end method
