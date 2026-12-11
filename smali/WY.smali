.class public final synthetic LWY;
.super Ljava/lang/Object;

# interfaces
.implements LPD0$c;


# instance fields
.field public final synthetic d:LZY$a;

.field public final synthetic e:Lcom/mxtech/media/directory/MediaFile;

.field public final synthetic k:LZY;

.field public final synthetic n:LeX;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(LZY$a;Lcom/mxtech/media/directory/MediaFile;LZY;LeX;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWY;->d:LZY$a;

    iput-object p2, p0, LWY;->e:Lcom/mxtech/media/directory/MediaFile;

    iput-object p3, p0, LWY;->k:LZY;

    iput-object p4, p0, LWY;->n:LeX;

    iput p5, p0, LWY;->p:I

    return-void
.end method


# virtual methods
.method public final L0(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const/4 v3, 0x4

    iget-object v0, p0, LWY;->d:LZY$a;

    const/4 v3, 0x7

    iget-object v0, v0, LZY$a;->K:Landroid/widget/ImageView;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-static {v1, p2}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v3, 0x6

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v3, 0x7

    if-eqz p1, :cond_1

    const/4 v3, 0x5

    iget-object p1, p0, LWY;->e:Lcom/mxtech/media/directory/MediaFile;

    const/4 v3, 0x5

    iget-wide p1, p1, Lcom/mxtech/media/directory/MediaFile;->x:J

    const/4 v3, 0x4

    const-wide/16 v0, 0x0

    const/4 v3, 0x6

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-nez v2, :cond_2

    :cond_1
    const/4 v3, 0x7

    iget-object p1, p0, LWY;->k:LZY;

    const/4 v3, 0x4

    iget-object p1, p1, LZY;->b:Lsc;

    const/4 v3, 0x0

    iget-object p2, p0, LWY;->n:LeX;

    const/4 v3, 0x0

    iget v0, p0, LWY;->p:I

    const/4 v3, 0x5

    invoke-virtual {p1, p2, v0}, Lsc;->c(LvK;I)V

    :cond_2
    const/4 v3, 0x5

    return-void
.end method
