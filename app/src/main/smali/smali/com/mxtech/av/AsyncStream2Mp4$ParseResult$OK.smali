.class public final Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;
.super Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OK"
.end annotation


# instance fields
.field private final audioUrl:Ljava/lang/String;

.field private final avSeparated:Z

.field private final subtitleLanguages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final subtitleTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final subtitleUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final videoUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;-><init>(LTq;)V

    iput-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->videoUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->audioUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->subtitleUrl:Ljava/util/List;

    iput-object p4, p0, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->subtitleLanguages:Ljava/util/List;

    iput-object p5, p0, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->subtitleTitles:Ljava/util/List;

    iput-boolean p6, p0, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->avSeparated:Z

    return-void
.end method


# virtual methods
.method public final getAudioUrl()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->audioUrl:Ljava/lang/String;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final getAvSeparated()Z
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->avSeparated:Z

    return v0
.end method

.method public final getSubtitleLanguages()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->subtitleLanguages:Ljava/util/List;

    return-object v0
.end method

.method public final getSubtitleTitles()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->subtitleTitles:Ljava/util/List;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final getSubtitleUrl()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->subtitleUrl:Ljava/util/List;

    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->videoUrl:Ljava/lang/String;

    const/4 v1, 0x6

    return-object v0
.end method
