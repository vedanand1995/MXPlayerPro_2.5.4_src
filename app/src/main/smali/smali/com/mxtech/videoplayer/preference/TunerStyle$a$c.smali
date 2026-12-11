.class public final Lcom/mxtech/videoplayer/preference/TunerStyle$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerStyle$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/m;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerStyle$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$c;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$c;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v3, 0x4

    const/4 v0, 0x1

    iput-boolean v0, p1, Lvz0;->d:Z

    const/4 v3, 0x2

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->p:Lcom/mxtech/videoplayer/m;

    const/4 v3, 0x3

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/m;->l:Z

    const/4 v3, 0x1

    const/16 v2, 0x10

    if-eq v1, p2, :cond_0

    const/4 v3, 0x6

    iget v1, v0, Lcom/mxtech/videoplayer/m;->r:I

    or-int/2addr v1, v2

    iput v1, v0, Lcom/mxtech/videoplayer/m;->r:I

    iput-boolean p2, v0, Lcom/mxtech/videoplayer/m;->l:Z

    :cond_0
    invoke-virtual {p1, v2}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->c(I)V

    return-void
.end method
