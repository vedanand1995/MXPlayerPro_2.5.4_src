.class public final Lcom/mxtech/plugin/PluginConfig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/mxtech/plugin/PluginConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mxtech/plugin/PluginConfig$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/mxtech/plugin/PluginConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/plugin/PluginConfig;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/plugin/PluginConfig;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/mxtech/plugin/PluginConfig;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/mxtech/plugin/PluginConfig;->n:Ljava/lang/String;

    iput-object p5, p0, Lcom/mxtech/plugin/PluginConfig;->p:Ljava/lang/String;

    iput-object p6, p0, Lcom/mxtech/plugin/PluginConfig;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x5

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x3

    const/4 v0, 0x1

    const/4 v4, 0x3

    if-ne p0, p1, :cond_0

    const/4 v4, 0x3

    return v0

    :cond_0
    instance-of v1, p1, Lcom/mxtech/plugin/PluginConfig;

    const/4 v2, 0x0

    const/4 v4, 0x3

    if-nez v1, :cond_1

    const/4 v4, 0x3

    return v2

    :cond_1
    const/4 v4, 0x3

    check-cast p1, Lcom/mxtech/plugin/PluginConfig;

    const/4 v4, 0x5

    iget-object v1, p1, Lcom/mxtech/plugin/PluginConfig;->d:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object v3, p0, Lcom/mxtech/plugin/PluginConfig;->d:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v3, v1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    if-nez v1, :cond_2

    return v2

    :cond_2
    const/4 v4, 0x0

    iget-object v1, p0, Lcom/mxtech/plugin/PluginConfig;->e:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v3, p1, Lcom/mxtech/plugin/PluginConfig;->e:Ljava/lang/String;

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x6

    if-nez v1, :cond_3

    const/4 v4, 0x2

    return v2

    :cond_3
    const/4 v4, 0x6

    iget-object v1, p0, Lcom/mxtech/plugin/PluginConfig;->k:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v3, p1, Lcom/mxtech/plugin/PluginConfig;->k:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v4, 0x6

    return v2

    :cond_4
    iget-object v1, p0, Lcom/mxtech/plugin/PluginConfig;->n:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v3, p1, Lcom/mxtech/plugin/PluginConfig;->n:Ljava/lang/String;

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x4

    if-nez v1, :cond_5

    const/4 v4, 0x7

    return v2

    :cond_5
    iget-object v1, p0, Lcom/mxtech/plugin/PluginConfig;->p:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v3, p1, Lcom/mxtech/plugin/PluginConfig;->p:Ljava/lang/String;

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-nez v1, :cond_6

    const/4 v4, 0x3

    return v2

    :cond_6
    const/4 v4, 0x7

    iget-object v1, p0, Lcom/mxtech/plugin/PluginConfig;->q:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object p1, p1, Lcom/mxtech/plugin/PluginConfig;->q:Ljava/lang/String;

    invoke-static {v1, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x4

    if-nez p1, :cond_7

    return v2

    :cond_7
    const/4 v4, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/plugin/PluginConfig;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x3

    const/16 v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/mxtech/plugin/PluginConfig;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LD2;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/mxtech/plugin/PluginConfig;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LD2;->a(IILjava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    iget-object v2, p0, Lcom/mxtech/plugin/PluginConfig;->n:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LD2;->a(IILjava/lang/String;)I

    move-result v0

    const/4 v3, 0x3

    iget-object v2, p0, Lcom/mxtech/plugin/PluginConfig;->p:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LD2;->a(IILjava/lang/String;)I

    move-result v0

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/mxtech/plugin/PluginConfig;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, 0x0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PluginConfig(installTitle="

    const/4 v3, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mxtech/plugin/PluginConfig;->d:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", installMessage="

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mxtech/plugin/PluginConfig;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "l ssenalslie,agscen=tMC"

    const-string v1, ", installCancelMessage="

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mxtech/plugin/PluginConfig;->k:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Nlmgeium=,pa"

    const-string v1, ", pluginName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mxtech/plugin/PluginConfig;->n:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, ", pluginType="

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/mxtech/plugin/PluginConfig;->p:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/mxtech/plugin/PluginConfig;->q:Ljava/lang/String;

    const/16 v2, 0x29

    const/4 v3, 0x6

    invoke-static {v0, v1, v2}, Lp0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x6

    iget-object p2, p0, Lcom/mxtech/plugin/PluginConfig;->d:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/mxtech/plugin/PluginConfig;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/mxtech/plugin/PluginConfig;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p2, p0, Lcom/mxtech/plugin/PluginConfig;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x4

    iget-object p2, p0, Lcom/mxtech/plugin/PluginConfig;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p2, p0, Lcom/mxtech/plugin/PluginConfig;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x7

    return-void
.end method
