.class public final LmU0;
.super Ljava/lang/Object;

# interfaces
.implements LE11;


# static fields
.field public static final a:LmU0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LmU0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LmU0;->a:LmU0;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x3

    const/4 p1, 0x0

    const/4 v0, 0x0

    return p1

    :pswitch_0
    const/4 v0, 0x7

    const/4 p1, 0x1

    const/4 v0, 0x4

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
