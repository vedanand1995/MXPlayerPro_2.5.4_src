.class public final Let;
.super Lpi$a;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic k:Landroidx/appcompat/app/d;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/b;Landroidx/appcompat/app/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let;->d:Landroid/view/View;

    iput-object p2, p0, Let;->e:Landroid/view/View;

    iput-object p4, p0, Let;->k:Landroidx/appcompat/app/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Let;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Let;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Let;->k:Landroidx/appcompat/app/d;

    invoke-virtual {v0}, LK5;->dismiss()V

    return-void
.end method
