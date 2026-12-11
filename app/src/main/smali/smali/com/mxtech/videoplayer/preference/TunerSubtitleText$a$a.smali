.class public final Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$a;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$a;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$a;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v2, 0x0

    const/4 p2, 0x1

    const/4 v2, 0x2

    iput-boolean p2, p1, Lvz0;->d:Z

    const/4 v2, 0x5

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v2, 0x6

    if-eqz p2, :cond_0

    const/4 v2, 0x2

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->I:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

    const/4 v2, 0x1

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->k:Ljava/util/ArrayList;

    iget v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->p:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v2, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->k:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->c()I

    move-result p1

    const/4 v2, 0x2

    check-cast p2, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x6

    sput-object v0, LV90;->A:Ljava/lang/String;

    sput p1, LV90;->B:I

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/ActivityScreen;->a6()V

    :cond_0
    return-void
.end method
