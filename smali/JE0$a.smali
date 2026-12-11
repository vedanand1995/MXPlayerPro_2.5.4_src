.class public final LJE0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, LJE0$a;->d:I

    const/4 v0, 0x0

    iput v0, p0, LJE0$a;->e:I

    iput v0, p0, LJE0$a;->f:I

    iput-object p1, p0, LJE0$a;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060315

    invoke-static {v0}, LTq0;->f(I)I

    move-result v0

    invoke-static {p1, v0}, Lom;->b(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LJE0$a;->c:I

    return-void
.end method
