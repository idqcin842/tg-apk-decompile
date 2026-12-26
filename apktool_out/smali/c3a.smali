.class public final synthetic Lc3a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:Li5;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic h:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;Li5;JJZIIB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lc3a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc3a;->b:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, p0, Lc3a;->c:Li5;

    .line 6
    .line 7
    iput-wide p3, p0, Lc3a;->d:J

    .line 8
    .line 9
    iput-wide p5, p0, Lc3a;->e:J

    .line 10
    .line 11
    iput-boolean p7, p0, Lc3a;->f:Z

    .line 12
    .line 13
    iput p8, p0, Lc3a;->h:I

    .line 14
    .line 15
    iput p9, p0, Lc3a;->n:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc3a;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Lc3a;->b:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iget-object v4, v0, Lc3a;->c:Li5;

    .line 11
    .line 12
    iget-wide v5, v0, Lc3a;->d:J

    .line 13
    .line 14
    iget-wide v7, v0, Lc3a;->e:J

    .line 15
    .line 16
    iget-boolean v9, v0, Lc3a;->f:Z

    .line 17
    .line 18
    iget v10, v0, Lc3a;->h:I

    .line 19
    .line 20
    iget v11, v0, Lc3a;->n:I

    .line 21
    .line 22
    new-instance v2, Lc3a;

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    invoke-direct/range {v2 .. v12}, Lc3a;-><init>(Ljava/lang/CharSequence;Li5;JJZIIB)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v4, v0, Lc3a;->b:Ljava/lang/CharSequence;

    .line 33
    .line 34
    iget-object v5, v0, Lc3a;->c:Li5;

    .line 35
    .line 36
    iget-wide v6, v0, Lc3a;->d:J

    .line 37
    .line 38
    iget-wide v8, v0, Lc3a;->e:J

    .line 39
    .line 40
    iget-boolean v10, v0, Lc3a;->f:Z

    .line 41
    .line 42
    iget v11, v0, Lc3a;->h:I

    .line 43
    .line 44
    iget v12, v0, Lc3a;->n:I

    .line 45
    .line 46
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 47
    .line 48
    new-instance v3, Lc3a;

    .line 49
    .line 50
    const/4 v13, 0x2

    .line 51
    invoke-direct/range {v3 .. v13}, Lc3a;-><init>(Ljava/lang/CharSequence;Li5;JJZIIB)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    iget-object v1, v0, Lc3a;->b:Ljava/lang/CharSequence;

    .line 59
    .line 60
    iget-object v2, v0, Lc3a;->c:Li5;

    .line 61
    .line 62
    iget-wide v3, v0, Lc3a;->d:J

    .line 63
    .line 64
    iget-wide v6, v0, Lc3a;->e:J

    .line 65
    .line 66
    iget-boolean v15, v0, Lc3a;->f:Z

    .line 67
    .line 68
    iget v5, v0, Lc3a;->h:I

    .line 69
    .line 70
    iget v0, v0, Lc3a;->n:I

    .line 71
    .line 72
    invoke-static {v1}, Lh5a;->G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v2, v2, Li5;->a:I

    .line 77
    .line 78
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v8}, Ld97;->t1()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_2

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    int-to-float v9, v9

    .line 99
    int-to-float v10, v8

    .line 100
    div-float/2addr v9, v10

    .line 101
    float-to-double v9, v9

    .line 102
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    double-to-int v9, v9

    .line 107
    const-wide/16 v10, 0x0

    .line 108
    .line 109
    cmp-long v12, v3, v10

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x1

    .line 113
    if-eqz v12, :cond_0

    .line 114
    .line 115
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    iget-object v12, v12, Ld97;->j4:Luub;

    .line 120
    .line 121
    neg-long v10, v6

    .line 122
    invoke-virtual {v12, v10, v11, v3, v4}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_0

    .line 127
    .line 128
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 129
    .line 130
    if-eqz v3, :cond_0

    .line 131
    .line 132
    new-instance v4, Lw07;

    .line 133
    .line 134
    invoke-direct {v4, v2, v3, v13, v13}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 135
    .line 136
    .line 137
    iput-boolean v14, v4, Lw07;->p:Z

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    const/4 v4, 0x0

    .line 141
    :goto_0
    move v3, v13

    .line 142
    :goto_1
    if-ge v3, v9, :cond_2

    .line 143
    .line 144
    mul-int v10, v3, v8

    .line 145
    .line 146
    add-int/lit8 v20, v3, 0x1

    .line 147
    .line 148
    mul-int v11, v20, v8

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    invoke-interface {v1, v10, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    new-array v11, v14, [Ljava/lang/CharSequence;

    .line 163
    .line 164
    aput-object v10, v11, v13

    .line 165
    .line 166
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v10, v11, v14, v14}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    aget-object v11, v11, v13

    .line 175
    .line 176
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    move-object v12, v10

    .line 185
    const/4 v10, 0x0

    .line 186
    move/from16 v16, v5

    .line 187
    .line 188
    move-object v5, v11

    .line 189
    const-wide/16 v21, 0x0

    .line 190
    .line 191
    const/4 v11, 0x1

    .line 192
    move-object/from16 v17, v12

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    move/from16 v23, v13

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    move/from16 v24, v14

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    move/from16 v25, v9

    .line 202
    .line 203
    move-object v9, v4

    .line 204
    move-object/from16 p0, v1

    .line 205
    .line 206
    move-object/from16 v26, v17

    .line 207
    .line 208
    move/from16 v17, v0

    .line 209
    .line 210
    move-wide/from16 v0, v21

    .line 211
    .line 212
    move/from16 v21, v8

    .line 213
    .line 214
    move-object v8, v4

    .line 215
    move-object/from16 v4, v26

    .line 216
    .line 217
    invoke-static/range {v5 .. v19}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    iput-object v4, v5, Lf5a;->w:Ljava/util/ArrayList;

    .line 222
    .line 223
    if-nez v3, :cond_1

    .line 224
    .line 225
    iput-wide v0, v5, Lf5a;->O:J

    .line 226
    .line 227
    :cond_1
    invoke-static {v2}, Lh5a;->B(I)Lh5a;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3, v5}, Lh5a;->q0(Lf5a;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v1, p0

    .line 235
    .line 236
    move-object v4, v8

    .line 237
    move/from16 v5, v16

    .line 238
    .line 239
    move/from16 v0, v17

    .line 240
    .line 241
    move/from16 v3, v20

    .line 242
    .line 243
    move/from16 v8, v21

    .line 244
    .line 245
    move/from16 v13, v23

    .line 246
    .line 247
    move/from16 v14, v24

    .line 248
    .line 249
    move/from16 v9, v25

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_2
    return-void

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
