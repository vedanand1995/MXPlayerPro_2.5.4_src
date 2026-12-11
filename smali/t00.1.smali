.class public final Lt00;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lv00;


# direct methods
.method public constructor <init>(Lv00;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt00;->e:Lv00;

    iput p2, p0, Lt00;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lt00;->e:Lv00;

    const/4 v2, 0x6

    iget-object v0, v0, Lv00;->f:Lr00$d$d;

    const/4 v2, 0x6

    iget-object v0, v0, Lr00$d$d;->c:Lr00$d;

    iget-object v0, v0, Lr00$d;->t:Lr00$g;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    iget v1, p0, Lt00;->d:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Lr00$g;->k(I)V

    :cond_0
    const/4 v2, 0x4

    return-void
.end method
