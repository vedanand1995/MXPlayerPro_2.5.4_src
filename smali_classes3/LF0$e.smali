.class public final LLF0$e;
.super Ljava/lang/Object;

# interfaces
.implements LBn0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLF0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LLF0;


# direct methods
.method public constructor <init>(LLF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLF0$e;->a:LLF0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 2

    sget v0, LuH0;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onServerError ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lox0;->e(Ljava/lang/String;Z)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, LLF0$e;->a:LLF0;

    iget-object v1, v0, LLF0;->I:Ljava/lang/String;

    sget v1, LuH0;->a:I

    const/4 v1, 0x1

    iput-boolean v1, v0, LLF0;->P:Z

    return-void
.end method
