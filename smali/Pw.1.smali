.class public LPw;
.super Landroid/app/DialogFragment;


# instance fields
.field public d:Landroid/app/AlertDialog;

.field public e:Landroid/content/DialogInterface$OnCancelListener;

.field public k:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LPw;->e:Landroid/content/DialogInterface$OnCancelListener;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    const/4 v1, 0x3

    iget-object p1, p0, LPw;->d:Landroid/app/AlertDialog;

    const/4 v1, 0x2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/DialogFragment;->setShowsDialog(Z)V

    const/4 v1, 0x5

    iget-object p1, p0, LPw;->k:Landroid/app/AlertDialog;

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 v1, 0x3

    new-instance p1, Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, LPw;->k:Landroid/app/AlertDialog;

    :cond_0
    iget-object p1, p0, LPw;->k:Landroid/app/AlertDialog;

    :cond_1
    return-object p1
.end method
