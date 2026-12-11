.class public final Lcom/mxtech/music/bean/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/music/bean/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/music/bean/a;->loadThumbnail(Landroid/widget/ImageView;IILdu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Lcom/mxtech/music/bean/a;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/bean/a;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/bean/a$b;->e:Lcom/mxtech/music/bean/a;

    iput-object p2, p0, Lcom/mxtech/music/bean/a$b;->d:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 4

    const/4 v3, 0x7

    if-eqz p1, :cond_0

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/music/bean/a$b;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    iget-object v2, p0, Lcom/mxtech/music/bean/a$b;->e:Lcom/mxtech/music/bean/a;

    iget-object v2, v2, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    check-cast v2, LZS;

    const/4 v3, 0x7

    iget-object v2, v2, LZS;->k:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
