.class public final Lua0;
.super Ljava/lang/Object;

# interfaces
.implements Lak0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lak0<",
        "Landroid/os/ParcelFileDescriptor;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lzu;


# direct methods
.method public constructor <init>(Lzu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua0;->a:Lzu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lj90;)Z
    .locals 1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    const/4 v0, 0x0

    iget-object p1, p0, Lua0;->a:Lzu;

    const/4 v0, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 p1, 0x1

    const/4 v0, 0x4

    return p1
.end method

.method public final b(Ljava/lang/Object;IILj90;)LVj0;
    .locals 7

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    const/4 v6, 0x2

    new-instance v1, LkM$b;

    iget-object v0, p0, Lua0;->a:Lzu;

    const/4 v6, 0x0

    iget-object v2, v0, Lzu;->d:Ljava/util/ArrayList;

    const/4 v6, 0x2

    iget-object v3, v0, Lzu;->c:LPU;

    const/4 v6, 0x1

    invoke-direct {v1, p1, v2, v3}, LkM$b;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;LPU;)V

    sget-object v5, Lzu;->k:Lzu$a;

    const/4 v6, 0x0

    move v2, p2

    move v3, p3

    move v3, p3

    move-object v4, p4

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v5}, Lzu;->a(LkM;IILj90;Lzu$b;)LCc;

    move-result-object p1

    return-object p1
.end method
