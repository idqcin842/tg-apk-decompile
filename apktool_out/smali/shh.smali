.class public final Lshh;
.super La4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lshh;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ly1i;

.field public final c:I

.field public final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh7h;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh7h;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lshh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-array v1, v1, [Lhph;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [Lhph;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ly1i;I[B)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, -0x1

    .line 9
    if-eq p3, v3, :cond_2

    .line 10
    .line 11
    if-ltz p3, :cond_0

    .line 12
    .line 13
    sget-object v4, Lwyh;->a:[Ljava/lang/String;

    .line 14
    .line 15
    if-ge p3, v0, :cond_1

    .line 16
    .line 17
    aget-object v4, v4, p3

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v4, Lwyh;->a:[Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    move-object v4, v1

    .line 23
    :goto_0
    if-nez v4, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v6, "Invalid section type "

    .line 34
    .line 35
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4, v2}, Lchh;->a(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lshh;->a:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p2, p0, Lshh;->b:Ly1i;

    .line 51
    .line 52
    iput p3, p0, Lshh;->c:I

    .line 53
    .line 54
    iput-object p4, p0, Lshh;->d:[B

    .line 55
    .line 56
    if-eq p3, v3, :cond_5

    .line 57
    .line 58
    if-ltz p3, :cond_3

    .line 59
    .line 60
    sget-object p0, Lwyh;->a:[Ljava/lang/String;

    .line 61
    .line 62
    if-ge p3, v0, :cond_4

    .line 63
    .line 64
    aget-object p0, p0, p3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    sget-object p0, Lwyh;->a:[Ljava/lang/String;

    .line 68
    .line 69
    :cond_4
    move-object p0, v1

    .line 70
    :goto_1
    if-nez p0, :cond_5

    .line 71
    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    if-eqz p1, :cond_6

    .line 89
    .line 90
    if-eqz p4, :cond_6

    .line 91
    .line 92
    const-string p0, "Both content and blobContent set"

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move-object p0, v1

    .line 96
    :goto_2
    if-nez p0, :cond_7

    .line 97
    .line 98
    return-void

    .line 99
    :cond_7
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1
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
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lshh;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lkjh;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lshh;->b:Ly1i;

    .line 15
    .line 16
    invoke-static {p1, v1, v2, p2}, Lkjh;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    invoke-static {p1, p2, p2}, Lkjh;->q(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    iget p2, p0, Lshh;->c:I

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x5

    .line 29
    iget-object p0, p0, Lshh;->d:[B

    .line 30
    .line 31
    invoke-static {p1, p2, p0}, Lkjh;->c(Landroid/os/Parcel;I[B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkjh;->s(Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
