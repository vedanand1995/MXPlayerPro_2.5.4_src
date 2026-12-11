.class public final LnH0;
.super Lx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LnH0$a;
    }
.end annotation


# static fields
.field public static final e:LnH0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LnH0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LnH0;->e:LnH0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LnH0;->e:LnH0$a;

    invoke-direct {p0, v0}, Lx;-><init>(LYm$c;)V

    return-void
.end method
