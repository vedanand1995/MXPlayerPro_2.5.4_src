.class public final synthetic LL10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LM10;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LM10;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL10;->d:LM10;

    iput p2, p0, LL10;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x2

    iget-object v0, p0, LL10;->d:LM10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LkC0;->e(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LM10;->t:Landroid/widget/HorizontalScrollView;

    iget v2, p0, LL10;->e:I

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v5, 0x6

    add-float/2addr v2, v3

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700f6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v5, 0x6

    int-to-float v3, v3

    mul-float v2, v2, v3

    iget-object v0, v0, LM10;->t:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v5, 0x3

    div-int/lit8 v0, v0, 0x2

    const/4 v5, 0x0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const/4 v5, 0x3

    float-to-int v0, v2

    const/4 v2, 0x0

    const/4 v5, 0x5

    invoke-virtual {v1, v0, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_0
    return-void
.end method
