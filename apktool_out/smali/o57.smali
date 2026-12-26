.class public final synthetic Lo57;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;


# direct methods
.method public synthetic constructor <init>(Ld97;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo57;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo57;->b:Ld97;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    .line 1
    iget-byte v0, p0, Lo57;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const v3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object p0, p0, Lo57;->b:Ld97;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lmj8;

    .line 17
    .line 18
    check-cast p2, Lmj8;

    .line 19
    .line 20
    iget-object p0, p0, Ld97;->G0:Landroid/util/SparseIntArray;

    .line 21
    .line 22
    iget-byte p1, p1, Lmj8;->a:B

    .line 23
    .line 24
    invoke-virtual {p0, p1, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-byte p2, p2, Lmj8;->a:B

    .line 29
    .line 30
    invoke-virtual {p0, p2, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_0
    sub-int/2addr p1, p0

    .line 35
    return p1

    .line 36
    :pswitch_0
    check-cast p1, Lmj8;

    .line 37
    .line 38
    check-cast p2, Lmj8;

    .line 39
    .line 40
    iget-object p0, p0, Ld97;->H0:Landroid/util/SparseIntArray;

    .line 41
    .line 42
    iget-byte p1, p1, Lmj8;->a:B

    .line 43
    .line 44
    invoke-virtual {p0, p1, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-byte p2, p2, Lmj8;->a:B

    .line 49
    .line 50
    invoke-virtual {p0, p2, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    check-cast p1, Li87;

    .line 56
    .line 57
    check-cast p2, Li87;

    .line 58
    .line 59
    iget-object p1, p1, Li87;->d:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    iget-object v0, p2, Li87;->d:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object p0, p0, Ld97;->v4:Lo57;

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Lo57;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    iget-object p0, p2, Li87;->d:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 75
    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    move v4, v6

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    if-eqz p1, :cond_2

    .line 81
    .line 82
    move v4, v5

    .line 83
    :cond_2
    :goto_1
    return v4

    .line 84
    :pswitch_2
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 85
    .line 86
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 87
    .line 88
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_dialogFolder;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_dialogFolder;

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_dialogFolder;

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    :cond_4
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->pinned:Z

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    iget-boolean v0, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->pinned:Z

    .line 106
    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0}, Ldd0;->getMediaDataController()Lho6;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iget-wide v7, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 114
    .line 115
    invoke-virtual {p0, v7, v8, v1, v2}, Lho6;->T(JJ)Lorg/telegram/tgnet/TLRPC$DraftMessage;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p1, v0}, Lib3;->i(Lorg/telegram/tgnet/TLRPC$Dialog;Lorg/telegram/tgnet/TLRPC$DraftMessage;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    iget-wide v9, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 124
    .line 125
    invoke-virtual {p0, v9, v10, v1, v2}, Lho6;->T(JJ)Lorg/telegram/tgnet/TLRPC$DraftMessage;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p2, p0}, Lib3;->i(Lorg/telegram/tgnet/TLRPC$Dialog;Lorg/telegram/tgnet/TLRPC$DraftMessage;)J

    .line 130
    .line 131
    .line 132
    move-result-wide p0

    .line 133
    cmp-long p0, v7, p0

    .line 134
    .line 135
    if-ltz p0, :cond_6

    .line 136
    .line 137
    if-lez p0, :cond_9

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    iget-boolean p0, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->pinned:Z

    .line 141
    .line 142
    if-eqz p0, :cond_8

    .line 143
    .line 144
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 145
    .line 146
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 147
    .line 148
    if-ge p0, p1, :cond_7

    .line 149
    .line 150
    :cond_6
    move v4, v6

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    if-le p0, p1, :cond_9

    .line 153
    .line 154
    :cond_8
    :goto_2
    move v4, v5

    .line 155
    :cond_9
    :goto_3
    return v4

    .line 156
    :pswitch_3
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 157
    .line 158
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 159
    .line 160
    iget-object v0, p0, Ld97;->t4:Lj87;

    .line 161
    .line 162
    const/high16 v3, -0x80000000

    .line 163
    .line 164
    if-nez v0, :cond_a

    .line 165
    .line 166
    move v0, v3

    .line 167
    goto :goto_4

    .line 168
    :cond_a
    iget-object v0, v0, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 169
    .line 170
    iget-wide v7, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 171
    .line 172
    invoke-virtual {v0, v7, v8, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    :goto_4
    iget-object v7, p0, Ld97;->t4:Lj87;

    .line 177
    .line 178
    if-nez v7, :cond_b

    .line 179
    .line 180
    move v7, v3

    .line 181
    goto :goto_5

    .line 182
    :cond_b
    iget-object v7, v7, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 183
    .line 184
    iget-wide v8, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 185
    .line 186
    invoke-virtual {v7, v8, v9, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    :goto_5
    instance-of v8, p1, Lorg/telegram/tgnet/TLRPC$TL_dialogFolder;

    .line 191
    .line 192
    if-eqz v8, :cond_c

    .line 193
    .line 194
    instance-of v8, p2, Lorg/telegram/tgnet/TLRPC$TL_dialogFolder;

    .line 195
    .line 196
    if-nez v8, :cond_d

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_c
    instance-of v8, p2, Lorg/telegram/tgnet/TLRPC$TL_dialogFolder;

    .line 200
    .line 201
    if-nez v8, :cond_f

    .line 202
    .line 203
    :cond_d
    if-ne v0, v3, :cond_e

    .line 204
    .line 205
    if-ne v7, v3, :cond_f

    .line 206
    .line 207
    invoke-virtual {p0}, Ldd0;->getMediaDataController()Lho6;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    iget-wide v7, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 212
    .line 213
    invoke-virtual {p0, v7, v8, v1, v2}, Lho6;->T(JJ)Lorg/telegram/tgnet/TLRPC$DraftMessage;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {p1, v0}, Lib3;->i(Lorg/telegram/tgnet/TLRPC$Dialog;Lorg/telegram/tgnet/TLRPC$DraftMessage;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v7

    .line 221
    iget-wide v9, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 222
    .line 223
    invoke-virtual {p0, v9, v10, v1, v2}, Lho6;->T(JJ)Lorg/telegram/tgnet/TLRPC$DraftMessage;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-static {p2, p0}, Lib3;->i(Lorg/telegram/tgnet/TLRPC$Dialog;Lorg/telegram/tgnet/TLRPC$DraftMessage;)J

    .line 228
    .line 229
    .line 230
    move-result-wide p0

    .line 231
    cmp-long p0, v7, p0

    .line 232
    .line 233
    if-ltz p0, :cond_f

    .line 234
    .line 235
    if-lez p0, :cond_12

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_e
    if-eq v7, v3, :cond_11

    .line 239
    .line 240
    if-le v0, v7, :cond_10

    .line 241
    .line 242
    :cond_f
    move v4, v6

    .line 243
    goto :goto_7

    .line 244
    :cond_10
    if-ge v0, v7, :cond_12

    .line 245
    .line 246
    :cond_11
    :goto_6
    move v4, v5

    .line 247
    :cond_12
    :goto_7
    return v4

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
