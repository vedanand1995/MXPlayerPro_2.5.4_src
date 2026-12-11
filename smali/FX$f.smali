.class public final LFX$f;
.super LFX$h;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public C:I

.field public final D:Lcom/mxtech/media/directory/MediaFile;

.field public final E:Lcom/mxtech/media/directory/MediaFile;

.field public final F:I

.field public final G:Ljava/lang/String;

.field public final H:Landroid/graphics/Bitmap;

.field public final I:LFX$g;

.field public J:LFX$j;

.field public final synthetic K:LFX;


# direct methods
.method public constructor <init>(LFX;ILcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;Ljava/lang/String;Landroid/graphics/Bitmap;LFX$g;Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, LFX$f;->K:LFX;

    invoke-direct {p0, p2, p8}, LFX$h;-><init>(ILjava/lang/Object;)V

    iput p2, p0, LFX$f;->C:I

    iput-object p3, p0, LFX$f;->D:Lcom/mxtech/media/directory/MediaFile;

    iput-object p4, p0, LFX$f;->E:Lcom/mxtech/media/directory/MediaFile;

    iput-object p5, p0, LFX$f;->G:Ljava/lang/String;

    iput-object p6, p0, LFX$f;->H:Landroid/graphics/Bitmap;

    iput-object p7, p0, LFX$f;->I:LFX$g;

    iput p9, p0, LFX$f;->F:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, LFX$f;->J:LFX$j;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, p0}, LFX$j;->b(LFX$f;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    iget-object v0, p0, LFX$f;->I:LFX$g;

    iget-object v1, p0, LFX$f;->K:LFX;

    const/4 v2, 0x6

    invoke-interface {v0, v1, p0}, LFX$g;->m1(LFX;LFX$f;)V

    :goto_0
    const/4 v2, 0x5

    return-void
.end method
