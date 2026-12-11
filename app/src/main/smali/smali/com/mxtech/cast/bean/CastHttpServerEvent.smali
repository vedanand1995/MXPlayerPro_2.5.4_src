.class public Lcom/mxtech/cast/bean/CastHttpServerEvent;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private requestUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/cast/bean/CastHttpServerEvent;->requestUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getRequestUrl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/cast/bean/CastHttpServerEvent;->requestUrl:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0
.end method
