.class public final LSs;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LSs;->d:Ljava/lang/Object;

    iput-object p2, p0, LSs;->e:Ljava/lang/Object;

    iput-object p3, p0, LSs;->k:Ljava/lang/Object;

    iput-object p4, p0, LSs;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/io/Closeable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSs;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/view/View;)LSs;
    .locals 6

    const/4 v5, 0x1

    const v0, 0x7f0a0382

    const/4 v5, 0x7

    invoke-static {p0, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const/4 v5, 0x6

    const v0, 0x7f0a0385

    invoke-static {p0, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x3

    if-eqz v2, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x3

    const v3, 0x7f0a0982

    const/4 v5, 0x4

    invoke-static {p0, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x6

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const/4 v5, 0x6

    new-instance p0, LSs;

    invoke-direct {p0, v0, v1, v2, v4}, LSs;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V

    const/4 v5, 0x2

    return-object p0

    :cond_0
    const v0, 0x7f0a0982

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v5, 0x4

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x4

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x7

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LSs;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    iput-object p1, p0, LSs;->e:Ljava/lang/Object;

    return v1

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LSs;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v3, 0x7

    iput-object p1, p0, LSs;->k:Ljava/lang/Object;

    return v1

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    const/4 v3, 0x6

    iget-object v0, p0, LSs;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    const/4 v3, 0x5

    if-nez v0, :cond_4

    const/4 v3, 0x6

    new-instance v0, Ljava/util/HashSet;

    const/4 v3, 0x4

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, LSs;->n:Ljava/lang/Object;

    iget-object v1, p0, LSs;->e:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x6

    iget-object v0, p0, LSs;->n:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v0, Ljava/util/HashSet;

    const/4 v3, 0x2

    iget-object v1, p0, LSs;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v3, 0x4

    iget-object v0, p0, LSs;->n:Ljava/lang/Object;

    const/4 v3, 0x4

    check-cast v0, Ljava/util/HashSet;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v2

    const/4 v3, 0x2

    return p1
.end method
