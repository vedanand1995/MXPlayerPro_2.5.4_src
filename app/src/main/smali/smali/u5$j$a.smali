.class public final Lu5$j$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5$j;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu5$j;


# direct methods
.method public constructor <init>(Lu5$j;)V
    .locals 0

    iput-object p1, p0, Lu5$j$a;->a:Lu5$j;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x3

    iget-object p1, p0, Lu5$j$a;->a:Lu5$j;

    invoke-virtual {p1}, Lu5$j;->d()V

    const/4 v0, 0x7

    return-void
.end method
