.class public final Livc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lho4;
.implements Lwk7;
.implements Lbbb;
.implements Ll89;
.implements Lm19;


# static fields
.field public static volatile e:Livc;

.field public static final f:Lgv7;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgv7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Livc;->f:Lgv7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Livc;->a:Ljava/lang/Object;

    return-void

    .line 199
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 200
    new-instance p1, Lrv7;

    invoke-direct {p1}, Lrv7;-><init>()V

    iput-object p1, p0, Livc;->a:Ljava/lang/Object;

    .line 201
    new-instance p1, Lrv7;

    invoke-direct {p1}, Lrv7;-><init>()V

    iput-object p1, p0, Livc;->b:Ljava/lang/Object;

    .line 202
    new-instance p1, Lu48;

    invoke-direct {p1}, Lu48;-><init>()V

    iput-object p1, p0, Livc;->c:Ljava/lang/Object;

    return-void

    .line 203
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Livc;->a:Ljava/lang/Object;

    .line 205
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Livc;->b:Ljava/lang/Object;

    .line 206
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Livc;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lfc7;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Livc;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Livc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p1, Lhc7;

    .line 9
    .line 10
    const/16 v0, 0x400

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lhc7;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Livc;->c:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x6

    .line 18
    invoke-virtual {p2, p1}, Lheb;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v2, p2, Lheb;->a:I

    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    iget-object v2, p2, Lheb;->b:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    iget-object v0, p2, Lheb;->b:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v1

    .line 43
    :goto_0
    const/4 v2, 0x1

    .line 44
    shl-int/2addr v0, v2

    .line 45
    new-array v0, v0, [C

    .line 46
    .line 47
    iput-object v0, p0, Livc;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lheb;->a(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget v0, p2, Lheb;->a:I

    .line 56
    .line 57
    add-int/2addr p1, v0

    .line 58
    iget-object v0, p2, Lheb;->b:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, p1

    .line 65
    iget-object p1, p2, Lheb;->b:Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move p1, v1

    .line 73
    :goto_1
    move p2, v1

    .line 74
    :goto_2
    if-ge p2, p1, :cond_7

    .line 75
    .line 76
    new-instance v0, Lxs3;

    .line 77
    .line 78
    invoke-direct {v0, p0, p2}, Lxs3;-><init>(Livc;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lxs3;->b()Lec7;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v4, 0x4

    .line 86
    invoke-virtual {v3, v4}, Lheb;->a(I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    iget-object v5, v3, Lheb;->b:Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    iget v3, v3, Lheb;->a:I

    .line 95
    .line 96
    add-int/2addr v4, v3

    .line 97
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    move v3, v1

    .line 103
    :goto_3
    iget-object v4, p0, Livc;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, [C

    .line 106
    .line 107
    shl-int/lit8 v5, p2, 0x1

    .line 108
    .line 109
    invoke-static {v3, v4, v5}, Ljava/lang/Character;->toChars(I[CI)I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lxs3;->b()Lec7;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/16 v4, 0x10

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Lheb;->a(I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_3

    .line 123
    .line 124
    iget v6, v3, Lheb;->a:I

    .line 125
    .line 126
    add-int/2addr v5, v6

    .line 127
    iget-object v6, v3, Lheb;->b:Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    add-int/2addr v6, v5

    .line 134
    iget-object v3, v3, Lheb;->b:Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    goto :goto_4

    .line 141
    :cond_3
    move v3, v1

    .line 142
    :goto_4
    if-lez v3, :cond_4

    .line 143
    .line 144
    move v3, v2

    .line 145
    goto :goto_5

    .line 146
    :cond_4
    move v3, v1

    .line 147
    :goto_5
    if-eqz v3, :cond_6

    .line 148
    .line 149
    iget-object v3, p0, Livc;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Lhc7;

    .line 152
    .line 153
    invoke-virtual {v0}, Lxs3;->b()Lec7;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5, v4}, Lheb;->a(I)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    iget v6, v5, Lheb;->a:I

    .line 164
    .line 165
    add-int/2addr v4, v6

    .line 166
    iget-object v6, v5, Lheb;->b:Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    add-int/2addr v6, v4

    .line 173
    iget-object v4, v5, Lheb;->b:Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    goto :goto_6

    .line 180
    :cond_5
    move v4, v1

    .line 181
    :goto_6
    sub-int/2addr v4, v2

    .line 182
    invoke-virtual {v3, v0, v1, v4}, Lhc7;->a(Lxs3;II)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 p2, p2, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    const-string p0, "invalid metadata codepoint length"

    .line 189
    .line 190
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/4 p0, 0x0

    .line 194
    throw p0

    .line 195
    :cond_7
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 207
    iput-object p1, p0, Livc;->d:Ljava/lang/Object;

    iput-object p2, p0, Livc;->a:Ljava/lang/Object;

    iput-object p3, p0, Livc;->b:Ljava/lang/Object;

    iput-object p4, p0, Livc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 196
    iput-object p1, p0, Livc;->a:Ljava/lang/Object;

    iput-object p2, p0, Livc;->b:Ljava/lang/Object;

    iput-object p3, p0, Livc;->c:Ljava/lang/Object;

    iput-object p4, p0, Livc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzk7;Lvk7;)V
    .locals 2

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    new-instance v0, Lkf7;

    .line 210
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    .line 211
    new-array v1, v1, [I

    .line 212
    iput-object v1, v0, Lkf7;->a:[I

    .line 213
    iput-object v0, p0, Livc;->c:Ljava/lang/Object;

    .line 214
    iput-object p1, p0, Livc;->a:Ljava/lang/Object;

    .line 215
    iput-object p2, p0, Livc;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B(Landroid/view/View;Lb29;ZZ)V
    .locals 13

    .line 1
    iget-object v0, p0, Livc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lvr1;

    .line 5
    .line 6
    iget-object v0, p0, Livc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw07;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw07;->f1()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v0, v2}, Lvr1;->L6(IZ)Lvc0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v3, v0, Lg92;

    .line 20
    .line 21
    const/high16 v4, 0x40000000    # 2.0f

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lg92;

    .line 28
    .line 29
    iget-object v3, v3, Lg92;->N:Lc29;

    .line 30
    .line 31
    invoke-virtual {v3, p2}, Lc29;->k(Lb29;)Lz19;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    iget v5, v3, Lc29;->b:I

    .line 38
    .line 39
    iget v7, v6, Lz19;->w:I

    .line 40
    .line 41
    add-int/2addr v5, v7

    .line 42
    int-to-float v5, v5

    .line 43
    iget v7, v6, Lz19;->z:I

    .line 44
    .line 45
    int-to-float v7, v7

    .line 46
    div-float/2addr v7, v4

    .line 47
    add-float/2addr v5, v7

    .line 48
    iget v3, v3, Lc29;->c:I

    .line 49
    .line 50
    iget v7, v6, Lz19;->x:I

    .line 51
    .line 52
    add-int/2addr v3, v7

    .line 53
    int-to-float v3, v3

    .line 54
    iget v6, v6, Lz19;->A:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move v3, v5

    .line 58
    :goto_0
    move v7, v3

    .line 59
    move v6, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    instance-of v3, v0, Lai1;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Lai1;

    .line 67
    .line 68
    iget-object v3, v3, Lai1;->E0:Lc29;

    .line 69
    .line 70
    invoke-virtual {v3, p2}, Lc29;->k(Lb29;)Lz19;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    iget v5, v3, Lc29;->b:I

    .line 77
    .line 78
    iget v7, v6, Lz19;->w:I

    .line 79
    .line 80
    add-int/2addr v5, v7

    .line 81
    int-to-float v5, v5

    .line 82
    iget v7, v6, Lz19;->z:I

    .line 83
    .line 84
    int-to-float v7, v7

    .line 85
    div-float/2addr v7, v4

    .line 86
    add-float/2addr v5, v7

    .line 87
    iget v3, v3, Lc29;->c:I

    .line 88
    .line 89
    iget v7, v6, Lz19;->x:I

    .line 90
    .line 91
    add-int/2addr v3, v7

    .line 92
    int-to-float v3, v3

    .line 93
    iget v6, v6, Lz19;->A:I

    .line 94
    .line 95
    :goto_1
    int-to-float v6, v6

    .line 96
    div-float/2addr v6, v4

    .line 97
    add-float/2addr v3, v6

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move v6, v5

    .line 100
    move v7, v6

    .line 101
    :goto_2
    if-eqz p2, :cond_3

    .line 102
    .line 103
    iget-boolean v3, p2, Lb29;->a:Z

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    move v10, v2

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move/from16 v10, p3

    .line 110
    .line 111
    :goto_3
    iget-object v2, p0, Livc;->b:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v3, v2

    .line 114
    check-cast v3, Lw07;

    .line 115
    .line 116
    iget-object v2, p0, Livc;->c:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v4, v2

    .line 119
    check-cast v4, Ln19;

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    move-object v5, p1

    .line 124
    move-object v8, p2

    .line 125
    move/from16 v11, p4

    .line 126
    .line 127
    move-object v2, v0

    .line 128
    invoke-virtual/range {v1 .. v12}, Lvr1;->wb(Landroid/view/View;Lw07;Ln19;Landroid/view/View;FFLb29;ZZZZ)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Livc;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lnpb;

    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    invoke-virtual {p0, p1}, Lnpb;->b(Z)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final G([BIILabb;Lyq2;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Livc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lu48;

    .line 8
    .line 9
    iget-object v3, v2, Lu48;->b:[I

    .line 10
    .line 11
    iget-object v4, v2, Lu48;->a:Lrv7;

    .line 12
    .line 13
    iget-object v5, v0, Livc;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lrv7;

    .line 16
    .line 17
    iget-object v6, v0, Livc;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lrv7;

    .line 20
    .line 21
    add-int v7, v1, p3

    .line 22
    .line 23
    move-object/from16 v8, p1

    .line 24
    .line 25
    invoke-virtual {v6, v7, v8}, Lrv7;->L(I[B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v1}, Lrv7;->N(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Livc;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/zip/Inflater;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Ljava/util/zip/Inflater;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Livc;->d:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_0
    invoke-static {v6, v5, v1}, Lm8c;->R(Lrv7;Lrv7;Ljava/util/zip/Inflater;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v5, Lrv7;->a:[B

    .line 51
    .line 52
    iget v1, v5, Lrv7;->c:I

    .line 53
    .line 54
    invoke-virtual {v6, v1, v0}, Lrv7;->L(I[B)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    iput v0, v2, Lu48;->d:I

    .line 59
    .line 60
    iput v0, v2, Lu48;->e:I

    .line 61
    .line 62
    iput v0, v2, Lu48;->f:I

    .line 63
    .line 64
    iput v0, v2, Lu48;->g:I

    .line 65
    .line 66
    iput v0, v2, Lu48;->h:I

    .line 67
    .line 68
    iput v0, v2, Lu48;->i:I

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lrv7;->K(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean v0, v2, Lu48;->c:Z

    .line 74
    .line 75
    new-instance v12, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v6}, Lrv7;->a()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v5, 0x3

    .line 85
    if-lt v1, v5, :cond_f

    .line 86
    .line 87
    iget v1, v6, Lrv7;->c:I

    .line 88
    .line 89
    invoke-virtual {v6}, Lrv7;->A()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-virtual {v6}, Lrv7;->H()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iget v9, v6, Lrv7;->b:I

    .line 98
    .line 99
    add-int/2addr v9, v8

    .line 100
    if-le v9, v1, :cond_2

    .line 101
    .line 102
    invoke-virtual {v6, v1}, Lrv7;->N(I)V

    .line 103
    .line 104
    .line 105
    move v11, v0

    .line 106
    const/4 v10, 0x0

    .line 107
    goto/16 :goto_b

    .line 108
    .line 109
    :cond_2
    const/16 v1, 0x80

    .line 110
    .line 111
    if-eq v7, v1, :cond_7

    .line 112
    .line 113
    packed-switch v7, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :pswitch_0
    const/16 v1, 0x13

    .line 119
    .line 120
    if-lt v8, v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {v6}, Lrv7;->H()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iput v1, v2, Lu48;->d:I

    .line 127
    .line 128
    invoke-virtual {v6}, Lrv7;->H()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, v2, Lu48;->e:I

    .line 133
    .line 134
    const/16 v1, 0xb

    .line 135
    .line 136
    invoke-virtual {v6, v1}, Lrv7;->O(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Lrv7;->H()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, v2, Lu48;->f:I

    .line 144
    .line 145
    invoke-virtual {v6}, Lrv7;->H()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput v1, v2, Lu48;->g:I

    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :pswitch_1
    const/4 v7, 0x4

    .line 154
    if-lt v8, v7, :cond_6

    .line 155
    .line 156
    invoke-virtual {v6, v5}, Lrv7;->O(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Lrv7;->A()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    and-int/2addr v5, v1

    .line 164
    if-eqz v5, :cond_3

    .line 165
    .line 166
    const/4 v11, 0x1

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    move v11, v0

    .line 169
    :goto_1
    add-int/lit8 v1, v8, -0x4

    .line 170
    .line 171
    if-eqz v11, :cond_4

    .line 172
    .line 173
    const/4 v5, 0x7

    .line 174
    if-lt v1, v5, :cond_6

    .line 175
    .line 176
    invoke-virtual {v6}, Lrv7;->D()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-lt v1, v7, :cond_6

    .line 181
    .line 182
    invoke-virtual {v6}, Lrv7;->H()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    iput v5, v2, Lu48;->h:I

    .line 187
    .line 188
    invoke-virtual {v6}, Lrv7;->H()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    iput v5, v2, Lu48;->i:I

    .line 193
    .line 194
    add-int/lit8 v1, v1, -0x4

    .line 195
    .line 196
    invoke-virtual {v4, v1}, Lrv7;->K(I)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v1, v8, -0xb

    .line 200
    .line 201
    :cond_4
    iget v5, v4, Lrv7;->b:I

    .line 202
    .line 203
    iget v7, v4, Lrv7;->c:I

    .line 204
    .line 205
    if-ge v5, v7, :cond_6

    .line 206
    .line 207
    if-lez v1, :cond_6

    .line 208
    .line 209
    sub-int/2addr v7, v5

    .line 210
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iget-object v7, v4, Lrv7;->a:[B

    .line 215
    .line 216
    invoke-virtual {v6, v5, v1, v7}, Lrv7;->k(II[B)V

    .line 217
    .line 218
    .line 219
    add-int/2addr v5, v1

    .line 220
    invoke-virtual {v4, v5}, Lrv7;->N(I)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_3

    .line 224
    .line 225
    :pswitch_2
    rem-int/lit8 v5, v8, 0x5

    .line 226
    .line 227
    const/4 v7, 0x2

    .line 228
    if-ne v5, v7, :cond_6

    .line 229
    .line 230
    invoke-virtual {v6, v7}, Lrv7;->O(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 234
    .line 235
    .line 236
    div-int/lit8 v8, v8, 0x5

    .line 237
    .line 238
    move v5, v0

    .line 239
    :goto_2
    if-ge v5, v8, :cond_5

    .line 240
    .line 241
    invoke-virtual {v6}, Lrv7;->A()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    invoke-virtual {v6}, Lrv7;->A()I

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    invoke-virtual {v6}, Lrv7;->A()I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    invoke-virtual {v6}, Lrv7;->A()I

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    invoke-virtual {v6}, Lrv7;->A()I

    .line 258
    .line 259
    .line 260
    move-result v16

    .line 261
    move/from16 p0, v1

    .line 262
    .line 263
    move-object/from16 p4, v2

    .line 264
    .line 265
    int-to-double v1, v13

    .line 266
    add-int/lit8 v14, v14, -0x80

    .line 267
    .line 268
    int-to-double v13, v14

    .line 269
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    mul-double v17, v17, v13

    .line 275
    .line 276
    add-double v10, v17, v1

    .line 277
    .line 278
    double-to-int v10, v10

    .line 279
    add-int/lit8 v15, v15, -0x80

    .line 280
    .line 281
    move-wide/from16 v17, v1

    .line 282
    .line 283
    int-to-double v0, v15

    .line 284
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    mul-double v19, v19, v0

    .line 290
    .line 291
    sub-double v19, v17, v19

    .line 292
    .line 293
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    mul-double v13, v13, v21

    .line 299
    .line 300
    sub-double v13, v19, v13

    .line 301
    .line 302
    double-to-int v2, v13

    .line 303
    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    mul-double/2addr v0, v13

    .line 309
    add-double v0, v0, v17

    .line 310
    .line 311
    double-to-int v0, v0

    .line 312
    shl-int/lit8 v16, v16, 0x18

    .line 313
    .line 314
    const/16 v1, 0xff

    .line 315
    .line 316
    const/4 v11, 0x0

    .line 317
    invoke-static {v10, v11, v1}, Lm8c;->i(III)I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    shl-int/lit8 v10, v10, 0x10

    .line 322
    .line 323
    or-int v16, v16, v10

    .line 324
    .line 325
    invoke-static {v2, v11, v1}, Lm8c;->i(III)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    shl-int/lit8 v2, v2, 0x8

    .line 330
    .line 331
    or-int v16, v16, v2

    .line 332
    .line 333
    invoke-static {v0, v11, v1}, Lm8c;->i(III)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    or-int v16, v16, v0

    .line 338
    .line 339
    aput v16, v3, v7

    .line 340
    .line 341
    add-int/lit8 v5, v5, 0x1

    .line 342
    .line 343
    move/from16 v1, p0

    .line 344
    .line 345
    move-object/from16 v2, p4

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_5
    const/4 v0, 0x1

    .line 349
    iput-boolean v0, v2, Lu48;->c:Z

    .line 350
    .line 351
    :cond_6
    :goto_3
    const/4 v10, 0x0

    .line 352
    const/4 v11, 0x0

    .line 353
    goto/16 :goto_a

    .line 354
    .line 355
    :cond_7
    iget v0, v2, Lu48;->d:I

    .line 356
    .line 357
    if-eqz v0, :cond_d

    .line 358
    .line 359
    iget v0, v2, Lu48;->e:I

    .line 360
    .line 361
    if-eqz v0, :cond_d

    .line 362
    .line 363
    iget v0, v2, Lu48;->h:I

    .line 364
    .line 365
    if-eqz v0, :cond_d

    .line 366
    .line 367
    iget v0, v2, Lu48;->i:I

    .line 368
    .line 369
    if-eqz v0, :cond_d

    .line 370
    .line 371
    iget v0, v4, Lrv7;->c:I

    .line 372
    .line 373
    if-eqz v0, :cond_d

    .line 374
    .line 375
    iget v1, v4, Lrv7;->b:I

    .line 376
    .line 377
    if-ne v1, v0, :cond_d

    .line 378
    .line 379
    iget-boolean v0, v2, Lu48;->c:Z

    .line 380
    .line 381
    if-eqz v0, :cond_d

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    invoke-virtual {v4, v11}, Lrv7;->N(I)V

    .line 385
    .line 386
    .line 387
    iget v0, v2, Lu48;->h:I

    .line 388
    .line 389
    iget v1, v2, Lu48;->i:I

    .line 390
    .line 391
    mul-int/2addr v0, v1

    .line 392
    new-array v1, v0, [I

    .line 393
    .line 394
    const/4 v11, 0x0

    .line 395
    :cond_8
    :goto_4
    if-ge v11, v0, :cond_c

    .line 396
    .line 397
    invoke-virtual {v4}, Lrv7;->A()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_9

    .line 402
    .line 403
    add-int/lit8 v7, v11, 0x1

    .line 404
    .line 405
    aget v5, v3, v5

    .line 406
    .line 407
    aput v5, v1, v11

    .line 408
    .line 409
    :goto_5
    move v11, v7

    .line 410
    goto :goto_4

    .line 411
    :cond_9
    invoke-virtual {v4}, Lrv7;->A()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_8

    .line 416
    .line 417
    and-int/lit8 v7, v5, 0x40

    .line 418
    .line 419
    if-nez v7, :cond_a

    .line 420
    .line 421
    and-int/lit8 v7, v5, 0x3f

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_a
    and-int/lit8 v7, v5, 0x3f

    .line 425
    .line 426
    shl-int/lit8 v7, v7, 0x8

    .line 427
    .line 428
    invoke-virtual {v4}, Lrv7;->A()I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    or-int/2addr v7, v8

    .line 433
    :goto_6
    and-int/lit16 v5, v5, 0x80

    .line 434
    .line 435
    if-nez v5, :cond_b

    .line 436
    .line 437
    const/4 v5, 0x0

    .line 438
    aget v8, v3, v5

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_b
    invoke-virtual {v4}, Lrv7;->A()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    aget v8, v3, v5

    .line 446
    .line 447
    :goto_7
    add-int/2addr v7, v11

    .line 448
    invoke-static {v1, v11, v7, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_c
    iget v0, v2, Lu48;->h:I

    .line 453
    .line 454
    iget v5, v2, Lu48;->i:I

    .line 455
    .line 456
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 457
    .line 458
    invoke-static {v1, v0, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 459
    .line 460
    .line 461
    move-result-object v17

    .line 462
    iget v0, v2, Lu48;->f:I

    .line 463
    .line 464
    int-to-float v0, v0

    .line 465
    iget v1, v2, Lu48;->d:I

    .line 466
    .line 467
    int-to-float v1, v1

    .line 468
    div-float v21, v0, v1

    .line 469
    .line 470
    iget v0, v2, Lu48;->g:I

    .line 471
    .line 472
    int-to-float v0, v0

    .line 473
    iget v5, v2, Lu48;->e:I

    .line 474
    .line 475
    int-to-float v5, v5

    .line 476
    div-float v18, v0, v5

    .line 477
    .line 478
    iget v0, v2, Lu48;->h:I

    .line 479
    .line 480
    int-to-float v0, v0

    .line 481
    div-float v25, v0, v1

    .line 482
    .line 483
    iget v0, v2, Lu48;->i:I

    .line 484
    .line 485
    int-to-float v0, v0

    .line 486
    div-float v26, v0, v5

    .line 487
    .line 488
    new-instance v13, Lf03;

    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    const/4 v15, 0x0

    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    const/high16 v23, -0x80000000

    .line 499
    .line 500
    const v24, -0x800001

    .line 501
    .line 502
    .line 503
    const/16 v27, 0x0

    .line 504
    .line 505
    const/high16 v28, -0x1000000

    .line 506
    .line 507
    const/16 v30, 0x0

    .line 508
    .line 509
    const/16 v31, 0x0

    .line 510
    .line 511
    move-object/from16 v16, v15

    .line 512
    .line 513
    move/from16 v29, v23

    .line 514
    .line 515
    invoke-direct/range {v13 .. v31}, Lf03;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 516
    .line 517
    .line 518
    move-object v10, v13

    .line 519
    :goto_8
    const/4 v11, 0x0

    .line 520
    goto :goto_9

    .line 521
    :cond_d
    const/4 v10, 0x0

    .line 522
    goto :goto_8

    .line 523
    :goto_9
    iput v11, v2, Lu48;->d:I

    .line 524
    .line 525
    iput v11, v2, Lu48;->e:I

    .line 526
    .line 527
    iput v11, v2, Lu48;->f:I

    .line 528
    .line 529
    iput v11, v2, Lu48;->g:I

    .line 530
    .line 531
    iput v11, v2, Lu48;->h:I

    .line 532
    .line 533
    iput v11, v2, Lu48;->i:I

    .line 534
    .line 535
    invoke-virtual {v4, v11}, Lrv7;->K(I)V

    .line 536
    .line 537
    .line 538
    iput-boolean v11, v2, Lu48;->c:Z

    .line 539
    .line 540
    :goto_a
    invoke-virtual {v6, v9}, Lrv7;->N(I)V

    .line 541
    .line 542
    .line 543
    :goto_b
    if-eqz v10, :cond_e

    .line 544
    .line 545
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    :cond_e
    move v0, v11

    .line 549
    goto/16 :goto_0

    .line 550
    .line 551
    :cond_f
    new-instance v7, Li03;

    .line 552
    .line 553
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    invoke-direct/range {v7 .. v12}, Li03;-><init>(JJLjava/util/List;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v0, p5

    .line 567
    .line 568
    invoke-interface {v0, v7}, Lyq2;->accept(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Livc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkf7;

    .line 4
    .line 5
    iget-object v1, p0, Livc;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvk7;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Livc;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Livc;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Livc;->a()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Livc;->d:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    iget v1, v0, Lkf7;->b:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    if-ge v4, v1, :cond_3

    .line 29
    .line 30
    iget-object v5, p0, Livc;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Lzk7;

    .line 33
    .line 34
    iget-object v6, p0, Livc;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Lvk7;

    .line 37
    .line 38
    if-ltz v4, :cond_2

    .line 39
    .line 40
    iget v7, v0, Lkf7;->b:I

    .line 41
    .line 42
    if-ge v4, v7, :cond_2

    .line 43
    .line 44
    iget-object v7, v0, Lkf7;->a:[I

    .line 45
    .line 46
    aget v7, v7, v4

    .line 47
    .line 48
    invoke-virtual {v5, v6, v7}, Lzk7;->n(Lvk7;I)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string p0, "Index "

    .line 55
    .line 56
    const-string v1, " must be in 0.."

    .line 57
    .line 58
    invoke-static {v4, p0, v1}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget v0, v0, Lkf7;->b:I

    .line 63
    .line 64
    add-int/lit8 v0, v0, -0x1

    .line 65
    .line 66
    invoke-static {v0, p0}, Lix5;->h(ILjava/lang/StringBuilder;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iput v3, v0, Lkf7;->b:I

    .line 71
    .line 72
    iput-object v2, p0, Livc;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v2, p0, Livc;->b:Ljava/lang/Object;

    .line 75
    .line 76
    return-void
.end method

.method public final b(I)Livc;
    .locals 4

    .line 1
    iget-object v0, p0, Livc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvk7;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Livc;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkf7;

    .line 11
    .line 12
    iget v1, v0, Lkf7;->b:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iget-object v2, v0, Lkf7;->a:[I

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    if-ge v3, v1, :cond_1

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    mul-int/lit8 v3, v3, 0x3

    .line 23
    .line 24
    div-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v0, Lkf7;->a:[I

    .line 35
    .line 36
    :cond_1
    iget v1, v0, Lkf7;->b:I

    .line 37
    .line 38
    aput p1, v2, v1

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    iput v1, v0, Lkf7;->b:I

    .line 43
    .line 44
    iget-object v0, p0, Livc;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lzk7;

    .line 47
    .line 48
    iget-object v1, p0, Livc;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lvk7;

    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Lzk7;->a(Lvk7;I)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public final c(Lqk4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Livc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Livc;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p0, p0, Livc;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 p0, 0x1

    .line 25
    iput-boolean p0, p1, Lqk4;->w:Z

    .line 26
    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Fragment already added: "

    .line 33
    .line 34
    invoke-static {p1, p0}, Lim4;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Livc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 5
    .line 6
    iget-object v0, p0, Livc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, p0, Livc;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lckb;

    .line 15
    .line 16
    iget-object p0, p0, Livc;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, p0

    .line 19
    check-cast v5, Lvb9;

    .line 20
    .line 21
    new-instance v1, Lg89;

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct/range {v1 .. v6}, Lg89;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Lckb;Lvb9;B)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0xc8

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e(I)Livc;
    .locals 3

    .line 1
    iget-object v0, p0, Livc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvk7;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Livc;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Livc;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Livc;

    .line 15
    .line 16
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Livc;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lvk7;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Livc;-><init>(Lzk7;Lvk7;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Livc;->d:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0, p1}, Livc;->b(I)Livc;

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Livc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-object p0, p0, Livc;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvb9;

    .line 8
    .line 9
    new-instance v1, Lgr8;

    .line 10
    .line 11
    const/16 v2, 0x1a

    .line 12
    .line 13
    invoke-direct {v1, v0, p0, v2}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0xc8

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Livc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const v1, 0x416a8f5c    # 14.66f

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p1, v3, v3, p2, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 14
    .line 15
    .line 16
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 17
    .line 18
    int-to-float v4, p2

    .line 19
    invoke-static {v1}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v2, v5, v5, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0xff

    .line 29
    .line 30
    const/16 v6, 0x1f

    .line 31
    .line 32
    invoke-virtual {p1, v2, v1, v6}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 33
    .line 34
    .line 35
    sget-boolean v1, Ls76;->a0:Z

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/high16 v1, 0x41c80000    # 25.0f

    .line 43
    .line 44
    invoke-static {v1}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-int/2addr p2, v1

    .line 49
    move v1, v3

    .line 50
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/high16 v4, 0x40800000    # 4.0f

    .line 55
    .line 56
    if-ge v1, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lbb3;

    .line 63
    .line 64
    iget v6, v2, Lbb3;->g:I

    .line 65
    .line 66
    invoke-static {v4, v6, p2}, Lbi8;->D(FII)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-ltz p2, :cond_2

    .line 71
    .line 72
    sget-boolean v6, Ls76;->a0:Z

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    iget v6, v2, Lbb3;->g:I

    .line 77
    .line 78
    neg-int v6, v6

    .line 79
    int-to-float v6, v6

    .line 80
    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Lbb3;->a(Landroid/graphics/Canvas;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    neg-int v2, v2

    .line 91
    int-to-float v2, v2

    .line 92
    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v2, p1}, Lbb3;->a(Landroid/graphics/Canvas;)V

    .line 97
    .line 98
    .line 99
    iget v2, v2, Lbb3;->g:I

    .line 100
    .line 101
    invoke-static {v4}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    add-int/2addr v4, v2

    .line 106
    int-to-float v2, v4

    .line 107
    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 108
    .line 109
    .line 110
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-ge v1, p2, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    sub-int/2addr p2, v1

    .line 124
    iget-object v0, p0, Livc;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lbb3;

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    iget v1, v0, Lbb3;->a:I

    .line 131
    .line 132
    if-eq v1, p2, :cond_4

    .line 133
    .line 134
    :cond_3
    iget-object v0, p0, Livc;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lab3;

    .line 137
    .line 138
    new-instance v1, Lbb3;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    iput p2, v1, Lbb3;->a:I

    .line 144
    .line 145
    const-string v2, "+"

    .line 146
    .line 147
    invoke-static {p2, v2}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    new-instance v2, Lxgb;

    .line 152
    .line 153
    const/high16 v6, 0x41200000    # 10.0f

    .line 154
    .line 155
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-direct {v2, p2, v6, v7}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0}, Lxgb;->q(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    iput-object v2, v1, Lbb3;->c:Lxgb;

    .line 166
    .line 167
    const p2, 0x41151eb8    # 9.32f

    .line 168
    .line 169
    .line 170
    invoke-static {p2}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    iget-object v0, v1, Lbb3;->c:Lxgb;

    .line 175
    .line 176
    iget v2, v0, Lxgb;->c:F

    .line 177
    .line 178
    float-to-int v2, v2

    .line 179
    add-int/2addr p2, v2

    .line 180
    iput p2, v1, Lbb3;->g:I

    .line 181
    .line 182
    invoke-virtual {v0}, Lxgb;->h()F

    .line 183
    .line 184
    .line 185
    sget p2, Lgkb;->n8:I

    .line 186
    .line 187
    iput p2, v1, Lbb3;->f:I

    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    iput-boolean v0, v1, Lbb3;->e:Z

    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    invoke-static {v0, p2, v3}, Lgkb;->x0([ZIZ)I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    iput p2, v1, Lbb3;->d:I

    .line 198
    .line 199
    iput-object v1, p0, Livc;->d:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v0, v1

    .line 202
    :cond_4
    sget-boolean p2, Ls76;->a0:Z

    .line 203
    .line 204
    if-eqz p2, :cond_5

    .line 205
    .line 206
    iget p2, v0, Lbb3;->g:I

    .line 207
    .line 208
    neg-int p2, p2

    .line 209
    int-to-float p2, p2

    .line 210
    invoke-virtual {p1, p2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Livc;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lbb3;

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lbb3;->a(Landroid/graphics/Canvas;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v4}, Lnl;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    neg-int p0, p0

    .line 225
    int-to-float p0, p0

    .line 226
    invoke-virtual {p1, p0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    invoke-virtual {v0, p1}, Lbb3;->a(Landroid/graphics/Canvas;)V

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Livc;->d:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lbb3;

    .line 236
    .line 237
    iget p0, p0, Lbb3;->g:I

    .line 238
    .line 239
    invoke-static {v4}, Lnl;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    add-int/2addr p2, p0

    .line 244
    int-to-float p0, p2

    .line 245
    invoke-virtual {p1, p0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 246
    .line 247
    .line 248
    :cond_6
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final h(Lhvc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Livc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhvc;

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Livc;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lfvc;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Livc;->c:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Livc;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lfvc;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Livc;->d:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_2
    sget-object v0, Lmvc;->y:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    sget-object v2, Lmvc;->A:Lmvc;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Lmvc;->q()V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lmvc;->A:Lmvc;

    .line 42
    .line 43
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    iput-object v1, p0, Livc;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p1, p1, Lhvc;->c:Lorg/telegram/tgnet/RequestTimeDelegate;

    .line 47
    .line 48
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/RequestTimeDelegate;->run(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Livc;->u()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_0
.end method

.method public final i(Ljava/lang/String;)Lqk4;
    .locals 0

    .line 1
    iget-object p0, p0, Livc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhm4;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lhm4;->c:Lqk4;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object p0, p0, Livc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    new-instance v0, Lqi8;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, p0, v1, v2}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Livc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lrv6;

    .line 4
    .line 5
    iget-object p1, p1, Lrv6;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    iget-object v0, p0, Livc;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lts6;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Livc;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ltg5;

    .line 17
    .line 18
    invoke-static {p0}, Lnte;->a(Ltg5;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final l(Ljava/lang/String;)Lqk4;
    .locals 2

    .line 1
    iget-object p0, p0, Livc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lhm4;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lhm4;->c:Lqk4;

    .line 28
    .line 29
    iget-object v1, v0, Lqk4;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lqk4;->M:Lvl4;

    .line 38
    .line 39
    iget-object v0, v0, Lul4;->c:Livc;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Livc;->l(Ljava/lang/String;)Lqk4;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    if-eqz v0, :cond_0

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public final m()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Livc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lhm4;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public final n()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Livc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lhm4;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lhm4;->c:Lqk4;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Livc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Livc;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p0, p0, Livc;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrs6;

    .line 6
    .line 7
    iget-object v2, v0, Livc;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ltg5;

    .line 10
    .line 11
    iget-object v3, v0, Livc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lxt6;

    .line 14
    .line 15
    const-string v4, "Controller "

    .line 16
    .line 17
    iget-object v5, v0, Livc;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v7, v5

    .line 20
    check-cast v7, Lrv6;

    .line 21
    .line 22
    iget-object v5, v7, Lrv6;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 23
    .line 24
    iget-object v6, v7, Lrv6;->b:Lot6;

    .line 25
    .line 26
    iget-object v0, v0, Livc;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lts6;

    .line 29
    .line 30
    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    :try_start_0
    invoke-virtual {v3}, Lxt6;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-nez v8, :cond_6

    .line 39
    .line 40
    iget-object v8, v0, Lts6;->e:Lss6;

    .line 41
    .line 42
    check-cast v8, Lkv6;

    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v8, v8, Lkv6;->a:Ltg5;

    .line 48
    .line 49
    invoke-interface {v8}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v0}, Lot6;->b0(Lts6;)Z

    .line 57
    .line 58
    .line 59
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    const-string v10, "MediaSessionStub"

    .line 61
    .line 62
    if-eqz v9, :cond_0

    .line 63
    .line 64
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v4, " has sent connection request multiple times"

    .line 73
    .line 74
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v10, v4}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v4, v1, Lrs6;->a:Lu6a;

    .line 85
    .line 86
    iget-object v9, v1, Lrs6;->b:Lvd8;

    .line 87
    .line 88
    invoke-virtual {v6, v8, v0, v4, v9}, Lot6;->b(Ljava/lang/Object;Lts6;Lu6a;Lvd8;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v0}, Lot6;->U(Lts6;)Luv0;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-nez v4, :cond_1

    .line 96
    .line 97
    const-string v0, "Ignoring connection request from unknown controller info"

    .line 98
    .line 99
    invoke-static {v10, v0}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_1
    invoke-virtual {v3}, Lxt6;->t()V

    .line 105
    .line 106
    .line 107
    iget-object v8, v3, Lxt6;->t:Lke8;

    .line 108
    .line 109
    iget-object v9, v3, Lxt6;->s:Lge8;

    .line 110
    .line 111
    invoke-virtual {v3}, Lxt6;->t()V

    .line 112
    .line 113
    .line 114
    iget-object v12, v1, Lrs6;->b:Lvd8;

    .line 115
    .line 116
    invoke-virtual {v7, v9}, Lrv6;->b0(Lge8;)Lge8;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v7, v9}, Lrv6;->a0(Lge8;)Lge8;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v6, v0}, Lot6;->b0(Lts6;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_2

    .line 129
    .line 130
    iget-object v10, v9, Lge8;->j:Ldob;

    .line 131
    .line 132
    iget-object v11, v9, Lge8;->F:Lhyb;

    .line 133
    .line 134
    invoke-virtual {v6}, Lot6;->E0()V

    .line 135
    .line 136
    .line 137
    iget-object v6, v6, Lot6;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Ldt;

    .line 140
    .line 141
    invoke-virtual {v6, v0}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lfq2;

    .line 146
    .line 147
    if-eqz v6, :cond_2

    .line 148
    .line 149
    iput-object v10, v6, Lfq2;->h:Ldob;

    .line 150
    .line 151
    iput-object v11, v6, Lfq2;->i:Lhyb;

    .line 152
    .line 153
    :cond_2
    iget-object v6, v3, Lxt6;->h:Lou6;

    .line 154
    .line 155
    iget-object v6, v6, Lou6;->p:Lnt6;

    .line 156
    .line 157
    iget-object v6, v6, Lnt6;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v6, Ldt6;

    .line 160
    .line 161
    iget-object v6, v6, Ldt6;->c:Lmt6;

    .line 162
    .line 163
    iget-object v6, v6, Lmt6;->b:Landroid/media/session/MediaSession$Token;

    .line 164
    .line 165
    move-object/from16 v17, v6

    .line 166
    .line 167
    new-instance v6, Liq2;

    .line 168
    .line 169
    invoke-virtual {v3}, Lxt6;->t()V

    .line 170
    .line 171
    .line 172
    iget-object v10, v1, Lrs6;->c:Lbl5;

    .line 173
    .line 174
    if-nez v10, :cond_3

    .line 175
    .line 176
    invoke-virtual {v3}, Lxt6;->t()V

    .line 177
    .line 178
    .line 179
    iget-object v10, v3, Lxt6;->y:Ln69;

    .line 180
    .line 181
    :cond_3
    iget-object v11, v1, Lrs6;->d:Lbl5;

    .line 182
    .line 183
    if-nez v11, :cond_4

    .line 184
    .line 185
    invoke-virtual {v3}, Lxt6;->t()V

    .line 186
    .line 187
    .line 188
    iget-object v11, v3, Lxt6;->z:Ln69;

    .line 189
    .line 190
    :cond_4
    invoke-virtual {v3}, Lxt6;->t()V

    .line 191
    .line 192
    .line 193
    move-object v13, v8

    .line 194
    move-object v8, v10

    .line 195
    iget-object v10, v3, Lxt6;->r:Ln69;

    .line 196
    .line 197
    move-object/from16 v16, v9

    .line 198
    .line 199
    move-object v9, v11

    .line 200
    iget-object v11, v1, Lrs6;->a:Lu6a;

    .line 201
    .line 202
    invoke-virtual {v13}, Lke8;->q()Lvd8;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    iget-object v14, v3, Lxt6;->j:Lb7a;

    .line 207
    .line 208
    iget-object v14, v14, Lb7a;->a:Lc7a;

    .line 209
    .line 210
    new-instance v15, Landroid/os/Bundle;

    .line 211
    .line 212
    iget-object v14, v14, Lc7a;->d:Landroid/os/Bundle;

    .line 213
    .line 214
    invoke-direct {v15, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v1, Lrs6;->e:Landroid/os/Bundle;

    .line 218
    .line 219
    if-nez v1, :cond_5

    .line 220
    .line 221
    invoke-virtual {v3}, Lxt6;->t()V

    .line 222
    .line 223
    .line 224
    iget-object v1, v3, Lxt6;->A:Landroid/os/Bundle;

    .line 225
    .line 226
    :cond_5
    move-object v14, v15

    .line 227
    move-object v15, v1

    .line 228
    invoke-direct/range {v6 .. v17}, Liq2;-><init>(Lrv6;Lbl5;Lbl5;Ln69;Lu6a;Lvd8;Lvd8;Landroid/os/Bundle;Landroid/os/Bundle;Lge8;Landroid/media/session/MediaSession$Token;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Lxt6;->i()Z

    .line 232
    .line 233
    .line 234
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    if-eqz v1, :cond_7

    .line 236
    .line 237
    :cond_6
    :goto_0
    invoke-static {v2}, Lnte;->a(Ltg5;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_7
    :try_start_2
    invoke-virtual {v4}, Luv0;->d()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    iget v4, v0, Lts6;->c:I

    .line 246
    .line 247
    invoke-virtual {v6, v4}, Liq2;->a(I)Landroid/os/Bundle;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    move-object v6, v2

    .line 252
    check-cast v6, Lsg5;

    .line 253
    .line 254
    invoke-virtual {v6, v1, v4}, Lsg5;->a(ILandroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    .line 256
    .line 257
    const/4 v5, 0x1

    .line 258
    :catch_0
    if-eqz v5, :cond_9

    .line 259
    .line 260
    :try_start_3
    iget-boolean v1, v3, Lxt6;->x:Z

    .line 261
    .line 262
    if-eqz v1, :cond_8

    .line 263
    .line 264
    invoke-static {v0}, Lxt6;->j(Lts6;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_a

    .line 269
    .line 270
    :cond_8
    iget-object v0, v3, Lxt6;->e:Lr2f;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_9
    invoke-static {v2}, Lnte;->a(Ltg5;)V

    .line 277
    .line 278
    .line 279
    :cond_a
    :goto_1
    return-void

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    if-nez v5, :cond_b

    .line 282
    .line 283
    invoke-static {v2}, Lnte;->a(Ltg5;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    throw v0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Livc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final synthetic q(II[B)Lrab;
    .locals 0

    .line 1
    invoke-static {p0, p3, p2}, Lug9;->c(Lbbb;[BI)Lj03;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final r(Lhm4;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lhm4;->c:Lqk4;

    .line 2
    .line 3
    iget-object v1, v0, Lqk4;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Livc;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Lqk4;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-static {p0}, Lul4;->K(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p1, "Added fragment to active set "

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "FragmentManager"

    .line 43
    .line 44
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lhm4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Livc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p1, Lhm4;->c:Lqk4;

    .line 6
    .line 7
    iget-boolean v2, v1, Lqk4;->T:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Livc;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lxl4;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lxl4;->f(Lqk4;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, v1, Lqk4;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    iget-object p0, v1, Lqk4;->e:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lhm4;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    invoke-static {p0}, Lul4;->K(I)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p1, "Removed fragment from active set "

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "FragmentManager"

    .line 59
    .line 60
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final t(Ljava/lang/String;)Lwk3;
    .locals 8

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    new-instance v0, Lal3;

    .line 4
    .line 5
    iget-object v1, p0, Livc;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Livc;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lgm5;

    .line 12
    .line 13
    iget-object v3, p0, Livc;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lal3;-><init>(Ljava/util/ArrayList;Lgm5;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    move v3, v1

    .line 26
    :goto_1
    const/4 v4, -0x1

    .line 27
    const/16 v5, 0xd

    .line 28
    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    if-ge v3, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eq v7, v6, :cond_2

    .line 38
    .line 39
    if-eq v7, v5, :cond_2

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v4

    .line 45
    :cond_2
    if-eq v3, v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lal3;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v3, 0x1

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ge v1, v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ne v2, v5, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ne v2, v6, :cond_0

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x2

    .line 75
    .line 76
    move v1, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-lez v2, :cond_5

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-ge v1, v2, :cond_5

    .line 91
    .line 92
    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, p1}, Lal3;->i(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object p1, v0, Lal3;->n:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lal3;->f(Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lmx4;

    .line 105
    .line 106
    iget-object v1, v0, Lal3;->k:Ljava/util/ArrayList;

    .line 107
    .line 108
    iget-object v2, v0, Lal3;->m:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    invoke-direct {p1, v1, v2, v3}, Lmx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lal3;->j:Lgm5;

    .line 115
    .line 116
    invoke-interface {v1, p1}, Lgm5;->d(Lmx4;)Lfm5;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v1, v0, Lal3;->o:Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lw1;

    .line 137
    .line 138
    invoke-virtual {v2, p1}, Lw1;->g(Lfm5;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    iget-object p1, v0, Lal3;->l:Lxk3;

    .line 143
    .line 144
    iget-object p1, p1, Lxk3;->b:Lnh0;

    .line 145
    .line 146
    check-cast p1, Lwk3;

    .line 147
    .line 148
    iget-object p0, p0, Livc;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_7

    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_7
    invoke-static {p0}, Lws6;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    throw p0

    .line 168
    :cond_8
    const-string p0, "input must not be null"

    .line 169
    .line 170
    invoke-static {p0}, Lrwc;->c(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 p0, 0x0

    .line 174
    return-object p0
.end method

.method public final u()V
    .locals 9

    .line 1
    iget-object v0, p0, Livc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhvc;

    .line 4
    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Livc;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lhvc;

    .line 16
    .line 17
    iput-object v0, p0, Livc;->b:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    new-instance v1, Lfvc;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v0, v2}, Lfvc;-><init>(Livc;Lhvc;B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Livc;->c:Ljava/lang/Object;

    .line 28
    .line 29
    const-wide/16 v3, 0x2710

    .line 30
    .line 31
    invoke-static {v1, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lhvc;->b:Lwu8;

    .line 35
    .line 36
    iget-object v3, v1, Lwu8;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v1, Lwu8;->f:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v4, Lgvc;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Lgvc;-><init>(Livc;Lhvc;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lmvc;->k(Ljava/lang/String;)Lefb;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v1}, Lmvc;->f(Ljava/lang/String;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    :try_start_0
    const-string v6, "WEB_MESSAGE_LISTENER"

    .line 58
    .line 59
    invoke-static {v6}, Lyvc;->a(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v6

    .line 65
    invoke-static {v6}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    move v6, v2

    .line 69
    :goto_0
    if-eqz v6, :cond_3

    .line 70
    .line 71
    sget-object v6, Lmvc;->y:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v6

    .line 74
    :try_start_1
    sget-object v7, Lmvc;->A:Lmvc;

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    if-eqz v7, :cond_0

    .line 78
    .line 79
    invoke-virtual {v7}, Lmvc;->q()V

    .line 80
    .line 81
    .line 82
    sput-object v8, Lmvc;->A:Lmvc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    :cond_0
    :try_start_2
    new-instance v7, Lmvc;

    .line 85
    .line 86
    invoke-direct {v7, v3, v1, v5}, Lmvc;-><init>(Lefb;Ljava/lang/String;[B)V

    .line 87
    .line 88
    .line 89
    sput-object v7, Lmvc;->A:Lmvc;

    .line 90
    .line 91
    iput-object v4, v7, Lmvc;->x:Lgvc;

    .line 92
    .line 93
    sget-object v1, Lds;->f:Lds;

    .line 94
    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    iget-object v1, v1, Lds;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 98
    .line 99
    invoke-virtual {v1, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v1, v7, Lmvc;->j:Ljava/util/concurrent/ExecutorService;

    .line 103
    .line 104
    new-instance v3, Ljvc;

    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    invoke-direct {v3, v7, v4}, Ljvc;-><init>(Lmvc;B)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Ljvc;

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    invoke-direct {v1, v7, v3}, Ljvc;-><init>(Lmvc;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lmvc;->A:Lmvc;

    .line 123
    .line 124
    iget-object v1, v1, Lmvc;->i:Ljava/net/ServerSocket;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 127
    .line 128
    .line 129
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130
    :try_start_3
    monitor-exit v6

    .line 131
    goto :goto_2

    .line 132
    :catch_0
    move-exception v1

    .line 133
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lmvc;->A:Lmvc;

    .line 137
    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    invoke-virtual {v1}, Lmvc;->q()V

    .line 141
    .line 142
    .line 143
    sput-object v8, Lmvc;->A:Lmvc;

    .line 144
    .line 145
    :cond_2
    monitor-exit v6

    .line 146
    goto :goto_2

    .line 147
    :goto_1
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    throw p0

    .line 149
    :catchall_1
    move-exception p0

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    :goto_2
    iput v2, v0, Lhvc;->d:I

    .line 152
    .line 153
    if-nez v2, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Livc;->h(Lhvc;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void
.end method

.method public final v(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Livc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/Bundle;

    .line 19
    .line 20
    return-object p0
.end method
