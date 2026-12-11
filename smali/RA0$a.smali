.class public final LRA0$a;
.super LRA0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRA0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, LRA0;-><init>()V

    iput-object p1, p0, LRA0$a;->a:Ljava/lang/Exception;

    return-void
.end method
