.class public final Lcom/mxtech/music/view/c$a;
.super Lcom/mxtech/music/view/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/music/view/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mxtech/music/view/a$b<",
        "Lcom/mxtech/music/bean/MusicItemWrapper;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/mxtech/music/view/DiskView;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/view/c;Landroidx/viewpager/widget/ViewPager;ILcom/mxtech/music/bean/MusicItemWrapper;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d010a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/music/view/a$b;->a:Landroid/view/View;

    const v0, 0x7f0a0256

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/mxtech/music/view/DiskView;

    iput-object p2, p0, Lcom/mxtech/music/view/c$a;->d:Lcom/mxtech/music/view/DiskView;

    iget-object p1, p1, Lcom/mxtech/music/view/c;->e:LzE;

    invoke-virtual {p2, p1}, Lcom/mxtech/music/view/DiskView;->setCallback(Lcom/mxtech/music/view/DiskView$c;)V

    invoke-virtual {p0, p3, p4}, Lcom/mxtech/music/view/c$a;->a(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/mxtech/music/bean/MusicItemWrapper;

    iput p1, p0, Lcom/mxtech/music/view/a$b;->b:I

    iput-object p2, p0, Lcom/mxtech/music/view/a$b;->c:Ljava/lang/Object;

    iget-object p1, p0, Lcom/mxtech/music/view/c$a;->d:Lcom/mxtech/music/view/DiskView;

    iput-object p2, p1, Lcom/mxtech/music/view/DiskView;->Q:Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {p2}, Lcom/mxtech/music/bean/MusicItemWrapper;->isPlaying()Z

    move-result p2

    const/4 v3, 0x7

    const-wide/16 v0, -0x1

    if-eqz p2, :cond_2

    const/4 v3, 0x2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p2

    const/4 v3, 0x4

    invoke-virtual {p2}, Lm40;->l()Z

    move-result p2

    const/4 v3, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eqz p2, :cond_1

    iget p2, p1, Lcom/mxtech/music/view/DiskView;->P:I

    const/4 v3, 0x0

    if-ne p2, v2, :cond_0

    const/4 v3, 0x6

    iget p2, p1, Lcom/mxtech/music/view/DiskView;->O:F

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr p2, v0

    const/4 v3, 0x0

    const v0, 0x461c4000    # 10000.0f

    mul-float p2, p2, v0

    const/4 v3, 0x7

    float-to-long v0, p2

    const/4 v3, 0x0

    iput-wide v0, p1, Lcom/mxtech/music/view/DiskView;->M:J

    :cond_0
    const/4 p2, 0x0

    const/4 p2, 0x2

    const/4 v3, 0x0

    iput p2, p1, Lcom/mxtech/music/view/DiskView;->P:I

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    iput v2, p1, Lcom/mxtech/music/view/DiskView;->P:I

    const/4 v3, 0x3

    iput-wide v0, p1, Lcom/mxtech/music/view/DiskView;->L:J

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    const/4 p2, 0x4

    const/4 p2, 0x0

    iput p2, p1, Lcom/mxtech/music/view/DiskView;->P:I

    const/4 v3, 0x1

    const/4 p2, 0x0

    const/4 v3, 0x1

    iput p2, p1, Lcom/mxtech/music/view/DiskView;->O:F

    const/4 v3, 0x7

    iput-wide v0, p1, Lcom/mxtech/music/view/DiskView;->L:J

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :goto_0
    invoke-virtual {p1}, Lcom/mxtech/music/view/DiskView;->e()V

    const/4 v3, 0x2

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/music/view/c$a;->d:Lcom/mxtech/music/view/DiskView;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x5

    iput-object v1, v0, Lcom/mxtech/music/view/DiskView;->Q:Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v2, 0x2

    iput-object v1, v0, Lcom/mxtech/music/view/DiskView;->r:Landroid/graphics/Bitmap;

    const/4 v2, 0x7

    return-void
.end method
