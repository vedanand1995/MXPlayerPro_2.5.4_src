.class public final Lcom/mxtech/videoplayer/subtitle/SubView$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/subtitle/SubView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LpL;

.field public b:Z

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(LpL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:LpL;

    invoke-interface {p1}, LpL;->d()I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    return-void
.end method
