.class public final LX50$f;
.super Ljava/lang/Object;

# interfaces
.implements LX50$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX50$f;->a:I

    iput p2, p0, LX50$f;->b:I

    return-void
.end method
