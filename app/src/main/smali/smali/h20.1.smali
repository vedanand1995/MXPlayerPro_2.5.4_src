.class public final synthetic Lh20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:Lk20;


# direct methods
.method public synthetic constructor <init>(Lk20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh20;->d:Lk20;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object p1, p0, Lh20;->d:Lk20;

    const/4 v2, 0x1

    iget-object v0, p1, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    sget-object v1, LkC0;->a:Lokhttp3/g;

    const/4 v2, 0x2

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    iget-object v0, p1, Lk20;->x:Lcom/mxtech/videoplayer/ActivityScreen$v;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    if-eqz p2, :cond_0

    iget p2, p1, Lk20;->t:I

    const/4 v2, 0x2

    or-int/lit8 p2, p2, 0x1

    iput p2, p1, Lk20;->t:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    iget p2, p1, Lk20;->t:I

    and-int/lit8 p2, p2, -0x2

    const/4 v2, 0x5

    iput p2, p1, Lk20;->t:I

    :goto_0
    const/4 v2, 0x1

    iget p1, p1, Lk20;->t:I

    iput p1, v0, Lcom/mxtech/videoplayer/ActivityScreen$v;->d:I

    const/4 v2, 0x5

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen$v;->b()V

    :cond_1
    return-void
.end method
