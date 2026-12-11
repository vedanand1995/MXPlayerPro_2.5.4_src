.class public final LLF;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLF$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lcom/google/api/services/drive/model/File;",
        "LLF$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LNF;


# direct methods
.method public constructor <init>(LNF;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, LLF;->b:LNF;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LLF$a;

    const/4 v4, 0x5

    check-cast p2, Lcom/google/api/services/drive/model/File;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-static {v0, v1}, LPN;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x6

    iget-object v1, p1, LLF$a;->I:LSN;

    const/4 v4, 0x6

    iget-object v2, v1, LSN;->k:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x5

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x1

    iget-object v0, v1, LSN;->n:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x7

    const-string v2, "oesfdr"

    const-string v2, "folder"

    const/4 v4, 0x5

    invoke-static {v0, v2}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x3

    const/4 v2, 0x1

    const/4 v4, 0x3

    if-ne v0, v2, :cond_0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File;->getSize()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File;->getCreatedTime()LTp;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    const/4 v4, 0x7

    iget-wide v2, v2, LTp;->d:J

    const/4 v4, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x7

    invoke-static {v0, v2}, LPN;->a(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LSN;->e:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x6

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x7

    if-lez v0, :cond_2

    const/4 v4, 0x5

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v4, 0x1

    const/16 v0, 0x8

    :goto_2
    const/4 v4, 0x7

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lgg;

    iget-object p1, p1, LLF$a;->J:LLF;

    const/4 v4, 0x3

    const/4 v2, 0x1

    const/4 v4, 0x1

    invoke-direct {v0, p1, v2, p2}, Lgg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x4

    iget-object p1, v1, LSN;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x6

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LLF$a;

    invoke-static {p1, p2}, LSN;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LSN;

    move-result-object p1

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1}, LLF$a;-><init>(LLF;LSN;)V

    return-object v0
.end method
