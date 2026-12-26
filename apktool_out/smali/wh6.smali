.class public final Lwh6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzb7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BII)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, -0x1

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string v0, "auxiliary.tracks.map"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v4, v1

    .line 28
    goto :goto_0

    .line 29
    :sswitch_1
    const-string v0, "auxiliary.tracks.offset"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    goto :goto_0

    .line 39
    :sswitch_2
    const-string v0, "auxiliary.tracks.length"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string v0, "auxiliary.tracks.interleaved"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    move v4, v3

    .line 58
    goto :goto_0

    .line 59
    :sswitch_4
    const-string v0, "com.android.capture.fps"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    move v4, v2

    .line 68
    :cond_0
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_0
    if-nez p4, :cond_1

    .line 73
    .line 74
    move v2, v3

    .line 75
    :cond_1
    invoke-static {v2}, Lyqe;->f(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_1
    const/16 v0, 0x4e

    .line 80
    .line 81
    if-ne p4, v0, :cond_2

    .line 82
    .line 83
    array-length v0, p2

    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    if-ne v0, v1, :cond_2

    .line 87
    .line 88
    move v2, v3

    .line 89
    :cond_2
    invoke-static {v2}, Lyqe;->f(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const/16 v0, 0x4b

    .line 94
    .line 95
    if-ne p4, v0, :cond_4

    .line 96
    .line 97
    array-length v0, p2

    .line 98
    if-ne v0, v3, :cond_4

    .line 99
    .line 100
    aget-byte v0, p2, v2

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    if-ne v0, v3, :cond_4

    .line 105
    .line 106
    :cond_3
    move v2, v3

    .line 107
    :cond_4
    invoke-static {v2}, Lyqe;->f(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_3
    const/16 v0, 0x17

    .line 112
    .line 113
    if-ne p4, v0, :cond_5

    .line 114
    .line 115
    array-length v0, p2

    .line 116
    if-ne v0, v1, :cond_5

    .line 117
    .line 118
    move v2, v3

    .line 119
    :cond_5
    invoke-static {v2}, Lyqe;->f(Z)V

    .line 120
    .line 121
    .line 122
    :goto_1
    iput-object p1, p0, Lwh6;->a:Ljava/lang/String;

    .line 123
    .line 124
    iput-object p2, p0, Lwh6;->b:[B

    .line 125
    .line 126
    iput p3, p0, Lwh6;->c:I

    .line 127
    .line 128
    iput p4, p0, Lwh6;->d:I

    .line 129
    .line 130
    return-void

    .line 131
    :sswitch_data_0
    .sparse-switch
        -0x7438daab -> :sswitch_4
        -0x100eb5d5 -> :sswitch_3
        0x3c4d37e4 -> :sswitch_2
        0x41766191 -> :sswitch_1
        0x7755f91e -> :sswitch_0
    .end sparse-switch

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Luj4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(Lip6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Lwh6;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "auxiliary.tracks.map"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "Metadata is not an auxiliary tracks map"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lyqe;->o(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lwh6;->b:[B

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget-byte v1, p0, v0

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v1, :cond_0

    .line 26
    .line 27
    add-int/lit8 v4, v3, 0x2

    .line 28
    .line 29
    aget-byte v4, p0, v4

    .line 30
    .line 31
    and-int/lit16 v4, v4, 0xff

    .line 32
    .line 33
    invoke-static {v4, v3, v0, v2}, Lxf4;->g(IIILjava/util/ArrayList;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-class v0, Lwh6;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    check-cast p1, Lwh6;

    .line 14
    .line 15
    iget-object v0, p0, Lwh6;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p1, Lwh6;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lwh6;->b:[B

    .line 26
    .line 27
    iget-object v1, p1, Lwh6;->b:[B

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget v0, p0, Lwh6;->c:I

    .line 36
    .line 37
    iget v1, p1, Lwh6;->c:I

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget p0, p0, Lwh6;->d:I

    .line 42
    .line 43
    iget p1, p1, Lwh6;->d:I

    .line 44
    .line 45
    if-ne p0, p1, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x20f

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    iget-object v2, p0, Lwh6;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lop2;->i(IILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lwh6;->b:[B

    .line 12
    .line 13
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v0

    .line 18
    mul-int/2addr v2, v1

    .line 19
    iget v0, p0, Lwh6;->c:I

    .line 20
    .line 21
    add-int/2addr v2, v0

    .line 22
    mul-int/2addr v2, v1

    .line 23
    iget p0, p0, Lwh6;->d:I

    .line 24
    .line 25
    add-int/2addr v2, p0

    .line 26
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lwh6;->a:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Lwh6;->b:[B

    .line 5
    .line 6
    iget v3, p0, Lwh6;->d:I

    .line 7
    .line 8
    if-eqz v3, :cond_6

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    if-eq v3, p0, :cond_5

    .line 12
    .line 13
    const/16 v4, 0x17

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    const-string v7, "array too small: %s < %s"

    .line 18
    .line 19
    const/4 v8, 0x4

    .line 20
    if-eq v3, v4, :cond_3

    .line 21
    .line 22
    const/16 v4, 0x43

    .line 23
    .line 24
    if-eq v3, v4, :cond_1

    .line 25
    .line 26
    const/16 p0, 0x4b

    .line 27
    .line 28
    if-eq v3, p0, :cond_0

    .line 29
    .line 30
    const/16 p0, 0x4e

    .line 31
    .line 32
    if-ne v3, p0, :cond_7

    .line 33
    .line 34
    new-instance p0, Lrv7;

    .line 35
    .line 36
    invoke-direct {p0, v2}, Lrv7;-><init>([B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lrv7;->G()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    aget-byte p0, v2, v0

    .line 50
    .line 51
    and-int/lit16 p0, p0, 0xff

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    array-length v3, v2

    .line 60
    if-lt v3, v8, :cond_2

    .line 61
    .line 62
    move v3, p0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v3, v0

    .line 65
    :goto_0
    array-length v4, v2

    .line 66
    invoke-static {v4, v8, v7, v3}, Lyqe;->b(IILjava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    aget-byte v0, v2, v0

    .line 70
    .line 71
    aget-byte p0, v2, p0

    .line 72
    .line 73
    aget-byte v3, v2, v6

    .line 74
    .line 75
    aget-byte v2, v2, v5

    .line 76
    .line 77
    invoke-static {v0, p0, v3, v2}, Ltke;->c(BBBB)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    array-length v3, v2

    .line 87
    if-lt v3, v8, :cond_4

    .line 88
    .line 89
    move v3, p0

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move v3, v0

    .line 92
    :goto_1
    array-length v4, v2

    .line 93
    invoke-static {v4, v8, v7, v3}, Lyqe;->b(IILjava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    aget-byte v0, v2, v0

    .line 97
    .line 98
    aget-byte p0, v2, p0

    .line 99
    .line 100
    aget-byte v3, v2, v6

    .line 101
    .line 102
    aget-byte v2, v2, v5

    .line 103
    .line 104
    invoke-static {v0, p0, v3, v2}, Ltke;->c(BBBB)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-static {v2}, Lm8c;->r([B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    const-string v3, "auxiliary.tracks.map"

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    invoke-virtual {p0}, Lwh6;->d()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string v2, "track types = "

    .line 135
    .line 136
    invoke-static {v2}, Lxf4;->r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v3, Lzs5;

    .line 141
    .line 142
    const/16 v4, 0x2c

    .line 143
    .line 144
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-direct {v3, v4, v0}, Lzs5;-><init>(Ljava/lang/String;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v3, v2, p0}, Lzs5;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    goto :goto_2

    .line 163
    :cond_7
    invoke-static {v2}, Lm8c;->g0([B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    :goto_2
    const-string v0, "mdta: key="

    .line 168
    .line 169
    const-string v2, ", value="

    .line 170
    .line 171
    invoke-static {v0, v1, v2, p0}, Lxf4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method
