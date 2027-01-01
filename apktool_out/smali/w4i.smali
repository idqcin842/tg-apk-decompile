.class public final Lw4i;
.super La4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw4i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[F

.field public final b:Landroid/graphics/Bitmap;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmph;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmph;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw4i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>([FLandroid/graphics/Bitmap;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw4i;->a:[F

    .line 5
    .line 6
    iput-object p2, p0, Lw4i;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput p3, p0, Lw4i;->c:I

    .line 9
    .line 10
    iput p4, p0, Lw4i;->d:I

    .line 11
    .line 12
    iput p5, p0, Lw4i;->e:I

    .line 13
    .line 14
    iput p6, p0, Lw4i;->f:I

    .line 15
    .line 16
    iput p7, p0, Lw4i;->h:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkjh;->r(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lw4i;->a:[F

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p1, v2}, Lkjh;->r(Landroid/os/Parcel;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloatArray([F)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2}, Lkjh;->s(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    iget-object v2, p0, Lw4i;->b:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-static {p1, v1, v2, p2}, Lkjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-static {p1, p2, v1}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 31
    .line 32
    .line 33
    iget p2, p0, Lw4i;->c:I

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1, v1}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lw4i;->d:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x5

    .line 47
    invoke-static {p1, p2, v1}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 48
    .line 49
    .line 50
    iget p2, p0, Lw4i;->e:I

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x6

    .line 56
    invoke-static {p1, p2, v1}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 57
    .line 58
    .line 59
    iget p2, p0, Lw4i;->f:I

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x7

    .line 65
    invoke-static {p1, p2, v1}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 66
    .line 67
    .line 68
    iget p0, p0, Lw4i;->h:I

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lkjh;->s(Landroid/os/Parcel;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
