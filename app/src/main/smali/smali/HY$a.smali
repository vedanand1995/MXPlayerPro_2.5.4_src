.class public final LHY$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Lcom/mxtech/videoplayer/d$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final d:Lcom/mxtech/videoplayer/d;

.field public final e:Ljava/util/ArrayList;

.field public final k:LW40$d;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/d;Ljava/util/ArrayList;LW40$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHY$a;->d:Lcom/mxtech/videoplayer/d;

    iput-object p2, p0, LHY$a;->e:Ljava/util/ArrayList;

    iput-object p3, p0, LHY$a;->k:LW40$d;

    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 2

    const/4 v1, 0x6

    invoke-static {p1, p2}, Lcom/mxtech/videoplayer/e;->y(II)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x6

    const/4 p2, 0x0

    const/4 v1, 0x4

    iget-object v0, p0, LHY$a;->d:Lcom/mxtech/videoplayer/d;

    const/4 v1, 0x6

    invoke-static {v0, p1, p2}, Lcom/mxtech/videoplayer/L;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Landroidx/appcompat/app/d;

    const/4 v1, 0x7

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LHY$a;->d:Lcom/mxtech/videoplayer/d;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const/4 v3, 0x7

    iget-object p1, p0, LHY$a;->d:Lcom/mxtech/videoplayer/d;

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p1

    const/4 v3, 0x4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/mxtech/bin/a;->b:LHu0;

    invoke-virtual {p1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x5

    check-cast p1, Lkn;

    sget-object p2, LZt;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object p2

    const/4 v3, 0x4

    new-instance v0, LGY;

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1}, LGY;-><init>(ZLHY$a;Ltm;)V

    const/4 v1, 0x4

    const/4 v1, 0x2

    invoke-static {p1, p2, v0, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    :goto_0
    return-void
.end method
