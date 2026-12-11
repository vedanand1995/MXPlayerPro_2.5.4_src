.class public final LQT;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQT$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:LQT$a;


# direct methods
.method public constructor <init>(JLQT$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LQT;->a:J

    iput-object p3, p0, LQT;->b:LQT$a;

    return-void
.end method
