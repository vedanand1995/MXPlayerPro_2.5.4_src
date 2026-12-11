.class public final Lcom/mxtech/music/bean/c;
.super Ljava/lang/Object;

# interfaces
.implements LbM;


# instance fields
.field public final synthetic d:Lcom/mxtech/music/bean/d$b;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/bean/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/bean/c;->d:Lcom/mxtech/music/bean/d$b;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/music/bean/c;->d:Lcom/mxtech/music/bean/d$b;

    const/4 v2, 0x7

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/mxtech/music/bean/d$b;->a(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x2

    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lcom/mxtech/music/bean/c;->d:Lcom/mxtech/music/bean/d$b;

    invoke-interface {p2, p1}, Lcom/mxtech/music/bean/d$b;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method
