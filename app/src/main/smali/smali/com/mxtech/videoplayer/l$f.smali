.class public final Lcom/mxtech/videoplayer/l$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/mxtech/text/NativeString;

.field public final e:[B

.field public final f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/l$f;->a:Landroid/net/Uri;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/l$f;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/videoplayer/l$f;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/videoplayer/l$f;->d:Lcom/mxtech/text/NativeString;

    iput-object p1, p0, Lcom/mxtech/videoplayer/l$f;->e:[B

    iput-object p2, p0, Lcom/mxtech/videoplayer/l$f;->f:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/mxtech/text/NativeString;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/l$f;->a:Landroid/net/Uri;

    iput-object p2, p0, Lcom/mxtech/videoplayer/l$f;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/mxtech/videoplayer/l$f;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/mxtech/videoplayer/l$f;->d:Lcom/mxtech/text/NativeString;

    iput-object p5, p0, Lcom/mxtech/videoplayer/l$f;->e:[B

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/l$f;->f:Landroid/graphics/Bitmap;

    return-void
.end method
