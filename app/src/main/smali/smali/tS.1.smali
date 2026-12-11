.class public final synthetic LtS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic d:Landroidx/appcompat/app/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtS;->d:Landroidx/appcompat/app/d;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, LtS;->d:Landroidx/appcompat/app/d;

    invoke-static {p1}, Lc6;->w(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    return-void
.end method
