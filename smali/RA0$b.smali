.class public final LRA0$b;
.super LRA0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRA0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LRA0;-><init>()V

    iput-object p1, p0, LRA0$b;->a:Ljava/lang/String;

    return-void
.end method
