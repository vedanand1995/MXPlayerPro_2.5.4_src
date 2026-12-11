.class public final LW40$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/mxtech/videoplayer/d$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Landroidx/fragment/app/m;

.field public final e:Ljava/util/ArrayList;

.field public final k:LW40$d;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Ljava/util/ArrayList;LW40$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW40$b;->d:Landroidx/fragment/app/m;

    iput-object p2, p0, LW40$b;->e:Ljava/util/ArrayList;

    iput-object p3, p0, LW40$b;->k:LW40$d;

    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 2

    const/4 v1, 0x6

    invoke-static {p1, p2}, Lcom/mxtech/videoplayer/e;->y(II)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x3

    const/4 p2, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, LW40$b;->d:Landroidx/fragment/app/m;

    const/4 v1, 0x0

    invoke-static {v0, p1, p2}, Lcom/mxtech/videoplayer/L;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Landroidx/appcompat/app/d;

    return-void
.end method

.method public final d()V
    .locals 1

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x7

    sget-object p1, Lcom/mxtech/bin/a;->a:LHu0;

    iget-object p1, p0, LW40$b;->d:Landroidx/fragment/app/m;

    const/4 v4, 0x4

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p1

    const/4 v4, 0x2

    if-nez p1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    sget p1, LuH0;->a:I

    sget-object p1, Lcom/mxtech/bin/a;->b:LHu0;

    invoke-virtual {p1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x2

    check-cast p1, Lkn;

    const/4 v4, 0x4

    sget-object v0, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v0

    const/4 v4, 0x2

    new-instance v1, LX40;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v3, p0, v2}, LX40;-><init>(ZLW40$b;Ltm;)V

    const/4 v4, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x4

    invoke-static {p1, v0, v1, v2}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    :goto_0
    const/4 v4, 0x5

    return-void
.end method
