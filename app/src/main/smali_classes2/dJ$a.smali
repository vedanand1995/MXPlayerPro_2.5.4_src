.class public final LdJ$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LEv0;

.field public b:Ljava/net/Socket;

.field public c:Ljava/lang/String;

.field public d:LCh0;

.field public e:LBh0;

.field public f:LdJ$b;

.field public final g:LsN;


# direct methods
.method public constructor <init>(LEv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdJ$a;->a:LEv0;

    sget-object p1, LdJ$b;->a:LdJ$b$a;

    iput-object p1, p0, LdJ$a;->f:LdJ$b;

    sget-object p1, LsN;->p:LsN;

    iput-object p1, p0, LdJ$a;->g:LsN;

    return-void
.end method
