.class public final synthetic Luf0;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Luf0;->d:I

    iput-object p2, p0, Luf0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Luf0;->e:Ljava/lang/Object;

    const/4 v2, 0x4

    iget v1, p0, Luf0;->d:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    const/4 v2, 0x5

    check-cast v0, LPr0;

    const/4 v2, 0x6

    invoke-virtual {v0}, LPr0;->d()V

    sget-object v0, LsA0;->a:LsA0;

    return-object v0

    :pswitch_0
    const/4 v2, 0x0

    sget v1, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->B:I

    const v1, 0x7f0603cb

    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v0, v1}, Lom;->b(Landroid/content/Context;I)I

    move-result v0

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
