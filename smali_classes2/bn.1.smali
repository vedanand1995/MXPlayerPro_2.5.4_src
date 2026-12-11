.class public final synthetic Lbn;
.super Ljava/lang/Object;

# interfaces
.implements LUD;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbn;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbn;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpw0;

    check-cast p2, LYm$b;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lpw0;

    if-eqz p1, :cond_1

    check-cast p2, Lpw0;

    move-object p1, p2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, LYm;

    check-cast p2, LYm$b;

    instance-of v0, p2, LWm;

    if-eqz v0, :cond_2

    check-cast p2, LWm;

    invoke-interface {p2}, LWm;->O()LWm;

    move-result-object p2

    invoke-interface {p1, p2}, LYm;->S(LYm;)LYm;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-interface {p1, p2}, LYm;->S(LYm;)LYm;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
