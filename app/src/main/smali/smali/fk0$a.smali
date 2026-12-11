.class public final Lfk0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lr30;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr30<",
        "Ljava/lang/Integer;",
        "Landroid/content/res/AssetFileDescriptor;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk0$a;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final b(LN30;)Lq30;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN30;",
            ")",
            "Lq30<",
            "Ljava/lang/Integer;",
            "Landroid/content/res/AssetFileDescriptor;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x3

    new-instance v0, Lfk0;

    const-class v1, Landroid/net/Uri;

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, LN30;->b(Ljava/lang/Class;Ljava/lang/Class;)Lq30;

    move-result-object p1

    const/4 v3, 0x6

    iget-object v1, p0, Lfk0$a;->a:Landroid/content/res/Resources;

    const/4 v3, 0x1

    invoke-direct {v0, v1, p1}, Lfk0;-><init>(Landroid/content/res/Resources;Lq30;)V

    const/4 v3, 0x7

    return-object v0
.end method
