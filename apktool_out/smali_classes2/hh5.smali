.class public Lhh5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lckb;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lhh5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lckb;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lhh5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/util/SparseIntArray;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lhh5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lhh5;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0}, Lhh5;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lq13;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhh5;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh5;->c:Ljava/lang/Object;

    return-void
.end method

.method private final m(II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n(II)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lhh5;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :goto_0
    :pswitch_1
    sget-object p0, Lgkb;->I:Lfkb;

    .line 10
    .line 11
    invoke-virtual {p0}, Lfkb;->o()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(FFII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhh5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhh5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lckb;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-static {p1, p2, p3, p4}, Lgkb;->q(FFII)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lckb;->c(FFII)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :pswitch_0
    invoke-static {p1, p2, p3, p4}, Lgkb;->q(FFII)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Landroid/graphics/ColorFilter;
    .locals 3

    .line 1
    iget-byte v0, p0, Lhh5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhh5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lckb;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lgkb;->v3:Landroid/graphics/PorterDuffColorFilter;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0}, Lckb;->d()Landroid/graphics/ColorFilter;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    return-object p0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lhh5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lhh5;->b:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_1
    return-object v0

    .line 37
    :pswitch_1
    sget-object p0, Lgkb;->v3:Landroid/graphics/PorterDuffColorFilter;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhh5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhh5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lckb;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p0, p1}, Lckb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    return-object p0

    .line 22
    :pswitch_0
    iget-object p0, p0, Lhh5;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lq13;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lq13;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    invoke-static {p1}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lhh5;->a:B

    .line 2
    .line 3
    sget-boolean p0, Lgba;->C0:Z

    .line 4
    .line 5
    return p0
.end method

.method public final g(I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lhh5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhh5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lckb;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, p1, v0}, Lgkb;->x0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0, p1}, Lckb;->g(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :goto_0
    return p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1}, Lhh5;->j(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhh5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lhh5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lckb;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lgkb;->Q0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0, p1}, Lckb;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0

    .line 23
    :pswitch_0
    return-object v1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lhh5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lhh5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lckb;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lgkb;->d1()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Lckb;->h()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_0
    return p0

    .line 23
    :pswitch_0
    return v1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Lckb;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhh5;->a:B

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(I)I
    .locals 4

    .line 1
    iget-byte v0, p0, Lhh5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhh5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/util/SparseIntArray;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ltz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lhh5;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lckb;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    invoke-static {v2, p1, v1}, Lgkb;->x0([ZIZ)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {p0, p1}, Lckb;->j(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    return p0

    .line 39
    :pswitch_0
    sget v0, Lgkb;->G8:I

    .line 40
    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    const p0, -0xd7d7d7

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_2
    sget v0, Lgkb;->E8:I

    .line 49
    .line 50
    if-eq p1, v0, :cond_c

    .line 51
    .line 52
    sget v0, Lgkb;->h5:I

    .line 53
    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    const p0, -0xe0e0e1

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_3
    sget v0, Lgkb;->j5:I

    .line 62
    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    const p0, -0x9090a

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_4
    sget v0, Lgkb;->r5:I

    .line 71
    .line 72
    if-ne p1, v0, :cond_5

    .line 73
    .line 74
    const p0, -0x828283

    .line 75
    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_5
    sget v0, Lgkb;->zf:I

    .line 80
    .line 81
    if-ne p1, v0, :cond_6

    .line 82
    .line 83
    const/high16 p0, -0x1000000

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_6
    sget v0, Lgkb;->Cf:I

    .line 88
    .line 89
    if-ne p1, v0, :cond_7

    .line 90
    .line 91
    const/high16 p0, -0x60000000

    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_7
    sget v0, Lgkb;->Ff:I

    .line 96
    .line 97
    if-eq p1, v0, :cond_8

    .line 98
    .line 99
    sget v0, Lgkb;->Jf:I

    .line 100
    .line 101
    if-eq p1, v0, :cond_8

    .line 102
    .line 103
    sget v0, Lgkb;->Ef:I

    .line 104
    .line 105
    if-ne p1, v0, :cond_9

    .line 106
    .line 107
    :cond_8
    const p0, -0x919191

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_9
    sget v0, Lgkb;->G6:I

    .line 112
    .line 113
    if-eq p1, v0, :cond_c

    .line 114
    .line 115
    sget v0, Lgkb;->Bi:I

    .line 116
    .line 117
    if-ne p1, v0, :cond_a

    .line 118
    .line 119
    const p0, -0xb35a11

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_a
    sget v3, Lgkb;->i6:I

    .line 124
    .line 125
    if-ne p1, v3, :cond_b

    .line 126
    .line 127
    const p0, 0x1fffffff

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_b
    sget v3, Lgkb;->ui:I

    .line 132
    .line 133
    if-eq p1, v3, :cond_c

    .line 134
    .line 135
    sget v3, Lgkb;->ti:I

    .line 136
    .line 137
    if-eq p1, v3, :cond_c

    .line 138
    .line 139
    sget v3, Lgkb;->vi:I

    .line 140
    .line 141
    if-ne p1, v3, :cond_d

    .line 142
    .line 143
    :cond_c
    const/4 p0, -0x1

    .line 144
    goto :goto_1

    .line 145
    :cond_d
    sget v3, Lgkb;->wi:I

    .line 146
    .line 147
    if-ne p1, v3, :cond_e

    .line 148
    .line 149
    const p0, 0x14ffffff

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_e
    sget v3, Lgkb;->Bf:I

    .line 154
    .line 155
    if-eq p1, v3, :cond_12

    .line 156
    .line 157
    if-eq p1, v0, :cond_12

    .line 158
    .line 159
    sget v0, Lgkb;->Af:I

    .line 160
    .line 161
    if-ne p1, v0, :cond_f

    .line 162
    .line 163
    const p0, 0x2e878787

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_f
    sget v0, Lgkb;->a7:I

    .line 168
    .line 169
    if-ne p1, v0, :cond_10

    .line 170
    .line 171
    const p0, -0xf2f2f3

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_10
    iget-object p0, p0, Lhh5;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lq13;

    .line 178
    .line 179
    if-eqz p0, :cond_11

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lq13;->j(I)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    goto :goto_1

    .line 186
    :cond_11
    invoke-static {v2, p1, v1}, Lgkb;->x0([ZIZ)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    goto :goto_1

    .line 191
    :cond_12
    const p0, -0x787879

    .line 192
    .line 193
    .line 194
    :goto_1
    return p0

    .line 195
    :pswitch_1
    iget-object p0, p0, Lhh5;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Landroid/util/SparseIntArray;

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-ltz v0, :cond_13

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    goto :goto_2

    .line 210
    :cond_13
    invoke-static {p1}, Lgkb;->v0(I)I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    :goto_2
    return p0

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhh5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhh5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lckb;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Lckb;->k(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :pswitch_0
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lhh5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhh5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lckb;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, p1, v0}, Lgkb;->x0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0, p1}, Lckb;->l(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :goto_0
    return p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1}, Lhh5;->j(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_1
    iget-object p0, p0, Lhh5;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroid/util/SparseIntArray;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
