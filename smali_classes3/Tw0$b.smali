.class public final LTw0$b;
.super Ljava/io/FilterInputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic d:LTw0;


# direct methods
.method public constructor <init>(LTw0;Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, LTw0$b;->d:LTw0;

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 2

    iget-object v0, p0, LTw0$b;->d:LTw0;

    iget-object v1, v0, LTw0;->n:Lh7;

    invoke-virtual {v1}, Lh7;->j()V

    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v1

    iget-object v0, v0, LTw0;->n:Lh7;

    invoke-virtual {v0}, Lh7;->k()Z

    return v1
.end method

.method public final read([BII)I
    .locals 2

    iget-object v0, p0, LTw0$b;->d:LTw0;

    iget-object v1, v0, LTw0;->n:Lh7;

    invoke-virtual {v1}, Lh7;->j()V

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    iget-object p2, v0, LTw0;->n:Lh7;

    invoke-virtual {p2}, Lh7;->k()Z

    return p1
.end method
