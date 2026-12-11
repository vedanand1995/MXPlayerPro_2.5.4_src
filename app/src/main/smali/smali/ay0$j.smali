.class public final Lay0$j;
.super Ljava/lang/Object;

# interfaces
.implements Lax;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lay0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public final a:Lcom/mxtech/bean/Configuration$TrackingFilter;


# direct methods
.method public constructor <init>(Lcom/mxtech/bean/Configuration$TrackingFilter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay0$j;->a:Lcom/mxtech/bean/Configuration$TrackingFilter;

    return-void
.end method


# virtual methods
.method public final a(Ldt0;)Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lay0$j;->a:Lcom/mxtech/bean/Configuration$TrackingFilter;

    const/4 v1, 0x7

    if-nez v0, :cond_0

    const/4 p1, 0x1

    const/4 v1, 0x6

    return p1

    :cond_0
    const/4 v1, 0x3

    iget-object p1, p1, Ldt0;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Lcom/mxtech/bean/Configuration$TrackingFilter;->isEventEnabled(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    return p1
.end method
