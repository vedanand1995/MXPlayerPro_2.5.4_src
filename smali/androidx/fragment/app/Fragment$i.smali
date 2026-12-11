.class public final Landroidx/fragment/app/Fragment$i;
.super Landroidx/fragment/app/Fragment$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/Fragment;->prepareCallInternal(Lg2;LcE;Lf2;)Ll2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LcE;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lg2;

.field public final synthetic d:Lf2;

.field public final synthetic e:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LcE;Ljava/util/concurrent/atomic/AtomicReference;Lg2;Lf2;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/Fragment$i;->e:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/Fragment$i;->a:LcE;

    iput-object p3, p0, Landroidx/fragment/app/Fragment$i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Landroidx/fragment/app/Fragment$i;->c:Lg2;

    iput-object p5, p0, Landroidx/fragment/app/Fragment$i;->d:Lf2;

    invoke-direct {p0}, Landroidx/fragment/app/Fragment$k;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/Fragment$i;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->generateActivityResultKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/fragment/app/Fragment$i;->a:LcE;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, LcE;->a(Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/activity/result/a;

    iget-object v3, p0, Landroidx/fragment/app/Fragment$i;->c:Lg2;

    iget-object v4, p0, Landroidx/fragment/app/Fragment$i;->d:Lf2;

    invoke-virtual {v2, v1, v0, v3, v4}, Landroidx/activity/result/a;->c(Ljava/lang/String;LnR;Lg2;Lf2;)Ln2;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/Fragment$i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
