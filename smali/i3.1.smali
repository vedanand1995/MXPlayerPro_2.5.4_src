.class public final Li3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/widget/NestedScrollView$d;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3;->a:Landroid/view/View;

    iput-object p2, p0, Li3;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/widget/NestedScrollView;)V
    .locals 3

    iget-object v0, p0, Li3;->a:Landroid/view/View;

    const/4 v2, 0x5

    iget-object v1, p0, Li3;->b:Landroid/view/View;

    const/4 v2, 0x5

    invoke-static {p1, v0, v1}, Landroidx/appcompat/app/AlertController;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    const/4 v2, 0x1

    return-void
.end method
