.class public final synthetic Lkk0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljk0$e;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljk0$e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk0;->d:Ljk0$e;

    iput p2, p0, Lkk0;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lkk0;->d:Ljk0$e;

    const/4 v2, 0x1

    iget v1, p0, Lkk0;->e:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljk0$e;->b(I)V

    return-void
.end method
