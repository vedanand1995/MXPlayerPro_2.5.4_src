.class public final Lqt0$b;
.super Ljava/lang/Object;

# interfaces
.implements Lr30;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqt0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr30<",
        "Ljava/lang/String;",
        "Landroid/os/ParcelFileDescriptor;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(LN30;)Lq30;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN30;",
            ")",
            "Lq30<",
            "Ljava/lang/String;",
            "Landroid/os/ParcelFileDescriptor;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x7

    new-instance v0, Lqt0;

    const/4 v3, 0x0

    const-class v1, Landroid/net/Uri;

    const-class v1, Landroid/net/Uri;

    const/4 v3, 0x6

    const-class v2, Landroid/os/ParcelFileDescriptor;

    const-class v2, Landroid/os/ParcelFileDescriptor;

    const/4 v3, 0x6

    invoke-virtual {p1, v1, v2}, LN30;->b(Ljava/lang/Class;Ljava/lang/Class;)Lq30;

    move-result-object p1

    invoke-direct {v0, p1}, Lqt0;-><init>(Lq30;)V

    return-object v0
.end method
