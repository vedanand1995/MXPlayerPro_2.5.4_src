.class public final synthetic LTj;
.super Ljava/lang/Object;

# interfaces
.implements LCk;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LTj;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(FFFF)F
    .locals 1

    sub-float/2addr p0, p1

    div-float/2addr p0, p2

    const/4 v0, 0x4

    add-float/2addr p0, p3

    return p0
.end method

.method public static b(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x4

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x7

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, p1}, LUO;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance p0, LJs0;

    const/4 v0, 0x7

    invoke-direct {p0, p2}, LJs0;-><init>(LDs0;)V

    invoke-virtual {p0, p3, p4}, LJs0;->g(Ljava/lang/Object;LUO;)V

    return-void
.end method


# virtual methods
.method public c(Ltk0;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LTj;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x2

    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->a(Ltk0;)LzB;

    move-result-object p1

    return-object p1

    :pswitch_0
    const/4 v1, 0x2

    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:LLQ;

    sget-object p1, LjA0;->d:LjA0;

    const/4 v1, 0x6

    return-object p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
