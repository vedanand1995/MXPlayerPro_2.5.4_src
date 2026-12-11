.class public final LER$b;
.super LER$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LER;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LER<",
        "TE;>.a;"
    }
.end annotation


# instance fields
.field public final synthetic p:LER;


# direct methods
.method public constructor <init>(LER;)V
    .locals 0

    iput-object p1, p0, LER$b;->p:LER;

    invoke-direct {p0, p1}, LER$a;-><init>(LER;)V

    return-void
.end method
