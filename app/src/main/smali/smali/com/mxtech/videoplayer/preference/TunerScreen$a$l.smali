.class public final Lcom/mxtech/videoplayer/preference/TunerScreen$a$l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerScreen$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$l;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    const/4 p1, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$l;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    iput-boolean p1, v0, Lvz0;->d:Z

    const/4 v1, 0x4

    iget-object p1, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->k:Lcom/mxtech/videoplayer/preference/c;

    const/4 v1, 0x6

    check-cast p1, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x0

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/ActivityScreen;->T4(Z)V

    :cond_0
    const/4 v1, 0x3

    return-void
.end method
