.class public final Luq0$a$a;
.super Luq0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luq0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Luq0$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljs0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljs0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljs0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljs0<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Luq0$a;-><init>()V

    iput-object p1, p0, Luq0$a$a;->a:Ljs0;

    return-void
.end method
