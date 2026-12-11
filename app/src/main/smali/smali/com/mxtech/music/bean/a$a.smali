.class public final Lcom/mxtech/music/bean/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/music/bean/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/music/bean/a;->loadThumbnailFromDimen(Lcom/mxtech/music/bean/MusicItemWrapper$a;IILdu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/music/bean/MusicItemWrapper$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/bean/MusicItemWrapper$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/bean/a$a;->d:Lcom/mxtech/music/bean/MusicItemWrapper$a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/music/bean/a$a;->d:Lcom/mxtech/music/bean/MusicItemWrapper$a;

    invoke-interface {v0, p1}, Lcom/mxtech/music/bean/MusicItemWrapper$a;->a(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    return-void
.end method
