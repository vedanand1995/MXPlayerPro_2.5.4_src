.class public final Lqt0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lr30;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqt0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr30<",
        "Ljava/lang/String;",
        "Landroid/content/res/AssetFileDescriptor;",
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
            "Landroid/content/res/AssetFileDescriptor;",
            ">;"
        }
    .end annotation

    new-instance v0, Lqt0;

    const-class v1, Landroid/net/Uri;

    const-class v1, Landroid/net/Uri;

    const/4 v3, 0x7

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2}, LN30;->b(Ljava/lang/Class;Ljava/lang/Class;)Lq30;

    move-result-object p1

    const/4 v3, 0x5

    invoke-direct {v0, p1}, Lqt0;-><init>(Lq30;)V

    return-object v0
.end method
