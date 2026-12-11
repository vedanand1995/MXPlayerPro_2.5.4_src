.class public final Lv11;
.super Lsf$c;


# instance fields
.field public final synthetic a:LUx;


# direct methods
.method public constructor <init>(LUx;)V
    .locals 0

    iput-object p1, p0, Lv11;->a:LUx;

    invoke-direct {p0}, Lsf$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    const/4 v1, 0x3

    sget v0, LUx;->e0:I

    const/4 v1, 0x5

    iget-object v0, p0, Lv11;->a:LUx;

    const/4 v1, 0x6

    invoke-virtual {v0}, LUx;->Z1()V

    return-void
.end method
