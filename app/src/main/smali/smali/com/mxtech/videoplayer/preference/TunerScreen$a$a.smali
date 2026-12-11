.class public final Lcom/mxtech/videoplayer/preference/TunerScreen$a$a;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$a;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$a;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v0, 0x1

    const/4 v1, 0x1

    iput-boolean v0, p1, Lvz0;->d:Z

    const/4 v1, 0x4

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->I:Landroid/widget/CheckBox;

    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v1, 0x7

    check-cast v0, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x4

    iput-boolean p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->d2:Z

    const/4 v1, 0x0

    iput-boolean p2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->e2:Z

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->G5()V

    :cond_0
    const/4 v1, 0x6

    return-void
.end method
