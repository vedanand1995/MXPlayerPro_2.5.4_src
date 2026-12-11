.class public final LPw0;
.super Lh7;


# instance fields
.field public final synthetic m:Ljava/net/Socket;


# direct methods
.method public constructor <init>(Ljava/net/Socket;)V
    .locals 0

    iput-object p1, p0, LPw0;->m:Ljava/net/Socket;

    invoke-direct {p0}, LOw0;-><init>()V

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 1

    sget v0, LuH0;->a:I

    :try_start_0
    iget-object v0, p0, LPw0;->m:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
