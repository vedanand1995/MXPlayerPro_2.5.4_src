.class public final synthetic LT1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/a;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1;->d:Lcom/mxtech/videoplayer/a;

    iput p2, p0, LT1;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LT1;->d:Lcom/mxtech/videoplayer/a;

    const/4 v2, 0x5

    iget-object v0, v0, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    iget v1, p0, LT1;->e:I

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    const/4 v2, 0x5

    return-void
.end method
