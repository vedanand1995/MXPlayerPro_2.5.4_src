.class public final LhB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/e$b;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/e$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhB;->a:Lcom/mxtech/videoplayer/e$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LhB;->a:Lcom/mxtech/videoplayer/e$b;

    const/4 v1, 0x5

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/videoplayer/e$b;->a(Ljava/io/File;Ljava/lang/String;)V

    const/4 p1, 0x0

    and-int/2addr v1, p1

    return p1
.end method
