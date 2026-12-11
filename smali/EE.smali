.class public final synthetic LEE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/mxtech/music/GaanaUIFragment;

.field public final synthetic e:I

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/music/GaanaUIFragment;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEE;->d:Lcom/mxtech/music/GaanaUIFragment;

    iput p2, p0, LEE;->e:I

    iput-boolean p3, p0, LEE;->k:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LEE;->d:Lcom/mxtech/music/GaanaUIFragment;

    const/4 v3, 0x4

    iget-object v0, v0, Lcom/mxtech/music/GaanaUIFragment;->D:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, p0, LEE;->e:I

    const/4 v3, 0x3

    iget-boolean v2, p0, LEE;->k:Z

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    return-void
.end method
