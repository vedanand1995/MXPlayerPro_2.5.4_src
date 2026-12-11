.class public final Lww0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LYm;

.field public final b:[Ljava/lang/Object;

.field public final c:[Lpw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lpw0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(ILYm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lww0;->a:LYm;

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Lww0;->b:[Ljava/lang/Object;

    new-array p1, p1, [Lpw0;

    iput-object p1, p0, Lww0;->c:[Lpw0;

    return-void
.end method
