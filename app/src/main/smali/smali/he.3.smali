.class public final Lhe;
.super Ljava/lang/Object;

# interfaces
.implements Lak0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lhe;->a:I

    iput-object p2, p0, Lhe;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lj90;)Z
    .locals 1

    iget p2, p0, Lhe;->a:I

    packed-switch p2, :pswitch_data_0

    const/4 v0, 0x5

    check-cast p1, LeF;

    const/4 v0, 0x2

    const/4 p1, 0x1

    const/4 v0, 0x3

    return p1

    :pswitch_0
    const/4 v0, 0x2

    check-cast p1, Ljava/nio/ByteBuffer;

    const/4 v0, 0x7

    iget-object p1, p0, Lhe;->b:Ljava/lang/Object;

    const/4 v0, 0x2

    check-cast p1, Lzu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    const/4 p1, 0x1

    const/4 v0, 0x4

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILj90;)LVj0;
    .locals 9

    iget-object v0, p0, Lhe;->b:Ljava/lang/Object;

    const/4 v8, 0x7

    iget v1, p0, Lhe;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, LeF;

    const/4 v8, 0x2

    invoke-interface {p1}, LeF;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v8, 0x3

    check-cast v0, LAc;

    invoke-static {v0, p1}, LCc;->e(LAc;Landroid/graphics/Bitmap;)LCc;

    move-result-object p1

    const/4 v8, 0x2

    return-object p1

    :pswitch_0
    const/4 v8, 0x1

    check-cast p1, Ljava/nio/ByteBuffer;

    const/4 v8, 0x3

    sget v1, Lle;->a:I

    new-instance v1, Lle$a;

    const/4 v8, 0x3

    invoke-direct {v1, p1}, Lle$a;-><init>(Ljava/nio/ByteBuffer;)V

    const/4 v8, 0x5

    sget-object v7, Lzu;->k:Lzu$a;

    move-object v2, v0

    move-object v2, v0

    const/4 v8, 0x7

    check-cast v2, Lzu;

    new-instance v3, LkM$a;

    const/4 v8, 0x0

    iget-object p1, v2, Lzu;->d:Ljava/util/ArrayList;

    const/4 v8, 0x7

    iget-object v0, v2, Lzu;->c:LPU;

    const/4 v8, 0x4

    invoke-direct {v3, v0, v1, p1}, LkM$a;-><init>(LPU;Ljava/io/InputStream;Ljava/util/ArrayList;)V

    move v4, p2

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object v6, p4

    const/4 v8, 0x6

    invoke-virtual/range {v2 .. v7}, Lzu;->a(LkM;IILj90;Lzu$b;)LCc;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
