.class public final LHb$g;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LHb$e;",
        "LHb$h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:LHb;


# direct methods
.method public constructor <init>(LHb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LHb$g;->b:LHb;

    invoke-direct {p0}, LTN;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LHb$h;

    const/4 v3, 0x5

    check-cast p2, LHb$e;

    const/4 v3, 0x1

    sget-boolean v0, Lvs;->g:Z

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v3, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v3, 0x0

    sget-object v0, LlV;->y:LlV;

    const/4 v3, 0x3

    invoke-virtual {v0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x4

    const v2, 0x7f06053b

    const/4 v3, 0x4

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v3, 0x1

    iget-object v2, p1, LHb$h;->J:Lcom/makeramen/roundedimageview/RoundedImageView;

    invoke-virtual {v2, v0}, Lcom/makeramen/roundedimageview/RoundedImageView;->setBorderColor(I)V

    iget-object v0, p2, LHb$e;->b:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, LHb$h;->I:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, LHb$h;->K:Landroid/widget/TextView;

    iget-object v0, p2, LHb$e;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x2

    new-instance p1, LIb;

    const/4 v3, 0x2

    iget-object v0, p0, LHb$g;->b:LHb;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, p2}, LIb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x7

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const/4 v1, 0x0

    const/4 p1, 0x0

    const v0, 0x7f0d00a9

    const/4 v1, 0x4

    invoke-static {p2, v0, p2, p1}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    new-instance p2, LHb$h;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const/4 v1, 0x1

    const v0, 0x7f0a03f7

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x3

    iput-object v0, p2, LHb$h;->I:Landroid/widget/ImageView;

    const v0, 0x7f0a03d2

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Lcom/makeramen/roundedimageview/RoundedImageView;

    const/4 v1, 0x2

    iput-object v0, p2, LHb$h;->J:Lcom/makeramen/roundedimageview/RoundedImageView;

    const v0, 0x7f0a092f

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v1, 0x5

    iput-object p1, p2, LHb$h;->K:Landroid/widget/TextView;

    return-object p2
.end method
