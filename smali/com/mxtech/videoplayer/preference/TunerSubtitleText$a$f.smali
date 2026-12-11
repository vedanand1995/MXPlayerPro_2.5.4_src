.class public final Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$f;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const/4 p1, 0x1

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$f;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iput-boolean p1, p2, Lvz0;->d:Z

    const/4 v0, 0x0

    iget-object p1, p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v0, 0x5

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    iget-object p2, p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->k:Lcom/mxtech/videoplayer/preference/c;

    const/4 v0, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
