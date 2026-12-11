.class public final LKx0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LKx0;->a:I

    iput p2, p0, LKx0;->b:I

    iput p3, p0, LKx0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IIII)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, -0x1

    :cond_0
    const p3, 0x7f12082a

    invoke-direct {p0, p1, p2, p3}, LKx0;-><init>(III)V

    return-void
.end method
