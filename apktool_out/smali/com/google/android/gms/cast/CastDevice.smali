.class public Lcom/google/android/gms/cast/CastDevice;
.super La4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/CastDevice;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final E:Ljava/lang/String;

.field public final F:[B

.field public final G:Ljava/lang/String;

.field public final H:Z

.field public final I:Leif;

.field public final J:Ljava/lang/Integer;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/net/InetAddress;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final h:I

.field public final n:Ljava/util/ArrayList;

.field public final r:I

.field public final s:I

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll0f;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll0f;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/cast/CastDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;[BLjava/lang/String;ZLeif;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move-object p1, v1

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    move-object p2, v1

    .line 14
    :cond_1
    iput-object p2, p0, Lcom/google/android/gms/cast/CastDevice;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    :try_start_0
    invoke-static {p2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    iget-object p2, p0, Lcom/google/android/gms/cast/CastDevice;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "Unable to convert host address ("

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p2, ") to ipaddress: "

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "CastDevice"

    .line 60
    .line 61
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    if-nez p3, :cond_3

    .line 65
    .line 66
    move-object p3, v1

    .line 67
    :cond_3
    iput-object p3, p0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 68
    .line 69
    if-nez p4, :cond_4

    .line 70
    .line 71
    move-object p4, v1

    .line 72
    :cond_4
    iput-object p4, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 73
    .line 74
    if-nez p5, :cond_5

    .line 75
    .line 76
    move-object p5, v1

    .line 77
    :cond_5
    iput-object p5, p0, Lcom/google/android/gms/cast/CastDevice;->f:Ljava/lang/String;

    .line 78
    .line 79
    iput p6, p0, Lcom/google/android/gms/cast/CastDevice;->h:I

    .line 80
    .line 81
    if-nez p7, :cond_6

    .line 82
    .line 83
    new-instance p7, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    :cond_6
    iput-object p7, p0, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/util/ArrayList;

    .line 89
    .line 90
    iput p8, p0, Lcom/google/android/gms/cast/CastDevice;->r:I

    .line 91
    .line 92
    iput p9, p0, Lcom/google/android/gms/cast/CastDevice;->s:I

    .line 93
    .line 94
    if-nez p10, :cond_7

    .line 95
    .line 96
    move-object p10, v1

    .line 97
    :cond_7
    iput-object p10, p0, Lcom/google/android/gms/cast/CastDevice;->w:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p11, p0, Lcom/google/android/gms/cast/CastDevice;->x:Ljava/lang/String;

    .line 100
    .line 101
    iput p12, p0, Lcom/google/android/gms/cast/CastDevice;->y:I

    .line 102
    .line 103
    move-object/from16 p1, p13

    .line 104
    .line 105
    iput-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->E:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 p1, p14

    .line 108
    .line 109
    iput-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->F:[B

    .line 110
    .line 111
    move-object/from16 p1, p15

    .line 112
    .line 113
    iput-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->G:Ljava/lang/String;

    .line 114
    .line 115
    move/from16 p1, p16

    .line 116
    .line 117
    iput-boolean p1, p0, Lcom/google/android/gms/cast/CastDevice;->H:Z

    .line 118
    .line 119
    move-object/from16 p1, p17

    .line 120
    .line 121
    iput-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->I:Leif;

    .line 122
    .line 123
    move-object/from16 p1, p18

    .line 124
    .line 125
    iput-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->J:Ljava/lang/Integer;

    .line 126
    .line 127
    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/google/android/gms/cast/CastDevice;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "com.google.android.gms.cast.EXTRA_CAST_DEVICE"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/google/android/gms/cast/CastDevice;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final c(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/cast/CastDevice;->r:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final d()Leif;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/CastDevice;->I:Leif;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/google/android/gms/cast/CastDevice;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x40

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/google/android/gms/cast/CastDevice;->c(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :cond_0
    new-instance p0, Leif;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p0, v0, v1, v1}, Leif;-><init>(IZZ)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    if-eq p1, p0, :cond_3

    .line 2
    .line 3
    instance-of v0, p1, Lcom/google/android/gms/cast/CastDevice;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    check-cast p1, Lcom/google/android/gms/cast/CastDevice;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/google/android/gms/cast/CastDevice;->F:[B

    .line 10
    .line 11
    iget v1, p1, Lcom/google/android/gms/cast/CastDevice;->h:I

    .line 12
    .line 13
    iget-object v2, p1, Lcom/google/android/gms/cast/CastDevice;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    if-nez v3, :cond_4

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-static {v4, v3}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    iget-object v3, p0, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    .line 32
    .line 33
    iget-object v4, p1, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    .line 34
    .line 35
    invoke-static {v3, v4}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    iget-object v3, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p1, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3, v4}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    iget-object v3, p0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, p1, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3, v4}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    iget-object v3, p0, Lcom/google/android/gms/cast/CastDevice;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3, v2}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    iget v4, p0, Lcom/google/android/gms/cast/CastDevice;->h:I

    .line 70
    .line 71
    if-ne v4, v1, :cond_4

    .line 72
    .line 73
    iget-object v5, p0, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v6, p1, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v5, v6}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    iget v5, p0, Lcom/google/android/gms/cast/CastDevice;->r:I

    .line 84
    .line 85
    iget v6, p1, Lcom/google/android/gms/cast/CastDevice;->r:I

    .line 86
    .line 87
    if-ne v5, v6, :cond_4

    .line 88
    .line 89
    iget v5, p0, Lcom/google/android/gms/cast/CastDevice;->s:I

    .line 90
    .line 91
    iget v6, p1, Lcom/google/android/gms/cast/CastDevice;->s:I

    .line 92
    .line 93
    if-ne v5, v6, :cond_4

    .line 94
    .line 95
    iget-object v5, p0, Lcom/google/android/gms/cast/CastDevice;->w:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v6, p1, Lcom/google/android/gms/cast/CastDevice;->w:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v5, v6}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    iget v5, p0, Lcom/google/android/gms/cast/CastDevice;->y:I

    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget v6, p1, Lcom/google/android/gms/cast/CastDevice;->y:I

    .line 112
    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v5, v6}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    iget-object v5, p0, Lcom/google/android/gms/cast/CastDevice;->E:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v6, p1, Lcom/google/android/gms/cast/CastDevice;->E:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v5, v6}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    iget-object v5, p0, Lcom/google/android/gms/cast/CastDevice;->x:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v6, p1, Lcom/google/android/gms/cast/CastDevice;->x:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v5, v6}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_4

    .line 142
    .line 143
    invoke-static {v3, v2}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    if-ne v4, v1, :cond_4

    .line 150
    .line 151
    iget-object v1, p0, Lcom/google/android/gms/cast/CastDevice;->F:[B

    .line 152
    .line 153
    if-nez v1, :cond_1

    .line 154
    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    :cond_1
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/cast/CastDevice;->G:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v1, p1, Lcom/google/android/gms/cast/CastDevice;->G:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0, v1}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    iget-boolean v0, p0, Lcom/google/android/gms/cast/CastDevice;->H:Z

    .line 174
    .line 175
    iget-boolean v1, p1, Lcom/google/android/gms/cast/CastDevice;->H:Z

    .line 176
    .line 177
    if-ne v0, v1, :cond_4

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->d()Leif;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->d()Leif;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p0, p1}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_4

    .line 192
    .line 193
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 194
    return p0

    .line 195
    :cond_4
    const/4 p0, 0x0

    .line 196
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-gt v2, v3, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    const-string v1, "xx"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v1, "x"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    add-int/lit8 v6, v2, -0x1

    .line 32
    .line 33
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    add-int/lit8 v2, v2, -0x2

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v6, 0x3

    .line 52
    new-array v6, v6, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v5, v6, v4

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    aput-object v2, v6, v4

    .line 58
    .line 59
    aput-object v1, v6, v3

    .line 60
    .line 61
    const-string v1, "%c%d%c"

    .line 62
    .line 63
    invoke-static {v0, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_2
    :goto_0
    const-string v0, "\" ("

    .line 68
    .line 69
    const-string v2, ")"

    .line 70
    .line 71
    const-string v3, "\""

    .line 72
    .line 73
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3, v1, v0, p0, v2}, Lpw;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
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
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lcom/google/android/gms/cast/CastDevice;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {p1, v2, v1}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    iget-object v3, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v1, v3}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    iget-object v3, p0, Lcom/google/android/gms/cast/CastDevice;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, v1, v3}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    invoke-static {p1, v1, v2}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/google/android/gms/cast/CastDevice;->h:I

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    invoke-static {p1, v3, v1}, Lwse;->p(Landroid/os/Parcel;ILjava/util/List;)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x9

    .line 58
    .line 59
    invoke-static {p1, v1, v2}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/google/android/gms/cast/CastDevice;->r:I

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 65
    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-static {p1, v1, v2}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lcom/google/android/gms/cast/CastDevice;->s:I

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0xb

    .line 78
    .line 79
    iget-object v3, p0, Lcom/google/android/gms/cast/CastDevice;->w:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1, v1, v3}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0xc

    .line 85
    .line 86
    iget-object v3, p0, Lcom/google/android/gms/cast/CastDevice;->x:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1, v1, v3}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v2}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/google/android/gms/cast/CastDevice;->y:I

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    iget-object v3, p0, Lcom/google/android/gms/cast/CastDevice;->E:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1, v1, v3}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/16 v1, 0xf

    .line 109
    .line 110
    iget-object v3, p0, Lcom/google/android/gms/cast/CastDevice;->F:[B

    .line 111
    .line 112
    invoke-static {p1, v1, v3}, Lwse;->c(Landroid/os/Parcel;I[B)V

    .line 113
    .line 114
    .line 115
    const/16 v1, 0x10

    .line 116
    .line 117
    iget-object v3, p0, Lcom/google/android/gms/cast/CastDevice;->G:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p1, v1, v3}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/16 v1, 0x11

    .line 123
    .line 124
    invoke-static {p1, v1, v2}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 125
    .line 126
    .line 127
    iget-boolean v1, p0, Lcom/google/android/gms/cast/CastDevice;->H:Z

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x12

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->d()Leif;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {p1, v1, v2, p2}, Lwse;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 139
    .line 140
    .line 141
    const/16 p2, 0x13

    .line 142
    .line 143
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->J:Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-static {p1, p2, p0}, Lwse;->i(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v0}, Lwse;->s(Landroid/os/Parcel;I)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
