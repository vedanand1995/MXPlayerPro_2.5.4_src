.class public final LAv0;
.super Lx;

# interfaces
.implements Len;


# instance fields
.field public final synthetic e:LDv0;


# direct methods
.method public constructor <init>(LDv0;)V
    .locals 1

    sget-object v0, Len$a;->d:Len$a;

    iput-object p1, p0, LAv0;->e:LDv0;

    invoke-direct {p0, v0}, Lx;-><init>(LYm$c;)V

    return-void
.end method


# virtual methods
.method public final w(LYm;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, LAv0;->e:LDv0;

    iget-object p1, p1, LDv0;->b:Lrv0;

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p2}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 v0, 0x5

    return-void
.end method
