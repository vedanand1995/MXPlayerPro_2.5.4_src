.class public LQm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQm$a;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Lcom/mxtech/media/directory/MediaFile;

.field public final c:Landroidx/fragment/app/m;


# direct methods
.method public constructor <init>(Lcom/mxtech/media/directory/MediaFile;Landroidx/fragment/app/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQm;->b:Lcom/mxtech/media/directory/MediaFile;

    iput-object p2, p0, LQm;->c:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, LQm;->b:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1}, Lh10;->b(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method
