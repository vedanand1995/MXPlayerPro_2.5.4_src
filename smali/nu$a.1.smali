.class public final Lnu$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lkz0;

.field public b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>(Lkz0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu$a;->a:Lkz0;

    iput-object p2, p0, Lnu$a;->b:Ljava/lang/String;

    return-void
.end method
