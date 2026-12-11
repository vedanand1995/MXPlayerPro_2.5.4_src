.class public final synthetic Lgf;
.super Ljava/lang/Object;

# interfaces
.implements LVD;


# instance fields
.field public final synthetic d:Lh50;


# direct methods
.method public synthetic constructor <init>(Lh50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf;->d:Lh50;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, LYm;

    iget-object p2, p0, Lgf;->d:Lh50;

    invoke-virtual {p2, p1}, Lh50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
