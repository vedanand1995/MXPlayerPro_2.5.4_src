.class public abstract Lyg0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lr30;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lr30<",
        "Landroid/net/Uri;",
        "TDataT;>;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TDataT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TDataT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg0$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lyg0$a;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final b(LN30;)Lq30;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN30;",
            ")",
            "Lq30<",
            "Landroid/net/Uri;",
            "TDataT;>;"
        }
    .end annotation

    new-instance v0, Lyg0;

    iget-object v1, p0, Lyg0$a;->b:Ljava/lang/Class;

    const/4 v4, 0x2

    const-class v2, Ljava/io/File;

    const-class v2, Ljava/io/File;

    invoke-virtual {p1, v2, v1}, LN30;->b(Ljava/lang/Class;Ljava/lang/Class;)Lq30;

    move-result-object v2

    const/4 v4, 0x6

    const-class v3, Landroid/net/Uri;

    invoke-virtual {p1, v3, v1}, LN30;->b(Ljava/lang/Class;Ljava/lang/Class;)Lq30;

    move-result-object p1

    const/4 v4, 0x2

    iget-object v3, p0, Lyg0$a;->a:Landroid/content/Context;

    const/4 v4, 0x4

    invoke-direct {v0, v3, v2, p1, v1}, Lyg0;-><init>(Landroid/content/Context;Lq30;Lq30;Ljava/lang/Class;)V

    return-object v0
.end method
