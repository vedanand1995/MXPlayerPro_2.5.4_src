.class public final Lsu0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lv1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final d:Landroid/view/ActionMode$Callback;

.field public final e:Landroid/content/Context;

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lsu0;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Loq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loq0<",
            "Landroid/view/Menu;",
            "Landroid/view/Menu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu0$a;->e:Landroid/content/Context;

    iput-object p2, p0, Lsu0$a;->d:Landroid/view/ActionMode$Callback;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsu0$a;->k:Ljava/util/ArrayList;

    new-instance p1, Loq0;

    invoke-direct {p1}, Loq0;-><init>()V

    iput-object p1, p0, Lsu0$a;->n:Loq0;

    return-void
.end method


# virtual methods
.method public final L(Lv1;)V
    .locals 2

    invoke-virtual {p0, p1}, Lsu0$a;->a(Lv1;)Lsu0;

    move-result-object p1

    const/4 v1, 0x2

    iget-object v0, p0, Lsu0$a;->d:Landroid/view/ActionMode$Callback;

    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    const/4 v1, 0x7

    return-void
.end method

.method public final S0(Lv1;Landroid/view/Menu;)Z
    .locals 5

    const/4 v4, 0x6

    invoke-virtual {p0, p1}, Lsu0$a;->a(Lv1;)Lsu0;

    move-result-object p1

    const/4 v4, 0x5

    iget-object v0, p0, Lsu0$a;->n:Loq0;

    const/4 v4, 0x2

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Menu;

    if-nez v1, :cond_0

    new-instance v1, LM20;

    iget-object v2, p0, Lsu0$a;->e:Landroid/content/Context;

    move-object v3, p2

    move-object v3, p2

    const/4 v4, 0x7

    check-cast v3, Luu0;

    invoke-direct {v1, v2, v3}, LM20;-><init>(Landroid/content/Context;Luu0;)V

    const/4 v4, 0x5

    invoke-virtual {v0, p2, v1}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x1

    iget-object p2, p0, Lsu0$a;->d:Landroid/view/ActionMode$Callback;

    const/4 v4, 0x1

    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    const/4 v4, 0x4

    return p1
.end method

.method public final a(Lv1;)Lsu0;
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, Lsu0$a;->k:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    const/4 v5, 0x5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x4

    check-cast v3, Lsu0;

    if-eqz v3, :cond_0

    const/4 v5, 0x6

    iget-object v4, v3, Lsu0;->b:Lv1;

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    const/4 v5, 0x7

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lsu0;

    const/4 v5, 0x4

    iget-object v2, p0, Lsu0$a;->e:Landroid/content/Context;

    const/4 v5, 0x5

    invoke-direct {v1, v2, p1}, Lsu0;-><init>(Landroid/content/Context;Lv1;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final t(Lv1;Landroid/view/MenuItem;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Lsu0$a;->a(Lv1;)Lsu0;

    move-result-object p1

    new-instance v0, Lg20;

    iget-object v1, p0, Lsu0$a;->e:Landroid/content/Context;

    const/4 v2, 0x0

    check-cast p2, Lwu0;

    invoke-direct {v0, v1, p2}, Lg20;-><init>(Landroid/content/Context;Lwu0;)V

    const/4 v2, 0x7

    iget-object p2, p0, Lsu0$a;->d:Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final z0(Lv1;Landroid/view/Menu;)Z
    .locals 5

    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Lsu0$a;->a(Lv1;)Lsu0;

    move-result-object p1

    const/4 v4, 0x7

    iget-object v0, p0, Lsu0$a;->n:Loq0;

    const/4 v1, 0x0

    move v4, v1

    invoke-virtual {v0, p2, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x7

    check-cast v1, Landroid/view/Menu;

    const/4 v4, 0x4

    if-nez v1, :cond_0

    new-instance v1, LM20;

    const/4 v4, 0x7

    iget-object v2, p0, Lsu0$a;->e:Landroid/content/Context;

    move-object v3, p2

    const/4 v4, 0x7

    check-cast v3, Luu0;

    const/4 v4, 0x6

    invoke-direct {v1, v2, v3}, LM20;-><init>(Landroid/content/Context;Luu0;)V

    invoke-virtual {v0, p2, v1}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x1

    iget-object p2, p0, Lsu0$a;->d:Landroid/view/ActionMode$Callback;

    const/4 v4, 0x7

    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
