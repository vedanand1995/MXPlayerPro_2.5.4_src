.class public final LJo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:LLo;


# direct methods
.method public constructor <init>(LLo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJo;->d:LLo;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LJo;->d:LLo;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x0

    iput-object v1, v0, LLo;->r:Landroidx/appcompat/app/d;

    const/4 v2, 0x5

    iget-object v0, v0, LLo;->k:LPs;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    :cond_0
    const/4 v2, 0x2

    return-void
.end method
