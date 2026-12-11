.class public final LFB0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFB0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LFB0;


# direct methods
.method public constructor <init>(LFB0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFB0$a;->d:LFB0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LFB0$a;->d:LFB0;

    const/4 v1, 0x6

    iget-object v0, v0, LFB0;->e:LvB0;

    const/4 v1, 0x1

    invoke-virtual {v0}, LvB0;->a()V

    const/4 v1, 0x3

    return-void
.end method
