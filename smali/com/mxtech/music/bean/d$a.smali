.class public final Lcom/mxtech/music/bean/d$a;
.super Ljava/lang/Object;

# interfaces
.implements LbM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/music/bean/d;->j(LZS;Lcom/mxtech/music/bean/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/music/bean/d$b;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/bean/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/bean/d$a;->d:Lcom/mxtech/music/bean/d$b;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/music/bean/d$a;->d:Lcom/mxtech/music/bean/d$b;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-interface {v0, v1}, Lcom/mxtech/music/bean/d$b;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    iget-object p2, p0, Lcom/mxtech/music/bean/d$a;->d:Lcom/mxtech/music/bean/d$b;

    invoke-interface {p2, p1}, Lcom/mxtech/music/bean/d$b;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method
