.class public Lcom/mxtech/videoplayer/pro/bean/FeedBack;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/mxtech/annotation/NotProguard;
.end annotation


# instance fields
.field private content:Ljava/lang/String;

.field private model:Ljava/lang/String;

.field private osVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/bean/FeedBack;->content:Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/videoplayer/pro/bean/FeedBack;->model:Ljava/lang/String;

    iput-object p3, p0, Lcom/mxtech/videoplayer/pro/bean/FeedBack;->osVersion:Ljava/lang/String;

    return-void
.end method
