.class public Ltu0;
.super Landroidx/fragment/app/l;


# instance fields
.field public F:Landroid/app/AlertDialog;

.field public G:Landroid/content/DialogInterface$OnCancelListener;

.field public H:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final J1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    const/4 v1, 0x4

    iget-object p1, p0, Ltu0;->F:Landroid/app/AlertDialog;

    const/4 v1, 0x3

    if-nez p1, :cond_1

    const/4 v1, 0x6

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/l;->t:Z

    iget-object p1, p0, Ltu0;->H:Landroid/app/AlertDialog;

    if-nez p1, :cond_0

    const/4 v1, 0x6

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x4

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    const/4 v1, 0x5

    iput-object p1, p0, Ltu0;->H:Landroid/app/AlertDialog;

    :cond_0
    const/4 v1, 0x2

    iget-object p1, p0, Ltu0;->H:Landroid/app/AlertDialog;

    :cond_1
    const/4 v1, 0x5

    return-object p1
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Ltu0;->G:Landroid/content/DialogInterface$OnCancelListener;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    const/4 v1, 0x0

    return-void
.end method
