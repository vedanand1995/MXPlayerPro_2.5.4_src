.class public final LGo$a;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Llu0;


# direct methods
.method public constructor <init>(Llu0;)V
    .locals 0

    iput-object p1, p0, LGo$a;->a:Llu0;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final deliverSelfNotifications()Z
    .locals 2

    const/4 v0, 0x1

    move v1, v0

    return v0
.end method

.method public final onChange(Z)V
    .locals 2

    const/4 v1, 0x7

    iget-object p1, p0, LGo$a;->a:Llu0;

    const/4 v1, 0x0

    iget-boolean v0, p1, LGo;->e:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    iget-object v0, p1, LGo;->k:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    iget-object v0, p1, LGo;->k:Landroid/database/Cursor;

    const/4 v1, 0x5

    invoke-interface {v0}, Landroid/database/Cursor;->requery()Z

    move-result v0

    const/4 v1, 0x2

    iput-boolean v0, p1, LGo;->d:Z

    :cond_0
    const/4 v1, 0x2

    return-void
.end method
