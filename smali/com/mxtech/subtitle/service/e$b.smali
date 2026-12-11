.class public final Lcom/mxtech/subtitle/service/e$b;
.super Lcom/mxtech/subtitle/service/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/subtitle/service/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final d:Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/e$a;Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;)V
    .locals 2

    iget-object v0, p1, Lcom/mxtech/subtitle/service/e$a;->a:Lcom/mxtech/subtitle/service/e$c;

    iget-object v1, p1, Lcom/mxtech/subtitle/service/e$a;->b:Ljava/io/File;

    iget-object p1, p1, Lcom/mxtech/subtitle/service/e$a;->c:Lbu0;

    invoke-direct {p0, v0, v1, p1}, Lcom/mxtech/subtitle/service/e$a;-><init>(Lcom/mxtech/subtitle/service/e$c;Ljava/io/File;Lbu0;)V

    iput-object p2, p0, Lcom/mxtech/subtitle/service/e$b;->d:Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;

    return-void
.end method
