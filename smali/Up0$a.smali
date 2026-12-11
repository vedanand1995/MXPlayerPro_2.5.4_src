.class public final LUp0$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LUp0;


# direct methods
.method public constructor <init>(LUp0;)V
    .locals 0

    iput-object p1, p0, LUp0$a;->a:LUp0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x6

    const p2, 0x7f12003d

    invoke-static {p2, p1}, Lox0;->b(IZ)V

    const/4 v0, 0x4

    iget-object p1, p0, LUp0$a;->a:LUp0;

    invoke-virtual {p1}, LUp0;->a()V

    const/4 v0, 0x2

    return-void
.end method
