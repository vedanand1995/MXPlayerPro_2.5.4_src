.class public final Ldn0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldn0;->b2(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ldn0;


# direct methods
.method public constructor <init>(Ldn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn0$a;->d:Ldn0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, LSI;->g()LSI;

    move-result-object v0

    invoke-virtual {v0}, LSI;->k()Z

    move-result v0

    iget-object v1, p0, Ldn0$a;->d:Ldn0;

    invoke-virtual {v1, v0}, Ldn0;->b2(Z)V

    return-void
.end method
