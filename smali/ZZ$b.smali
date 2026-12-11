.class public final LZZ$b;
.super Landroid/media/MediaRouter2$ControllerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:LZZ;


# direct methods
.method public constructor <init>(LZZ;)V
    .locals 0

    iput-object p1, p0, LZZ$b;->a:LZZ;

    invoke-direct {p0}, Landroid/media/MediaRouter2$ControllerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onControllerUpdated(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LZZ$b;->a:LZZ;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, LZZ;->l(Landroid/media/MediaRouter2$RoutingController;)V

    const/4 v1, 0x3

    return-void
.end method
