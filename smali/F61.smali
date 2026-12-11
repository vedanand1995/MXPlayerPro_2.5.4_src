.class public final LF61;
.super Ljava/lang/Object;


# static fields
.field public static final b:LcU;


# instance fields
.field public final a:LaL0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "DiscoveryManager"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, LF61;->b:LcU;

    return-void
.end method

.method public constructor <init>(LaL0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF61;->a:LaL0;

    return-void
.end method
