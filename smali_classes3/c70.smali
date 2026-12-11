.class public final Lc70;
.super Lpi$a;


# instance fields
.field public final synthetic d:LS;

.field public final synthetic e:Ld70$a;


# direct methods
.method public constructor <init>(Ld70$a;LS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc70;->e:Ld70$a;

    iput-object p2, p0, Lc70;->d:LS;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lc70;->e:Ld70$a;

    iget-object v0, v0, Ld70$a;->R:Ld70;

    iget-object v0, v0, Ld70;->c:LwF0;

    iget-object v1, p0, Lc70;->d:LS;

    invoke-virtual {v0, v1}, LwF0;->O1(LS;)V

    return-void
.end method
