.class public final Lcom/mxtech/videoplayer/preference/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerControl$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/i;->d:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const/4 v0, 0x6

    const/4 p1, 0x1

    const/4 v0, 0x4

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/i;->d:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    iput-boolean p1, p2, Lvz0;->d:Z

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/preference/TunerControl$a;->e()V

    return-void
.end method
