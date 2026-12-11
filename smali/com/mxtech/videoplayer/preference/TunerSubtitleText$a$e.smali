.class public final Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$e;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$e;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$e;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v0, 0x1

    const/4 v1, 0x3

    iput-boolean v0, p1, Lvz0;->d:Z

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v1, 0x6

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    check-cast p1, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x6

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x2

    if-eqz p2, :cond_0

    invoke-static {}, LV90;->I()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 p2, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->t()V

    invoke-virtual {p1, p2, v0}, Lcom/mxtech/videoplayer/l;->n0(Ljava/lang/String;Z)V

    :cond_1
    const/4 v1, 0x0

    return-void
.end method
