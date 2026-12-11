.class public final Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$m;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$m;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    const/4 v1, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$m;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->G:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p1, Lvz0;->d:Z

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->g()V

    const/4 v1, 0x3

    return-void
.end method
