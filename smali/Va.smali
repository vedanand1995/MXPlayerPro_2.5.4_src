.class public final synthetic LVa;
.super Ljava/lang/Object;

# interfaces
.implements LZ70;


# instance fields
.field public final synthetic a:LXa;


# direct methods
.method public synthetic constructor <init>(LXa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVa;->a:LXa;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x7

    iget-object v0, p0, LVa;->a:LXa;

    iget-object v0, v0, LXa;->D:LK1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v0, v0, LK1;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    const/4 p1, 0x0

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    :goto_1
    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
