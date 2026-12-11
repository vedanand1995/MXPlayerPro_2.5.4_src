.class public final Luq0$a$b;
.super Luq0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luq0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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
.field public final a:Lzu0;

.field public final b:Llk;

.field public final c:Ljs0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljs0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:LYm;


# direct methods
.method public constructor <init>(LUD;Llk;Ljs0;LYm;)V
    .locals 0

    invoke-direct {p0}, Luq0$a;-><init>()V

    check-cast p1, Lzu0;

    iput-object p1, p0, Luq0$a$b;->a:Lzu0;

    iput-object p2, p0, Luq0$a$b;->b:Llk;

    iput-object p3, p0, Luq0$a$b;->c:Ljs0;

    iput-object p4, p0, Luq0$a$b;->d:LYm;

    return-void
.end method
