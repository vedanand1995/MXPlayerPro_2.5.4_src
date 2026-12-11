.class public final synthetic Ls10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:Lx10;

.field public final synthetic e:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lx10;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls10;->d:Lx10;

    iput-object p2, p0, Ls10;->e:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Ls10;->d:Lx10;

    const/4 v1, 0x6

    iget-object p1, p1, Lx10;->E:LPs;

    if-nez p1, :cond_0

    const/4 v1, 0x2

    const/4 p1, 0x0

    :cond_0
    const/4 v1, 0x4

    iget-object v0, p0, Ls10;->e:Landroid/app/AlertDialog;

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, LPs;->k(Landroid/content/DialogInterface;)V

    return-void
.end method
