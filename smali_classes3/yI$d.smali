.class public final LyI$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LyI;-><init>(LyI$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LyI;


# direct methods
.method public constructor <init>(LyI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyI$d;->d:LyI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LyI$d;->d:LyI;

    iget-object v1, v0, LyI;->d:LyI$e;

    invoke-virtual {v0}, LyI;->a()V

    if-eqz v1, :cond_0

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, LSI;->l(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LyI$e;->a(Z)V

    :cond_0
    return-void
.end method
