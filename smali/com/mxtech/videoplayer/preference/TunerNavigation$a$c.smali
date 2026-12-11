.class public final Lcom/mxtech/videoplayer/preference/TunerNavigation$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerNavigation$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerNavigation$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerNavigation$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$c;->d:Lcom/mxtech/videoplayer/preference/TunerNavigation$a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$c;->d:Lcom/mxtech/videoplayer/preference/TunerNavigation$a;

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x7

    iput-boolean v0, p1, Lvz0;->d:Z

    const/4 v1, 0x6

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->e:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    check-cast p1, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/ActivityScreen;->n4(Z)V

    :cond_0
    return-void
.end method
