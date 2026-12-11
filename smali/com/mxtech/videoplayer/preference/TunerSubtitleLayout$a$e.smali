.class public final Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$e;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    const/4 v1, 0x7

    const/4 p1, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$e;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    const/4 v1, 0x2

    iput-boolean p1, v0, Lvz0;->d:Z

    iget-object p1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->k:Lcom/mxtech/videoplayer/preference/c;

    check-cast p1, Lcom/mxtech/videoplayer/ActivityScreen;

    iput-boolean p2, p1, Lcom/mxtech/videoplayer/ActivityScreen;->q0:Z

    const/4 v1, 0x6

    iget-object p2, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Y0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v1, 0x6

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->U5()V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method
