.class public final LpT;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/music/bean/d$b;


# instance fields
.field public final synthetic d:LZS;

.field public final synthetic e:LtT$a;


# direct methods
.method public constructor <init>(LtT$a;LZS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpT;->e:LtT$a;

    iput-object p2, p0, LpT;->d:LZS;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LpT;->e:LtT$a;

    iget-object v1, v0, LtT$a;->I:Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v2, p0, LpT;->d:LZS;

    const/4 v3, 0x0

    iget-object v2, v2, LZS;->k:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LtT$a;->I:Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

    invoke-virtual {v0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v3, 0x5

    return-void
.end method
