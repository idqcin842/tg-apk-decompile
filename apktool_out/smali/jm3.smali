.class public final Ljm3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:[C


# direct methods
.method public constructor <init>(Ljavax/security/auth/x500/X500Principal;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "RFC2253"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljavax/security/auth/x500/X500Principal;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ljm3;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Ljm3;->b:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget v1, p0, Ljm3;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Ljm3;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "Malformed DN: "

    .line 8
    .line 9
    if-ge v0, v1, :cond_6

    .line 10
    .line 11
    iget-object p0, p0, Ljm3;->g:[C

    .line 12
    .line 13
    aget-char p1, p0, p1

    .line 14
    .line 15
    const/16 v1, 0x46

    .line 16
    .line 17
    const/16 v4, 0x41

    .line 18
    .line 19
    const/16 v5, 0x66

    .line 20
    .line 21
    const/16 v6, 0x61

    .line 22
    .line 23
    const/16 v7, 0x39

    .line 24
    .line 25
    const/16 v8, 0x30

    .line 26
    .line 27
    if-lt p1, v8, :cond_0

    .line 28
    .line 29
    if-gt p1, v7, :cond_0

    .line 30
    .line 31
    sub-int/2addr p1, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-lt p1, v6, :cond_1

    .line 34
    .line 35
    if-gt p1, v5, :cond_1

    .line 36
    .line 37
    add-int/lit8 p1, p1, -0x57

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-lt p1, v4, :cond_5

    .line 41
    .line 42
    if-gt p1, v1, :cond_5

    .line 43
    .line 44
    add-int/lit8 p1, p1, -0x37

    .line 45
    .line 46
    :goto_0
    aget-char p0, p0, v0

    .line 47
    .line 48
    if-lt p0, v8, :cond_2

    .line 49
    .line 50
    if-gt p0, v7, :cond_2

    .line 51
    .line 52
    sub-int/2addr p0, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-lt p0, v6, :cond_3

    .line 55
    .line 56
    if-gt p0, v5, :cond_3

    .line 57
    .line 58
    add-int/lit8 p0, p0, -0x57

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-lt p0, v4, :cond_4

    .line 62
    .line 63
    if-gt p0, v1, :cond_4

    .line 64
    .line 65
    add-int/lit8 p0, p0, -0x37

    .line 66
    .line 67
    :goto_1
    shl-int/lit8 p1, p1, 0x4

    .line 68
    .line 69
    add-int/2addr p1, p0

    .line 70
    return p1

    .line 71
    :cond_4
    invoke-static {v3, v2}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_5
    invoke-static {v3, v2}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    invoke-static {v3, v2}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2
.end method

.method public final b()C
    .locals 10

    .line 1
    iget v0, p0, Ljm3;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Ljm3;->c:I

    .line 6
    .line 7
    iget v2, p0, Ljm3;->b:I

    .line 8
    .line 9
    if-eq v0, v2, :cond_5

    .line 10
    .line 11
    iget-object v3, p0, Ljm3;->g:[C

    .line 12
    .line 13
    aget-char v3, v3, v0

    .line 14
    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    if-eq v3, v4, :cond_4

    .line 18
    .line 19
    const/16 v4, 0x25

    .line 20
    .line 21
    if-eq v3, v4, :cond_4

    .line 22
    .line 23
    const/16 v4, 0x5c

    .line 24
    .line 25
    if-eq v3, v4, :cond_4

    .line 26
    .line 27
    const/16 v5, 0x5f

    .line 28
    .line 29
    if-eq v3, v5, :cond_4

    .line 30
    .line 31
    const/16 v5, 0x22

    .line 32
    .line 33
    if-eq v3, v5, :cond_4

    .line 34
    .line 35
    const/16 v5, 0x23

    .line 36
    .line 37
    if-eq v3, v5, :cond_4

    .line 38
    .line 39
    packed-switch v3, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    packed-switch v3, :pswitch_data_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljm3;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v3, p0, Ljm3;->c:I

    .line 50
    .line 51
    add-int/2addr v3, v1

    .line 52
    iput v3, p0, Ljm3;->c:I

    .line 53
    .line 54
    const/16 v3, 0x80

    .line 55
    .line 56
    if-lt v0, v3, :cond_2

    .line 57
    .line 58
    const/16 v5, 0xc0

    .line 59
    .line 60
    if-lt v0, v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0xf7

    .line 63
    .line 64
    if-gt v0, v5, :cond_3

    .line 65
    .line 66
    const/16 v5, 0xdf

    .line 67
    .line 68
    if-gt v0, v5, :cond_0

    .line 69
    .line 70
    and-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    move v5, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/16 v5, 0xef

    .line 75
    .line 76
    if-gt v0, v5, :cond_1

    .line 77
    .line 78
    and-int/lit8 v0, v0, 0xf

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    and-int/lit8 v0, v0, 0x7

    .line 83
    .line 84
    const/4 v5, 0x3

    .line 85
    :goto_0
    const/4 v6, 0x0

    .line 86
    :goto_1
    if-ge v6, v5, :cond_2

    .line 87
    .line 88
    iget v7, p0, Ljm3;->c:I

    .line 89
    .line 90
    add-int/lit8 v8, v7, 0x1

    .line 91
    .line 92
    iput v8, p0, Ljm3;->c:I

    .line 93
    .line 94
    if-eq v8, v2, :cond_3

    .line 95
    .line 96
    iget-object v9, p0, Ljm3;->g:[C

    .line 97
    .line 98
    aget-char v8, v9, v8

    .line 99
    .line 100
    if-ne v8, v4, :cond_3

    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x2

    .line 103
    .line 104
    iput v7, p0, Ljm3;->c:I

    .line 105
    .line 106
    invoke-virtual {p0, v7}, Ljm3;->a(I)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    iget v8, p0, Ljm3;->c:I

    .line 111
    .line 112
    add-int/2addr v8, v1

    .line 113
    iput v8, p0, Ljm3;->c:I

    .line 114
    .line 115
    and-int/lit16 v8, v7, 0xc0

    .line 116
    .line 117
    if-ne v8, v3, :cond_3

    .line 118
    .line 119
    shl-int/lit8 v0, v0, 0x6

    .line 120
    .line 121
    and-int/lit8 v7, v7, 0x3f

    .line 122
    .line 123
    add-int/2addr v0, v7

    .line 124
    add-int/lit8 v6, v6, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    int-to-char p0, v0

    .line 128
    return p0

    .line 129
    :cond_3
    const/16 p0, 0x3f

    .line 130
    .line 131
    return p0

    .line 132
    :cond_4
    :pswitch_0
    return v3

    .line 133
    :cond_5
    const-string v0, "Unexpected end of DN: "

    .line 134
    .line 135
    iget-object p0, p0, Ljm3;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p0, v0}, Lkp5;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x0

    .line 141
    return p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .locals 7

    .line 1
    :goto_0
    iget v0, p0, Ljm3;->c:I

    .line 2
    .line 3
    iget v1, p0, Ljm3;->b:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Ljm3;->g:[C

    .line 10
    .line 11
    aget-char v3, v3, v0

    .line 12
    .line 13
    if-ne v3, v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Ljm3;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    iput v0, p0, Ljm3;->d:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput v0, p0, Ljm3;->c:I

    .line 27
    .line 28
    :goto_1
    iget v0, p0, Ljm3;->c:I

    .line 29
    .line 30
    const/16 v3, 0x3d

    .line 31
    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v4, p0, Ljm3;->g:[C

    .line 35
    .line 36
    aget-char v4, v4, v0

    .line 37
    .line 38
    if-eq v4, v3, :cond_1

    .line 39
    .line 40
    if-eq v4, v2, :cond_1

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    iput v0, p0, Ljm3;->c:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v4, p0, Ljm3;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v5, "Unexpected end of DN: "

    .line 50
    .line 51
    if-ge v0, v1, :cond_b

    .line 52
    .line 53
    iput v0, p0, Ljm3;->e:I

    .line 54
    .line 55
    iget-object v6, p0, Ljm3;->g:[C

    .line 56
    .line 57
    aget-char v6, v6, v0

    .line 58
    .line 59
    if-ne v6, v2, :cond_5

    .line 60
    .line 61
    :goto_2
    iget v0, p0, Ljm3;->c:I

    .line 62
    .line 63
    if-ge v0, v1, :cond_2

    .line 64
    .line 65
    iget-object v6, p0, Ljm3;->g:[C

    .line 66
    .line 67
    aget-char v6, v6, v0

    .line 68
    .line 69
    if-eq v6, v3, :cond_2

    .line 70
    .line 71
    if-ne v6, v2, :cond_2

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    iput v0, p0, Ljm3;->c:I

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iget-object v6, p0, Ljm3;->g:[C

    .line 79
    .line 80
    aget-char v6, v6, v0

    .line 81
    .line 82
    if-ne v6, v3, :cond_3

    .line 83
    .line 84
    if-ne v0, v1, :cond_5

    .line 85
    .line 86
    :cond_3
    invoke-static {v5, v4}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_3
    const/4 p0, 0x0

    .line 94
    return-object p0

    .line 95
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    iput v0, p0, Ljm3;->c:I

    .line 98
    .line 99
    :goto_4
    iget v0, p0, Ljm3;->c:I

    .line 100
    .line 101
    if-ge v0, v1, :cond_6

    .line 102
    .line 103
    iget-object v3, p0, Ljm3;->g:[C

    .line 104
    .line 105
    aget-char v3, v3, v0

    .line 106
    .line 107
    if-ne v3, v2, :cond_6

    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    iput v0, p0, Ljm3;->c:I

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    iget v0, p0, Ljm3;->e:I

    .line 115
    .line 116
    iget v1, p0, Ljm3;->d:I

    .line 117
    .line 118
    sub-int v2, v0, v1

    .line 119
    .line 120
    const/4 v3, 0x4

    .line 121
    if-le v2, v3, :cond_a

    .line 122
    .line 123
    iget-object v2, p0, Ljm3;->g:[C

    .line 124
    .line 125
    add-int/lit8 v3, v1, 0x3

    .line 126
    .line 127
    aget-char v3, v2, v3

    .line 128
    .line 129
    const/16 v4, 0x2e

    .line 130
    .line 131
    if-ne v3, v4, :cond_a

    .line 132
    .line 133
    aget-char v3, v2, v1

    .line 134
    .line 135
    const/16 v4, 0x4f

    .line 136
    .line 137
    if-eq v3, v4, :cond_7

    .line 138
    .line 139
    const/16 v4, 0x6f

    .line 140
    .line 141
    if-ne v3, v4, :cond_a

    .line 142
    .line 143
    :cond_7
    add-int/lit8 v3, v1, 0x1

    .line 144
    .line 145
    aget-char v3, v2, v3

    .line 146
    .line 147
    const/16 v4, 0x49

    .line 148
    .line 149
    if-eq v3, v4, :cond_8

    .line 150
    .line 151
    add-int/lit8 v3, v1, 0x1

    .line 152
    .line 153
    aget-char v3, v2, v3

    .line 154
    .line 155
    const/16 v4, 0x69

    .line 156
    .line 157
    if-ne v3, v4, :cond_a

    .line 158
    .line 159
    :cond_8
    add-int/lit8 v3, v1, 0x2

    .line 160
    .line 161
    aget-char v3, v2, v3

    .line 162
    .line 163
    const/16 v4, 0x44

    .line 164
    .line 165
    if-eq v3, v4, :cond_9

    .line 166
    .line 167
    add-int/lit8 v3, v1, 0x2

    .line 168
    .line 169
    aget-char v2, v2, v3

    .line 170
    .line 171
    const/16 v3, 0x64

    .line 172
    .line 173
    if-ne v2, v3, :cond_a

    .line 174
    .line 175
    :cond_9
    add-int/lit8 v1, v1, 0x4

    .line 176
    .line 177
    iput v1, p0, Ljm3;->d:I

    .line 178
    .line 179
    :cond_a
    new-instance v2, Ljava/lang/String;

    .line 180
    .line 181
    iget-object p0, p0, Ljm3;->g:[C

    .line 182
    .line 183
    sub-int/2addr v0, v1

    .line 184
    invoke-direct {v2, p0, v1, v0}, Ljava/lang/String;-><init>([CII)V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    :cond_b
    invoke-static {v5, v4}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3
.end method
