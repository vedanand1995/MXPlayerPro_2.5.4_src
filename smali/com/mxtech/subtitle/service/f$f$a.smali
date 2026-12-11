.class public final Lcom/mxtech/subtitle/service/f$f$a;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/subtitle/service/f$f;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/d;

.field public final synthetic e:Lcom/mxtech/subtitle/service/f$f;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/f$f;Lcom/mxtech/videoplayer/d;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$f$a;->e:Lcom/mxtech/subtitle/service/f$f;

    iput-object p2, p0, Lcom/mxtech/subtitle/service/f$f$a;->d:Lcom/mxtech/videoplayer/d;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x5

    new-instance p1, Lcom/mxtech/subtitle/service/f$f$a$a;

    invoke-direct {p1, p0}, Lcom/mxtech/subtitle/service/f$f$a$a;-><init>(Lcom/mxtech/subtitle/service/f$f$a;)V

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$f$a;->d:Lcom/mxtech/videoplayer/d;

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v1, p1}, Lcom/mxtech/videoplayer/d;->s2(IILcom/mxtech/videoplayer/d$g;)V

    return-void
.end method
