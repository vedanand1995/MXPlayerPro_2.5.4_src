.class public final synthetic Lxn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LDn;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LDn;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn;->d:LDn;

    iput-object p2, p0, Lxn;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x1

    iget-object v1, p0, Lxn;->d:LDn;

    iget-object v2, p0, Lxn;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LDn;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v3, 0x5

    return-void
.end method
