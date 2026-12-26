.class public final Lfzd;
.super La4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lfzd;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ldbe;

.field public final b:Ldbe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxyd;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxyd;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfzd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ldbe;Ldbe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfzd;->a:Ldbe;

    .line 5
    .line 6
    iput-object p2, p0, Lfzd;->b:Ldbe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lfzd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lfzd;

    .line 6
    .line 7
    iget-object v0, p0, Lfzd;->a:Ldbe;

    .line 8
    .line 9
    iget-object v1, p1, Lfzd;->a:Ldbe;

    .line 10
    .line 11
    invoke-static {v0, v1}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lfzd;->b:Ldbe;

    .line 18
    .line 19
    iget-object p1, p1, Lfzd;->b:Ldbe;

    .line 20
    .line 21
    invoke-static {p0, p1}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lfzd;->a:Ldbe;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object p0, p0, Lfzd;->b:Ldbe;

    .line 11
    .line 12
    aput-object p0, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 p2, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, p2}, Lwse;->r(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Lfzd;->a:Ldbe;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Ldbe;->p()[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    const/4 v2, 0x1

    .line 19
    invoke-static {p1, v2, v1}, Lwse;->c(Landroid/os/Parcel;I[B)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lfzd;->b:Ldbe;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ldbe;->p()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    const/4 p0, 0x2

    .line 31
    invoke-static {p1, p0, v0}, Lwse;->c(Landroid/os/Parcel;I[B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lwse;->s(Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
