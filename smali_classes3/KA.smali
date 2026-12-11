.class public final synthetic LKA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LJA$c;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LJA$c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKA;->d:LJA$c;

    iput p2, p0, LKA;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LKA;->d:LJA$c;

    iget-object v0, v0, LJA$c;->a:Lhm0;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lhm0;->z:Ldm0;

    iget-object v2, v1, Ldm0;->f:Ldm0$g;

    iget-object v3, v2, Ldm0$g;->a:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v1, v1, Ldm0;->e:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgm0;

    iget-object v6, v6, Lgm0;->a:Ljava/util/AbstractList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgm0;

    iget-object v6, v6, Lgm0;->a:Ljava/util/AbstractList;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, LdB;

    if-eqz v7, :cond_0

    check-cast v6, LdB;

    invoke-static {}, LyV;->a()LyV;

    move-result-object v7

    iget-object v7, v7, LyV;->c:Lgn0;

    invoke-virtual {v7, v6}, Lgn0;->e(LdB;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v6, LdB;->d:Ljava/lang/String;

    invoke-virtual {v2, v7, v6}, Ldm0$g;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    check-cast v6, LlA;

    invoke-static {}, LyV;->a()LyV;

    move-result-object v7

    iget-object v7, v7, LyV;->c:Lgn0;

    iget-object v7, v7, Lgn0;->g:LYm0;

    iget-object v7, v7, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v6, LlA;->e:Ljava/lang/String;

    invoke-virtual {v2, v7, v6}, Ldm0$g;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_1
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget v1, p0, LKA;->e:I

    if-nez v1, :cond_4

    iget-object v0, v0, Lhm0;->x:Landroid/view/ViewStub;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setVisibility(I)V

    goto :goto_3

    :cond_4
    iget-object v0, v0, Lhm0;->t:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_5
    :goto_3
    return-void
.end method
