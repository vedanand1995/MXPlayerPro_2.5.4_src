.class public final Lnp;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;
.implements Lik0;
.implements LjL0;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Landroid/view/View;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnp;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnp;->e:Ljava/lang/Object;

    iput-object p4, p0, Lnp;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lnp;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnp;->e:Ljava/lang/Object;

    iput-object p3, p0, Lnp;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(LVj0;Lj90;)LVj0;
    .locals 3

    const/4 v2, 0x2

    invoke-interface {p1}, LVj0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v2, 0x6

    iget-object v0, p0, Lnp;->d:Ljava/lang/Object;

    check-cast v0, LAc;

    invoke-static {v0, p1}, LCc;->e(LAc;Landroid/graphics/Bitmap;)LCc;

    move-result-object p1

    const/4 v2, 0x3

    iget-object v0, p0, Lnp;->e:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast v0, Ltc;

    invoke-virtual {v0, p1, p2}, Ltc;->f(LVj0;Lj90;)LVj0;

    move-result-object p1

    const/4 v2, 0x3

    return-object p1

    :cond_0
    const/4 v2, 0x2

    instance-of v0, v0, LfF;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x7

    iget-object v0, p0, Lnp;->k:Ljava/lang/Object;

    check-cast v0, Lqp;

    invoke-virtual {v0, p1, p2}, Lqp;->f(LVj0;Lj90;)LVj0;

    move-result-object p1

    const/4 v2, 0x1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    const/4 v2, 0x5

    return-object p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, Lnp;->d:Ljava/lang/Object;

    check-cast v0, LjL0;

    invoke-interface {v0}, LjL0;->zza()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lnp;->e:Ljava/lang/Object;

    check-cast v1, LjL0;

    const/4 v4, 0x4

    invoke-interface {v1}, LjL0;->zza()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x4

    check-cast v1, LFP0;

    const/4 v4, 0x3

    iget-object v2, p0, Lnp;->k:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v2, LP60;

    const/4 v4, 0x1

    iget-object v2, v2, LP60;->e:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v2, LI21;

    const/4 v4, 0x1

    iget-object v2, v2, LI21;->d:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v2, Landroid/content/Context;

    const/4 v4, 0x2

    new-instance v3, LfW0;

    check-cast v0, LI71;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v1, v2}, LfW0;-><init>(LI71;LFP0;Landroid/content/Context;)V

    const/4 v4, 0x5

    return-object v3
.end method
