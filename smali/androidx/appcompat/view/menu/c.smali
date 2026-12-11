.class public final Landroidx/appcompat/view/menu/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/appcompat/view/menu/b$d;

.field public final synthetic e:Landroidx/appcompat/view/menu/h;

.field public final synthetic k:Landroidx/appcompat/view/menu/f;

.field public final synthetic n:Landroidx/appcompat/view/menu/b$c;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/b$c;Landroidx/appcompat/view/menu/b$d;Landroidx/appcompat/view/menu/h;Landroidx/appcompat/view/menu/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/menu/c;->n:Landroidx/appcompat/view/menu/b$c;

    iput-object p2, p0, Landroidx/appcompat/view/menu/c;->d:Landroidx/appcompat/view/menu/b$d;

    iput-object p3, p0, Landroidx/appcompat/view/menu/c;->e:Landroidx/appcompat/view/menu/h;

    iput-object p4, p0, Landroidx/appcompat/view/menu/c;->k:Landroidx/appcompat/view/menu/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->d:Landroidx/appcompat/view/menu/b$d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/view/menu/c;->n:Landroidx/appcompat/view/menu/b$c;

    iget-object v2, v1, Landroidx/appcompat/view/menu/b$c;->d:Landroidx/appcompat/view/menu/b;

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroidx/appcompat/view/menu/b;->O:Z

    iget-object v0, v0, Landroidx/appcompat/view/menu/b$d;->b:Landroidx/appcompat/view/menu/f;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/appcompat/view/menu/f;->c(Z)V

    iget-object v0, v1, Landroidx/appcompat/view/menu/b$c;->d:Landroidx/appcompat/view/menu/b;

    iput-boolean v2, v0, Landroidx/appcompat/view/menu/b;->O:Z

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->e:Landroidx/appcompat/view/menu/h;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->hasSubMenu()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/appcompat/view/menu/c;->k:Landroidx/appcompat/view/menu/f;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Landroidx/appcompat/view/menu/f;->q(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/j;I)Z

    :cond_1
    return-void
.end method
