.class public final synthetic LFm0;
.super Ljava/lang/Object;

# interfaces
.implements LVD;


# instance fields
.field public final synthetic d:LIm0;


# direct methods
.method public synthetic constructor <init>(LIm0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFm0;->d:LIm0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, LsA0;

    check-cast p3, LYm;

    iget-object p1, p0, LFm0;->d:LIm0;

    invoke-virtual {p1}, LIm0;->d()V

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
