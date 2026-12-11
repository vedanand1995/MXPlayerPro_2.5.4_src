.class public final LwA0;
.super Ljava/lang/Object;

# interfaces
.implements LNy0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LNy0<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final b:LwA0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LwA0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LwA0;->b:LwA0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;LVj0;II)LVj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LVj0<",
            "TT;>;II)",
            "LVj0<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x7

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 1

    return-void
.end method
