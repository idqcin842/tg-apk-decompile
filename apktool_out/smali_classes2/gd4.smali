.class public final Lgd4;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:I

.field public I:I

.field public J:Ljava/util/ArrayList;

.field public K:Ljava/util/ArrayList;

.field public final L:Lorg/telegram/messenger/support/LongSparseIntArray;

.field public M:Lvc4;

.field public N:Lwc4;

.field public O:Lbd4;

.field public final P:Ljava/util/ArrayList;

.field public Q:I

.field public R:Z

.field public final S:Ljava/util/ArrayList;

.field public final T:Ljava/util/ArrayList;

.field public U:F

.field public V:Lhf5;

.field public W:Z

.field public X:Lk34;

.field public Y:I

.field public Z:I

.field public a:Ljv;

.field public a0:I

.field public b:Ldd4;

.field public c:Ljia;

.field public d:I

.field public e:Z

.field public f:Z

.field public h:Z

.field public n:Z

.field public final r:Ly97;

.field public s:Z

.field public w:Z

.field public x:Ljava/lang/CharSequence;

.field public y:Z


# direct methods
.method public constructor <init>(Ly97;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lgd4;->d:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lgd4;->y:Z

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lgd4;->P:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lgd4;->S:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lgd4;->T:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/high16 v2, -0x3f600000    # -5.0f

    .line 33
    .line 34
    iput v2, p0, Lgd4;->U:F

    .line 35
    .line 36
    iput-object p1, p0, Lgd4;->r:Ly97;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Ly97;

    .line 41
    .line 42
    invoke-direct {p1}, Ly97;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lgd4;->r:Ly97;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    iput v2, p1, Ly97;->a:I

    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lra7;->O0:Landroid/util/SparseArray;

    .line 55
    .line 56
    iget-object v2, p0, Lgd4;->r:Ly97;

    .line 57
    .line 58
    iget v2, v2, Ly97;->a:I

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v2, p0, Lgd4;->r:Ly97;

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    iget p1, v2, Ly97;->a:I

    .line 69
    .line 70
    add-int/2addr p1, v1

    .line 71
    iput p1, v2, Ly97;->a:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string p1, ""

    .line 75
    .line 76
    iput-object p1, v2, Ly97;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    .line 83
    .line 84
    mul-double/2addr v3, v5

    .line 85
    double-to-int p1, v3

    .line 86
    iput p1, v2, Ly97;->m:I

    .line 87
    .line 88
    iput-boolean v1, p0, Lgd4;->s:Z

    .line 89
    .line 90
    :cond_1
    new-instance p1, Landroid/text/TextPaint;

    .line 91
    .line 92
    invoke-direct {p1, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x41880000    # 17.0f

    .line 96
    .line 97
    invoke-static {v2}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    iget-object v3, p0, Lgd4;->r:Ly97;

    .line 108
    .line 109
    iget-object v3, v3, Ly97;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Lgd4;->x:Ljava/lang/CharSequence;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-static {v2, v3, v4, v0, v4}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lgd4;->x:Ljava/lang/CharSequence;

    .line 126
    .line 127
    iget-object v2, p0, Lgd4;->r:Ly97;

    .line 128
    .line 129
    iget-object v2, v2, Ly97;->c:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v0, v2, p1, v4}, Lh27;->P5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lgd4;->x:Ljava/lang/CharSequence;

    .line 140
    .line 141
    iget-object p1, p0, Lgd4;->r:Ly97;

    .line 142
    .line 143
    iget-boolean p1, p1, Ly97;->n:Z

    .line 144
    .line 145
    xor-int/2addr p1, v1

    .line 146
    iput-boolean p1, p0, Lgd4;->y:Z

    .line 147
    .line 148
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 149
    .line 150
    invoke-static {v0, p1}, Lvm;->r(IZ)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lgd4;->r:Ly97;

    .line 154
    .line 155
    iget v0, p1, Ly97;->g:I

    .line 156
    .line 157
    iput v0, p0, Lgd4;->H:I

    .line 158
    .line 159
    iget p1, p1, Ly97;->m:I

    .line 160
    .line 161
    iput p1, p0, Lgd4;->I:I

    .line 162
    .line 163
    new-instance p1, Ljava/util/ArrayList;

    .line 164
    .line 165
    iget-object v0, p0, Lgd4;->r:Ly97;

    .line 166
    .line 167
    iget-object v0, v0, Ly97;->h:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lgd4;->J:Ljava/util/ArrayList;

    .line 173
    .line 174
    if-eqz p2, :cond_2

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 180
    .line 181
    iget-object p2, p0, Lgd4;->r:Ly97;

    .line 182
    .line 183
    iget-object p2, p2, Ly97;->i:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Lgd4;->K:Ljava/util/ArrayList;

    .line 189
    .line 190
    iget-object p1, p0, Lgd4;->r:Ly97;

    .line 191
    .line 192
    iget-object p1, p1, Ly97;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 193
    .line 194
    invoke-virtual {p1}, Lorg/telegram/messenger/support/LongSparseIntArray;->clone()Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p0, Lgd4;->L:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 199
    .line 200
    return-void
.end method

.method public static D0(Ly97;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;ZZZZLorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget v0, p0, Ly97;->g:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    if-eqz p10, :cond_1

    .line 6
    .line 7
    :cond_0
    const/4 p10, -0x1

    .line 8
    iput p10, p0, Ly97;->e:I

    .line 9
    .line 10
    if-eqz p11, :cond_1

    .line 11
    .line 12
    iput p10, p0, Ly97;->d:I

    .line 13
    .line 14
    :cond_1
    iput p1, p0, Ly97;->g:I

    .line 15
    .line 16
    iput-object p2, p0, Ly97;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Ly97;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput p5, p0, Ly97;->m:I

    .line 21
    .line 22
    iput-object p7, p0, Ly97;->i:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p6, p0, Ly97;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-boolean p4, p0, Ly97;->n:Z

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 p2, 0x0

    .line 30
    const/4 p3, 0x1

    .line 31
    if-eqz p8, :cond_9

    .line 32
    .line 33
    invoke-virtual {p12}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    iget-object p5, p4, Lra7;->u4:Ljava/util/HashSet;

    .line 38
    .line 39
    iget-object p6, p4, Lra7;->L0:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz p9, :cond_4

    .line 42
    .line 43
    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p6

    .line 47
    const/16 p7, 0xfe

    .line 48
    .line 49
    move p8, p2

    .line 50
    :goto_0
    if-ge p8, p6, :cond_2

    .line 51
    .line 52
    iget-object p10, p4, Lra7;->L0:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p10, p8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p10

    .line 58
    check-cast p10, Ly97;

    .line 59
    .line 60
    iget p10, p10, Ly97;->f:I

    .line 61
    .line 62
    invoke-static {p7, p10}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result p7

    .line 66
    add-int/lit8 p8, p8, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sub-int/2addr p7, p3

    .line 70
    iput p7, p0, Ly97;->f:I

    .line 71
    .line 72
    iget-object p6, p4, Lra7;->L0:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p6

    .line 78
    check-cast p6, Ly97;

    .line 79
    .line 80
    invoke-virtual {p6}, Ly97;->d()Z

    .line 81
    .line 82
    .line 83
    move-result p6

    .line 84
    iget-object p7, p4, Lra7;->L0:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-eqz p6, :cond_3

    .line 87
    .line 88
    invoke-virtual {p7, p3, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {p7, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p6

    .line 100
    move p7, p2

    .line 101
    move p8, p7

    .line 102
    :goto_1
    if-ge p7, p6, :cond_5

    .line 103
    .line 104
    iget-object p10, p4, Lra7;->L0:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p10, p7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p10

    .line 110
    check-cast p10, Ly97;

    .line 111
    .line 112
    iget p10, p10, Ly97;->f:I

    .line 113
    .line 114
    invoke-static {p8, p10}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result p8

    .line 118
    add-int/lit8 p7, p7, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    add-int/2addr p8, p3

    .line 122
    iput p8, p0, Ly97;->f:I

    .line 123
    .line 124
    iget-object p6, p4, Lra7;->L0:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :goto_2
    iget-object p6, p4, Lra7;->O0:Landroid/util/SparseArray;

    .line 130
    .line 131
    iget p7, p0, Ly97;->a:I

    .line 132
    .line 133
    invoke-virtual {p6, p7, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget p6, p0, Ly97;->a:I

    .line 137
    .line 138
    if-eqz p6, :cond_6

    .line 139
    .line 140
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p6

    .line 144
    invoke-virtual {p5, p6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p6

    .line 148
    if-eqz p6, :cond_6

    .line 149
    .line 150
    invoke-virtual {p4}, Lra7;->S4()V

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p6

    .line 157
    invoke-virtual {p5, p6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p5

    .line 161
    if-eqz p5, :cond_7

    .line 162
    .line 163
    invoke-virtual {p4, p1}, Lra7;->p5(Ljg6;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    iget-object p5, p4, Lra7;->L0:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result p5

    .line 172
    if-ne p5, p3, :cond_8

    .line 173
    .line 174
    iget p5, p4, Lyd0;->currentAccount:I

    .line 175
    .line 176
    invoke-static {p5}, Lgca;->m(I)I

    .line 177
    .line 178
    .line 179
    move-result p5

    .line 180
    const/4 p6, 0x5

    .line 181
    if-eq p5, p6, :cond_8

    .line 182
    .line 183
    sput p6, Lgca;->n1:I

    .line 184
    .line 185
    sget-object p5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 186
    .line 187
    const-string p6, "mainconfig"

    .line 188
    .line 189
    invoke-virtual {p5, p6, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 190
    .line 191
    .line 192
    move-result-object p5

    .line 193
    invoke-interface {p5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 194
    .line 195
    .line 196
    move-result-object p5

    .line 197
    const-string p6, "ChatSwipeAction"

    .line 198
    .line 199
    sget p7, Lgca;->n1:I

    .line 200
    .line 201
    invoke-interface {p5, p6, p7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    move-result-object p5

    .line 205
    invoke-interface {p5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 206
    .line 207
    .line 208
    :cond_8
    invoke-virtual {p4}, Lra7;->v3()V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    invoke-virtual {p12}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 213
    .line 214
    .line 215
    move-result-object p4

    .line 216
    invoke-virtual {p4, p0}, Lra7;->M3(Ly97;)V

    .line 217
    .line 218
    .line 219
    :goto_3
    invoke-virtual {p12}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 220
    .line 221
    .line 222
    move-result-object p4

    .line 223
    iget-object p5, p4, Lhd7;->a:Lwl3;

    .line 224
    .line 225
    new-instance p6, Ltp6;

    .line 226
    .line 227
    const/4 p7, 0x4

    .line 228
    invoke-direct {p6, p4, p0, p9, p7}, Ltp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p5, p6}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 232
    .line 233
    .line 234
    if-eqz p9, :cond_b

    .line 235
    .line 236
    new-instance p0, Lbtd;

    .line 237
    .line 238
    invoke-direct {p0}, Lbtd;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p12}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 242
    .line 243
    .line 244
    move-result-object p4

    .line 245
    invoke-virtual {p4}, Lra7;->V0()Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object p4

    .line 249
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result p5

    .line 253
    :goto_4
    if-ge p2, p5, :cond_a

    .line 254
    .line 255
    iget-object p6, p0, Lbtd;->order:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p7

    .line 261
    check-cast p7, Ly97;

    .line 262
    .line 263
    iget p7, p7, Ly97;->a:I

    .line 264
    .line 265
    invoke-static {p7, p2, p3, p6}, Lfk6;->g(IIILjava/util/ArrayList;)I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    goto :goto_4

    .line 270
    :cond_a
    invoke-virtual {p12}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p2, p0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 275
    .line 276
    .line 277
    :cond_b
    if-eqz p13, :cond_c

    .line 278
    .line 279
    invoke-interface {p13}, Ljava/lang/Runnable;->run()V

    .line 280
    .line 281
    .line 282
    :cond_c
    return-void
.end method

.method public static F0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lq01;)V
    .locals 8

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_9

    .line 10
    .line 11
    const-string v0, "INVITE_PEERS_TOO_MUCH"

    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v1, Lz26;

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v2, 0x4

    .line 33
    move-object v6, p1

    .line 34
    invoke-direct/range {v1 .. v6}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lbv0;->show()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    move-object v7, p1

    .line 42
    const-string p1, "PEERS_LIST_EMPTY"

    .line 43
    .line 44
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v0, 0x0

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const p0, 0x7f0feeab

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p0, p2, v0}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string p1, "USER_CHANNELS_TOO_MUCH"

    .line 61
    .line 62
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const p0, 0x7f0feeaa

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p0, p2, v0}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-string p1, "CHANNELS_TOO_MUCH"

    .line 78
    .line 79
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    new-instance v2, Lz26;

    .line 88
    .line 89
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v3, 0x5

    .line 99
    invoke-direct/range {v2 .. v7}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lbv0;->show()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    const-string p1, "INVITES_TOO_MUCH"

    .line 107
    .line 108
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    new-instance v2, Lz26;

    .line 117
    .line 118
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    const/4 v5, 0x0

    .line 127
    const/16 v3, 0xc

    .line 128
    .line 129
    invoke-direct/range {v2 .. v7}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lbv0;->show()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    const-string p1, "CHATLISTS_TOO_MUCH"

    .line 137
    .line 138
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    new-instance v2, Lz26;

    .line 147
    .line 148
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    const/4 v5, 0x0

    .line 157
    const/16 v3, 0xd

    .line 158
    .line 159
    invoke-direct/range {v2 .. v7}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lbv0;->show()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    const-string p1, "INVITE_SLUG_EXPIRED"

    .line 167
    .line 168
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_6

    .line 175
    .line 176
    const p0, 0x7f0fe3c2

    .line 177
    .line 178
    .line 179
    invoke-static {v0, p0, p2, v0}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    const-string p1, "FILTER_INCLUDE_TOO_MUCH"

    .line 184
    .line 185
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    new-instance v2, Lz26;

    .line 194
    .line 195
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v3, 0x4

    .line 205
    invoke-direct/range {v2 .. v7}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Lbv0;->show()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_7
    const-string p1, "DIALOG_FILTERS_TOO_MUCH"

    .line 213
    .line 214
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_8

    .line 221
    .line 222
    new-instance v2, Lz26;

    .line 223
    .line 224
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    const/4 v5, 0x0

    .line 233
    const/4 v3, 0x3

    .line 234
    invoke-direct/range {v2 .. v7}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Lbv0;->show()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_8
    const p0, 0x7f0fd21d

    .line 242
    .line 243
    .line 244
    invoke-static {v0, p0, p2, v0}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    return-void
.end method

.method public static H0(Ly97;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/support/LongSparseIntArray;ZZZZZLorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v5, p5

    move-object/from16 v2, p8

    if-eqz p14, :cond_15

    .line 1
    invoke-virtual/range {p14 .. p14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_15

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v6, 0x0

    if-eqz p13, :cond_0

    .line 2
    new-instance v7, Lve;

    invoke-virtual/range {p14 .. p14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    move-result-object v8

    .line 3
    invoke-direct {v7, v4, v3, v8}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 4
    iput-boolean v6, v7, Lve;->m0:Z

    .line 5
    invoke-virtual {v7}, Lve;->show()V

    move-object v3, v7

    .line 6
    :cond_0
    new-instance v7, Latd;

    .line 7
    invoke-direct {v7}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 8
    iget v8, v0, Ly97;->a:I

    iput v8, v7, Latd;->id:I

    .line 9
    new-instance v8, Lsmb;

    .line 10
    invoke-direct {v8}, Lqmb;-><init>()V

    .line 11
    iput-object v8, v7, Latd;->filter:Lqmb;

    .line 12
    sget v9, Lra7;->A5:I

    and-int/lit8 v9, v1, 0x1

    if-eqz v9, :cond_1

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    move v9, v6

    :goto_0
    iput-boolean v9, v8, Lqmb;->contacts:Z

    and-int/lit8 v9, v1, 0x2

    if-eqz v9, :cond_2

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    move v9, v6

    .line 13
    :goto_1
    iput-boolean v9, v8, Lqmb;->non_contacts:Z

    and-int/lit8 v9, v1, 0x4

    if-eqz v9, :cond_3

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    move v9, v6

    .line 14
    :goto_2
    iput-boolean v9, v8, Lqmb;->groups:Z

    and-int/lit8 v9, v1, 0x8

    if-eqz v9, :cond_4

    const/4 v9, 0x1

    goto :goto_3

    :cond_4
    move v9, v6

    .line 15
    :goto_3
    iput-boolean v9, v8, Lqmb;->broadcasts:Z

    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_5

    const/4 v9, 0x1

    goto :goto_4

    :cond_5
    move v9, v6

    .line 16
    :goto_4
    iput-boolean v9, v8, Lqmb;->bots:Z

    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_6

    const/4 v9, 0x1

    goto :goto_5

    :cond_6
    move v9, v6

    .line 17
    :goto_5
    iput-boolean v9, v8, Lqmb;->exclude_muted:Z

    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_7

    const/4 v9, 0x1

    goto :goto_6

    :cond_7
    move v9, v6

    .line 18
    :goto_6
    iput-boolean v9, v8, Lqmb;->exclude_read:Z

    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    const/4 v9, 0x1

    goto :goto_7

    :cond_8
    move v9, v6

    .line 19
    :goto_7
    iput-boolean v9, v8, Lqmb;->exclude_archived:Z

    .line 20
    iget v9, v0, Ly97;->a:I

    iput v9, v8, Lqmb;->id:I

    .line 21
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    iput-object v9, v8, Lqmb;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 22
    iget-object v8, v7, Latd;->filter:Lqmb;

    iget-object v9, v8, Lqmb;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    move-object/from16 v11, p2

    iput-object v11, v9, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    move-object/from16 v12, p3

    .line 23
    iput-object v12, v9, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    move/from16 v9, p4

    .line 24
    iput-boolean v9, v8, Lqmb;->title_noanimate:Z

    .line 25
    iget v13, v8, Lqmb;->flags:I

    if-gez v5, :cond_9

    const v14, -0x8000001

    and-int/2addr v13, v14

    .line 26
    iput v13, v8, Lqmb;->flags:I

    .line 27
    iput v6, v8, Lqmb;->color:I

    goto :goto_8

    :cond_9
    const/high16 v14, 0x8000000

    or-int/2addr v13, v14

    .line 28
    iput v13, v8, Lqmb;->flags:I

    .line 29
    iput v5, v8, Lqmb;->color:I

    .line 30
    :goto_8
    invoke-virtual/range {p14 .. p14}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    move-result-object v8

    .line 31
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-virtual {v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    move-result v14

    if-eqz v14, :cond_c

    .line 33
    invoke-virtual {v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    move-result v14

    move v15, v6

    :goto_9
    if-ge v15, v14, :cond_b

    .line 34
    invoke-virtual {v2, v15}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    move-result-wide v16

    .line 35
    invoke-static/range {v16 .. v17}, Luc3;->B(J)Z

    move-result v18

    if-nez v18, :cond_a

    .line 36
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    .line 37
    :cond_b
    new-instance v10, Lfc4;

    invoke-direct {v10, v2, v6}, Lfc4;-><init>(Lorg/telegram/messenger/support/LongSparseIntArray;B)V

    invoke-static {v13, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_c
    move v10, v6

    :goto_a
    if-ge v10, v4, :cond_14

    .line 38
    iget-object v14, v7, Latd;->filter:Lqmb;

    if-nez v10, :cond_d

    .line 39
    iget-object v14, v14, Lqmb;->include_peers:Ljava/util/ArrayList;

    move-object/from16 v16, p6

    goto :goto_b

    :cond_d
    const/4 v15, 0x1

    if-ne v10, v15, :cond_e

    .line 40
    iget-object v14, v14, Lqmb;->exclude_peers:Ljava/util/ArrayList;

    move-object/from16 v16, p7

    goto :goto_b

    .line 41
    :cond_e
    iget-object v14, v14, Lqmb;->pinned_peers:Ljava/util/ArrayList;

    move-object/from16 v16, v13

    .line 42
    :goto_b
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_c
    if-ge v6, v4, :cond_13

    move-object/from16 v15, v16

    .line 43
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v16, v3

    move/from16 v19, v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    if-nez v10, :cond_f

    .line 44
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->indexOfKey(J)I

    move-result v20

    if-gez v20, :cond_12

    .line 45
    :cond_f
    invoke-static {v3, v4}, Luc3;->B(J)Z

    move-result v20

    if-nez v20, :cond_12

    const-wide/16 v20, 0x0

    cmp-long v20, v3, v20

    if-lez v20, :cond_10

    .line 46
    invoke-virtual {v8, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 47
    new-instance v1, Lqub;

    .line 48
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 49
    iput-wide v3, v1, Lgub;->user_id:J

    .line 50
    iget-wide v3, v0, Lioc;->access_hash:J

    iput-wide v3, v1, Lgub;->access_hash:J

    .line 51
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_10
    neg-long v0, v3

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    move-result-object v3

    if-eqz v3, :cond_12

    .line 53
    invoke-static {v3}, Lia2;->T(Lkjb;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 54
    new-instance v4, Liub;

    .line 55
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 56
    iput-wide v0, v4, Lgub;->channel_id:J

    .line 57
    iget-wide v0, v3, Lkjb;->access_hash:J

    iput-wide v0, v4, Lgub;->access_hash:J

    .line 58
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 59
    :cond_11
    new-instance v3, Lmub;

    .line 60
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 61
    iput-wide v0, v3, Lgub;->chat_id:J

    .line 62
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_d
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v16

    move/from16 v4, v19

    move-object/from16 v16, v15

    goto :goto_c

    :cond_13
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x3

    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_14
    move-object/from16 v16, v3

    .line 63
    invoke-virtual/range {p14 .. p14}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Lgc4;

    move-object/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v10, p7

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p14

    move-object/from16 v23, v1

    move v8, v5

    move-object/from16 v22, v7

    move v7, v9

    move-object v5, v11

    move-object v6, v12

    move-object/from16 v2, v16

    move-object/from16 v9, p6

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v1, p13

    move-object/from16 v16, p15

    invoke-direct/range {v0 .. v16}, Lgc4;-><init>(ZLve;Ly97;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;ZZZZLorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    move-object v2, v0

    move-object/from16 v0, v22

    move-object/from16 v1, v23

    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    if-nez p13, :cond_15

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p9

    move/from16 v9, p10

    move/from16 v10, p11

    move/from16 v11, p12

    move-object/from16 v12, p14

    .line 64
    invoke-static/range {v0 .. v13}, Lgd4;->D0(Ly97;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;ZZZZLorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    :cond_15
    return-void
.end method

.method public static M0(ILjava/lang/String;Z)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "n_"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "  "

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroid/text/SpannableString;

    .line 43
    .line 44
    const-string v2, "NEW"

    .line 45
    .line 46
    invoke-direct {p1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x21

    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    const p2, 0x7f080621

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p2}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/high16 p2, 0x41000000    # 8.0f

    .line 61
    .line 62
    invoke-static {p2}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    neg-int v3, v3

    .line 67
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {p2}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    sub-int/2addr v5, p2

    .line 80
    invoke-virtual {p0, v1, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Loc4;

    .line 84
    .line 85
    invoke-direct {p2, p0, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {p1, p2, v1, p0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const p2, 0x7f08061f

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p2}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const v3, 0x7f080620

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v3}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 111
    .line 112
    sget v4, Lw7e;->Ci:I

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-static {v5, v4, v1}, Lw7e;->v0([ZIZ)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 120
    .line 121
    invoke-direct {v3, v4, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 128
    .line 129
    sget v4, Lw7e;->Bi:I

    .line 130
    .line 131
    invoke-static {v5, v4, v1}, Lw7e;->v0([ZIZ)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-direct {v3, v4, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lnk2;

    .line 142
    .line 143
    invoke-direct {v3, p2, p0}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Lnk2;->getIntrinsicWidth()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-virtual {v3}, Lnk2;->getIntrinsicHeight()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-virtual {v3, v1, v1, p0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 155
    .line 156
    .line 157
    new-instance p0, Landroid/text/style/ImageSpan;

    .line 158
    .line 159
    invoke-direct {p0, v3, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-virtual {p1, p0, v1, p2, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 167
    .line 168
    .line 169
    :goto_0
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_1
    return-object p1
.end method

.method public static synthetic g0(Lgd4;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lgd4;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lgd4;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(Lgd4;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k0(Lgd4;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m0(Lgd4;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n0(Lgd4;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o0(Lgd4;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic p0(Lgd4;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic q0(Lgd4;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static r0(Lkjb;)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0, p0}, Lia2;->y(ILkjb;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lia2;->t0(Lkjb;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lkjb;->join_request:Z

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static v0(Ljava/lang/CharSequence;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/text/Spanned;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Landroid/text/Spanned;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-class v2, Lgn;

    .line 13
    .line 14
    invoke-interface {p0, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [Lgn;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    array-length p0, p0

    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    return v1
.end method


# virtual methods
.method public final A0(Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lgd4;->P:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 18
    .line 19
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->url:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->url:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, -0x1

    .line 33
    :cond_2
    if-gez v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {p0}, Lgd4;->K0()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final B0(IZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgd4;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgd4;->r:Ly97;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ly97;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ly97;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lgd4;->W:Z

    .line 23
    .line 24
    new-instance v1, Lk34;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2, p1, v0}, Lk34;-><init>(Ljava/lang/Object;ZIB)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lgd4;->X:Lk34;

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lgd4;->X:Lk34;

    .line 38
    .line 39
    invoke-virtual {p1}, Lk34;->run()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lgd4;->X:Lk34;

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final C0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    move v1, v0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v0

    .line 28
    move v3, v1

    .line 29
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ge v1, v4, :cond_4

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    move v2, v0

    .line 55
    :cond_4
    if-eqz p3, :cond_6

    .line 56
    .line 57
    if-lez v3, :cond_5

    .line 58
    .line 59
    if-le v3, v2, :cond_5

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    invoke-virtual {p0, v3, p1}, Lgd4;->B0(IZ)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    if-lez v2, :cond_7

    .line 67
    .line 68
    invoke-virtual {p0, v2, v0}, Lgd4;->B0(IZ)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_6
    if-lez v3, :cond_7

    .line 73
    .line 74
    invoke-virtual {p0, v3, v0}, Lgd4;->B0(IZ)V

    .line 75
    .line 76
    .line 77
    :cond_7
    return-void
.end method

.method public final E0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgd4;->V:Lhf5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lhf5;->f(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lgd4;->V:Lhf5;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lic4;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, p0, v2}, Lic4;-><init>(Lgd4;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lgd4;->G0(Ljava/lang/Runnable;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final G0(Ljava/lang/Runnable;Z)V
    .locals 16

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    iget-object v0, v14, Lgd4;->x:Ljava/lang/CharSequence;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v2, v3, v1}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move v4, v1

    .line 20
    iget v1, v14, Lgd4;->H:I

    .line 21
    .line 22
    aget-object v2, v2, v3

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-boolean v3, v14, Lgd4;->y:Z

    .line 29
    .line 30
    xor-int/2addr v4, v3

    .line 31
    iget v5, v14, Lgd4;->I:I

    .line 32
    .line 33
    iget-object v6, v14, Lgd4;->J:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v7, v14, Lgd4;->K:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-boolean v9, v14, Lgd4;->s:Z

    .line 38
    .line 39
    iget-boolean v11, v14, Lgd4;->h:Z

    .line 40
    .line 41
    new-instance v15, Lvw3;

    .line 42
    .line 43
    const/16 v3, 0x1d

    .line 44
    .line 45
    move-object/from16 v8, p1

    .line 46
    .line 47
    invoke-direct {v15, v14, v8, v3}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    move-object v3, v0

    .line 51
    iget-object v0, v14, Lgd4;->r:Ly97;

    .line 52
    .line 53
    iget-object v8, v14, Lgd4;->L:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v12, 0x1

    .line 57
    move/from16 v13, p2

    .line 58
    .line 59
    invoke-static/range {v0 .. v15}, Lgd4;->H0(Ly97;ILjava/lang/String;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/support/LongSparseIntArray;ZZZZZLorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final I0(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lgd4;->J:Ljava/util/ArrayList;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lgd4;->K:Ljava/util/ArrayList;

    .line 7
    .line 8
    :goto_0
    new-instance v1, Lorg/telegram/ui/UsersSelectActivity;

    .line 9
    .line 10
    iget v2, p0, Lgd4;->H:I

    .line 11
    .line 12
    invoke-direct {v1, v2, v0, p1}, Lorg/telegram/ui/UsersSelectActivity;-><init>(ILjava/util/ArrayList;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgd4;->r:Ly97;

    .line 16
    .line 17
    invoke-virtual {v0}, Ly97;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, v1, Lorg/telegram/ui/UsersSelectActivity;->J:Z

    .line 22
    .line 23
    new-instance v0, Lg21;

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-direct {v0, v2, p0, p1}, Lg21;-><init>(BLjava/lang/Object;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Lorg/telegram/ui/UsersSelectActivity;->n:Lcwe;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final J0(Lxc4;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    const v5, 0x7f0feee6

    .line 18
    .line 19
    .line 20
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iput-object v5, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 25
    .line 26
    instance-of v5, p3, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    new-array p3, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p2, p3, v1

    .line 33
    .line 34
    const p2, 0x7f0feee7

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v3, p2, p3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    instance-of p3, p3, Lioc;

    .line 45
    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    new-array p3, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p2, p3, v1

    .line 51
    .line 52
    const p2, 0x7f0feee5

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v3, p2, p3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-array p3, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p2, p3, v1

    .line 65
    .line 66
    const p2, 0x7f0feee8

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v3, p2, p3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const v5, 0x7f0feeeb

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iput-object v5, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 84
    .line 85
    instance-of v5, p3, Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    new-array p3, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object p2, p3, v1

    .line 92
    .line 93
    const p2, 0x7f0feeec

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v3, p2, p3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    instance-of p3, p3, Lioc;

    .line 104
    .line 105
    if-eqz p3, :cond_4

    .line 106
    .line 107
    new-array p3, v2, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object p2, p3, v1

    .line 110
    .line 111
    const p2, 0x7f0feeea

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v3, p2, p3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    new-array p3, v2, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object p2, p3, v1

    .line 124
    .line 125
    const p2, 0x7f0feeed

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v3, p2, p3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iput-object p2, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 133
    .line 134
    :goto_0
    const p2, 0x7f0ff654

    .line 135
    .line 136
    .line 137
    invoke-static {p2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {v0, p2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 142
    .line 143
    .line 144
    const p2, 0x7f0fd5f1

    .line 145
    .line 146
    .line 147
    invoke-static {p2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    new-instance p3, Lei;

    .line 152
    .line 153
    const/16 v1, 0x8

    .line 154
    .line 155
    invoke-direct {p3, p0, p1, p4, v1}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 162
    .line 163
    .line 164
    const/4 p0, -0x1

    .line 165
    invoke-virtual {v4, p0}, Lve;->d(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Landroid/widget/TextView;

    .line 170
    .line 171
    if-eqz p0, :cond_5

    .line 172
    .line 173
    sget p1, Lw7e;->k7:I

    .line 174
    .line 175
    invoke-static {p0, p1, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    return-void
.end method

.method public final K0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgd4;->S:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lgd4;->T:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    const v3, 0x7f0fef00

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v5, v0, Lgd4;->x:Ljava/lang/CharSequence;

    .line 25
    .line 26
    invoke-static {v5}, Lgd4;->v0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    iget-boolean v5, v0, Lgd4;->y:Z

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const v5, 0x7f0fef02

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const v5, 0x7f0fef01

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v5, v4

    .line 49
    :goto_1
    new-instance v6, Lmc4;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-direct {v6, v0, v7}, Lmc4;-><init>(Lgd4;B)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Lxc4;

    .line 56
    .line 57
    const/16 v9, 0xb

    .line 58
    .line 59
    invoke-direct {v8, v9, v7}, Lha;-><init>(IZ)V

    .line 60
    .line 61
    .line 62
    iput-object v3, v8, Lxc4;->d:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v5, v8, Lxc4;->e:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v6, v8, Lxc4;->c:Landroid/view/View$OnClickListener;

    .line 67
    .line 68
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iput v3, v0, Lgd4;->d:I

    .line 76
    .line 77
    new-instance v3, Lxc4;

    .line 78
    .line 79
    const/4 v5, 0x2

    .line 80
    invoke-direct {v3, v5, v7}, Lha;-><init>(IZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lxc4;->d(Ljava/lang/String;)Lxc4;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const v3, 0x7f0fef28

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v6, Lxc4;

    .line 101
    .line 102
    invoke-direct {v6, v7, v7}, Lha;-><init>(IZ)V

    .line 103
    .line 104
    .line 105
    iput-object v3, v6, Lxc4;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    const v3, 0x7f0fef50

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const v6, 0x7f080529

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v3, v7}, Lxc4;->b(ILjava/lang/String;Z)Lxc4;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v8, Lmc4;

    .line 125
    .line 126
    const/4 v9, 0x1

    .line 127
    invoke-direct {v8, v0, v9}, Lmc4;-><init>(Lgd4;B)V

    .line 128
    .line 129
    .line 130
    iput-object v8, v3, Lxc4;->c:Landroid/view/View$OnClickListener;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    iget v3, v0, Lgd4;->H:I

    .line 136
    .line 137
    sget v8, Lra7;->A5:I

    .line 138
    .line 139
    and-int/2addr v3, v9

    .line 140
    if-eqz v3, :cond_2

    .line 141
    .line 142
    const v3, 0x7f0fef3a

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string v8, "contacts"

    .line 150
    .line 151
    invoke-static {v9, v3, v8, v9}, Lxc4;->c(ILjava/lang/String;Ljava/lang/String;Z)Lxc4;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_2
    iget v3, v0, Lgd4;->H:I

    .line 159
    .line 160
    and-int/2addr v3, v5

    .line 161
    if-eqz v3, :cond_3

    .line 162
    .line 163
    const v3, 0x7f0feef1

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-string v8, "non_contacts"

    .line 171
    .line 172
    invoke-static {v5, v3, v8, v9}, Lxc4;->c(ILjava/lang/String;Ljava/lang/String;Z)Lxc4;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_3
    iget v3, v0, Lgd4;->H:I

    .line 180
    .line 181
    const/4 v8, 0x4

    .line 182
    and-int/2addr v3, v8

    .line 183
    if-eqz v3, :cond_4

    .line 184
    .line 185
    const v3, 0x7f0fef29

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string v10, "groups"

    .line 193
    .line 194
    invoke-static {v8, v3, v10, v9}, Lxc4;->c(ILjava/lang/String;Ljava/lang/String;Z)Lxc4;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_4
    iget v3, v0, Lgd4;->H:I

    .line 202
    .line 203
    const/16 v10, 0x8

    .line 204
    .line 205
    and-int/2addr v3, v10

    .line 206
    if-eqz v3, :cond_5

    .line 207
    .line 208
    const v3, 0x7f0fef43

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const-string v11, "channels"

    .line 216
    .line 217
    invoke-static {v10, v3, v11, v9}, Lxc4;->c(ILjava/lang/String;Ljava/lang/String;Z)Lxc4;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_5
    iget v3, v0, Lgd4;->H:I

    .line 225
    .line 226
    const/16 v11, 0x10

    .line 227
    .line 228
    and-int/2addr v3, v11

    .line 229
    if-eqz v3, :cond_6

    .line 230
    .line 231
    const v3, 0x7f0fef44

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const-string v12, "bots"

    .line 239
    .line 240
    invoke-static {v11, v3, v12, v9}, Lxc4;->c(ILjava/lang/String;Ljava/lang/String;Z)Lxc4;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_6
    iget-object v3, v0, Lgd4;->J:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    const-string v11, "FilterShowMoreChats"

    .line 254
    .line 255
    const v12, 0x7f08009b

    .line 256
    .line 257
    .line 258
    const/4 v13, 0x5

    .line 259
    if-nez v3, :cond_9

    .line 260
    .line 261
    iget-boolean v3, v0, Lgd4;->e:Z

    .line 262
    .line 263
    if-nez v3, :cond_7

    .line 264
    .line 265
    iget-object v3, v0, Lgd4;->J:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-lt v3, v10, :cond_7

    .line 272
    .line 273
    iget-object v3, v0, Lgd4;->J:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    goto :goto_2

    .line 284
    :cond_7
    iget-object v3, v0, Lgd4;->J:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    :goto_2
    move v14, v7

    .line 291
    :goto_3
    iget-object v15, v0, Lgd4;->J:Ljava/util/ArrayList;

    .line 292
    .line 293
    if-ge v14, v3, :cond_8

    .line 294
    .line 295
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    check-cast v15, Ljava/lang/Long;

    .line 300
    .line 301
    move/from16 v16, v13

    .line 302
    .line 303
    move/from16 v17, v14

    .line 304
    .line 305
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 306
    .line 307
    .line 308
    move-result-wide v13

    .line 309
    new-instance v15, Lxc4;

    .line 310
    .line 311
    invoke-direct {v15, v9, v7}, Lha;-><init>(IZ)V

    .line 312
    .line 313
    .line 314
    iput-boolean v9, v15, Lxc4;->g:Z

    .line 315
    .line 316
    iput-wide v13, v15, Lxc4;->h:J

    .line 317
    .line 318
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    add-int/lit8 v14, v17, 0x1

    .line 322
    .line 323
    move/from16 v13, v16

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_8
    move/from16 v16, v13

    .line 327
    .line 328
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    if-eq v3, v13, :cond_a

    .line 333
    .line 334
    iget-object v3, v0, Lgd4;->J:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    add-int/lit8 v3, v3, -0x5

    .line 341
    .line 342
    new-array v13, v7, [Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v3, v11, v13}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v12, v3, v7}, Lxc4;->b(ILjava/lang/String;Z)Lxc4;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    new-instance v13, Lmc4;

    .line 353
    .line 354
    invoke-direct {v13, v0, v5}, Lmc4;-><init>(Lgd4;B)V

    .line 355
    .line 356
    .line 357
    iput-object v13, v3, Lxc4;->c:Landroid/view/View$OnClickListener;

    .line 358
    .line 359
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_9
    move/from16 v16, v13

    .line 364
    .line 365
    :cond_a
    :goto_4
    const v3, 0x7f0fef27

    .line 366
    .line 367
    .line 368
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-static {v3}, Lxc4;->d(Ljava/lang/String;)Lxc4;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    iget-object v3, v0, Lgd4;->r:Ly97;

    .line 380
    .line 381
    invoke-virtual {v3}, Ly97;->c()Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-nez v5, :cond_11

    .line 386
    .line 387
    const v5, 0x7f0fef2d

    .line 388
    .line 389
    .line 390
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    new-instance v13, Lxc4;

    .line 395
    .line 396
    invoke-direct {v13, v7, v7}, Lha;-><init>(IZ)V

    .line 397
    .line 398
    .line 399
    iput-object v5, v13, Lxc4;->d:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    const v5, 0x7f0feeee

    .line 405
    .line 406
    .line 407
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-static {v6, v5, v7}, Lxc4;->b(ILjava/lang/String;Z)Lxc4;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    new-instance v6, Lmc4;

    .line 416
    .line 417
    const/4 v13, 0x3

    .line 418
    invoke-direct {v6, v0, v13}, Lmc4;-><init>(Lgd4;B)V

    .line 419
    .line 420
    .line 421
    iput-object v6, v5, Lxc4;->c:Landroid/view/View$OnClickListener;

    .line 422
    .line 423
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    iget v5, v0, Lgd4;->H:I

    .line 427
    .line 428
    sget v6, Lra7;->A5:I

    .line 429
    .line 430
    const/16 v6, 0x20

    .line 431
    .line 432
    and-int/2addr v5, v6

    .line 433
    if-eqz v5, :cond_b

    .line 434
    .line 435
    const v5, 0x7f0fef03

    .line 436
    .line 437
    .line 438
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    const-string v13, "muted"

    .line 443
    .line 444
    invoke-static {v6, v5, v13, v7}, Lxc4;->c(ILjava/lang/String;Ljava/lang/String;Z)Lxc4;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    :cond_b
    iget v5, v0, Lgd4;->H:I

    .line 452
    .line 453
    const/16 v6, 0x40

    .line 454
    .line 455
    and-int/2addr v5, v6

    .line 456
    if-eqz v5, :cond_c

    .line 457
    .line 458
    const v5, 0x7f0feef0

    .line 459
    .line 460
    .line 461
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    const-string v13, "read"

    .line 466
    .line 467
    invoke-static {v6, v5, v13, v7}, Lxc4;->c(ILjava/lang/String;Ljava/lang/String;Z)Lxc4;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    :cond_c
    iget v5, v0, Lgd4;->H:I

    .line 475
    .line 476
    const/16 v6, 0x80

    .line 477
    .line 478
    and-int/2addr v5, v6

    .line 479
    if-eqz v5, :cond_d

    .line 480
    .line 481
    const v5, 0x7f0fef47

    .line 482
    .line 483
    .line 484
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    const-string v13, "archived"

    .line 489
    .line 490
    invoke-static {v6, v5, v13, v7}, Lxc4;->c(ILjava/lang/String;Ljava/lang/String;Z)Lxc4;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    :cond_d
    iget-object v5, v0, Lgd4;->K:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-nez v5, :cond_10

    .line 504
    .line 505
    iget-boolean v5, v0, Lgd4;->f:Z

    .line 506
    .line 507
    if-nez v5, :cond_e

    .line 508
    .line 509
    iget-object v5, v0, Lgd4;->K:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-lt v5, v10, :cond_e

    .line 516
    .line 517
    iget-object v5, v0, Lgd4;->K:Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    move/from16 v6, v16

    .line 524
    .line 525
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    goto :goto_5

    .line 530
    :cond_e
    iget-object v5, v0, Lgd4;->K:Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    :goto_5
    move v6, v7

    .line 537
    :goto_6
    iget-object v13, v0, Lgd4;->K:Ljava/util/ArrayList;

    .line 538
    .line 539
    if-ge v6, v5, :cond_f

    .line 540
    .line 541
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v13

    .line 545
    check-cast v13, Ljava/lang/Long;

    .line 546
    .line 547
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 548
    .line 549
    .line 550
    move-result-wide v13

    .line 551
    new-instance v15, Lxc4;

    .line 552
    .line 553
    invoke-direct {v15, v9, v7}, Lha;-><init>(IZ)V

    .line 554
    .line 555
    .line 556
    iput-boolean v7, v15, Lxc4;->g:Z

    .line 557
    .line 558
    iput-wide v13, v15, Lxc4;->h:J

    .line 559
    .line 560
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    add-int/lit8 v6, v6, 0x1

    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_f
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-eq v5, v6, :cond_10

    .line 571
    .line 572
    iget-object v5, v0, Lgd4;->K:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    const/16 v16, 0x5

    .line 579
    .line 580
    add-int/lit8 v5, v5, -0x5

    .line 581
    .line 582
    new-array v6, v7, [Ljava/lang/Object;

    .line 583
    .line 584
    invoke-static {v5, v11, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    invoke-static {v12, v5, v7}, Lxc4;->b(ILjava/lang/String;Z)Lxc4;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    new-instance v6, Lmc4;

    .line 593
    .line 594
    invoke-direct {v6, v0, v8}, Lmc4;-><init>(Lgd4;B)V

    .line 595
    .line 596
    .line 597
    iput-object v6, v5, Lxc4;->c:Landroid/view/View$OnClickListener;

    .line 598
    .line 599
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    :cond_10
    const v5, 0x7f0fef2c

    .line 603
    .line 604
    .line 605
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-static {v5}, Lxc4;->d(Ljava/lang/String;)Lxc4;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    :cond_11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    iget-boolean v5, v5, Lra7;->s4:Z

    .line 621
    .line 622
    if-nez v5, :cond_12

    .line 623
    .line 624
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-virtual {v5}, Lsue;->p()Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-nez v5, :cond_13

    .line 633
    .line 634
    :cond_12
    new-instance v5, Lxc4;

    .line 635
    .line 636
    const/16 v6, 0x9

    .line 637
    .line 638
    invoke-direct {v5, v6, v7}, Lha;-><init>(IZ)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    new-instance v5, Lxc4;

    .line 645
    .line 646
    const/16 v6, 0xa

    .line 647
    .line 648
    invoke-direct {v5, v6, v7}, Lha;-><init>(IZ)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    const v5, 0x7f0fee8b

    .line 655
    .line 656
    .line 657
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-static {v5}, Lxc4;->d(Ljava/lang/String;)Lxc4;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    :cond_13
    iget-object v5, v0, Lgd4;->P:Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    const v8, 0x7f0fef0a

    .line 675
    .line 676
    .line 677
    if-eqz v6, :cond_14

    .line 678
    .line 679
    const v3, 0x7f0feee2

    .line 680
    .line 681
    .line 682
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    new-instance v5, Lxc4;

    .line 687
    .line 688
    invoke-direct {v5, v7, v7}, Lha;-><init>(IZ)V

    .line 689
    .line 690
    .line 691
    iput-object v3, v5, Lxc4;->d:Ljava/lang/String;

    .line 692
    .line 693
    iput-boolean v9, v5, Lxc4;->f:Z

    .line 694
    .line 695
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    const v3, 0x7f0feee1

    .line 699
    .line 700
    .line 701
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    const v5, 0x7f080532

    .line 706
    .line 707
    .line 708
    invoke-static {v5, v3, v7}, Lxc4;->b(ILjava/lang/String;Z)Lxc4;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    invoke-static {v8, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-static {v3}, Lxc4;->d(Ljava/lang/String;)Lxc4;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    goto :goto_9

    .line 727
    :cond_14
    const v6, 0x7f0fef0c

    .line 728
    .line 729
    .line 730
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    new-instance v11, Lxc4;

    .line 735
    .line 736
    invoke-direct {v11, v7, v7}, Lha;-><init>(IZ)V

    .line 737
    .line 738
    .line 739
    iput-object v6, v11, Lxc4;->d:Ljava/lang/String;

    .line 740
    .line 741
    iput-boolean v9, v11, Lxc4;->f:Z

    .line 742
    .line 743
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    new-instance v6, Lxc4;

    .line 747
    .line 748
    invoke-direct {v6, v10, v7}, Lha;-><init>(IZ)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move v6, v7

    .line 755
    :goto_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 756
    .line 757
    .line 758
    move-result v10

    .line 759
    if-ge v6, v10, :cond_15

    .line 760
    .line 761
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    check-cast v10, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 766
    .line 767
    new-instance v11, Lxc4;

    .line 768
    .line 769
    const/4 v12, 0x7

    .line 770
    invoke-direct {v11, v12, v7}, Lha;-><init>(IZ)V

    .line 771
    .line 772
    .line 773
    iput-object v10, v11, Lxc4;->m:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 774
    .line 775
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    add-int/lit8 v6, v6, 0x1

    .line 779
    .line 780
    goto :goto_7

    .line 781
    :cond_15
    invoke-virtual {v3}, Ly97;->c()Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-eqz v3, :cond_16

    .line 786
    .line 787
    invoke-static {v8, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    goto :goto_8

    .line 792
    :cond_16
    const v3, 0x7f0fef0b

    .line 793
    .line 794
    .line 795
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    :goto_8
    invoke-static {v3}, Lxc4;->d(Ljava/lang/String;)Lxc4;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    :goto_9
    iget-boolean v3, v0, Lgd4;->s:Z

    .line 807
    .line 808
    if-nez v3, :cond_17

    .line 809
    .line 810
    const v3, 0x7f0fef39

    .line 811
    .line 812
    .line 813
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-static {v7, v3, v9}, Lxc4;->b(ILjava/lang/String;Z)Lxc4;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    new-instance v5, Lmc4;

    .line 822
    .line 823
    const/4 v6, 0x5

    .line 824
    invoke-direct {v5, v0, v6}, Lmc4;-><init>(Lgd4;B)V

    .line 825
    .line 826
    .line 827
    iput-object v5, v3, Lxc4;->c:Landroid/view/View$OnClickListener;

    .line 828
    .line 829
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    invoke-static {v4}, Lxc4;->d(Ljava/lang/String;)Lxc4;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    :cond_17
    iget-object v0, v0, Lgd4;->b:Ldd4;

    .line 840
    .line 841
    if-eqz v0, :cond_18

    .line 842
    .line 843
    invoke-virtual {v0, v1, v2}, Lia;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 844
    .line 845
    .line 846
    :cond_18
    return-void
.end method

.method public final L0()V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lgd4;->a:Ljv;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    sget v0, Lw7e;->s6:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v3, Lw7e;->Rl:I

    .line 14
    .line 15
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v3, p0, Lgd4;->Z:I

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    iget v3, p0, Lgd4;->a0:I

    .line 24
    .line 25
    if-eq v1, v3, :cond_9

    .line 26
    .line 27
    :cond_0
    iput v0, p0, Lgd4;->Z:I

    .line 28
    .line 29
    iput v1, p0, Lgd4;->a0:I

    .line 30
    .line 31
    move v3, v2

    .line 32
    :goto_0
    const/4 v4, 0x4

    .line 33
    if-ge v3, v4, :cond_9

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-object v6, p0, Lgd4;->a:Ljv;

    .line 40
    .line 41
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v6, p0, Lgd4;->a:Ljv;

    .line 47
    .line 48
    if-ne v3, v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-ne v3, v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    :goto_1
    move v7, v2

    .line 67
    :goto_2
    if-ge v7, v6, :cond_8

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    iget-object v8, p0, Lgd4;->a:Ljv;

    .line 72
    .line 73
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    iget-object v8, p0, Lgd4;->a:Ljv;

    .line 79
    .line 80
    if-ne v3, v5, :cond_5

    .line 81
    .line 82
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->Z(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    if-ne v3, v4, :cond_6

    .line 88
    .line 89
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->S(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->R(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    :goto_3
    instance-of v9, v8, Lpue;

    .line 99
    .line 100
    if-eqz v9, :cond_7

    .line 101
    .line 102
    move-object v9, v8

    .line 103
    check-cast v9, Lpue;

    .line 104
    .line 105
    iput-boolean v5, v9, Lpue;->e0:Z

    .line 106
    .line 107
    iput v0, v9, Lpue;->U:I

    .line 108
    .line 109
    iput v1, v9, Lpue;->V:I

    .line 110
    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    check-cast v8, Lpue;

    .line 114
    .line 115
    invoke-virtual {v8, v2}, Lpue;->i(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_9
    return-void

    .line 125
    :catch_0
    move-exception p0

    .line 126
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->O7:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lw7e;->N7:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lw7e;->M7:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lw7e;->L7:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lw7e;->K7:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lw7e;->J7:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lw7e;->I7:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lw7e;->D7:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lw7e;->s6:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lw7e;->A6:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lw7e;->g6:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lw7e;->di:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lw7e;->v6:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget p0, Lw7e;->F6:I

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget p0, Lw7e;->X6:I

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget p0, Lw7e;->c6:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget p0, Lw7e;->n8:I

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget p0, Lw7e;->u8:I

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget p0, Lw7e;->p8:I

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    sget p0, Lw7e;->m8:I

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final canBeginSlide()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lgd4;->s0(Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 6
    .line 7
    const v2, 0x7f080211

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgia;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lgd4;->s:Z

    .line 14
    .line 15
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 16
    .line 17
    iget-object v3, p0, Lgd4;->r:Ly97;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const v1, 0x7f0feefb

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v2, v1}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v2}, Lgia;->getTitleFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v3, Ly97;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v1, v5, v4, v5}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v6, v3, Ly97;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v2, v6, v1, v5}, Lh27;->P5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Lgia;->getTitleTextView()Ldja;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/16 v2, 0x1a

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 68
    .line 69
    invoke-virtual {v1}, Lgia;->getTitleTextView()Ldja;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-boolean v6, p0, Lgd4;->y:Z

    .line 74
    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    move v6, v5

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v6, v2

    .line 80
    :goto_0
    invoke-virtual {v1, v6}, Ldja;->setEmojiCacheType(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 84
    .line 85
    invoke-virtual {v1}, Lgia;->getTitleTextView2()Ldja;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 92
    .line 93
    invoke-virtual {v1}, Lgia;->getTitleTextView2()Ldja;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-boolean v6, p0, Lgd4;->y:Z

    .line 98
    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    move v2, v5

    .line 102
    :cond_3
    invoke-virtual {v1, v2}, Ldja;->setEmojiCacheType(I)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 106
    .line 107
    new-instance v2, Lyd2;

    .line 108
    .line 109
    const/16 v6, 0x11

    .line 110
    .line 111
    invoke-direct {v2, p0, v6}, Lyd2;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 118
    .line 119
    iget-boolean v2, p0, Lgd4;->s:Z

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    const v2, 0x7f0ff2fc

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    const v2, 0x7f0fdae4

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v0, v2, v4, v4}, Lgia;->E(ILjava/lang/String;Liia;Lhia;)Ljia;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, p0, Lgd4;->c:Ljia;

    .line 139
    .line 140
    new-instance v1, Ll61;

    .line 141
    .line 142
    const/4 v2, 0x2

    .line 143
    invoke-direct {v1, v2, p1, p0}, Ll61;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 147
    .line 148
    new-instance v2, Ljv;

    .line 149
    .line 150
    invoke-direct {v2, v6, p1, p0}, Ljv;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-object v2, p0, Lgd4;->a:Ljv;

    .line 154
    .line 155
    invoke-virtual {v2}, Lo59;->z1()V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lgd4;->a:Ljv;

    .line 159
    .line 160
    new-instance v4, Ll36;

    .line 161
    .line 162
    invoke-direct {v4, v0, v5}, Ll36;-><init>(IZ)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lgd4;->a:Ljv;

    .line 169
    .line 170
    invoke-virtual {v2, v5}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lgd4;->a:Ljv;

    .line 174
    .line 175
    invoke-virtual {v2, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lgd4;->a:Ljv;

    .line 179
    .line 180
    const/4 v4, -0x1

    .line 181
    const/high16 v6, -0x40800000    # -1.0f

    .line 182
    .line 183
    invoke-static {v6, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lgd4;->a:Ljv;

    .line 191
    .line 192
    new-instance v2, Ldd4;

    .line 193
    .line 194
    invoke-direct {v2, p0, p1}, Ldd4;-><init>(Lgd4;Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    iput-object v2, p0, Lgd4;->b:Ldd4;

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Lo59;->setAdapter(Ls59;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lgd4;->a:Ljv;

    .line 203
    .line 204
    new-instance v1, Lt;

    .line 205
    .line 206
    const/16 v2, 0x1c

    .line 207
    .line 208
    invoke-direct {v1, p0, v2}, Lt;-><init>(Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v1}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lgd4;->a:Ljv;

    .line 215
    .line 216
    new-instance v1, Lec4;

    .line 217
    .line 218
    invoke-direct {v1, p0, v0}, Lec4;-><init>(Lgd4;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v1}, Lo59;->setOnItemLongClickListener(Le59;)V

    .line 222
    .line 223
    .line 224
    new-instance p1, Lg83;

    .line 225
    .line 226
    invoke-direct {p1}, Lg83;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-boolean v5, p1, Lbja;->m:Z

    .line 230
    .line 231
    iput-boolean v5, p1, Lg83;->C:Z

    .line 232
    .line 233
    sget-object v1, Lb03;->h:Lb03;

    .line 234
    .line 235
    invoke-virtual {p1, v1}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 236
    .line 237
    .line 238
    const-wide/16 v1, 0x15e

    .line 239
    .line 240
    invoke-virtual {p1, v1, v2}, Lx59;->n(J)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lgd4;->a:Ljv;

    .line 244
    .line 245
    invoke-virtual {v1, p1}, Lo59;->setItemAnimator(Lx59;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lgd4;->a:Ljv;

    .line 249
    .line 250
    new-instance v1, Lul2;

    .line 251
    .line 252
    const/16 v2, 0xc

    .line 253
    .line 254
    invoke-direct {v1, p0, v2}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v1}, Lo59;->setOnScrollListener(Le69;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v5}, Lgd4;->t0(Z)V

    .line 261
    .line 262
    .line 263
    iget-boolean p1, p0, Lgd4;->R:Z

    .line 264
    .line 265
    if-nez p1, :cond_6

    .line 266
    .line 267
    if-eqz v3, :cond_6

    .line 268
    .line 269
    invoke-virtual {v3}, Ly97;->c()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_6

    .line 274
    .line 275
    iput-boolean v0, p0, Lgd4;->R:Z

    .line 276
    .line 277
    new-instance p1, Lehd;

    .line 278
    .line 279
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lmrb;

    .line 283
    .line 284
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v0, p1, Lehd;->chatlist:Lmrb;

    .line 288
    .line 289
    iget v1, v3, Ly97;->a:I

    .line 290
    .line 291
    iput v1, v0, Lmrb;->filter_id:I

    .line 292
    .line 293
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v1, Ljc4;

    .line 298
    .line 299
    invoke-direct {v1, p0, v5}, Ljc4;-><init>(Lgd4;B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    iput p1, p0, Lgd4;->Q:I

    .line 307
    .line 308
    :cond_6
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 309
    .line 310
    return-object p0
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lgd4;->a:Ljv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v8, Lq72;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v8, v0, v2}, Lq72;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 12
    .line 13
    .line 14
    new-instance v9, Lb9e;

    .line 15
    .line 16
    iget-object v10, v0, Lgd4;->a:Ljv;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    new-array v12, v2, [Ljava/lang/Class;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-class v3, Lie5;

    .line 23
    .line 24
    aput-object v3, v12, v2

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const-class v4, Lp4e;

    .line 28
    .line 29
    aput-object v4, v12, v3

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const-class v6, Lpue;

    .line 33
    .line 34
    aput-object v6, v12, v5

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    sget v16, Lw7e;->X5:I

    .line 38
    .line 39
    const/16 v11, 0x10

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v10, Lb9e;

    .line 50
    .line 51
    iget-object v11, v0, Lgd4;->a:Ljv;

    .line 52
    .line 53
    new-array v13, v3, [Ljava/lang/Class;

    .line 54
    .line 55
    aput-object v4, v13, v2

    .line 56
    .line 57
    const-string v5, "textView"

    .line 58
    .line 59
    filled-new-array {v5}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    sget v17, Lw7e;->j7:I

    .line 66
    .line 67
    const/high16 v12, 0x40000

    .line 68
    .line 69
    invoke-direct/range {v10 .. v17}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v11, Lb9e;

    .line 76
    .line 77
    iget-object v12, v0, Lgd4;->a:Ljv;

    .line 78
    .line 79
    new-array v14, v3, [Ljava/lang/Class;

    .line 80
    .line 81
    aput-object v4, v14, v2

    .line 82
    .line 83
    filled-new-array {v5}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    sget v18, Lw7e;->k6:I

    .line 90
    .line 91
    const/high16 v13, 0x40000

    .line 92
    .line 93
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v12, Lb9e;

    .line 100
    .line 101
    iget-object v13, v0, Lgd4;->a:Ljv;

    .line 102
    .line 103
    new-array v15, v3, [Ljava/lang/Class;

    .line 104
    .line 105
    aput-object v4, v15, v2

    .line 106
    .line 107
    const-string v4, "ImageView"

    .line 108
    .line 109
    filled-new-array {v4}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    sget v19, Lw7e;->H6:I

    .line 116
    .line 117
    const/high16 v14, 0x40000

    .line 118
    .line 119
    invoke-direct/range {v12 .. v19}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move v4, v2

    .line 126
    new-instance v2, Lb9e;

    .line 127
    .line 128
    iget-object v0, v0, Lgd4;->a:Ljv;

    .line 129
    .line 130
    new-array v5, v3, [Ljava/lang/Class;

    .line 131
    .line 132
    aput-object v6, v5, v4

    .line 133
    .line 134
    const-string v3, "statusOnlineColor"

    .line 135
    .line 136
    filled-new-array {v3}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const/4 v7, 0x0

    .line 141
    sget v9, Lw7e;->h6:I

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    move-object v3, v0

    .line 145
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    return-object v1
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgd4;->O:Lbd4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Llq3;->b:Liq3;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v1, v0, Lgr3;->e:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-virtual {v0, p0}, Lgr3;->m(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lgd4;->s0(Z)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgd4;->K0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lgd4;->Q:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget p0, p0, Lgd4;->Q:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgd4;->O:Lbd4;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Llq3;->b:Liq3;

    .line 10
    .line 11
    iget-boolean p0, p0, Lgr3;->e:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgd4;->K0()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgd4;->X:Lk34;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lk34;->run()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgd4;->L0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    iget-object v0, p0, Lgd4;->O:Lbd4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Llq3;->b:Liq3;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget v0, Lw7e;->xi:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p0, Lgd4;->Y:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    iput v0, p0, Lgd4;->Y:I

    .line 32
    .line 33
    iget-object p0, p0, Lgd4;->O:Lbd4;

    .line 34
    .line 35
    iget-object p0, p0, Llq3;->b:Liq3;

    .line 36
    .line 37
    invoke-virtual {p0}, Lgr3;->getEditText()Luq3;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lyq3;->setEmojiColor(Ljava/lang/Integer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    :try_start_2
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception p0

    .line 55
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    return-void
.end method

.method public final s0(Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lgd4;->c:Ljia;

    .line 2
    .line 3
    iget-object v0, v0, Ljia;->x:Lik0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lik0;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lgd4;->s:Z

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const v1, 0x7f0fef32

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 36
    .line 37
    const v1, 0x7f0fef34

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 45
    .line 46
    const v1, 0x7f0fef33

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v4, Lec4;

    .line 54
    .line 55
    invoke-direct {v4, p0, v0}, Lec4;-><init>(Lgd4;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const v1, 0x7f0fef31

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 70
    .line 71
    const v1, 0x7f0fef35

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 79
    .line 80
    const v1, 0x7f0ffcb9

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v4, Lec4;

    .line 88
    .line 89
    const/4 v5, 0x3

    .line 90
    invoke-direct {v4, p0, v5}, Lec4;-><init>(Lgd4;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    const v1, 0x7f0fe149

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Lec4;

    .line 104
    .line 105
    const/4 v4, 0x4

    .line 106
    invoke-direct {v2, p0, v4}, Lec4;-><init>(Lgd4;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 113
    .line 114
    .line 115
    :cond_1
    return v0

    .line 116
    :cond_2
    const/4 p0, 0x1

    .line 117
    return p0
.end method

.method public final t0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgd4;->x:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lgd4;->x:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v3, 0xc

    .line 18
    .line 19
    if-gt v0, v3, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_8

    .line 25
    .line 26
    iget v0, p0, Lgd4;->H:I

    .line 27
    .line 28
    sget v3, Lra7;->B5:I

    .line 29
    .line 30
    and-int/2addr v0, v3

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lgd4;->J:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v2

    .line 44
    :goto_1
    if-eqz v0, :cond_8

    .line 45
    .line 46
    iget-boolean v3, p0, Lgd4;->s:Z

    .line 47
    .line 48
    if-nez v3, :cond_8

    .line 49
    .line 50
    iput-boolean v1, p0, Lgd4;->h:Z

    .line 51
    .line 52
    iget-object v0, p0, Lgd4;->r:Ly97;

    .line 53
    .line 54
    iget-object v1, v0, Ly97;->h:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v3, p0, Lgd4;->J:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eq v1, v3, :cond_2

    .line 67
    .line 68
    iput-boolean v2, p0, Lgd4;->h:Z

    .line 69
    .line 70
    :cond_2
    iget-object v1, v0, Ly97;->i:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v3, p0, Lgd4;->K:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eq v1, v3, :cond_3

    .line 83
    .line 84
    iput-boolean v2, p0, Lgd4;->h:Z

    .line 85
    .line 86
    :cond_3
    iget v1, v0, Ly97;->m:I

    .line 87
    .line 88
    iget v3, p0, Lgd4;->I:I

    .line 89
    .line 90
    if-eq v1, v3, :cond_4

    .line 91
    .line 92
    iput-boolean v2, p0, Lgd4;->h:Z

    .line 93
    .line 94
    :cond_4
    iget-boolean v1, p0, Lgd4;->h:Z

    .line 95
    .line 96
    if-nez v1, :cond_6

    .line 97
    .line 98
    iget-object v1, v0, Ly97;->h:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lgd4;->J:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Ly97;->h:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v3, p0, Lgd4;->J:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    iput-boolean v2, p0, Lgd4;->h:Z

    .line 119
    .line 120
    :cond_5
    iget-object v1, v0, Ly97;->i:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lgd4;->K:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Ly97;->i:Ljava/util/ArrayList;

    .line 131
    .line 132
    iget-object v3, p0, Lgd4;->K:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_6

    .line 139
    .line 140
    iput-boolean v2, p0, Lgd4;->h:Z

    .line 141
    .line 142
    :cond_6
    iget-boolean v1, v0, Ly97;->n:Z

    .line 143
    .line 144
    iget-boolean v3, p0, Lgd4;->y:Z

    .line 145
    .line 146
    xor-int/2addr v3, v2

    .line 147
    if-ne v1, v3, :cond_7

    .line 148
    .line 149
    iget-object v1, v0, Ly97;->b:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v3, p0, Lgd4;->x:Ljava/lang/CharSequence;

    .line 152
    .line 153
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    iget v0, v0, Ly97;->g:I

    .line 160
    .line 161
    iget v1, p0, Lgd4;->H:I

    .line 162
    .line 163
    if-ne v0, v1, :cond_7

    .line 164
    .line 165
    iget-boolean v2, p0, Lgd4;->h:Z

    .line 166
    .line 167
    :cond_7
    move v0, v2

    .line 168
    :cond_8
    iget-object p0, p0, Lgd4;->c:Ljia;

    .line 169
    .line 170
    invoke-virtual {p0, v0, p1}, Ljia;->a(ZZ)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final u0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lgd4;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Lgd4;->x:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lgd4;->n:Z

    .line 14
    .line 15
    if-nez v0, :cond_a

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lgd4;->H:I

    .line 18
    .line 19
    sget v1, Lra7;->B5:I

    .line 20
    .line 21
    and-int v2, v0, v1

    .line 22
    .line 23
    and-int v3, v2, v1

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-ne v3, v1, :cond_2

    .line 29
    .line 30
    and-int/lit8 v1, v0, 0x40

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const v0, 0x7f0feefd

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    and-int/lit8 v0, v0, 0x20

    .line 43
    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    const v0, 0x7f0feefe

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    and-int/lit8 v0, v2, 0x1

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    and-int/lit8 v2, v2, -0x2

    .line 59
    .line 60
    if-nez v2, :cond_7

    .line 61
    .line 62
    const v0, 0x7f0fef3a

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    and-int/lit8 v0, v2, 0x2

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    and-int/lit8 v2, v2, -0x3

    .line 75
    .line 76
    if-nez v2, :cond_7

    .line 77
    .line 78
    const v0, 0x7f0feef1

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    and-int/lit8 v0, v2, 0x4

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    and-int/lit8 v2, v2, -0x5

    .line 91
    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    const v0, 0x7f0fef29

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    and-int/lit8 v0, v2, 0x10

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    and-int/lit8 v2, v2, -0x11

    .line 107
    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    const v0, 0x7f0fef44

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    and-int/lit8 v0, v2, 0x8

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    and-int/lit8 v2, v2, -0x9

    .line 123
    .line 124
    if-nez v2, :cond_7

    .line 125
    .line 126
    const v0, 0x7f0fef43

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_0

    .line 134
    :cond_7
    move-object v0, v4

    .line 135
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const/16 v2, 0xc

    .line 140
    .line 141
    if-gt v1, v2, :cond_8

    .line 142
    .line 143
    move-object v4, v0

    .line 144
    :cond_8
    iput-object v4, p0, Lgd4;->x:Ljava/lang/CharSequence;

    .line 145
    .line 146
    iget-object v0, p0, Lgd4;->M:Lvc4;

    .line 147
    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    iget-object v1, v0, Lvc4;->s:Luc4;

    .line 151
    .line 152
    invoke-virtual {v1}, Loo;->getPaint()Landroid/text/TextPaint;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/high16 v2, 0x3f000000    # 0.5f

    .line 161
    .line 162
    const/4 v3, -0x1

    .line 163
    invoke-static {v4, v3, v1, v2}, Lgn;->cloneSpans(Ljava/lang/CharSequence;ILandroid/graphics/Paint$FontMetricsInt;F)Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-virtual {v0, v1, v2}, Lvc4;->e(Ljava/lang/CharSequence;Z)V

    .line 169
    .line 170
    .line 171
    :cond_9
    iget-object v0, p0, Lgd4;->a:Ljv;

    .line 172
    .line 173
    iget v1, p0, Lgd4;->d:I

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    iget-object p0, p0, Lgd4;->b:Ldd4;

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Ldd4;->y(Lo69;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final w0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgd4;->r:Ly97;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lra7;->G5(Ly97;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    iget-object v3, v1, Ly97;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v1, Ly97;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmp-long v5, v3, v5

    .line 39
    .line 40
    if-gez v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    neg-long v6, v3

    .line 47
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v5, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Lgd4;->r0(Lkjb;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5, v3, v4}, Lra7;->n1(J)Lgub;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lsue;->p()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 90
    .line 91
    iget-object v2, v2, Lks;->t1:Ltp2;

    .line 92
    .line 93
    :goto_1
    invoke-virtual {v2}, Ltp2;->f()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 103
    .line 104
    iget-object v2, v2, Lks;->s1:Ltp2;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-le v3, v2, :cond_3

    .line 112
    .line 113
    new-instance v4, Lz26;

    .line 114
    .line 115
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v5, 0x4

    .line 123
    move-object v9, p0

    .line 124
    invoke-direct/range {v4 .. v9}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    move-object v9, p0

    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_4

    .line 137
    .line 138
    new-instance p0, Lchd;

    .line 139
    .line 140
    invoke-direct {p0}, Lchd;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lmrb;

    .line 144
    .line 145
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v2, p0, Lchd;->chatlist:Lmrb;

    .line 149
    .line 150
    iget v1, v1, Ly97;->a:I

    .line 151
    .line 152
    iput v1, v2, Lmrb;->filter_id:I

    .line 153
    .line 154
    iput-object v0, p0, Lchd;->peers:Ljava/util/ArrayList;

    .line 155
    .line 156
    const-string v0, ""

    .line 157
    .line 158
    iput-object v0, p0, Lchd;->title:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Ljc4;

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-direct {v1, v9, v2}, Ljc4;-><init>(Lgd4;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    new-instance p0, Ldc4;

    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    invoke-direct {p0, v1, v0}, Ldc4;-><init>(Ly97;Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lhc4;

    .line 181
    .line 182
    const/4 v1, 0x3

    .line 183
    invoke-direct {v0, v9, v1}, Lhc4;-><init>(Lgd4;B)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Ldc4;->y:Ltwe;

    .line 187
    .line 188
    new-instance v0, Lhc4;

    .line 189
    .line 190
    const/4 v1, 0x4

    .line 191
    invoke-direct {v0, v9, v1}, Lhc4;-><init>(Lgd4;B)V

    .line 192
    .line 193
    .line 194
    iput-object v0, p0, Ldc4;->x:Ltwe;

    .line 195
    .line 196
    invoke-virtual {v9, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final x0()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lgd4;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lgd4;->w:Z

    .line 7
    .line 8
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 9
    .line 10
    invoke-virtual {v1}, Lgia;->getTitleFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lgd4;->r:Ly97;

    .line 15
    .line 16
    iget-object v3, v2, Ly97;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v3, v1, v0, v4, v0}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v2, v2, Ly97;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v3, v2, v1, v0}, Lh27;->P5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v9, Lb03;->h:Lb03;

    .line 35
    .line 36
    invoke-virtual {p0}, Lgia;->O()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v5}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v4, p0, Lgia;->c:Lfia;

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    const-wide/16 v7, 0xdc

    .line 50
    .line 51
    invoke-virtual/range {v4 .. v9}, Lfia;->f(Ljava/lang/CharSequence;ZJLb03;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final y0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgd4;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    iput-boolean v0, p0, Lgd4;->y:Z

    .line 6
    .line 7
    iget-object v0, p0, Lgd4;->N:Lwc4;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lwc4;->r:Lyj;

    .line 12
    .line 13
    iget-object v2, p0, Lgd4;->x:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-static {v2}, Lgd4;->v0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-boolean v2, p0, Lgd4;->y:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const v2, 0x7f0fef02

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const v2, 0x7f0fef01

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_1
    invoke-virtual {v0, v3}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 41
    .line 42
    iget-boolean v2, p0, Lgd4;->y:Z

    .line 43
    .line 44
    invoke-static {v0, v2}, Lvm;->r(IZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lgd4;->t0(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    invoke-virtual {v0}, Lgia;->getTitleTextView()Ldja;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v1, 0x1a

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 64
    .line 65
    invoke-virtual {v0}, Lgia;->getTitleTextView()Ldja;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-boolean v3, p0, Lgd4;->y:Z

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    move v3, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v3, v1

    .line 76
    :goto_1
    invoke-virtual {v0, v3}, Ldja;->setEmojiCacheType(I)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 80
    .line 81
    invoke-virtual {v0}, Lgia;->getTitleTextView2()Ldja;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 88
    .line 89
    invoke-virtual {v0}, Lgia;->getTitleTextView2()Ldja;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-boolean p0, p0, Lgd4;->y:Z

    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    move v1, v2

    .line 98
    :cond_5
    invoke-virtual {v0, v1}, Ldja;->setEmojiCacheType(I)V

    .line 99
    .line 100
    .line 101
    :cond_6
    return-void
.end method

.method public final z0(Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lgd4;->P:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 17
    .line 18
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->url:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->url:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, -0x1

    .line 32
    :cond_1
    if-ltz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lgd4;->r:Ly97;

    .line 44
    .line 45
    iget v0, p1, Ly97;->g:I

    .line 46
    .line 47
    sget v1, Lra7;->A5:I

    .line 48
    .line 49
    and-int/lit16 v0, v0, -0x201

    .line 50
    .line 51
    iput v0, p1, Ly97;->g:I

    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Lgd4;->K0()V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method
