.class public final Le;
.super Lpi$a;


# instance fields
.field public final synthetic d:LS;

.field public final synthetic e:Lf$a;


# direct methods
.method public constructor <init>(Lf$a;LS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le;->e:Lf$a;

    iput-object p2, p0, Le;->d:LS;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Le;->e:Lf$a;

    iget-object v0, v0, Lf$a;->R:Lf;

    iget-object v0, v0, Lf;->b:LwF0;

    iget-object v1, p0, Le;->d:LS;

    invoke-virtual {v0, v1}, LwF0;->O1(LS;)V

    return-void
.end method
