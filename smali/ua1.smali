.class public Lua1;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lua1;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Exception;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lua1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v1}, Lua1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    sput-object v0, Lua1;->d:Lua1;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lua1;->a:Z

    iput-object p2, p0, Lua1;->b:Ljava/lang/String;

    iput-object p3, p0, Lua1;->c:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lua1;->b:Ljava/lang/String;

    return-object v0
.end method
