.class public final synthetic LR10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LS10$a;

.field public final synthetic e:LS10$a$a;

.field public final synthetic k:LZ10$b;


# direct methods
.method public synthetic constructor <init>(LS10$a;LS10$a$a;LZ10$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR10;->d:LS10$a;

    iput-object p2, p0, LR10;->e:LS10$a$a;

    iput-object p3, p0, LR10;->k:LZ10$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x5

    iget-object p1, p0, LR10;->d:LS10$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LR10;->e:LS10$a$a;

    const/4 v2, 0x2

    iget-boolean v0, v0, LS10$a$a;->M:Z

    const/4 v2, 0x4

    iget-object v1, p0, LR10;->k:LZ10$b;

    iget-object p1, p1, LS10$a;->d:LS10;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1}, LS10;->O1(Landroid/widget/ImageView;LZ10$b;)V

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, LS10;->K1(LZ10$b;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, LS10;->N1(Landroid/widget/ImageView;)V

    :goto_0
    const/4 v2, 0x5

    return-void
.end method
