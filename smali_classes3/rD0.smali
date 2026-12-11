.class public final LrD0;
.super Ljava/lang/Object;

# interfaces
.implements Lgn0$j;


# instance fields
.field public final synthetic a:LsD0;


# direct methods
.method public constructor <init>(LsD0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrD0;->a:LsD0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LY00;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LrD0;->a:LsD0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LsD0;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v0, LsD0;->r:Ljava/util/ArrayList;

    new-instance v1, LlC;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v0, v0}, LlC;-><init>(Ljava/util/ArrayList;ILs80;Lr80;)V

    iput-object v1, v0, LsD0;->x:LlC;

    iget-object p1, v0, LsD0;->t:Landroid/widget/ExpandableListView;

    invoke-virtual {p1, v1}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    return-void
.end method
