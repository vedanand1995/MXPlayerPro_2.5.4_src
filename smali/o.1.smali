.class public abstract Lo;
.super Ljava/lang/Object;

# interfaces
.implements LNs;


# instance fields
.field public final d:LPs;


# direct methods
.method public constructor <init>(LPs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo;->d:LPs;

    return-void
.end method


# virtual methods
.method public final C0(Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/app/Dialog;",
            ">(TT;)TT;"
        }
    .end annotation

    move-object v0, p0

    move-object v0, p0

    check-cast v0, LOs;

    const/4 v2, 0x4

    iget-object v1, p0, Lo;->d:LPs;

    const/4 v2, 0x0

    iget-object v0, v0, LOs;->e:Lcom/mxtech/videoplayer/d;

    invoke-virtual {v0, p1, v1, v1}, LhV;->d2(Landroid/app/Dialog;LPs;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    const/4 v2, 0x5

    return-object p1
.end method

.method public final l()LPs;
    .locals 2

    iget-object v0, p0, Lo;->d:LPs;

    return-object v0
.end method

.method public final l0(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/app/Dialog;",
            ">(TT;",
            "Landroid/content/DialogInterface$OnDismissListener;",
            ")TT;"
        }
    .end annotation

    move-object v0, p0

    move-object v0, p0

    const/4 v2, 0x6

    check-cast v0, LOs;

    const/4 v2, 0x6

    iget-object v1, p0, Lo;->d:LPs;

    iget-object v0, v0, LOs;->e:Lcom/mxtech/videoplayer/d;

    invoke-virtual {v0, p1, v1, p2}, LhV;->d2(Landroid/app/Dialog;LPs;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    return-object p1
.end method
