.class public final Lfk0$d;
.super Ljava/lang/Object;

# interfaces
.implements Lr30;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr30<",
        "Ljava/lang/Integer;",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk0$d;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final b(LN30;)Lq30;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN30;",
            ")",
            "Lq30<",
            "Ljava/lang/Integer;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x6

    new-instance p1, Lfk0;

    const/4 v2, 0x5

    sget-object v0, LvA0;->a:LvA0;

    const/4 v2, 0x2

    iget-object v1, p0, Lfk0$d;->a:Landroid/content/res/Resources;

    const/4 v2, 0x3

    invoke-direct {p1, v1, v0}, Lfk0;-><init>(Landroid/content/res/Resources;Lq30;)V

    return-object p1
.end method
