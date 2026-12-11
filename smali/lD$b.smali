.class public final LlD$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LlD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:LlD$b;


# instance fields
.field public final a:Lsw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LlD$b;

    sget-object v1, Lsw;->d:Lsw;

    sget-object v2, Lpw;->d:Lpw;

    invoke-direct {v0, v1, v2}, LlD$b;-><init>(Lsw;Lpw;)V

    sput-object v0, LlD$b;->b:LlD$b;

    return-void
.end method

.method public constructor <init>(Lsw;Lpw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlD$b;->a:Lsw;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsw;->d:Lsw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
