.class public final Lcom/mxtech/videoplayer/preference/f;
.super Lvx;


# instance fields
.field public final synthetic n:Lcom/mxtech/videoplayer/preference/TunerControl$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/f;->n:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    iput-object p2, p0, Lvx;->d:Landroid/widget/CheckBox;

    iput-object p4, p0, Lvx;->e:Landroid/widget/CheckBox;

    iput-object p3, p0, Lvx;->k:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0, p1, p2}, Lvx;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    const/4 v0, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/f;->n:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    const/4 v0, 0x2

    const/4 p2, 0x1

    iput-boolean p2, p1, Lvz0;->d:Z

    const/4 v0, 0x1

    return-void
.end method
