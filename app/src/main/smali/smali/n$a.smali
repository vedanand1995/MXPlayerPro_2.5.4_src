.class public final Ln$a;
.super LK5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln;->l()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic q:Ln;


# direct methods
.method public constructor <init>(Ln;Landroidx/fragment/app/m;)V
    .locals 0

    iput-object p1, p0, Ln$a;->q:Ln;

    const p1, 0x7f1302ac

    invoke-direct {p0, p2, p1}, LK5;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Ln$a;->q:Ln;

    iget-boolean v1, v0, Lr;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-virtual {v0}, Lr;->c()V

    :cond_0
    const/4 v2, 0x7

    return-void
.end method
