.class public abstract LkQ$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LkQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public final a:LkQ$a;

.field public final b:I


# direct methods
.method public constructor <init>(LkQ$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkQ$c;->a:LkQ$a;

    iput p2, p0, LkQ$c;->b:I

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/security/Key;)Z
.end method
