.class public final synthetic La3;
.super Ljava/lang/Object;

# interfaces
.implements LPD0$c;


# instance fields
.field public final synthetic d:Lc3$a;

.field public final synthetic e:LeX;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lc3$a;LeX;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3;->d:Lc3$a;

    iput-object p2, p0, La3;->e:LeX;

    iput p3, p0, La3;->k:I

    return-void
.end method


# virtual methods
.method public final L0(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, La3;->d:Lc3$a;

    iget-object v1, v0, Lc3$a;->L:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v1, v0, Lc3$a;->L:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p2, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p2, p0, La3;->e:LeX;

    if-eqz p1, :cond_1

    iget-object p1, p2, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget-wide v1, p1, Lcom/mxtech/media/directory/MediaFile;->x:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, v0, Lc3$a;->O:Lc3;

    iget-object p1, p1, Lc3;->d:Lsc;

    iget v0, p0, La3;->k:I

    invoke-virtual {p1, p2, v0}, Lsc;->c(LvK;I)V

    :cond_2
    return-void
.end method
