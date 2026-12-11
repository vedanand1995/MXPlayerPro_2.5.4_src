.class public final synthetic LKH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:LLH$a;


# direct methods
.method public synthetic constructor <init>(LLH$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKH;->d:LLH$a;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object p1, p0, LKH;->d:LLH$a;

    iget-object v0, p1, LLH$a;->Q:LLH;

    iget-object v0, v0, LLH;->b:Lu80;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p1, LLH$a;->O:Lry0;

    check-cast v0, LSH;

    iget v3, v0, LSH;->H:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    iput v4, v0, LSH;->H:I

    invoke-virtual {v0}, LSH;->J1()LZH;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LSH;->J1()LZH;

    move-result-object v1

    invoke-virtual {v1}, LZH;->N1()V

    :cond_1
    sget-object v1, LrV$a;->a:LrV;

    iget-object v1, v1, LrV;->a:LcI;

    iget-object v1, v1, LcI;->b:LdI;

    iget-object v1, v1, LdI;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LSA0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LZw;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LSH;->H1()V

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_2

    iget-boolean v0, p1, LLH$a;->P:Z

    xor-int/2addr v0, v4

    iput-boolean v0, p1, LLH$a;->P:Z

    iget-object p1, p1, LLH$a;->K:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    return v1
.end method
