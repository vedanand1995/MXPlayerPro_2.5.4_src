.class public final LJu0$b$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJu0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lr00$g;

.field public final b:Landroid/media/MediaRouter$UserRouteInfo;


# direct methods
.method public constructor <init>(Lr00$g;Landroid/media/MediaRouter$UserRouteInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJu0$b$c;->a:Lr00$g;

    iput-object p2, p0, LJu0$b$c;->b:Landroid/media/MediaRouter$UserRouteInfo;

    return-void
.end method
