.class public final Lhi7;
.super Lsa8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lorg/telegram/messenger/ImageReceiver;

.field public final synthetic b:I

.field public final synthetic c:Lw07;

.field public final synthetic d:Lui7;


# direct methods
.method public constructor <init>(Lui7;ILw07;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhi7;->d:Lui7;

    .line 5
    .line 6
    iput p2, p0, Lhi7;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lhi7;->c:Lw07;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhi7;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, v1}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lhi7;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    return-void
.end method

.method public final M(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lza8;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    iget-object v3, v0, Lhi7;->d:Lui7;

    .line 9
    .line 10
    iget-object v4, v3, Lui7;->b:[Lqi7;

    .line 11
    .line 12
    array-length v5, v4

    .line 13
    const/4 v6, 0x0

    .line 14
    move v7, v6

    .line 15
    :goto_0
    if-ge v7, v5, :cond_4

    .line 16
    .line 17
    aget-object v8, v4, v7

    .line 18
    .line 19
    iget-object v8, v8, Lqi7;->g:Lpi7;

    .line 20
    .line 21
    if-eqz v8, :cond_3

    .line 22
    .line 23
    iget-boolean v9, v8, Landroidx/recyclerview/widget/RecyclerView;->H:Z

    .line 24
    .line 25
    if-eqz v9, :cond_3

    .line 26
    .line 27
    move v9, v6

    .line 28
    :goto_1
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    if-ge v9, v10, :cond_3

    .line 33
    .line 34
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    instance-of v11, v10, Li54;

    .line 39
    .line 40
    if-eqz v11, :cond_2

    .line 41
    .line 42
    check-cast v10, Li54;

    .line 43
    .line 44
    invoke-virtual {v10}, Li54;->getMedia()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    move v12, v6

    .line 49
    :goto_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    if-ge v12, v13, :cond_2

    .line 54
    .line 55
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    check-cast v13, Lw07;

    .line 60
    .line 61
    invoke-virtual {v13}, Lw07;->f1()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-virtual {v1}, Lw07;->f1()I

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    if-ne v14, v15, :cond_1

    .line 70
    .line 71
    iget-object v13, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 72
    .line 73
    invoke-static {v13}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    iget-object v15, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 78
    .line 79
    invoke-static {v15}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v15

    .line 83
    cmp-long v13, v13, v15

    .line 84
    .line 85
    if-nez v13, :cond_1

    .line 86
    .line 87
    iget-object v4, v10, Li54;->M:Ljava/util/ArrayList;

    .line 88
    .line 89
    if-ltz v12, :cond_0

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-ge v12, v5, :cond_0

    .line 96
    .line 97
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lqb0;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_0
    move-object v4, v2

    .line 105
    :goto_3
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    const/4 v7, 0x0

    .line 118
    cmpg-float v5, v5, v7

    .line 119
    .line 120
    if-lez v5, :cond_4

    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    new-array v2, v2, [I

    .line 124
    .line 125
    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lza8;

    .line 129
    .line 130
    invoke-direct {v5}, Lza8;-><init>()V

    .line 131
    .line 132
    .line 133
    aget v6, v2, v6

    .line 134
    .line 135
    iput v6, v5, Lza8;->b:I

    .line 136
    .line 137
    const/4 v6, 0x1

    .line 138
    aget v7, v2, v6

    .line 139
    .line 140
    iput v7, v5, Lza8;->c:I

    .line 141
    .line 142
    iput-object v8, v5, Lza8;->d:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 145
    .line 146
    .line 147
    aget v2, v2, v6

    .line 148
    .line 149
    neg-int v2, v2

    .line 150
    iput v2, v5, Lza8;->n:I

    .line 151
    .line 152
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, v5, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 157
    .line 158
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->p()Lyj5;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, v5, Lza8;->e:Lyj5;

    .line 163
    .line 164
    iget-object v2, v5, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 165
    .line 166
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->z()[I

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object v2, v5, Lza8;->h:[I

    .line 171
    .line 172
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 173
    .line 174
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    iput-wide v1, v5, Lza8;->f:J

    .line 179
    .line 180
    invoke-virtual {v3}, Lui7;->J0()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iput v1, v5, Lza8;->j:I

    .line 185
    .line 186
    iget-object v1, v5, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 187
    .line 188
    iput-object v1, v0, Lhi7;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 189
    .line 190
    return-object v5

    .line 191
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 192
    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_4
    return-object v2
.end method

.method public final Y(Lvr1;)V
    .locals 2

    .line 1
    iget v0, p0, Lhi7;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lhi7;->c:Lw07;

    .line 4
    .line 5
    iget-object p0, p0, Lhi7;->d:Lui7;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lui7;->B1(Lvr1;ILw07;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
