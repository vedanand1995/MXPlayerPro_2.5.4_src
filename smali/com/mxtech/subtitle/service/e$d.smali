.class public final Lcom/mxtech/subtitle/service/e$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/subtitle/service/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:[Lbu0;

.field public final b:Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/subtitle/service/e$d;->a:[Lbu0;

    iput-object p1, p0, Lcom/mxtech/subtitle/service/e$d;->b:Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;

    iput-object p2, p0, Lcom/mxtech/subtitle/service/e$d;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([Lbu0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/subtitle/service/e$d;->a:[Lbu0;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/subtitle/service/e$d;->b:Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;

    iput-object p2, p0, Lcom/mxtech/subtitle/service/e$d;->c:Ljava/lang/String;

    return-void
.end method
