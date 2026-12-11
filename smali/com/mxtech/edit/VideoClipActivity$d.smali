.class public final Lcom/mxtech/edit/VideoClipActivity$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/edit/VideoClipActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/edit/VideoClipActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/edit/VideoClipActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/edit/VideoClipActivity$d;->a:Lcom/mxtech/edit/VideoClipActivity;

    return-void
.end method


# virtual methods
.method public final a()[J
    .locals 2

    sget v0, Lcom/mxtech/edit/VideoClipActivity;->S:I

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/edit/VideoClipActivity$d;->a:Lcom/mxtech/edit/VideoClipActivity;

    const/4 v1, 0x4

    invoke-virtual {v0}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LCv;->x:Lb50;

    const/4 v1, 0x5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, [J

    return-object v0
.end method
