.class public final synthetic LfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LgY;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LgY;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfY;->d:LgY;

    iput p2, p0, LfY;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LfY;->d:LgY;

    const/4 v4, 0x1

    iget-object v0, p1, LgY;->h:Ljava/util/ArrayList;

    const/4 v4, 0x3

    iget v1, p0, LfY;->e:I

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdM;

    const/4 v4, 0x7

    iget-boolean v0, v0, LdM;->n:Z

    const/4 v2, 0x5

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    const/4 v4, 0x0

    iget-object v3, p1, LgY;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x6

    check-cast v1, LdM;

    iput-boolean v0, v1, LdM;->n:Z

    sget-object v3, LnM;->a:Ljava/util/HashMap;

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, LnM;->c:Ljava/util/HashMap;

    const/4 v4, 0x4

    iget-object v1, v1, LdM;->e:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, p1, LDG;->e:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    return-void
.end method
