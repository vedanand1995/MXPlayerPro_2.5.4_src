.class public final Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->onClick(Landroid/content/DialogInterface;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$b;->d:Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$b;->d:Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->k:[Z

    const/4 v2, 0x5

    iget v0, p1, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->r:I

    const/4 v2, 0x5

    const/4 v1, 0x0

    aput-boolean v1, p2, v0

    const/4 v2, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->n:Landroidx/appcompat/app/d;

    const/4 v2, 0x7

    iget-object p1, p1, Landroidx/appcompat/app/d;->q:Landroidx/appcompat/app/AlertController;

    const/4 v2, 0x7

    iget-object p1, p1, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-virtual {p1, v0, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    const/4 v2, 0x3

    return-void
.end method
