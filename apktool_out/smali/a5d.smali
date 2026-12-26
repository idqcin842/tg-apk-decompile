.class public final La5d;
.super La4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La5d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Landroid/os/IBinder;

.field public final c:Lhq2;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp2d;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp2d;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La5d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;Lhq2;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La5d;->a:I

    .line 5
    .line 6
    iput-object p2, p0, La5d;->b:Landroid/os/IBinder;

    .line 7
    .line 8
    iput-object p3, p0, La5d;->c:Lhq2;

    .line 9
    .line 10
    iput-boolean p4, p0, La5d;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, La5d;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-eq p0, p1, :cond_4

    .line 4
    .line 5
    instance-of v0, p1, La5d;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    check-cast p1, La5d;

    .line 10
    .line 11
    iget-object v0, p0, La5d;->c:Lhq2;

    .line 12
    .line 13
    iget-object v1, p1, La5d;->c:Lhq2;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lhq2;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    const-string v1, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object p0, p0, La5d;->b:Landroid/os/IBinder;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget v3, Ld5;->b:I

    .line 32
    .line 33
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    instance-of v4, v3, Ljf5;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    check-cast v3, Ljf5;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v3, Loef;

    .line 45
    .line 46
    invoke-direct {v3, p0, v1, v0}, Ls0d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p0, p1, La5d;->b:Landroid/os/IBinder;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    sget p1, Ld5;->b:I

    .line 54
    .line 55
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    instance-of v2, p1, Ljf5;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    move-object v2, p1

    .line 64
    check-cast v2, Ljf5;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v2, Loef;

    .line 68
    .line 69
    invoke-direct {v2, p0, v1, v0}, Ls0d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    invoke-static {v3, v2}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    :cond_4
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_5
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lwse;->r(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {p1, v1, v2}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, La5d;->a:I

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    iget-object v3, p0, La5d;->b:Landroid/os/IBinder;

    .line 19
    .line 20
    invoke-static {p1, v1, v3}, Lwse;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object v3, p0, La5d;->c:Lhq2;

    .line 25
    .line 26
    invoke-static {p1, v1, v3, p2}, Lwse;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v2, v2}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    iget-boolean p2, p0, La5d;->d:Z

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x5

    .line 38
    invoke-static {p1, p2, v2}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 39
    .line 40
    .line 41
    iget-boolean p0, p0, La5d;->e:Z

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lwse;->s(Landroid/os/Parcel;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
