.class public final synthetic Li20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:Lk20;


# direct methods
.method public synthetic constructor <init>(Lk20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li20;->d:Lk20;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object p1, p0, Li20;->d:Lk20;

    const/4 v2, 0x5

    iget-object v0, p1, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    sget-object v1, LkC0;->a:Lokhttp3/g;

    const/4 v2, 0x4

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lk20;->x:Lcom/mxtech/videoplayer/ActivityScreen$v;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 v2, 0x7

    iget p2, p1, Lk20;->t:I

    const/4 v2, 0x1

    or-int/lit8 p2, p2, 0x2

    const/4 v2, 0x4

    iput p2, p1, Lk20;->t:I

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iget p2, p1, Lk20;->t:I

    const/4 v2, 0x1

    and-int/lit8 p2, p2, -0x3

    const/4 v2, 0x5

    iput p2, p1, Lk20;->t:I

    :goto_0
    const/4 v2, 0x3

    iget p1, p1, Lk20;->t:I

    const/4 v2, 0x3

    iput p1, v0, Lcom/mxtech/videoplayer/ActivityScreen$v;->d:I

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen$v;->b()V

    :cond_1
    return-void
.end method
