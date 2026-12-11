.class public final Lcom/mxtech/videoplayer/preference/TunerScreen$a$s;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$s;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$s;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->F:Landroid/widget/CheckBox;

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x7

    invoke-virtual {p1, p2, v0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->d(ZZ)V

    const/4 v2, 0x6

    iput-boolean v1, p1, Lvz0;->d:Z

    const/4 v2, 0x3

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->k:Lcom/mxtech/videoplayer/preference/c;

    check-cast v0, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean p2, LV90;->e0:Z

    const/4 v2, 0x7

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->R5()V

    :cond_1
    const/4 v2, 0x5

    return-void
.end method
