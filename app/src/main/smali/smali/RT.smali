.class public final LRT;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRT$a;
    }
.end annotation


# static fields
.field public static final c:LRT$a;


# instance fields
.field public final a:LRA;

.field public b:LvA;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRT$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRT;->c:LRT$a;

    return-void
.end method

.method public constructor <init>(LRA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRT;->a:LRA;

    sget-object p1, LRT;->c:LRT$a;

    iput-object p1, p0, LRT;->b:LvA;

    return-void
.end method
