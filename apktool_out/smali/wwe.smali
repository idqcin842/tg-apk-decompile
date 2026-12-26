.class public final Lwwe;
.super La4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lwwe;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final n:B

.field public final r:B

.field public final s:B

.field public final w:B

.field public final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll0f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ll0f;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwwe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BBBBLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwwe;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lwwe;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lwwe;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lwwe;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lwwe;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lwwe;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lwwe;->h:Ljava/lang/String;

    .line 17
    .line 18
    iput-byte p8, p0, Lwwe;->n:B

    .line 19
    .line 20
    iput-byte p9, p0, Lwwe;->r:B

    .line 21
    .line 22
    iput-byte p10, p0, Lwwe;->s:B

    .line 23
    .line 24
    iput-byte p11, p0, Lwwe;->w:B

    .line 25
    .line 26
    iput-object p12, p0, Lwwe;->x:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_12

    .line 7
    .line 8
    const-class v2, Lwwe;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_12

    .line 15
    .line 16
    check-cast p1, Lwwe;

    .line 17
    .line 18
    iget v2, p0, Lwwe;->a:I

    .line 19
    .line 20
    iget v3, p1, Lwwe;->a:I

    .line 21
    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    iget-byte v2, p0, Lwwe;->n:B

    .line 26
    .line 27
    iget-byte v3, p1, Lwwe;->n:B

    .line 28
    .line 29
    if-eq v2, v3, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    iget-byte v2, p0, Lwwe;->r:B

    .line 33
    .line 34
    iget-byte v3, p1, Lwwe;->r:B

    .line 35
    .line 36
    if-eq v2, v3, :cond_3

    .line 37
    .line 38
    return v1

    .line 39
    :cond_3
    iget-byte v2, p0, Lwwe;->s:B

    .line 40
    .line 41
    iget-byte v3, p1, Lwwe;->s:B

    .line 42
    .line 43
    if-eq v2, v3, :cond_4

    .line 44
    .line 45
    return v1

    .line 46
    :cond_4
    iget-byte v2, p0, Lwwe;->w:B

    .line 47
    .line 48
    iget-byte v3, p1, Lwwe;->w:B

    .line 49
    .line 50
    if-eq v2, v3, :cond_5

    .line 51
    .line 52
    return v1

    .line 53
    :cond_5
    iget-object v2, p0, Lwwe;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lwwe;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_6

    .line 62
    .line 63
    return v1

    .line 64
    :cond_6
    iget-object v2, p1, Lwwe;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p0, Lwwe;->c:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v3, :cond_7

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_8

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    if-eqz v2, :cond_9

    .line 78
    .line 79
    :cond_8
    return v1

    .line 80
    :cond_9
    :goto_0
    iget-object v2, p0, Lwwe;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, p1, Lwwe;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_a

    .line 89
    .line 90
    return v1

    .line 91
    :cond_a
    iget-object v2, p0, Lwwe;->e:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, p1, Lwwe;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_b

    .line 100
    .line 101
    return v1

    .line 102
    :cond_b
    iget-object v2, p0, Lwwe;->f:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, p1, Lwwe;->f:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_c

    .line 111
    .line 112
    return v1

    .line 113
    :cond_c
    iget-object v2, p1, Lwwe;->h:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, p0, Lwwe;->h:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v3, :cond_d

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_e

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_d
    if-eqz v2, :cond_f

    .line 127
    .line 128
    :cond_e
    return v1

    .line 129
    :cond_f
    :goto_1
    iget-object p1, p1, Lwwe;->x:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p0, p0, Lwwe;->x:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz p0, :cond_10

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    return p0

    .line 140
    :cond_10
    if-eqz p1, :cond_11

    .line 141
    .line 142
    return v1

    .line 143
    :cond_11
    return v0

    .line 144
    :cond_12
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lwwe;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/2addr v0, v1

    .line 7
    iget-object v2, p0, Lwwe;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lop2;->i(IILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lwwe;->c:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v2

    .line 24
    :goto_0
    add-int/2addr v0, v3

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v3, p0, Lwwe;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v3}, Lop2;->i(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v3, p0, Lwwe;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v3}, Lop2;->i(IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v3, p0, Lwwe;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v1, v3}, Lop2;->i(IILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v3, p0, Lwwe;->h:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v3, v2

    .line 54
    :goto_1
    add-int/2addr v0, v3

    .line 55
    mul-int/2addr v0, v1

    .line 56
    iget-byte v3, p0, Lwwe;->n:B

    .line 57
    .line 58
    add-int/2addr v0, v3

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget-byte v3, p0, Lwwe;->r:B

    .line 61
    .line 62
    add-int/2addr v0, v3

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-byte v3, p0, Lwwe;->s:B

    .line 65
    .line 66
    add-int/2addr v0, v3

    .line 67
    mul-int/2addr v0, v1

    .line 68
    iget-byte v3, p0, Lwwe;->w:B

    .line 69
    .line 70
    add-int/2addr v0, v3

    .line 71
    mul-int/2addr v0, v1

    .line 72
    iget-object p0, p0, Lwwe;->x:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :cond_2
    add-int/2addr v0, v2

    .line 81
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AncsNotificationParcelable{, id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lwwe;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", appId=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lwwe;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', dateTime=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lwwe;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', eventId="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-byte v1, p0, Lwwe;->n:B

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", eventFlags="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", categoryId="

    .line 49
    .line 50
    const-string v2, ", categoryCount="

    .line 51
    .line 52
    iget-byte v3, p0, Lwwe;->r:B

    .line 53
    .line 54
    iget-byte v4, p0, Lwwe;->s:B

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lop2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-byte v1, p0, Lwwe;->w:B

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", packageName=\'"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lwwe;->x:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, "\'}"

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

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
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-static {p1, v0, v1}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lwwe;->a:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    iget-object v2, p0, Lwwe;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0, v2}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lwwe;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, v1, v0}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    iget-object v3, p0, Lwwe;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v0, v3}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x6

    .line 35
    iget-object v3, p0, Lwwe;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v0, v3}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    iget-object v3, p0, Lwwe;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1, v0, v3}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lwwe;->h:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    :cond_0
    const/16 v0, 0x8

    .line 52
    .line 53
    invoke-static {p1, v0, v2}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x9

    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 59
    .line 60
    .line 61
    iget-byte v0, p0, Lwwe;->n:B

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    invoke-static {p1, v0, v1}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 69
    .line 70
    .line 71
    iget-byte v0, p0, Lwwe;->r:B

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0xb

    .line 77
    .line 78
    invoke-static {p1, v0, v1}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 79
    .line 80
    .line 81
    iget-byte v0, p0, Lwwe;->s:B

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0xc

    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 89
    .line 90
    .line 91
    iget-byte v0, p0, Lwwe;->w:B

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0xd

    .line 97
    .line 98
    iget-object p0, p0, Lwwe;->x:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p1, v0, p0}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Lwse;->s(Landroid/os/Parcel;I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
