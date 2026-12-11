.class public final LyA0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/acl/Group;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LyA0;->b:Ljava/util/LinkedHashSet;

    const-string v0, "admins"

    iput-object v0, p0, LyA0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final addMember(Ljava/security/Principal;)Z
    .locals 1

    iget-object v0, p0, LyA0;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LyA0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final isMember(Ljava/security/Principal;)Z
    .locals 1

    iget-object v0, p0, LyA0;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final members()Ljava/util/Enumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "+",
            "Ljava/security/Principal;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LyA0;->b:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    move-result-object v0

    return-object v0
.end method

.method public final removeMember(Ljava/security/Principal;)Z
    .locals 1

    iget-object v0, p0, LyA0;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
