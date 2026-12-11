.class public final Lu5$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/view/menu/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic d:Lu5;


# direct methods
.method public constructor <init>(Lu5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5$c;->d:Lu5;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/appcompat/view/menu/f;Z)V
    .locals 1

    const/4 v0, 0x5

    iget-object p2, p0, Lu5$c;->d:Lu5;

    invoke-virtual {p2, p1}, Lu5;->I(Landroidx/appcompat/view/menu/f;)V

    const/4 v0, 0x2

    return-void
.end method

.method public final d(Landroidx/appcompat/view/menu/f;)Z
    .locals 3

    iget-object v0, p0, Lu5$c;->d:Lu5;

    const/4 v2, 0x6

    iget-object v0, v0, Lu5;->A:Landroid/view/Window;

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 v2, 0x5

    const/4 p1, 0x1

    const/4 v2, 0x1

    return p1
.end method
