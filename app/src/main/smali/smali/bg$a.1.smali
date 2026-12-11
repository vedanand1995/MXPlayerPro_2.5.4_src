.class public final Lbg$a;
.super Lcj0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic d:Lbg;


# direct methods
.method public constructor <init>(Lbg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lbg$a;->d:Lbg;

    invoke-direct {p0}, Lcj0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lbg$a;->d:Lbg;

    const/4 v1, 0x5

    invoke-virtual {v0}, Lbg;->W1()V

    return-void
.end method
