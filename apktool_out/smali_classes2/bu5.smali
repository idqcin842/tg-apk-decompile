.class public final synthetic Lbu5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lckb;


# instance fields
.field public final synthetic a:Lckb;


# direct methods
.method public synthetic constructor <init>(Lckb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbu5;->a:Lckb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    sget-object p0, Lgkb;->I:Lfkb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfkb;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(FFII)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lgkb;->q(FFII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    sget-object p0, Lgkb;->v3:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    invoke-static {p1}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    sget-boolean p0, Lgba;->C0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbu5;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()Lckb;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final j(I)I
    .locals 2

    .line 1
    sget v0, Lgkb;->G8:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const p0, -0xd7d7d7

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    sget v0, Lgkb;->E8:I

    .line 10
    .line 11
    if-eq p1, v0, :cond_e

    .line 12
    .line 13
    sget v0, Lgkb;->h5:I

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    const p0, -0xe0e0e1

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    sget v0, Lgkb;->j5:I

    .line 22
    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    const p0, -0x9090a

    .line 26
    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    sget v0, Lgkb;->r5:I

    .line 30
    .line 31
    if-ne p1, v0, :cond_3

    .line 32
    .line 33
    const p0, -0x828283

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :cond_3
    sget v0, Lgkb;->zf:I

    .line 38
    .line 39
    if-eq p1, v0, :cond_11

    .line 40
    .line 41
    sget v0, Lgkb;->Cf:I

    .line 42
    .line 43
    if-ne p1, v0, :cond_4

    .line 44
    .line 45
    const/high16 p0, -0x60000000

    .line 46
    .line 47
    return p0

    .line 48
    :cond_4
    sget v0, Lgkb;->Ff:I

    .line 49
    .line 50
    if-eq p1, v0, :cond_5

    .line 51
    .line 52
    sget v0, Lgkb;->Jf:I

    .line 53
    .line 54
    if-eq p1, v0, :cond_5

    .line 55
    .line 56
    sget v0, Lgkb;->Ef:I

    .line 57
    .line 58
    if-ne p1, v0, :cond_6

    .line 59
    .line 60
    :cond_5
    const p0, -0x919191

    .line 61
    .line 62
    .line 63
    return p0

    .line 64
    :cond_6
    sget v0, Lgkb;->G6:I

    .line 65
    .line 66
    if-eq p1, v0, :cond_e

    .line 67
    .line 68
    sget v0, Lgkb;->Bi:I

    .line 69
    .line 70
    if-ne p1, v0, :cond_7

    .line 71
    .line 72
    const p0, -0xb35a11

    .line 73
    .line 74
    .line 75
    return p0

    .line 76
    :cond_7
    sget v1, Lgkb;->i6:I

    .line 77
    .line 78
    if-ne p1, v1, :cond_8

    .line 79
    .line 80
    const p0, 0x1fffffff

    .line 81
    .line 82
    .line 83
    return p0

    .line 84
    :cond_8
    sget v1, Lgkb;->ui:I

    .line 85
    .line 86
    if-eq p1, v1, :cond_e

    .line 87
    .line 88
    sget v1, Lgkb;->ti:I

    .line 89
    .line 90
    if-eq p1, v1, :cond_e

    .line 91
    .line 92
    sget v1, Lgkb;->vi:I

    .line 93
    .line 94
    if-eq p1, v1, :cond_e

    .line 95
    .line 96
    sget v1, Lgkb;->wi:I

    .line 97
    .line 98
    if-ne p1, v1, :cond_9

    .line 99
    .line 100
    const p0, 0x14ffffff

    .line 101
    .line 102
    .line 103
    return p0

    .line 104
    :cond_9
    sget v1, Lgkb;->Bf:I

    .line 105
    .line 106
    if-eq p1, v1, :cond_14

    .line 107
    .line 108
    if-eq p1, v0, :cond_14

    .line 109
    .line 110
    sget v0, Lgkb;->Af:I

    .line 111
    .line 112
    if-ne p1, v0, :cond_a

    .line 113
    .line 114
    const p0, 0x2e878787

    .line 115
    .line 116
    .line 117
    return p0

    .line 118
    :cond_a
    sget v0, Lgkb;->a7:I

    .line 119
    .line 120
    if-ne p1, v0, :cond_b

    .line 121
    .line 122
    const p0, -0xf2f2f3

    .line 123
    .line 124
    .line 125
    return p0

    .line 126
    :cond_b
    sget v0, Lgkb;->m7:I

    .line 127
    .line 128
    if-ne p1, v0, :cond_c

    .line 129
    .line 130
    const p0, -0xbebebf

    .line 131
    .line 132
    .line 133
    return p0

    .line 134
    :cond_c
    sget v0, Lgkb;->l7:I

    .line 135
    .line 136
    if-ne p1, v0, :cond_d

    .line 137
    .line 138
    const p0, -0xc86517

    .line 139
    .line 140
    .line 141
    return p0

    .line 142
    :cond_d
    sget v0, Lgkb;->n7:I

    .line 143
    .line 144
    if-ne p1, v0, :cond_f

    .line 145
    .line 146
    :cond_e
    const/4 p0, -0x1

    .line 147
    return p0

    .line 148
    :cond_f
    sget v0, Lgkb;->d6:I

    .line 149
    .line 150
    if-ne p1, v0, :cond_10

    .line 151
    .line 152
    const p0, -0xe7e7e7

    .line 153
    .line 154
    .line 155
    return p0

    .line 156
    :cond_10
    sget v0, Lgkb;->d7:I

    .line 157
    .line 158
    if-ne p1, v0, :cond_12

    .line 159
    .line 160
    :cond_11
    const/high16 p0, -0x1000000

    .line 161
    .line 162
    return p0

    .line 163
    :cond_12
    iget-object p0, p0, Lbu5;->a:Lckb;

    .line 164
    .line 165
    if-eqz p0, :cond_13

    .line 166
    .line 167
    invoke-interface {p0, p1}, Lckb;->j(I)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    return p0

    .line 172
    :cond_13
    const/4 p0, 0x0

    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-static {p0, p1, v0}, Lgkb;->x0([ZIZ)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    return p0

    .line 179
    :cond_14
    const p0, -0x787879

    .line 180
    .line 181
    .line 182
    return p0
.end method

.method public final k(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbu5;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
