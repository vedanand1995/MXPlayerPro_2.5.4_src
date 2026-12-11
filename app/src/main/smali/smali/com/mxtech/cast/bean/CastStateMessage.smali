.class public Lcom/mxtech/cast/bean/CastStateMessage;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/cast/bean/CastStateMessage$CastState;
    }
.end annotation


# instance fields
.field public position:I

.field private state:Lcom/mxtech/cast/bean/CastStateMessage$CastState;


# direct methods
.method public constructor <init>(Lcom/mxtech/cast/bean/CastStateMessage$CastState;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->IDLE:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    iput-object p1, p0, Lcom/mxtech/cast/bean/CastStateMessage;->state:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    return-void
.end method


# virtual methods
.method public getState()Lcom/mxtech/cast/bean/CastStateMessage$CastState;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/cast/bean/CastStateMessage;->state:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    return-object v0
.end method
