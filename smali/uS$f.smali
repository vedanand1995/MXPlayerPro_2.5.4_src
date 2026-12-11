.class public final LuS$f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Lcom/mxtech/videoplayer/d$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final d:[LLw;

.field public final e:Ljava/util/ArrayList;

.field public final synthetic k:LuS;


# direct methods
.method public constructor <init>(LuS;[LLw;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuS$f;->k:LuS;

    iput-object p2, p0, LuS$f;->d:[LLw;

    iput-object p3, p0, LuS$f;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 2

    iget-object v0, p0, LuS$f;->k:LuS;

    iget-object v0, v0, LUd;->r:Lcom/mxtech/videoplayer/a;

    invoke-static {p1, p2}, Lcom/mxtech/videoplayer/e;->y(II)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v1, 0x6

    const/4 p2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, p1, p2}, Lcom/mxtech/videoplayer/L;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Landroidx/appcompat/app/d;

    const/4 v1, 0x6

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LuS$f;->k:LuS;

    const/4 v1, 0x0

    iget-object v0, v0, LUd;->q:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v1, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v1, 0x1

    iget-object v0, v0, LPR;->m:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    const/4 v12, 0x6

    sget-object p1, Lcom/mxtech/bin/a;->a:LHu0;

    const/4 v12, 0x0

    iget-object p1, p0, LuS$f;->k:LuS;

    const/4 v12, 0x1

    iget-object p2, p1, LUd;->r:Lcom/mxtech/videoplayer/a;

    const/4 v12, 0x0

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget v4, p1, LUd;->d:I

    new-instance v8, Lp0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x2

    sget-object p2, LzF;->d:LzF;

    const/4 v12, 0x1

    sget-object v0, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v10

    new-instance v11, Lds;

    const/4 v12, 0x0

    iget-object v2, p0, LuS$f;->e:Ljava/util/ArrayList;

    iget-object v6, p1, LUd;->q:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v9, 0x0

    const/4 v12, 0x4

    iget-object v1, p1, LUd;->r:Lcom/mxtech/videoplayer/a;

    const/4 v12, 0x3

    iget-object v3, p0, LuS$f;->d:[LLw;

    const/4 v5, 0x3

    const/4 v5, 0x1

    move-object v0, v11

    move-object v7, p0

    move-object v7, p0

    const/4 v12, 0x7

    invoke-direct/range {v0 .. v9}, Lds;-><init>(Lcom/mxtech/videoplayer/a;Ljava/util/ArrayList;[LLw;IZLcom/mxtech/videoplayer/list/MediaListFragment;Lcom/mxtech/videoplayer/d$g;Lp0;Ltm;)V

    const/4 v12, 0x6

    const/4 p1, 0x2

    invoke-static {p2, v10, v11, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    :goto_0
    return-void
.end method
