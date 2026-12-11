.class public final Lju0$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lju0$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lju0$a;


# direct methods
.method public constructor <init>(Lju0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju0$a$a;->d:Lju0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lju0$a$a;->d:Lju0$a;

    iget-object v0, v0, Lju0$a;->d:Lju0;

    const/4 v1, 0x4

    invoke-virtual {v0}, Lju0;->o()V

    const/4 v1, 0x3

    return-void
.end method
