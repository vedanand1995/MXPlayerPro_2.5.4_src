.class public final LB10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/app/AlertDialog;

.field public final synthetic e:LH7;

.field public final synthetic k:Lx10;


# direct methods
.method public constructor <init>(LH7;Lx10;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LB10;->d:Landroid/app/AlertDialog;

    iput-object p1, p0, LB10;->e:LH7;

    iput-object p2, p0, LB10;->k:Lx10;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x4

    iget-object p1, p0, LB10;->d:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const/4 v4, 0x6

    sget-object p1, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object p1

    const/4 v4, 0x6

    invoke-static {p1}, Lln;->a(LYm;)Lqm;

    move-result-object p1

    const/4 v4, 0x7

    new-instance v0, LB10$a;

    const/4 v4, 0x3

    iget-object v1, p0, LB10;->e:LH7;

    iget-object v2, p0, LB10;->k:Lx10;

    const/4 v4, 0x7

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LB10$a;-><init>(LH7;Lx10;Ltm;)V

    const/4 v1, 0x3

    move v4, v1

    invoke-static {p1, v3, v0, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    return-void
.end method
