.class public final LJ40$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:[I


# direct methods
.method public constructor <init>(IZZ[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LJ40$c;->a:I

    iput-boolean p2, p0, LJ40$c;->b:Z

    iput-boolean p3, p0, LJ40$c;->c:Z

    iput-object p4, p0, LJ40$c;->d:[I

    return-void
.end method
