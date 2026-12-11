.class public final synthetic Leg;
.super Ljava/lang/Object;

# interfaces
.implements LPD0$c;


# instance fields
.field public final synthetic d:Ldg$b;

.field public final synthetic e:Lub;

.field public final synthetic k:Ldg;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ldg$b;Lub;Ldg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg;->d:Ldg$b;

    iput-object p2, p0, Leg;->e:Lub;

    iput-object p3, p0, Leg;->k:Ldg;

    iput p4, p0, Leg;->n:I

    return-void
.end method


# virtual methods
.method public final L0(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x6

    if-eqz p1, :cond_0

    const/4 v5, 0x3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const/4 v5, 0x2

    iget-object v0, p0, Leg;->d:Ldg$b;

    const/4 v5, 0x2

    iget-object v0, v0, Ldg$b;->I:Lng;

    const/4 v5, 0x5

    iget-object v0, v0, Lng;->k:Lcom/makeramen/roundedimageview/RoundedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x6

    check-cast v1, Lka0;

    const/4 v5, 0x3

    iget-object v1, v1, Lka0;->d:Ljava/lang/Object;

    const/4 v5, 0x3

    invoke-static {v1, p2}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v5, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p2, p0, Leg;->e:Lub;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    move-object p1, p2

    const/4 v5, 0x4

    check-cast p1, LBS;

    iget-wide v0, p1, LBS;->p:J

    const/4 v5, 0x2

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    cmp-long v4, v0, v2

    const/4 v5, 0x3

    if-eqz v4, :cond_1

    const/4 v5, 0x4

    iget v0, p1, LBS;->r:I

    const/4 v5, 0x4

    if-eqz v0, :cond_1

    iget p1, p1, LBS;->q:I

    const/4 v5, 0x7

    if-nez p1, :cond_2

    :cond_1
    const/4 v5, 0x6

    iget-object p1, p0, Leg;->k:Ldg;

    const/4 v5, 0x6

    iget-object p1, p1, Ldg;->b:Lsc;

    const/4 v5, 0x2

    check-cast p2, LvK;

    const/4 v5, 0x2

    iget v0, p0, Leg;->n:I

    invoke-virtual {p1, p2, v0}, Lsc;->c(LvK;I)V

    :cond_2
    return-void
.end method
