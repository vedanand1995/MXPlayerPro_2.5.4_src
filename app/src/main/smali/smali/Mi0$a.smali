.class public final LMi0$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMi0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LMi0;


# direct methods
.method public constructor <init>(LMi0;)V
    .locals 0

    iput-object p1, p0, LMi0$a;->a:LMi0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x0

    iget-object p1, p0, LMi0$a;->a:LMi0;

    invoke-virtual {p1}, LMi0;->a()V

    const/4 v0, 0x6

    return-void
.end method
