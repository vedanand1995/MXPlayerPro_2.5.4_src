.class public final LCe0$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/widget/CheckableRelativeLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCe0$a;->v(Lue0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LCe0$a;


# direct methods
.method public constructor <init>(LCe0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCe0$a$a;->a:LCe0$a;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LCe0$a$a;->a:LCe0$a;

    iget-object v0, v0, LCe0$a;->S:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    const/4 v2, 0x6

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p1

    invoke-virtual {p1}, LTq0;->d()LnL;

    move-result-object p1

    const/4 v2, 0x2

    const v1, 0x7f08034d

    const/4 v2, 0x4

    invoke-interface {p1, v1}, LnL;->c(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const p1, 0x7f08075a

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    const/4 v2, 0x3

    return-void
.end method
