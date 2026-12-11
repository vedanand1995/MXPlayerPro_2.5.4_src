.class public final LnA0;
.super Ldn;


# static fields
.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LnA0;

    invoke-direct {v0}, Ldn;-><init>()V

    return-void
.end method


# virtual methods
.method public final j0(LYm;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p2, LnH0;->e:LnH0$a;

    invoke-interface {p1, p2}, LYm;->W(LYm$c;)LYm$b;

    move-result-object p1

    check-cast p1, LnH0;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
