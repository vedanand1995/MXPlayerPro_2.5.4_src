.class public final LJu0$b$a;
.super Lm00$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJu0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lm00$e;-><init>()V

    iput-object p1, p0, LJu0$b$a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(I)V
    .locals 2

    iget-object v0, p0, LJu0$b$a;->a:Ljava/lang/Object;

    const/4 v1, 0x7

    check-cast v0, Landroid/media/MediaRouter$RouteInfo;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Landroid/media/MediaRouter$RouteInfo;->requestSetVolume(I)V

    const/4 v1, 0x7

    return-void
.end method

.method public final i(I)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LJu0$b$a;->a:Ljava/lang/Object;

    const/4 v1, 0x2

    check-cast v0, Landroid/media/MediaRouter$RouteInfo;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/media/MediaRouter$RouteInfo;->requestUpdateVolume(I)V

    const/4 v1, 0x0

    return-void
.end method
