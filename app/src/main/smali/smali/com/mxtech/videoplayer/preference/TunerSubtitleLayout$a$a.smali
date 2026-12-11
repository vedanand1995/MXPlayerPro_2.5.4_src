.class public final Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$a;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v0, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$a;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    const/4 p2, 0x1

    if-eqz p3, :cond_1

    const/4 v0, 0x4

    const/4 p4, 0x2

    if-eq p3, p4, :cond_0

    const/4 p3, 0x1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x5

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const/4 p3, 0x3

    :goto_0
    const/4 v0, 0x1

    iget-boolean p4, p1, Lvz0;->d:Z

    const/4 v0, 0x1

    if-nez p4, :cond_2

    sget p4, LV90;->G:I

    const/4 v0, 0x1

    if-ne p3, p4, :cond_2

    const/4 v0, 0x6

    return-void

    :cond_2
    iput-boolean p2, p1, Lvz0;->d:Z

    const/4 v0, 0x6

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    if-eqz p1, :cond_3

    const/4 v0, 0x7

    check-cast p1, Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v0, 0x0

    or-int/lit8 p2, p3, 0x50

    const/4 v0, 0x6

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->setGravity(I)V

    :cond_3
    const/4 v0, 0x7

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x4

    return-void
.end method
