.class public Lcom/mxtech/cast/bean/CastConvertStateMessage;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private playUri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/cast/bean/CastConvertStateMessage;->playUri:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getPlayUri()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/cast/bean/CastConvertStateMessage;->playUri:Ljava/lang/String;

    return-object v0
.end method
