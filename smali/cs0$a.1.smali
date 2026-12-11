.class public final Lcs0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcs0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final d:Lcs0$a;


# instance fields
.field public final a:Ljava/net/Proxy;

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    sget-wide v2, LHJ;->a:J

    sget-wide v4, LHJ;->b:J

    new-instance v6, Lcs0$a;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcs0$a;-><init>(Ljava/net/Proxy;JJ)V

    sput-object v6, Lcs0$a;->d:Lcs0$a;

    return-void
.end method

.method public constructor <init>(Ljava/net/Proxy;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs0$a;->a:Ljava/net/Proxy;

    iput-wide p2, p0, Lcs0$a;->b:J

    iput-wide p4, p0, Lcs0$a;->c:J

    return-void
.end method
