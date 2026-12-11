.class public final synthetic LLY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/music/bean/d$b;
.implements LGu0$a;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LLY;->d:Ljava/lang/Object;

    iput-object p2, p0, LLY;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LLY;->d:Ljava/lang/Object;

    check-cast v0, Lcom/makeramen/roundedimageview/RoundedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x5

    iget-object v2, p0, LLY;->e:Ljava/lang/Object;

    check-cast v2, LZS;

    const/4 v3, 0x6

    iget-object v2, v2, LZS;->k:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v1, v2}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v3, 0x5

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LLY;->d:Ljava/lang/Object;

    check-cast v0, LdB0;

    const/4 v2, 0x6

    iget-object v0, v0, LdB0;->c:Lix;

    iget-object v1, p0, LLY;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x0

    invoke-interface {v0, v1}, Lix;->g(Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0
.end method
