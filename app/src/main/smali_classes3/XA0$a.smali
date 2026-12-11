.class public final LXA0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXA0;->b(LnK;)Lok0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

.field public final synthetic b:I

.field public final synthetic c:LXA0;


# direct methods
.method public constructor <init>(LXA0;Lcom/mxtech/videoplayer/mxtransfer/core/next/E;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXA0$a;->c:LXA0;

    iput-object p2, p0, LXA0$a;->a:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iput p3, p0, LXA0$a;->b:I

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 8

    long-to-float v0, p1

    long-to-float v1, p3

    div-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    iget-object v1, p0, LXA0$a;->c:LXA0;

    iget v2, v1, LXA0;->e:I

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iput v0, v1, LXA0;->e:I

    iget-object v0, p0, LXA0$a;->a:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iput-wide p1, v0, LS;->n:J

    iget-object v2, v1, Lkb;->c:Lv50$b;

    if-eqz v2, :cond_1

    iget v3, p0, LXA0$a;->b:I

    move-wide v4, p1

    move-wide v6, p3

    invoke-virtual/range {v2 .. v7}, Lv50$b;->d(IJJ)V

    :cond_1
    return-void
.end method
