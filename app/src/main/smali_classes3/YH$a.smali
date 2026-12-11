.class public final LYH$a;
.super Ljava/lang/Object;

# interfaces
.implements Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYH;->c(Landroid/content/Context;I)LTK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:LYH;


# direct methods
.method public constructor <init>(LYH;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYH$a;->c:LYH;

    iput-object p2, p0, LYH$a;->a:Landroid/widget/TextView;

    iput-object p3, p0, LYH$a;->b:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, LYH$a;->c:LYH;

    iget-object v1, v0, LYH;->b:LZH;

    iget-object v1, v1, LZH;->z:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v2, p0, LYH$a;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v0, LYH;->b:LZH;

    iget-object v0, v0, LZH;->x:[I

    aget p1, v0, p1

    iget-object v0, p0, LYH$a;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, LYH$a;->c:LYH;

    iget-object v1, v0, LYH;->b:LZH;

    iget-object v1, v1, LZH;->z:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    iget-object v2, p0, LYH$a;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v0, LYH;->b:LZH;

    iget-object v0, v0, LZH;->y:[I

    aget p1, v0, p1

    iget-object v0, p0, LYH$a;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
