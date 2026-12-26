.class public final Lnr0;
.super Lhh5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Lckb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnr0;->d:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lhh5;-><init>(Lckb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lnr0;->d:B

    .line 2
    .line 3
    const v1, -0xcccccd

    .line 4
    .line 5
    .line 6
    const v2, -0xe0e0e1

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x1e

    .line 10
    .line 11
    const v4, -0xe1e1e2

    .line 12
    .line 13
    .line 14
    const/4 v5, -0x1

    .line 15
    const/high16 v6, -0x1000000

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lhh5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/util/SparseIntArray;

    .line 23
    .line 24
    sget v0, Lgkb;->h5:I

    .line 25
    .line 26
    invoke-virtual {p0, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 27
    .line 28
    .line 29
    sget v0, Lgkb;->a7:I

    .line 30
    .line 31
    invoke-virtual {p0, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object p0, p0, Lhh5;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroid/util/SparseIntArray;

    .line 38
    .line 39
    sget v0, Lgkb;->h5:I

    .line 40
    .line 41
    invoke-virtual {p0, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 42
    .line 43
    .line 44
    sget v0, Lgkb;->a7:I

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    iget-object p0, p0, Lhh5;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Landroid/util/SparseIntArray;

    .line 53
    .line 54
    sget v0, Lgkb;->zf:I

    .line 55
    .line 56
    invoke-static {v5, v3}, Lfk2;->o(II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_2
    iget-object p0, p0, Lhh5;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Landroid/util/SparseIntArray;

    .line 67
    .line 68
    sget v0, Lgkb;->zf:I

    .line 69
    .line 70
    invoke-static {v5, v3}, Lfk2;->o(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    iget-object p0, p0, Lhh5;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Landroid/util/SparseIntArray;

    .line 81
    .line 82
    sget v0, Lgkb;->zf:I

    .line 83
    .line 84
    const v1, 0x3e4ccccd    # 0.2f

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v6, v5}, Lfk2;->f(FII)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 92
    .line 93
    .line 94
    sget v0, Lgkb;->Oe:I

    .line 95
    .line 96
    const/high16 v1, 0x3f000000    # 0.5f

    .line 97
    .line 98
    invoke-static {v1, v6, v5}, Lfk2;->f(FII)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_4
    iget-object p0, p0, Lhh5;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Landroid/util/SparseIntArray;

    .line 109
    .line 110
    sget v0, Lgkb;->zf:I

    .line 111
    .line 112
    const v1, -0x3fdfdbd6

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_5
    iget-object p0, p0, Lhh5;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Landroid/util/SparseIntArray;

    .line 122
    .line 123
    sget v0, Lgkb;->h5:I

    .line 124
    .line 125
    invoke-virtual {p0, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 126
    .line 127
    .line 128
    sget v0, Lgkb;->a7:I

    .line 129
    .line 130
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_6
    iget-object p0, p0, Lhh5;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Landroid/util/SparseIntArray;

    .line 137
    .line 138
    sget v0, Lgkb;->zf:I

    .line 139
    .line 140
    invoke-static {v5, v3}, Lfk2;->o(II)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_7
    iget-object p0, p0, Lhh5;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Landroid/util/SparseIntArray;

    .line 151
    .line 152
    sget v0, Lgkb;->h5:I

    .line 153
    .line 154
    invoke-virtual {p0, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 155
    .line 156
    .line 157
    sget v0, Lgkb;->a7:I

    .line 158
    .line 159
    invoke-virtual {p0, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_8
    iget-object p0, p0, Lhh5;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Landroid/util/SparseIntArray;

    .line 166
    .line 167
    sget v0, Lgkb;->h5:I

    .line 168
    .line 169
    invoke-virtual {p0, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 170
    .line 171
    .line 172
    sget v0, Lgkb;->a7:I

    .line 173
    .line 174
    invoke-virtual {p0, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
