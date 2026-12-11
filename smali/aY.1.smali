.class public final synthetic LaY;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LaY;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    iget v0, p0, LaY;->d:I

    const/4 v2, 0x6

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/widget/PopupWindow;

    const/4 v1, -0x1

    const/4 v1, -0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1}, Landroid/widget/PopupWindow;-><init>(II)V

    const/4 v2, 0x3

    return-object v0

    :pswitch_0
    const/4 v2, 0x1

    sget v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->O:I

    const/4 v2, 0x2

    sget-object v0, LIc0;->a:LIc0$i;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
