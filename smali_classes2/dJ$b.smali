.class public abstract LdJ$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# static fields
.field public static final a:LdJ$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LdJ$b$a;

    invoke-direct {v0}, LdJ$b;-><init>()V

    sput-object v0, LdJ$b;->a:LdJ$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LGo0;)V
    .locals 0

    return-void
.end method

.method public abstract b(LsJ;)V
.end method
