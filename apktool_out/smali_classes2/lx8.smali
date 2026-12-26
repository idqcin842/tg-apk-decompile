.class public final synthetic Llx8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsx8;


# direct methods
.method public synthetic constructor <init>(Lsx8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llx8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llx8;->b:Lsx8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Llx8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Llx8;->b:Lsx8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsx8;->J:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget v1, p0, Lsx8;->g1:F

    .line 11
    .line 12
    const/high16 v2, 0x3f000000    # 0.5f

    .line 13
    .line 14
    cmpg-float v1, v1, v2

    .line 15
    .line 16
    if-ltz v1, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lsx8;->i1:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget-boolean v1, p0, Lsx8;->p9:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget v1, p0, Lsx8;->i9:F

    .line 28
    .line 29
    iget v2, p0, Lsx8;->j9:F

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/high16 v4, 0x41e00000    # 28.0f

    .line 36
    .line 37
    invoke-static {v4}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    sub-int/2addr v3, v4

    .line 42
    int-to-float v3, v3

    .line 43
    const/high16 v4, 0x40c00000    # 6.0f

    .line 44
    .line 45
    div-float/2addr v3, v4

    .line 46
    iget v4, p0, Lsx8;->k1:F

    .line 47
    .line 48
    add-float/2addr v4, v2

    .line 49
    iget-object v5, p0, Lsx8;->v7:Landroid/graphics/RectF;

    .line 50
    .line 51
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 52
    .line 53
    const/high16 v7, 0x41800000    # 16.0f

    .line 54
    .line 55
    invoke-static {v7}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    int-to-float v7, v7

    .line 60
    add-float/2addr v6, v7

    .line 61
    sub-float/2addr v4, v6

    .line 62
    const/4 v6, 0x0

    .line 63
    cmpg-float v6, v4, v6

    .line 64
    .line 65
    const/4 v7, -0x1

    .line 66
    if-ltz v6, :cond_0

    .line 67
    .line 68
    const/high16 v6, 0x41600000    # 14.0f

    .line 69
    .line 70
    invoke-static {v6}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    int-to-float v8, v8

    .line 75
    cmpg-float v8, v1, v8

    .line 76
    .line 77
    if-ltz v8, :cond_0

    .line 78
    .line 79
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 80
    .line 81
    const/high16 v8, 0x41000000    # 8.0f

    .line 82
    .line 83
    invoke-static {v8}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    int-to-float v8, v8

    .line 88
    add-float/2addr v5, v8

    .line 89
    cmpg-float v2, v2, v5

    .line 90
    .line 91
    if-ltz v2, :cond_0

    .line 92
    .line 93
    div-float/2addr v4, v3

    .line 94
    float-to-int v2, v4

    .line 95
    mul-int/lit8 v2, v2, 0x6

    .line 96
    .line 97
    invoke-static {v6}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    int-to-float v4, v4

    .line 102
    sub-float/2addr v1, v4

    .line 103
    div-float/2addr v1, v3

    .line 104
    float-to-int v1, v1

    .line 105
    add-int/2addr v2, v1

    .line 106
    if-ltz v2, :cond_0

    .line 107
    .line 108
    const/16 v1, 0x24

    .line 109
    .line 110
    if-ge v2, v1, :cond_0

    .line 111
    .line 112
    move v7, v2

    .line 113
    :cond_0
    if-ltz v7, :cond_1

    .line 114
    .line 115
    sget-object v1, Lsx8;->C9:[Ljava/lang/String;

    .line 116
    .line 117
    aget-object v2, v1, v7

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    aget-object v1, v1, v7

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ltz v1, :cond_1

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lsx8;->c()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lsx8;->i0()V

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void

    .line 143
    :pswitch_0
    iget-object v0, p0, Lsx8;->w1:Ljava/util/ArrayList;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    move v2, v1

    .line 147
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    const/16 v4, 0x9

    .line 152
    .line 153
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-ge v2, v3, :cond_4

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 164
    .line 165
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    move v6, v1

    .line 172
    :cond_2
    :goto_1
    if-ge v6, v5, :cond_3

    .line 173
    .line 174
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    add-int/lit8 v6, v6, 0x1

    .line 179
    .line 180
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 181
    .line 182
    instance-of v8, v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 183
    .line 184
    if-eqz v8, :cond_2

    .line 185
    .line 186
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 187
    .line 188
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 189
    .line 190
    if-eqz v7, :cond_2

    .line 191
    .line 192
    iget-wide v8, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 193
    .line 194
    invoke-virtual {p0, v8, v9, v7}, Lsx8;->g0(JLorg/telegram/tgnet/TLRPC$Document;)Lcm;

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    invoke-virtual {p0, v3}, Lsx8;->l1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Lrx8;

    .line 199
    .line 200
    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_4
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
