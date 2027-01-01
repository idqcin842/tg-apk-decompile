.class public final Ldje;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final synthetic b:Leje;


# direct methods
.method public constructor <init>(Leje;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldje;->b:Leje;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ldje;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 13

    .line 1
    iget-object p2, p0, Ldje;->b:Leje;

    .line 2
    .line 3
    iget-object p2, p2, Leje;->d:Lmje;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x42800000    # 64.0f

    .line 10
    .line 11
    invoke-static {v1}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    move v5, v4

    .line 19
    :goto_0
    iget-object v6, p2, Lmje;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-ge v3, v6, :cond_a

    .line 26
    .line 27
    iget-object v6, p2, Lmje;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-eqz v6, :cond_9

    .line 34
    .line 35
    iget-object v6, p2, Lmje;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lfje;

    .line 42
    .line 43
    iget-object v6, v6, Lfje;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 44
    .line 45
    if-eqz v6, :cond_9

    .line 46
    .line 47
    iget-object v6, p2, Lmje;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lfje;

    .line 54
    .line 55
    iget-object v6, v6, Lfje;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 56
    .line 57
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, p0, Ldje;->a:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Ljava/lang/Boolean;

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    if-nez v8, :cond_5

    .line 69
    .line 70
    sget-boolean v8, Lx96;->a0:Z

    .line 71
    .line 72
    const/16 v10, 0x32

    .line 73
    .line 74
    const/16 v11, 0xb

    .line 75
    .line 76
    if-nez v8, :cond_1

    .line 77
    .line 78
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_0

    .line 83
    .line 84
    move v8, v11

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    move v8, v10

    .line 87
    :goto_1
    add-int/lit8 v8, v8, 0x4

    .line 88
    .line 89
    int-to-float v8, v8

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    const/high16 v8, 0x41900000    # 18.0f

    .line 92
    .line 93
    :goto_2
    invoke-static {v8}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    sget-boolean v12, Lx96;->a0:Z

    .line 98
    .line 99
    sub-int v8, v0, v8

    .line 100
    .line 101
    if-nez v12, :cond_2

    .line 102
    .line 103
    const/high16 v10, 0x41b00000    # 22.0f

    .line 104
    .line 105
    invoke-static {v10}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    :goto_3
    sub-int/2addr v8, v10

    .line 110
    goto :goto_4

    .line 111
    :cond_2
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_3

    .line 116
    .line 117
    move v10, v11

    .line 118
    :cond_3
    add-int/lit8 v10, v10, 0xd

    .line 119
    .line 120
    int-to-float v10, v10

    .line 121
    invoke-static {v10}, Lgm;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    sget-object v10, Lw7e;->F0:Landroid/text/TextPaint;

    .line 127
    .line 128
    const-string v11, "00:00"

    .line 129
    .line 130
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    float-to-double v10, v10

    .line 135
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v10

    .line 139
    double-to-int v10, v10

    .line 140
    sub-int/2addr v8, v10

    .line 141
    sget-object v10, Lw7e;->y0:[Landroid/text/TextPaint;

    .line 142
    .line 143
    aget-object v10, v10, v2

    .line 144
    .line 145
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    int-to-float v8, v8

    .line 150
    cmpg-float v8, v10, v8

    .line 151
    .line 152
    if-gtz v8, :cond_4

    .line 153
    .line 154
    move v8, v9

    .line 155
    goto :goto_5

    .line 156
    :cond_4
    move v8, v2

    .line 157
    :goto_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_6

    .line 169
    .line 170
    const/16 v6, 0x14

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_6
    move v6, v2

    .line 174
    :goto_6
    add-int/lit8 v6, v6, 0x40

    .line 175
    .line 176
    int-to-float v6, v6

    .line 177
    invoke-static {v6}, Lgm;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    iget-object v7, p2, Lmje;->b:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lfje;

    .line 188
    .line 189
    iget-object v7, v7, Lfje;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 190
    .line 191
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 192
    .line 193
    if-ne v7, v9, :cond_7

    .line 194
    .line 195
    move v1, v6

    .line 196
    :cond_7
    iget-object v7, p2, Lmje;->b:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Lfje;

    .line 203
    .line 204
    iget-object v7, v7, Lfje;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 205
    .line 206
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 207
    .line 208
    if-eqz v7, :cond_8

    .line 209
    .line 210
    add-int/lit8 v4, v4, 0x1

    .line 211
    .line 212
    :cond_8
    add-int/2addr v5, v6

    .line 213
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_a
    if-lez v4, :cond_b

    .line 218
    .line 219
    iget-object v0, p2, Lmje;->R:Lzie;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iget-object v3, p2, Lmje;->R:Lzie;

    .line 226
    .line 227
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    sub-int/2addr v0, v3

    .line 232
    iget-object p2, p2, Lmje;->R:Lzie;

    .line 233
    .line 234
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    sub-int/2addr v0, p2

    .line 239
    sub-int/2addr v0, v5

    .line 240
    add-int/2addr v0, v1

    .line 241
    goto :goto_7

    .line 242
    :cond_b
    move v0, v2

    .line 243
    :goto_7
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    const/high16 v0, 0x40000000    # 2.0f

    .line 248
    .line 249
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 254
    .line 255
    .line 256
    return-void
.end method
