.class public Lcom/mxtech/subtitle/service/SubtitleService$SubtitleAlreadyExistException;
.super Lcom/mxtech/subtitle/service/SubtitleService$ServerException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/subtitle/service/SubtitleService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubtitleAlreadyExistException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/subtitle/service/SubtitleService$ServerException;-><init>()V

    return-void
.end method
