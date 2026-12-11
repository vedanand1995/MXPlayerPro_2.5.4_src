.class public final Lcom/mxtech/videoplayer/help/a;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/help/a$a;,
        Lcom/mxtech/videoplayer/help/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Ljava/lang/String;",
        "Lcom/mxtech/videoplayer/help/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LWj;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/help/a$a;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    check-cast p1, LWj;

    iput-object p1, p0, Lcom/mxtech/videoplayer/help/a;->b:LWj;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lcom/mxtech/videoplayer/help/a$b;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    const-string v1, "add_photo"

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v3, p1, Lcom/mxtech/videoplayer/help/a$b;->I:Landroid/widget/ImageView;

    iget-object v4, p1, Lcom/mxtech/videoplayer/help/a$b;->J:Landroid/widget/ImageView;

    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v6, 0x7f080115

    invoke-static {v2, v6}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x8

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :try_start_0
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v11, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x1

    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ly2;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1}, Ly2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {v5, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, LQd;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1, p1}, LQd;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    const v0, 0x7f0d0056

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x7

    new-instance p2, Lcom/mxtech/videoplayer/help/a$b;

    const/4 v2, 0x2

    invoke-direct {p2, p0, p1}, Lcom/mxtech/videoplayer/help/a$b;-><init>(Lcom/mxtech/videoplayer/help/a;Landroid/view/View;)V

    return-object p2
.end method
