.class public final LyG0$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LyG0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LyG0;


# direct methods
.method public constructor <init>(LyG0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyG0$b;->e:LyG0;

    iput-boolean p2, p0, LyG0$b;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LyG0$b;->e:LyG0;

    iget-boolean v1, v0, LyG0;->k:Z

    if-nez v1, :cond_0

    iget-object v0, v0, LyG0;->d:LyG0$c;

    iget-boolean v1, p0, LyG0$b;->d:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, LyG0$c;->a(Z)V

    :cond_0
    return-void
.end method
