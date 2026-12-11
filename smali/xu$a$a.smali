.class public final Lxu$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxu$a;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lxu$a;


# direct methods
.method public constructor <init>(Lxu$a;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu$a$a;->e:Lxu$a;

    iput-object p2, p0, Lxu$a$a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object p1, p0, Lxu$a$a;->d:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v8, 0x4

    iget-object p1, p0, Lxu$a$a;->e:Lxu$a;

    const/4 v8, 0x0

    iget-object p1, p1, Lxu$a;->a:Lxu;

    const/4 v8, 0x0

    iget-object p1, p1, Lxu;->p:LbG0;

    const/4 v8, 0x4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 p1, 0x3

    const/4 p1, 0x1

    const/4 v8, 0x2

    new-array v2, p1, [Landroid/net/Uri;

    const/4 p1, 0x0

    or-int/2addr v8, p1

    aput-object v1, v2, p1

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v8, 0x7

    const/4 v6, 0x0

    const/4 v8, 0x1

    const-string v7, ""

    const-string v7, ""

    move v5, v6

    move v5, v6

    const/4 v8, 0x1

    invoke-static/range {v0 .. v7}, Lcom/mxtech/videoplayer/ActivityScreen;->T3(Landroid/content/Context;Landroid/net/Uri;[Landroid/net/Uri;Ljava/util/HashMap;Ljava/util/HashMap;ZBLjava/lang/String;)V

    return-void
.end method
