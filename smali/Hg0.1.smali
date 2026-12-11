.class public final LHg0;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHg0$a;
    }
.end annotation


# instance fields
.field public final synthetic d:[LGg0$a;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic k:LGg0$b;


# direct methods
.method public constructor <init>(LGg0$b;[LGg0$a;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LHg0;->k:LGg0$b;

    iput-object p2, p0, LHg0;->d:[LGg0$a;

    iput-object p3, p0, LHg0;->e:Landroid/content/Context;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 2

    iget-object v0, p0, LHg0;->d:[LGg0$a;

    array-length v0, v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LHg0;->d:[LGg0$a;

    aget-object p1, v0, p1

    const/4 v1, 0x4

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 3

    const/4 v2, 0x0

    int-to-long v0, p1

    const/4 v2, 0x0

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/4 v4, 0x5

    iget-object p2, p0, LHg0;->e:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v4, 0x3

    const v1, 0x7f0d0255

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, LHg0$a;

    const/4 v4, 0x4

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f0a0623

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x2

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, LHg0$a;->a:Landroid/widget/ImageView;

    const v1, 0x7f0a0627

    const/4 v4, 0x1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x6

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, LHg0$a;->b:Landroid/widget/TextView;

    const/4 v4, 0x6

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    const/4 v4, 0x1

    check-cast p3, LHg0$a;

    :goto_0
    iget-object v1, p0, LHg0;->k:LGg0$b;

    const/4 v4, 0x6

    iget-object v2, v1, LGg0$b;->c:LGg0;

    iget-boolean v2, v2, LGg0;->b:Z

    if-eqz v2, :cond_3

    iget-object v2, p3, LHg0$a;->b:Landroid/widget/TextView;

    const/4 v4, 0x1

    iget v3, v1, LGg0$b;->a:I

    if-ne v3, p1, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x5

    goto :goto_1

    :cond_1
    const/4 v4, 0x6

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    const/4 v4, 0x5

    iget-object v2, p3, LHg0$a;->a:Landroid/widget/ImageView;

    const/4 v4, 0x0

    iget v1, v1, LGg0$b;->a:I

    if-ne v1, p1, :cond_2

    const/4 v4, 0x5

    goto :goto_2

    :cond_2
    const/4 v4, 0x2

    const/4 v0, 0x4

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_3
    const/4 v4, 0x4

    iget-object v0, p3, LHg0$a;->a:Landroid/widget/ImageView;

    const/4 v4, 0x4

    const/16 v1, 0x8

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget-object p3, p3, LHg0$a;->b:Landroid/widget/TextView;

    iget-object v0, p0, LHg0;->d:[LGg0$a;

    const/4 v4, 0x6

    aget-object p1, v0, p1

    const/4 v4, 0x2

    iget p1, p1, LGg0$a;->a:I

    const/4 v4, 0x2

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    return-object p2
.end method
