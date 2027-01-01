.class public final Lnr1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ls7e;
.implements Lb37;


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public final synthetic B:Lpr1;

.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Li7a;

.field public d:Landroid/util/SparseIntArray;

.field public e:Landroid/util/SparseIntArray;

.field public f:Lew3;

.field public g:Lkqc;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Landroid/animation/ValueAnimator;

.field public j:Z

.field public k:Landroid/animation/AnimatorSet;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Li17;

.field public p:Li17;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Landroid/graphics/Bitmap;

.field public w:I

.field public x:Z

.field public y:Z

.field public final z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lpr1;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnr1;->B:Lpr1;

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lnr1;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lnr1;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v0, Li7a;

    .line 21
    .line 22
    invoke-direct {v0}, Li7a;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lnr1;->c:Li7a;

    .line 26
    .line 27
    new-instance v0, Landroid/util/SparseIntArray;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lnr1;->d:Landroid/util/SparseIntArray;

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lnr1;->z:Landroid/graphics/Rect;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lnr1;->A:Landroid/graphics/Rect;

    .line 47
    .line 48
    sget-object v0, Lw7e;->I:Lv7e;

    .line 49
    .line 50
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput-boolean v0, p0, Lnr1;->j:Z

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, v0}, Lnr1;->q(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    invoke-static {p1}, Lpr1;->U2(Lpr1;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Llc2;->e(I)Llc2;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-wide v2, p1, Lpr1;->q6:J

    .line 72
    .line 73
    iget-object v4, v1, Llc2;->h:Landroid/util/LongSparseArray;

    .line 74
    .line 75
    invoke-virtual {v4, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lf9e;

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 84
    .line 85
    const-string v6, "chatthemeconfig_emoji"

    .line 86
    .line 87
    invoke-virtual {v5, v6, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v7, "chatTheme_"

    .line 94
    .line 95
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget v7, v1, Lyd0;->currentAccount:I

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v7, "_"

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_2

    .line 121
    .line 122
    const-string v6, "gift_"

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_0

    .line 129
    .line 130
    new-instance v6, Lf9e;

    .line 131
    .line 132
    const/4 v8, 0x5

    .line 133
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-direct {v6, v7, v5}, Lf9e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    move-object v5, v6

    .line 141
    goto :goto_1

    .line 142
    :cond_0
    const-string v6, "emoticon_"

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_1

    .line 149
    .line 150
    new-instance v6, Lf9e;

    .line 151
    .line 152
    const/16 v8, 0x9

    .line 153
    .line 154
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-direct {v6, v5, v7}, Lf9e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-nez v6, :cond_2

    .line 167
    .line 168
    new-instance v6, Lf9e;

    .line 169
    .line 170
    invoke-direct {v6, v5, v7}, Lf9e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    move-object v5, v7

    .line 175
    :goto_1
    invoke-virtual {v4, v2, v3, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    invoke-virtual {v1, v5}, Llc2;->g(Lf9e;)Lew3;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, p0, Lnr1;->f:Lew3;

    .line 183
    .line 184
    invoke-static {p1}, Lpr1;->V2(Lpr1;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {v1}, Llc2;->e(I)Llc2;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-wide v2, p1, Lpr1;->q6:J

    .line 193
    .line 194
    invoke-virtual {v1, v2, v3}, Llc2;->c(J)Lkqc;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p0, Lnr1;->g:Lkqc;

    .line 199
    .line 200
    iget-object v1, p0, Lnr1;->f:Lew3;

    .line 201
    .line 202
    if-nez v1, :cond_4

    .line 203
    .line 204
    if-eqz p1, :cond_5

    .line 205
    .line 206
    :cond_4
    invoke-virtual {p0, v1, p1, v0}, Lnr1;->t(Lew3;Lkqc;Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    invoke-virtual {p0}, Lnr1;->u()V

    .line 211
    .line 212
    .line 213
    sget-object p0, Lorg/telegram/ui/Components/ThemeEditorView;->p:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 214
    .line 215
    if-nez p0, :cond_6

    .line 216
    .line 217
    const/4 p0, 0x1

    .line 218
    invoke-static {p0, p0}, Lw7e;->s1(ZZ)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_6
    :goto_2
    new-instance p0, Lod;

    .line 223
    .line 224
    const/16 p1, 0x12

    .line 225
    .line 226
    invoke-direct {p0, p1}, Lod;-><init>(B)V

    .line 227
    .line 228
    .line 229
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method


# virtual methods
.method public final a(IZ)I
    .locals 3

    .line 1
    iget-object v0, p0, Lnr1;->f:Lew3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lnr1;->h:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v2, p1, v1}, Lw7e;->v0([ZIZ)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lnr1;->e:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ltz p2, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lnr1;->e:Landroid/util/SparseIntArray;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_1
    iget-object p2, p0, Lnr1;->d:Landroid/util/SparseIntArray;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-ltz p2, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lnr1;->d:Landroid/util/SparseIntArray;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_2
    invoke-static {v2, p1, v1}, Lw7e;->v0([ZIZ)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public final b(II)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnr1;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    sget-boolean v0, Lgca;->B0:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    move p1, p2

    .line 12
    :cond_1
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p0, p1, p2}, Lnr1;->a(IZ)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnr1;->d:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lnr1;->j:Z

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    sget-object p0, Lw7e;->I:Lv7e;

    .line 15
    .line 16
    invoke-virtual {p0}, Lv7e;->o()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final d()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    sget-object p0, Lw7e;->p3:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 2

    .line 1
    iget-object v0, p0, Lnr1;->f:Lew3;

    .line 2
    .line 3
    iget-object v1, p0, Lnr1;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lnr1;->h:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lnr1;->l:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-boolean p0, p0, Lnr1;->n:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lw7e;->N0(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/graphics/Paint;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {p1}, Lw7e;->N0(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lnr1;->c:Li7a;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Li7a;->c(I)Landroid/graphics/Paint;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroid/graphics/Paint;

    .line 52
    .line 53
    return-object p0
.end method

.method public final f()Li7a;
    .locals 1

    .line 1
    iget-object v0, p0, Lnr1;->f:Lew3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lnr1;->h:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lnr1;->l:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lw7e;->X:Li7a;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lnr1;->c:Li7a;

    .line 17
    .line 18
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    sget-boolean p0, Lgca;->B0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object p0, p0, Lnr1;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final h(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnr1;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnr1;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lnr1;->l:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lw7e;->X:Li7a;

    .line 10
    .line 11
    invoke-virtual {p0}, Li7a;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lnr1;->c:Li7a;

    .line 17
    .line 18
    invoke-virtual {p0}, Li7a;->e()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final j(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lnr1;->e:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lnr1;->e:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lnr1;->l:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1, p0}, Lw7e;->x0(ILs7e;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    iget-object v0, p0, Lnr1;->f:Lew3;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v2, p1, v1}, Lw7e;->v0([ZIZ)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_2
    iget-object v0, p0, Lnr1;->d:Landroid/util/SparseIntArray;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ltz v0, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Lnr1;->d:Landroid/util/SparseIntArray;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_3
    sget-object v0, Lw7e;->am:Landroid/util/SparseIntArray;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ltz v0, :cond_4

    .line 66
    .line 67
    iget-object v3, p0, Lnr1;->d:Landroid/util/SparseIntArray;

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ltz v0, :cond_4

    .line 74
    .line 75
    iget-object p0, p0, Lnr1;->d:Landroid/util/SparseIntArray;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :cond_4
    invoke-static {v2, p1, v1}, Lw7e;->v0([ZIZ)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public final k(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnr1;->e:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final l(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lnr1;->a(IZ)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final m()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnr1;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {}, Lw7e;->r0()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final n()V
    .locals 7

    .line 1
    sget-boolean v0, Lgca;->B0:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Lnr1;->m:Z

    .line 4
    .line 5
    sget-object v0, Lw7e;->Vl:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, -0x1

    .line 43
    sparse-switch v3, :sswitch_data_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :sswitch_0
    const-string v3, "drawableMsgOut"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const/4 v6, 0x7

    .line 56
    goto :goto_1

    .line 57
    :sswitch_1
    const-string v3, "drawableMsgInSelected"

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    const/4 v6, 0x6

    .line 66
    goto :goto_1

    .line 67
    :sswitch_2
    const-string v3, "drawableMsgOutMediaSelected"

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    const/4 v6, 0x5

    .line 76
    goto :goto_1

    .line 77
    :sswitch_3
    const-string v3, "drawableMsgOutSelected"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    const/4 v6, 0x4

    .line 86
    goto :goto_1

    .line 87
    :sswitch_4
    const-string v3, "drawableMsgOutMedia"

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    const/4 v6, 0x3

    .line 96
    goto :goto_1

    .line 97
    :sswitch_5
    const-string v3, "drawableMsgInMediaSelected"

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    const/4 v6, 0x2

    .line 106
    goto :goto_1

    .line 107
    :sswitch_6
    const-string v3, "drawableMsgInMedia"

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    move v6, v4

    .line 116
    goto :goto_1

    .line 117
    :sswitch_7
    const-string v3, "drawableMsgIn"

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    move v6, v5

    .line 126
    :cond_1
    :goto_1
    packed-switch v6, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    const/4 v2, 0x0

    .line 151
    :goto_2
    if-eqz v2, :cond_3

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ljava/lang/String;

    .line 158
    .line 159
    sget-object v4, Lw7e;->Wl:Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-ltz v3, :cond_3

    .line 172
    .line 173
    invoke-static {v3, p0}, Lw7e;->u0(ILs7e;)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-static {v3, v2}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :pswitch_0
    new-instance v2, Li17;

    .line 182
    .line 183
    invoke-direct {v2, v5, v4, v5, p0}, Li17;-><init>(IZZLs7e;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :pswitch_1
    new-instance v2, Li17;

    .line 188
    .line 189
    invoke-direct {v2, v5, v5, v4, p0}, Li17;-><init>(IZZLs7e;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :pswitch_2
    new-instance v2, Li17;

    .line 194
    .line 195
    invoke-direct {v2, v4, v4, v4, p0}, Li17;-><init>(IZZLs7e;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :pswitch_3
    new-instance v2, Li17;

    .line 200
    .line 201
    invoke-direct {v2, v5, v4, v4, p0}, Li17;-><init>(IZZLs7e;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :pswitch_4
    new-instance v2, Li17;

    .line 206
    .line 207
    invoke-direct {v2, v4, v4, v5, p0}, Li17;-><init>(IZZLs7e;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :pswitch_5
    new-instance v2, Li17;

    .line 212
    .line 213
    invoke-direct {v2, v4, v5, v4, p0}, Li17;-><init>(IZZLs7e;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :pswitch_6
    new-instance v2, Li17;

    .line 218
    .line 219
    invoke-direct {v2, v4, v5, v5, p0}, Li17;-><init>(IZZLs7e;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :pswitch_7
    new-instance v2, Li17;

    .line 224
    .line 225
    invoke-direct {v2, v5, v5, v5, p0}, Li17;-><init>(IZZLs7e;)V

    .line 226
    .line 227
    .line 228
    :cond_3
    :goto_3
    if-eqz v2, :cond_0

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/lang/String;

    .line 235
    .line 236
    iget-object v3, p0, Lnr1;->a:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_4
    return-void

    .line 244
    nop

    .line 245
    :sswitch_data_0
    .sparse-switch
        -0x7adbe978 -> :sswitch_7
        -0x7786c1c4 -> :sswitch_6
        -0x62ba6709 -> :sswitch_5
        -0x56839ba7 -> :sswitch_4
        -0x40a651fa -> :sswitch_3
        -0x7cadec -> :sswitch_2
        0x11e96543 -> :sswitch_1
        0x1f5ed24b -> :sswitch_0
    .end sparse-switch

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final o()V
    .locals 5

    .line 1
    sget-object v0, Lw7e;->Xl:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/graphics/Paint;

    .line 28
    .line 29
    instance-of v3, v2, Landroid/text/TextPaint;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    new-instance v3, Landroid/text/TextPaint;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    new-instance v3, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFlags()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v4, 0x1

    .line 63
    and-int/2addr v2, v4

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFlags(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    sget-object v4, Lw7e;->Yl:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-ltz v2, :cond_2

    .line 88
    .line 89
    invoke-static {v2, p0}, Lw7e;->u0(ILs7e;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, p0, Lnr1;->b:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    return-void
.end method

.method public final p(Landroid/graphics/drawable/Drawable;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lnr1;->B:Lpr1;

    .line 6
    .line 7
    iget-object v2, v2, Lpr1;->La:Lnr1;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v1}, Lgm;->q(Landroid/graphics/drawable/Drawable;)[I

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    aget v2, v2, v3

    .line 18
    .line 19
    sget v4, Lw7e;->Wc:I

    .line 20
    .line 21
    invoke-virtual {v0, v4, v3}, Lnr1;->a(IZ)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sget v5, Lw7e;->sd:I

    .line 26
    .line 27
    invoke-virtual {v0, v5, v3}, Lnr1;->a(IZ)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget-object v7, v0, Lnr1;->g:Lkqc;

    .line 34
    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    move v2, v4

    .line 38
    :cond_1
    sget-boolean v4, Lgca;->B0:Z

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    sget v2, Lw7e;->ya:I

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Lnr1;->a(IZ)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sget v7, Lw7e;->oa:I

    .line 49
    .line 50
    invoke-virtual {v0, v7, v3}, Lnr1;->a(IZ)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-static {v2, v7}, Ljk2;->l(II)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :cond_2
    iput v2, v0, Lnr1;->w:I

    .line 59
    .line 60
    instance-of v7, v1, Ln52;

    .line 61
    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    check-cast v1, Ln52;

    .line 65
    .line 66
    iget-object v7, v1, Ln52;->f:Lcf7;

    .line 67
    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    iget v7, v1, Ln52;->d:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 v7, 0x0

    .line 74
    :goto_0
    invoke-virtual {v1, v3}, Ln52;->c(Z)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/4 v7, 0x0

    .line 80
    :goto_1
    if-nez v4, :cond_6

    .line 81
    .line 82
    instance-of v4, v1, Lcf7;

    .line 83
    .line 84
    if-nez v4, :cond_5

    .line 85
    .line 86
    instance-of v4, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 87
    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    :cond_5
    const/4 v4, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_6
    move v4, v3

    .line 93
    :goto_2
    iput-boolean v4, v0, Lnr1;->x:Z

    .line 94
    .line 95
    iget-object v4, v0, Lnr1;->f:Lew3;

    .line 96
    .line 97
    if-eqz v4, :cond_7

    .line 98
    .line 99
    invoke-virtual {v4}, Lew3;->h()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_7

    .line 104
    .line 105
    iget-boolean v4, v0, Lnr1;->j:Z

    .line 106
    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    move v4, v3

    .line 112
    :goto_3
    iget-boolean v10, v0, Lnr1;->x:Z

    .line 113
    .line 114
    iput-boolean v10, v0, Lnr1;->y:Z

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    if-eqz v10, :cond_a

    .line 118
    .line 119
    instance-of v10, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 120
    .line 121
    if-eqz v10, :cond_9

    .line 122
    .line 123
    move-object v4, v1

    .line 124
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 125
    .line 126
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    const/high16 v14, 0x42200000    # 40.0f

    .line 139
    .line 140
    const/16 v15, 0x28

    .line 141
    .line 142
    if-le v10, v13, :cond_8

    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    int-to-float v10, v10

    .line 149
    div-float/2addr v14, v10

    .line 150
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    int-to-float v10, v10

    .line 155
    mul-float/2addr v14, v10

    .line 156
    float-to-int v10, v14

    .line 157
    goto :goto_4

    .line 158
    :cond_8
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    int-to-float v10, v10

    .line 163
    div-float/2addr v14, v10

    .line 164
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    int-to-float v10, v10

    .line 169
    mul-float/2addr v14, v10

    .line 170
    float-to-int v10, v14

    .line 171
    move/from16 v17, v15

    .line 172
    .line 173
    move v15, v10

    .line 174
    move/from16 v10, v17

    .line 175
    .line 176
    :goto_4
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 177
    .line 178
    invoke-static {v15, v10, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    new-instance v14, Landroid/graphics/Canvas;

    .line 183
    .line 184
    invoke-direct {v14, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 185
    .line 186
    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    iget-object v11, v0, Lnr1;->z:Landroid/graphics/Rect;

    .line 198
    .line 199
    invoke-virtual {v11, v3, v3, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 200
    .line 201
    .line 202
    iget-object v8, v0, Lnr1;->A:Landroid/graphics/Rect;

    .line 203
    .line 204
    invoke-virtual {v8, v3, v3, v15, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14, v4, v11, v8, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 208
    .line 209
    .line 210
    const/4 v3, 0x3

    .line 211
    invoke-static {v13, v3}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    const/high16 v3, 0x437f0000    # 255.0f

    .line 215
    .line 216
    mul-float/2addr v7, v3

    .line 217
    float-to-int v3, v7

    .line 218
    const/high16 v4, -0x1000000

    .line 219
    .line 220
    invoke-static {v4, v3}, Ljk2;->p(II)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {v14, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 225
    .line 226
    .line 227
    move-object v7, v12

    .line 228
    goto :goto_5

    .line 229
    :cond_9
    const/16 v16, 0x0

    .line 230
    .line 231
    move-object v3, v1

    .line 232
    check-cast v3, Lcf7;

    .line 233
    .line 234
    iget-object v13, v3, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 235
    .line 236
    sget v7, Lvja;->W:I

    .line 237
    .line 238
    new-instance v7, Ltg7;

    .line 239
    .line 240
    invoke-direct {v7, v3}, Ltg7;-><init>(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    if-eqz v4, :cond_b

    .line 244
    .line 245
    invoke-static {v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    new-instance v3, Landroid/graphics/Canvas;

    .line 250
    .line 251
    invoke-direct {v3, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 252
    .line 253
    .line 254
    const v4, -0x33ddddde    # -4.250228E7f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_a
    const/16 v16, 0x0

    .line 262
    .line 263
    move-object v7, v12

    .line 264
    move-object v13, v7

    .line 265
    :cond_b
    :goto_5
    iget-object v3, v0, Lnr1;->c:Li7a;

    .line 266
    .line 267
    invoke-virtual {v3, v13, v7}, Li7a;->h(Landroid/graphics/Bitmap;Lfz4;)V

    .line 268
    .line 269
    .line 270
    const/4 v4, 0x1

    .line 271
    invoke-virtual {v3, v4}, Li7a;->i(I)Lh7a;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    iget-object v4, v7, Lh7a;->c:Lhz4;

    .line 276
    .line 277
    invoke-virtual {v4, v2}, Lhz4;->a(I)V

    .line 278
    .line 279
    .line 280
    const/4 v4, 0x2

    .line 281
    invoke-virtual {v3, v4}, Li7a;->i(I)Lh7a;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    iget-object v7, v7, Lh7a;->c:Lhz4;

    .line 286
    .line 287
    invoke-virtual {v7, v2}, Lhz4;->a(I)V

    .line 288
    .line 289
    .line 290
    iget-boolean v2, v0, Lnr1;->x:Z

    .line 291
    .line 292
    const/16 v7, 0xff

    .line 293
    .line 294
    if-eqz v2, :cond_14

    .line 295
    .line 296
    new-instance v2, Landroid/graphics/ColorMatrix;

    .line 297
    .line 298
    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 299
    .line 300
    .line 301
    instance-of v8, v1, Lcf7;

    .line 302
    .line 303
    const v9, 0x3f6b851f    # 0.92f

    .line 304
    .line 305
    .line 306
    const v10, 0x3fcccccd    # 1.6f

    .line 307
    .line 308
    .line 309
    if-eqz v8, :cond_11

    .line 310
    .line 311
    check-cast v1, Lcf7;

    .line 312
    .line 313
    iget v1, v1, Lcf7;->s:I

    .line 314
    .line 315
    int-to-float v1, v1

    .line 316
    cmpl-float v1, v1, v16

    .line 317
    .line 318
    const v8, -0x428a3d71    # -0.06f

    .line 319
    .line 320
    .line 321
    if-ltz v1, :cond_e

    .line 322
    .line 323
    invoke-virtual {v2, v10}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 324
    .line 325
    .line 326
    iget-boolean v1, v0, Lnr1;->j:Z

    .line 327
    .line 328
    if-eqz v1, :cond_c

    .line 329
    .line 330
    const v1, 0x3f7851ec    # 0.97f

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_c
    move v1, v9

    .line 335
    :goto_6
    invoke-static {v2, v1}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 336
    .line 337
    .line 338
    iget-boolean v1, v0, Lnr1;->j:Z

    .line 339
    .line 340
    if-eqz v1, :cond_d

    .line 341
    .line 342
    const v8, 0x3df5c28f    # 0.12f

    .line 343
    .line 344
    .line 345
    :cond_d
    invoke-static {v2, v8}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_e
    const v1, 0x3f8ccccd    # 1.1f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 353
    .line 354
    .line 355
    iget-boolean v1, v0, Lnr1;->j:Z

    .line 356
    .line 357
    if-eqz v1, :cond_f

    .line 358
    .line 359
    const v1, 0x3ecccccd    # 0.4f

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_f
    const v1, 0x3f4ccccd    # 0.8f

    .line 364
    .line 365
    .line 366
    :goto_7
    invoke-static {v2, v1}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 367
    .line 368
    .line 369
    iget-boolean v1, v0, Lnr1;->j:Z

    .line 370
    .line 371
    if-eqz v1, :cond_10

    .line 372
    .line 373
    const v8, 0x3da3d70a    # 0.08f

    .line 374
    .line 375
    .line 376
    :cond_10
    invoke-static {v2, v8}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 377
    .line 378
    .line 379
    :goto_8
    const/4 v1, 0x1

    .line 380
    goto :goto_b

    .line 381
    :cond_11
    invoke-virtual {v2, v10}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 382
    .line 383
    .line 384
    iget-boolean v1, v0, Lnr1;->j:Z

    .line 385
    .line 386
    if-eqz v1, :cond_12

    .line 387
    .line 388
    const v1, 0x3f666666    # 0.9f

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_12
    const v1, 0x3f570a3d    # 0.84f

    .line 393
    .line 394
    .line 395
    :goto_9
    invoke-static {v2, v1}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 396
    .line 397
    .line 398
    iget-boolean v1, v0, Lnr1;->j:Z

    .line 399
    .line 400
    if-eqz v1, :cond_13

    .line 401
    .line 402
    const v1, 0x3d23d70a    # 0.04f

    .line 403
    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_13
    const v1, 0x3d75c28f    # 0.06f

    .line 407
    .line 408
    .line 409
    :goto_a
    invoke-static {v2, v1}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :goto_b
    invoke-virtual {v3, v1, v2, v7}, Li7a;->f(ILandroid/graphics/ColorMatrix;I)V

    .line 414
    .line 415
    .line 416
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 417
    .line 418
    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrix;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 419
    .line 420
    .line 421
    const v2, 0x3e851eb8    # 0.26f

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v2}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 425
    .line 426
    .line 427
    invoke-static {v1, v9}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v4, v1, v7}, Li7a;->f(ILandroid/graphics/ColorMatrix;I)V

    .line 431
    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_14
    const/4 v1, 0x1

    .line 435
    invoke-virtual {v3, v1, v12, v7}, Li7a;->f(ILandroid/graphics/ColorMatrix;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v4, v12, v7}, Li7a;->f(ILandroid/graphics/ColorMatrix;I)V

    .line 439
    .line 440
    .line 441
    :goto_c
    iget-boolean v1, v0, Lnr1;->y:Z

    .line 442
    .line 443
    if-eqz v1, :cond_15

    .line 444
    .line 445
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 446
    .line 447
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 448
    .line 449
    .line 450
    const/high16 v2, 0x40200000    # 2.5f

    .line 451
    .line 452
    invoke-static {v1, v2}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 453
    .line 454
    .line 455
    const/high16 v2, 0x3f400000    # 0.75f

    .line 456
    .line 457
    invoke-static {v1, v2}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 458
    .line 459
    .line 460
    const/16 v2, 0x40

    .line 461
    .line 462
    const/4 v4, 0x3

    .line 463
    invoke-virtual {v3, v4, v1, v2}, Li7a;->f(ILandroid/graphics/ColorMatrix;I)V

    .line 464
    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_15
    const/4 v4, 0x3

    .line 468
    invoke-virtual {v3, v4, v12, v7}, Li7a;->f(ILandroid/graphics/ColorMatrix;I)V

    .line 469
    .line 470
    .line 471
    :goto_d
    if-nez v6, :cond_16

    .line 472
    .line 473
    invoke-virtual {v0, v5}, Lnr1;->j(I)I

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    :cond_16
    invoke-virtual {v3, v4}, Li7a;->i(I)Lh7a;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iget-object v0, v0, Lh7a;->c:Lhz4;

    .line 482
    .line 483
    invoke-virtual {v0, v6}, Lhz4;->a(I)V

    .line 484
    .line 485
    .line 486
    return-void
.end method

.method public final q(Z)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnr1;->B:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lpr1;->e:Lkjb;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lpr1;->f:Lioc;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-boolean p0, p0, Lioc;->bot:Z

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final r()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnr1;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v3, Lw7e;->Wl:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ltz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    instance-of v3, v3, Li17;

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v5, -0x1

    .line 65
    sparse-switch v4, :sswitch_data_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :sswitch_0
    const-string v4, "drawableBotInline"

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    const/16 v5, 0xd

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :sswitch_1
    const-string v4, "drawableGoIcon"

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    const/16 v5, 0xc

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :sswitch_2
    const-string v4, "drawableMsgStickerPinned"

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    const/16 v5, 0xb

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :sswitch_3
    const-string v4, "drawableMsgStickerHalfCheck"

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    const/16 v5, 0xa

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :sswitch_4
    const-string v4, "drawableReplyIcon"

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_1

    .line 125
    .line 126
    const/16 v5, 0x9

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :sswitch_5
    const-string v4, "drawableCommentSticker"

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_1

    .line 136
    .line 137
    const/16 v5, 0x8

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :sswitch_6
    const-string v4, "drawable_botInvite"

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_1

    .line 147
    .line 148
    const/4 v5, 0x7

    .line 149
    goto :goto_1

    .line 150
    :sswitch_7
    const-string v4, "drawableShareIcon"

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_1

    .line 157
    .line 158
    const/4 v5, 0x6

    .line 159
    goto :goto_1

    .line 160
    :sswitch_8
    const-string v4, "drawableMsgStickerReplies"

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_1

    .line 167
    .line 168
    const/4 v5, 0x5

    .line 169
    goto :goto_1

    .line 170
    :sswitch_9
    const-string v4, "drawableMsgStickerViews"

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_1

    .line 177
    .line 178
    const/4 v5, 0x4

    .line 179
    goto :goto_1

    .line 180
    :sswitch_a
    const-string v4, "drawableMsgStickerClock"

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_1

    .line 187
    .line 188
    const/4 v5, 0x3

    .line 189
    goto :goto_1

    .line 190
    :sswitch_b
    const-string v4, "drawableMsgStickerCheck"

    .line 191
    .line 192
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_1

    .line 197
    .line 198
    const/4 v5, 0x2

    .line 199
    goto :goto_1

    .line 200
    :sswitch_c
    const-string v4, "drawableBotLock"

    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_1

    .line 207
    .line 208
    const/4 v5, 0x1

    .line 209
    goto :goto_1

    .line 210
    :sswitch_d
    const-string v4, "drawableBotLink"

    .line 211
    .line 212
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_1

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    :cond_1
    :goto_1
    packed-switch v5, :pswitch_data_0

    .line 220
    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    invoke-static {v2, p0}, Lw7e;->u0(ILs7e;)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-static {v2, v1}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_2
    iget-object v0, p0, Lnr1;->b:Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_4

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ljava/util/Map$Entry;

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Ljava/lang/String;

    .line 264
    .line 265
    sget-object v3, Lw7e;->Yl:Ljava/util/HashMap;

    .line 266
    .line 267
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-ltz v2, :cond_3

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Ljava/lang/String;

    .line 284
    .line 285
    const-string v4, "paintChatActionText"

    .line 286
    .line 287
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_3

    .line 292
    .line 293
    const-string v4, "paintChatBotButton"

    .line 294
    .line 295
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-nez v3, :cond_3

    .line 300
    .line 301
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Landroid/graphics/Paint;

    .line 306
    .line 307
    invoke-static {v2, p0}, Lw7e;->u0(ILs7e;)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_4
    return-void

    .line 316
    nop

    .line 317
    :sswitch_data_0
    .sparse-switch
        -0x7f86d01d -> :sswitch_d
        -0x7f86baec -> :sswitch_c
        -0x73c0ec92 -> :sswitch_b
        -0x73bef58c -> :sswitch_a
        -0x72b4b72c -> :sswitch_9
        -0x723a0212 -> :sswitch_8
        -0x64379606 -> :sswitch_7
        -0x3e7d4ab1 -> :sswitch_6
        -0x30e185e4 -> :sswitch_5
        -0x1fc5507b -> :sswitch_4
        -0x15df1805 -> :sswitch_3
        0x11e4b232 -> :sswitch_2
        0x14dc07bf -> :sswitch_1
        0x4213cc42 -> :sswitch_0
    .end sparse-switch

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lew3;Lkqc;ZLjava/lang/Boolean;Z)V
    .locals 13

    .line 1
    iget-object v6, p0, Lnr1;->B:Lpr1;

    .line 2
    .line 3
    invoke-static {v6}, Lpr1;->X2(Lpr1;)Lrj5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_10

    .line 8
    .line 9
    iget-object v0, v6, Lpr1;->La:Lnr1;

    .line 10
    .line 11
    if-nez v0, :cond_10

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lnr1;->j:Z

    .line 21
    .line 22
    :goto_0
    const/4 v7, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v4, p1, Lew3;->c:Lf9e;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v4, v7

    .line 29
    :goto_1
    iget-object v5, p0, Lnr1;->f:Lew3;

    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    iget-object v5, v5, Lew3;->c:Lf9e;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object v5, v7

    .line 37
    :goto_2
    iget-object v8, p0, Lnr1;->g:Lkqc;

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-nez p5, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0, v10}, Lnr1;->q(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_10

    .line 48
    .line 49
    invoke-static {v5, v4}, Lf9e;->a(Lf9e;Lf9e;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    iget-boolean v4, p0, Lnr1;->j:Z

    .line 56
    .line 57
    if-ne v4, v0, :cond_6

    .line 58
    .line 59
    sget-object v4, Llc2;->s:Lwl3;

    .line 60
    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    if-eqz v8, :cond_5

    .line 67
    .line 68
    iget-object v4, p2, Lkqc;->uploadingImage:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    iget-object v5, v8, Lkqc;->uploadingImage:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget-wide v4, p2, Lkqc;->id:J

    .line 80
    .line 81
    iget-wide v11, v8, Lkqc;->id:J

    .line 82
    .line 83
    cmp-long v4, v4, v11

    .line 84
    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    iget-object v4, p2, Lkqc;->settings:Llqc;

    .line 88
    .line 89
    invoke-static {v4}, Ln52;->e(Llqc;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v5, v8, Lkqc;->settings:Llqc;

    .line 94
    .line 95
    invoke-static {v5}, Ln52;->e(Llqc;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    invoke-static {p2}, Llc2;->h(Lkqc;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v8}, Llc2;->h(Lkqc;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    :goto_3
    move v4, v9

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    move v4, v10

    .line 122
    :goto_4
    if-nez v4, :cond_10

    .line 123
    .line 124
    :cond_6
    iput-boolean v0, p0, Lnr1;->j:Z

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    sget-object v0, Lw7e;->J:Lv7e;

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    invoke-static {}, Lw7e;->B0()Lv7e;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_5
    new-instance v8, Lqj5;

    .line 136
    .line 137
    iget v4, v0, Lv7e;->c0:I

    .line 138
    .line 139
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    xor-int/lit8 v11, p3, 0x1

    .line 144
    .line 145
    invoke-direct {v8, v0, v4, v5, v11}, Lqj5;-><init>(Lv7e;IZZ)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lnr1;->f:Lew3;

    .line 149
    .line 150
    if-nez v0, :cond_8

    .line 151
    .line 152
    iget-object v4, p0, Lnr1;->g:Lkqc;

    .line 153
    .line 154
    if-nez v4, :cond_8

    .line 155
    .line 156
    invoke-static {}, Lw7e;->r0()Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    instance-of v4, v0, Lcf7;

    .line 161
    .line 162
    iput-boolean v4, p0, Lnr1;->x:Z

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lnr1;->p(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_8
    iget-boolean v4, p0, Lnr1;->x:Z

    .line 169
    .line 170
    if-eqz v4, :cond_9

    .line 171
    .line 172
    iget-object v4, p0, Lnr1;->h:Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    instance-of v5, v4, Lcf7;

    .line 175
    .line 176
    if-eqz v5, :cond_9

    .line 177
    .line 178
    check-cast v4, Lcf7;

    .line 179
    .line 180
    iget-object v4, v4, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 181
    .line 182
    iput-object v4, p0, Lnr1;->v:Landroid/graphics/Bitmap;

    .line 183
    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    invoke-virtual {v0}, Lew3;->h()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    iget-boolean v0, p0, Lnr1;->j:Z

    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    iget-object v0, p0, Lnr1;->v:Landroid/graphics/Bitmap;

    .line 197
    .line 198
    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, Lnr1;->v:Landroid/graphics/Bitmap;

    .line 203
    .line 204
    new-instance v0, Landroid/graphics/Canvas;

    .line 205
    .line 206
    iget-object v4, p0, Lnr1;->v:Landroid/graphics/Bitmap;

    .line 207
    .line 208
    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 209
    .line 210
    .line 211
    const v4, -0x33ddddde    # -4.250228E7f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_9
    iget-object v0, p0, Lnr1;->h:Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Lnr1;->p(Landroid/graphics/drawable/Drawable;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    :goto_6
    iget v0, p0, Lnr1;->w:I

    .line 226
    .line 227
    iput v0, p0, Lnr1;->u:I

    .line 228
    .line 229
    sget v0, Lw7e;->za:I

    .line 230
    .line 231
    sget v4, Lw7e;->Tc:I

    .line 232
    .line 233
    invoke-virtual {p0, v0, v4}, Lnr1;->b(II)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    iput v4, p0, Lnr1;->q:I

    .line 238
    .line 239
    sget v4, Lw7e;->Uc:I

    .line 240
    .line 241
    invoke-virtual {p0, v0, v4}, Lnr1;->b(II)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iput v0, p0, Lnr1;->r:I

    .line 246
    .line 247
    sget v0, Lw7e;->Ba:I

    .line 248
    .line 249
    invoke-virtual {p0, v0, v4}, Lnr1;->b(II)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iput v0, p0, Lnr1;->s:I

    .line 254
    .line 255
    sget v0, Lw7e;->Aa:I

    .line 256
    .line 257
    sget v4, Lw7e;->Vc:I

    .line 258
    .line 259
    invoke-virtual {p0, v0, v4}, Lnr1;->b(II)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iput v0, p0, Lnr1;->t:I

    .line 264
    .line 265
    if-nez p1, :cond_b

    .line 266
    .line 267
    if-eqz p2, :cond_c

    .line 268
    .line 269
    :cond_b
    iget-object v0, p0, Lnr1;->h:Landroid/graphics/drawable/Drawable;

    .line 270
    .line 271
    invoke-static {v0}, Lgm;->q(Landroid/graphics/drawable/Drawable;)[I

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    aget v0, v0, v10

    .line 276
    .line 277
    iput-boolean v10, p0, Lnr1;->n:Z

    .line 278
    .line 279
    invoke-virtual {p0}, Lnr1;->n()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lnr1;->o()V

    .line 283
    .line 284
    .line 285
    :cond_c
    iput-boolean v10, v8, Lqj5;->f:Z

    .line 286
    .line 287
    iget-wide v4, v6, Lpr1;->q6:J

    .line 288
    .line 289
    const-wide/16 v11, 0x0

    .line 290
    .line 291
    cmp-long v0, v4, v11

    .line 292
    .line 293
    if-gez v0, :cond_d

    .line 294
    .line 295
    iput-boolean v10, v8, Lqj5;->g:Z

    .line 296
    .line 297
    :cond_d
    new-instance v0, Lzh;

    .line 298
    .line 299
    const/4 v5, 0x7

    .line 300
    move-object v1, p0

    .line 301
    move-object v2, p1

    .line 302
    move-object v3, p2

    .line 303
    move/from16 v4, p3

    .line 304
    .line 305
    invoke-direct/range {v0 .. v5}, Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 306
    .line 307
    .line 308
    iput-object v0, v8, Lqj5;->h:Lzh;

    .line 309
    .line 310
    if-eqz p3, :cond_e

    .line 311
    .line 312
    new-instance v0, Lbh6;

    .line 313
    .line 314
    invoke-direct {v0, p0}, Lbh6;-><init>(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iput-object v0, v8, Lqj5;->k:Lbh6;

    .line 318
    .line 319
    new-instance v0, Lkr1;

    .line 320
    .line 321
    invoke-direct {v0, p0, v10}, Lkr1;-><init>(Lnr1;B)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v8, Lqj5;->i:Lkr1;

    .line 325
    .line 326
    new-instance v0, Lkr1;

    .line 327
    .line 328
    invoke-direct {v0, p0, v9}, Lkr1;-><init>(Lnr1;B)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v8, Lqj5;->j:Lkr1;

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_e
    iget-object v0, v6, Lpr1;->q1:Lhq1;

    .line 335
    .line 336
    if-eqz v0, :cond_f

    .line 337
    .line 338
    invoke-virtual {v6}, Lpr1;->bd()V

    .line 339
    .line 340
    .line 341
    :cond_f
    iget-object v0, v8, Lqj5;->h:Lzh;

    .line 342
    .line 343
    invoke-virtual {v0}, Lzh;->run()V

    .line 344
    .line 345
    .line 346
    :goto_7
    iput-boolean v9, v8, Lqj5;->e:Z

    .line 347
    .line 348
    iput-object p0, v8, Lqj5;->m:Lnr1;

    .line 349
    .line 350
    const/16 v0, 0xfa

    .line 351
    .line 352
    iput-short v0, v8, Lqj5;->l:S

    .line 353
    .line 354
    invoke-static {v6}, Lpr1;->Y2(Lpr1;)Lrj5;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 359
    .line 360
    invoke-virtual {v0, v8, v7}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e(Lqj5;Ljava/lang/Runnable;)V

    .line 361
    .line 362
    .line 363
    :cond_10
    return-void
.end method

.method public final t(Lew3;Lkqc;Z)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v3, v1, Lnr1;->B:Lpr1;

    .line 8
    .line 9
    iget-object v4, v3, Lpr1;->La:Lnr1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-object v2, v1, Lnr1;->f:Lew3;

    .line 15
    .line 16
    iput-object v0, v1, Lnr1;->g:Lkqc;

    .line 17
    .line 18
    iget-object v4, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iget-object v3, v3, Lpr1;->q1:Lhq1;

    .line 24
    .line 25
    invoke-virtual {v3}, Lvja;->getBackgroundImage()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v3, v5

    .line 31
    :goto_0
    instance-of v4, v3, Lcf7;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    check-cast v3, Lcf7;

    .line 36
    .line 37
    move-object v6, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v6, v5

    .line 40
    :goto_1
    const/4 v7, 0x0

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    iget v3, v6, Lcf7;->g:I

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move v3, v7

    .line 47
    :goto_2
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-boolean v4, v2, Lew3;->a:Z

    .line 50
    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    :cond_4
    if-nez v0, :cond_5

    .line 54
    .line 55
    sget-object v4, Lw7e;->dm:Landroid/util/SparseIntArray;

    .line 56
    .line 57
    sget v8, Lw7e;->Wc:I

    .line 58
    .line 59
    invoke-virtual {v4, v8}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ltz v4, :cond_5

    .line 64
    .line 65
    sget-object v8, Lw7e;->dm:Landroid/util/SparseIntArray;

    .line 66
    .line 67
    invoke-virtual {v8, v4}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 68
    .line 69
    .line 70
    :cond_5
    const-string v8, "lastDarkTheme"

    .line 71
    .line 72
    const-string v9, "lastDayTheme"

    .line 73
    .line 74
    const-string v10, "themeconfig"

    .line 75
    .line 76
    const-string v11, "Dark Blue"

    .line 77
    .line 78
    const-string v12, "Blue"

    .line 79
    .line 80
    if-nez v2, :cond_b

    .line 81
    .line 82
    if-nez v0, :cond_b

    .line 83
    .line 84
    new-instance v0, Landroid/util/SparseIntArray;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, v1, Lnr1;->d:Landroid/util/SparseIntArray;

    .line 90
    .line 91
    iget-object v0, v1, Lnr1;->b:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, Lnr1;->a:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lw7e;->r0()Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    instance-of v2, v0, Lcf7;

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    check-cast v0, Lcf7;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lcf7;->x(I)V

    .line 112
    .line 113
    .line 114
    :cond_6
    iput-object v5, v1, Lnr1;->h:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    sget-object v0, Lw7e;->I:Lv7e;

    .line 117
    .line 118
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-boolean v2, v1, Lnr1;->j:Z

    .line 123
    .line 124
    if-ne v0, v2, :cond_7

    .line 125
    .line 126
    sget-object v0, Lw7e;->I:Lv7e;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v0, v10, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0, v9, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_8

    .line 144
    .line 145
    invoke-static {v2}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lv7e;->o()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_8

    .line 154
    .line 155
    move-object v12, v2

    .line 156
    :cond_8
    invoke-interface {v0, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    invoke-static {v0}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_9

    .line 175
    .line 176
    move-object v11, v0

    .line 177
    :cond_9
    iget-boolean v0, v1, Lnr1;->j:Z

    .line 178
    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    invoke-static {v11}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_3

    .line 186
    :cond_a
    invoke-static {v12}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_3
    iget-boolean v2, v1, Lnr1;->j:Z

    .line 191
    .line 192
    invoke-static {v0, v7, v2}, Lw7e;->q(Lv7e;ZZ)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v1, Lnr1;->h:Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Lnr1;->p(Landroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    iput-boolean v7, v1, Lnr1;->l:Z

    .line 201
    .line 202
    invoke-virtual {v1}, Lnr1;->u()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_b
    iput-boolean v7, v1, Lnr1;->l:Z

    .line 207
    .line 208
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 209
    .line 210
    if-eqz v4, :cond_c

    .line 211
    .line 212
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 213
    .line 214
    invoke-static {v4, v7}, Lw7e;->H(Landroid/content/Context;Z)V

    .line 215
    .line 216
    .line 217
    :cond_c
    if-nez v2, :cond_d

    .line 218
    .line 219
    new-instance v15, Landroid/util/SparseIntArray;

    .line 220
    .line 221
    invoke-direct {v15}, Landroid/util/SparseIntArray;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v15, v1, Lnr1;->d:Landroid/util/SparseIntArray;

    .line 225
    .line 226
    move/from16 v25, v7

    .line 227
    .line 228
    const/16 v23, 0x2

    .line 229
    .line 230
    const/high16 v24, -0x1000000

    .line 231
    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :cond_d
    iget-object v15, v1, Lnr1;->B:Lpr1;

    .line 235
    .line 236
    invoke-static {v15}, Lpr1;->Z2(Lpr1;)I

    .line 237
    .line 238
    .line 239
    move-result v21

    .line 240
    iget-boolean v15, v1, Lnr1;->j:Z

    .line 241
    .line 242
    const/16 v23, 0x2

    .line 243
    .line 244
    iget-object v13, v2, Lew3;->f:Ljava/util/ArrayList;

    .line 245
    .line 246
    const/high16 v24, -0x1000000

    .line 247
    .line 248
    invoke-virtual {v2, v15}, Lew3;->j(I)Lv7e;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-nez v4, :cond_e

    .line 253
    .line 254
    iget-object v4, v2, Lew3;->f:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Ldw3;

    .line 261
    .line 262
    iget v4, v4, Ldw3;->d:I

    .line 263
    .line 264
    move/from16 v25, v7

    .line 265
    .line 266
    iget-object v7, v2, Lew3;->f:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Lck5;

    .line 273
    .line 274
    check-cast v7, Ldw3;

    .line 275
    .line 276
    invoke-virtual {v7, v4}, Ldw3;->b(I)Lahc;

    .line 277
    .line 278
    .line 279
    move-result-object v19

    .line 280
    iget-object v4, v2, Lew3;->f:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Ldw3;

    .line 287
    .line 288
    iget-object v4, v4, Ldw3;->b:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 289
    .line 290
    invoke-static/range {v19 .. v19}, Lw7e;->p0(Lahc;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    invoke-static/range {v16 .. v16}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    new-instance v14, Lv7e;

    .line 299
    .line 300
    invoke-direct {v14, v5}, Lv7e;-><init>(Lv7e;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7}, Ldw3;->a()J

    .line 304
    .line 305
    .line 306
    move-result-wide v17

    .line 307
    const/16 v22, 0x1

    .line 308
    .line 309
    move-object/from16 v20, v4

    .line 310
    .line 311
    move-object/from16 v16, v14

    .line 312
    .line 313
    invoke-virtual/range {v16 .. v22}, Lv7e;->c(JLahc;Lorg/telegram/tgnet/TLRPC$TL_theme;IZ)Lu7e;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    move-object/from16 v5, v16

    .line 318
    .line 319
    iget v7, v4, Lu7e;->a:I

    .line 320
    .line 321
    invoke-virtual {v5, v7}, Lv7e;->u(I)V

    .line 322
    .line 323
    .line 324
    move-object v7, v5

    .line 325
    move-object v5, v4

    .line 326
    move-object v4, v7

    .line 327
    :goto_4
    const/4 v7, 0x1

    .line 328
    goto :goto_5

    .line 329
    :cond_e
    move/from16 v25, v7

    .line 330
    .line 331
    iget-object v5, v4, Lv7e;->e0:Landroid/util/SparseArray;

    .line 332
    .line 333
    if-eqz v5, :cond_f

    .line 334
    .line 335
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Ldw3;

    .line 340
    .line 341
    iget v7, v7, Ldw3;->e:I

    .line 342
    .line 343
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Lu7e;

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_f
    const/4 v5, 0x0

    .line 351
    goto :goto_4

    .line 352
    :goto_5
    new-array v14, v7, [Ljava/lang/String;

    .line 353
    .line 354
    iget-object v7, v4, Lv7e;->b:Ljava/lang/String;

    .line 355
    .line 356
    if-eqz v7, :cond_10

    .line 357
    .line 358
    new-instance v7, Ljava/io/File;

    .line 359
    .line 360
    iget-object v4, v4, Lv7e;->b:Ljava/lang/String;

    .line 361
    .line 362
    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const/4 v4, 0x0

    .line 366
    invoke-static {v7, v4, v14}, Lw7e;->T0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    goto :goto_6

    .line 371
    :cond_10
    const/4 v7, 0x0

    .line 372
    iget-object v4, v4, Lv7e;->d:Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v4, :cond_11

    .line 375
    .line 376
    invoke-static {v7, v4, v14}, Lw7e;->T0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    move-object v7, v4

    .line 381
    goto :goto_6

    .line 382
    :cond_11
    new-instance v7, Landroid/util/SparseIntArray;

    .line 383
    .line 384
    invoke-direct {v7}, Landroid/util/SparseIntArray;-><init>()V

    .line 385
    .line 386
    .line 387
    :goto_6
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Ldw3;

    .line 392
    .line 393
    aget-object v13, v14, v25

    .line 394
    .line 395
    iput-object v13, v4, Ldw3;->g:Ljava/lang/String;

    .line 396
    .line 397
    if-eqz v5, :cond_16

    .line 398
    .line 399
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v5, v7, v4}, Lu7e;->d(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z

    .line 404
    .line 405
    .line 406
    iget-object v7, v2, Lew3;->c:Lf9e;

    .line 407
    .line 408
    if-eqz v7, :cond_15

    .line 409
    .line 410
    iget-object v7, v7, Lf9e;->b:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-nez v7, :cond_15

    .line 417
    .line 418
    iget-object v7, v5, Lu7e;->b:Lv7e;

    .line 419
    .line 420
    if-eqz v7, :cond_15

    .line 421
    .line 422
    iget-object v13, v7, Lv7e;->b:Ljava/lang/String;

    .line 423
    .line 424
    if-nez v13, :cond_15

    .line 425
    .line 426
    invoke-virtual {v7}, Lv7e;->o()Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-nez v7, :cond_15

    .line 431
    .line 432
    invoke-static {v4}, Lu7e;->g(Landroid/util/SparseIntArray;)V

    .line 433
    .line 434
    .line 435
    sget v7, Lw7e;->Fa:I

    .line 436
    .line 437
    iget v5, v5, Lu7e;->c:I

    .line 438
    .line 439
    invoke-virtual {v2}, Lew3;->h()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    if-nez v13, :cond_12

    .line 444
    .line 445
    const/4 v13, 0x0

    .line 446
    goto :goto_7

    .line 447
    :cond_12
    iget-object v13, v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 448
    .line 449
    const-class v14, Lkec;

    .line 450
    .line 451
    invoke-static {v13, v14}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    check-cast v13, Lkec;

    .line 456
    .line 457
    :goto_7
    const/4 v14, 0x3

    .line 458
    new-array v14, v14, [F

    .line 459
    .line 460
    if-eqz v13, :cond_13

    .line 461
    .line 462
    iget v5, v13, Lkec;->center_color:I

    .line 463
    .line 464
    :cond_13
    or-int v5, v5, v24

    .line 465
    .line 466
    invoke-static {v5, v14}, Ljk2;->j(I[F)V

    .line 467
    .line 468
    .line 469
    const/16 v26, 0x1

    .line 470
    .line 471
    aget v5, v14, v26

    .line 472
    .line 473
    const v13, 0x3d75c28f    # 0.06f

    .line 474
    .line 475
    .line 476
    cmpl-float v13, v5, v13

    .line 477
    .line 478
    if-lez v13, :cond_14

    .line 479
    .line 480
    const v13, 0x3fcccccd    # 1.6f

    .line 481
    .line 482
    .line 483
    mul-float/2addr v5, v13

    .line 484
    const v13, 0x3f333333    # 0.7f

    .line 485
    .line 486
    .line 487
    const v15, 0x3ecccccd    # 0.4f

    .line 488
    .line 489
    .line 490
    invoke-static {v5, v13, v15}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    aput v5, v14, v26

    .line 495
    .line 496
    :cond_14
    const v5, 0x3f71eb85    # 0.945f

    .line 497
    .line 498
    .line 499
    aput v5, v14, v23

    .line 500
    .line 501
    invoke-static {v14}, Ljk2;->a([F)I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    invoke-virtual {v4, v7, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 506
    .line 507
    .line 508
    :cond_15
    move-object v7, v4

    .line 509
    :cond_16
    sget-object v4, Lw7e;->am:Landroid/util/SparseIntArray;

    .line 510
    .line 511
    move/from16 v5, v25

    .line 512
    .line 513
    :goto_8
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    .line 514
    .line 515
    .line 516
    move-result v13

    .line 517
    if-ge v5, v13, :cond_18

    .line 518
    .line 519
    invoke-virtual {v4, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 520
    .line 521
    .line 522
    move-result v13

    .line 523
    invoke-virtual {v4, v5}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 524
    .line 525
    .line 526
    move-result v14

    .line 527
    invoke-virtual {v7, v13}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 528
    .line 529
    .line 530
    move-result v15

    .line 531
    if-gez v15, :cond_17

    .line 532
    .line 533
    invoke-virtual {v7, v14}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 534
    .line 535
    .line 536
    move-result v14

    .line 537
    if-ltz v14, :cond_17

    .line 538
    .line 539
    invoke-virtual {v7, v14}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 540
    .line 541
    .line 542
    move-result v14

    .line 543
    invoke-virtual {v7, v13, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 544
    .line 545
    .line 546
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_18
    sget-object v4, Lw7e;->Zl:[I

    .line 550
    .line 551
    move/from16 v5, v25

    .line 552
    .line 553
    :goto_9
    array-length v13, v4

    .line 554
    if-ge v5, v13, :cond_1a

    .line 555
    .line 556
    invoke-virtual {v7, v5}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 557
    .line 558
    .line 559
    move-result v13

    .line 560
    if-gez v13, :cond_19

    .line 561
    .line 562
    aget v13, v4, v5

    .line 563
    .line 564
    invoke-virtual {v7, v5, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 565
    .line 566
    .line 567
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_1a
    iput-object v7, v1, Lnr1;->d:Landroid/util/SparseIntArray;

    .line 571
    .line 572
    :goto_a
    iget-object v4, v1, Lnr1;->g:Lkqc;

    .line 573
    .line 574
    invoke-static {v4}, Llc2;->h(Lkqc;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-nez v4, :cond_1b

    .line 583
    .line 584
    iget-object v0, v1, Lnr1;->h:Landroid/graphics/drawable/Drawable;

    .line 585
    .line 586
    iget-object v3, v1, Lnr1;->B:Lpr1;

    .line 587
    .line 588
    invoke-static {v3}, Lpr1;->a3(Lpr1;)I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    iget-object v4, v1, Lnr1;->g:Lkqc;

    .line 593
    .line 594
    iget-boolean v5, v1, Lnr1;->j:Z

    .line 595
    .line 596
    invoke-static {v0, v3, v4, v5}, Lam8;->e(Landroid/graphics/drawable/Drawable;ILkqc;Z)Landroid/graphics/drawable/Drawable;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    iput-object v0, v1, Lnr1;->h:Landroid/graphics/drawable/Drawable;

    .line 601
    .line 602
    goto/16 :goto_10

    .line 603
    .line 604
    :cond_1b
    if-eqz v0, :cond_1c

    .line 605
    .line 606
    iget-object v3, v1, Lnr1;->h:Landroid/graphics/drawable/Drawable;

    .line 607
    .line 608
    iget-boolean v4, v1, Lnr1;->j:Z

    .line 609
    .line 610
    invoke-static {v3, v0, v4}, Ln52;->d(Landroid/graphics/drawable/Drawable;Lkqc;Z)Ln52;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    iput-object v0, v1, Lnr1;->h:Landroid/graphics/drawable/Drawable;

    .line 615
    .line 616
    goto/16 :goto_10

    .line 617
    .line 618
    :cond_1c
    iget-boolean v0, v2, Lew3;->a:Z

    .line 619
    .line 620
    if-eqz v0, :cond_1d

    .line 621
    .line 622
    iget-boolean v0, v1, Lnr1;->j:Z

    .line 623
    .line 624
    invoke-static {v0}, Lew3;->d(Z)Lv7e;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iget-object v4, v1, Lnr1;->B:Lpr1;

    .line 629
    .line 630
    invoke-static {v4}, Lpr1;->b3(Lpr1;)I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    iget-boolean v5, v1, Lnr1;->j:Z

    .line 635
    .line 636
    invoke-virtual {v2, v4, v5}, Lew3;->g(II)Landroid/util/SparseIntArray;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    iget-boolean v5, v1, Lnr1;->j:Z

    .line 641
    .line 642
    iget-object v7, v2, Lew3;->f:Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    check-cast v5, Ldw3;

    .line 649
    .line 650
    iget-object v5, v5, Ldw3;->g:Ljava/lang/String;

    .line 651
    .line 652
    move/from16 v7, v25

    .line 653
    .line 654
    invoke-static {v0, v4, v5, v3, v7}, Lw7e;->G(Lv7e;Landroid/util/SparseIntArray;Ljava/lang/String;IZ)Lmj2;

    .line 655
    .line 656
    .line 657
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 658
    .line 659
    move/from16 v3, v24

    .line 660
    .line 661
    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_f

    .line 665
    .line 666
    :cond_1d
    sget v0, Lw7e;->ye:I

    .line 667
    .line 668
    invoke-virtual {v1, v0}, Lnr1;->j(I)I

    .line 669
    .line 670
    .line 671
    move-result v15

    .line 672
    sget v0, Lw7e;->ze:I

    .line 673
    .line 674
    invoke-virtual {v1, v0}, Lnr1;->j(I)I

    .line 675
    .line 676
    .line 677
    move-result v16

    .line 678
    sget v0, Lw7e;->Ae:I

    .line 679
    .line 680
    invoke-virtual {v1, v0}, Lnr1;->j(I)I

    .line 681
    .line 682
    .line 683
    move-result v17

    .line 684
    sget v0, Lw7e;->Be:I

    .line 685
    .line 686
    invoke-virtual {v1, v0}, Lnr1;->j(I)I

    .line 687
    .line 688
    .line 689
    move-result v18

    .line 690
    new-instance v13, Lcf7;

    .line 691
    .line 692
    invoke-direct {v13}, Lcf7;-><init>()V

    .line 693
    .line 694
    .line 695
    iget-boolean v0, v1, Lnr1;->j:Z

    .line 696
    .line 697
    invoke-virtual {v2, v0}, Lew3;->k(I)Lkqc;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    iget-object v0, v0, Lkqc;->settings:Llqc;

    .line 702
    .line 703
    iget v0, v0, Llqc;->intensity:I

    .line 704
    .line 705
    iget-object v4, v13, Lcf7;->t:Landroid/graphics/Bitmap;

    .line 706
    .line 707
    invoke-virtual {v13, v0, v4}, Lcf7;->v(ILandroid/graphics/Bitmap;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2}, Lew3;->e()Lorg/telegram/tgnet/TLRPC$Document;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    iget-object v4, v13, Lcf7;->L:Lorg/telegram/messenger/ImageReceiver;

    .line 715
    .line 716
    if-nez v4, :cond_1e

    .line 717
    .line 718
    new-instance v4, Lorg/telegram/messenger/ImageReceiver;

    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    invoke-direct {v4, v7}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 722
    .line 723
    .line 724
    iput-object v4, v13, Lcf7;->L:Lorg/telegram/messenger/ImageReceiver;

    .line 725
    .line 726
    const/high16 v5, 0x3f000000    # 0.5f

    .line 727
    .line 728
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 729
    .line 730
    .line 731
    iget-object v4, v13, Lcf7;->L:Lorg/telegram/messenger/ImageReceiver;

    .line 732
    .line 733
    iget-object v5, v13, Lcf7;->M:Landroid/view/View;

    .line 734
    .line 735
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 736
    .line 737
    .line 738
    iget-boolean v4, v13, Lcf7;->N:Z

    .line 739
    .line 740
    if-eqz v4, :cond_1e

    .line 741
    .line 742
    iget-object v4, v13, Lcf7;->L:Lorg/telegram/messenger/ImageReceiver;

    .line 743
    .line 744
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 745
    .line 746
    .line 747
    :cond_1e
    iget-object v4, v13, Lcf7;->L:Lorg/telegram/messenger/ImageReceiver;

    .line 748
    .line 749
    invoke-static {v0}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 750
    .line 751
    .line 752
    move-result-object v28

    .line 753
    const/16 v32, 0x0

    .line 754
    .line 755
    const/16 v33, 0x0

    .line 756
    .line 757
    const-string v29, "80_80"

    .line 758
    .line 759
    const/16 v30, 0x0

    .line 760
    .line 761
    const/16 v31, 0x0

    .line 762
    .line 763
    move-object/from16 v27, v4

    .line 764
    .line 765
    invoke-virtual/range {v27 .. v33}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 766
    .line 767
    .line 768
    iget-object v0, v13, Lcf7;->L:Lorg/telegram/messenger/ImageReceiver;

    .line 769
    .line 770
    const/4 v7, 0x1

    .line 771
    invoke-virtual {v0, v7}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 772
    .line 773
    .line 774
    iget-object v0, v13, Lcf7;->L:Lorg/telegram/messenger/ImageReceiver;

    .line 775
    .line 776
    invoke-virtual {v0, v7}, Lorg/telegram/messenger/ImageReceiver;->L(I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v13}, Lcf7;->i()V

    .line 780
    .line 781
    .line 782
    const/4 v14, 0x1

    .line 783
    invoke-virtual/range {v13 .. v18}, Lcf7;->q(ZIIII)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v13, v3}, Lcf7;->x(I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v13}, Lcf7;->f()I

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    iget-boolean v3, v1, Lnr1;->j:Z

    .line 794
    .line 795
    new-instance v0, Lm11;

    .line 796
    .line 797
    const/16 v4, 0x12

    .line 798
    .line 799
    invoke-direct {v0, v1, v13, v4}, Lm11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 800
    .line 801
    .line 802
    iget-object v4, v2, Lew3;->f:Ljava/util/ArrayList;

    .line 803
    .line 804
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    check-cast v4, Ldw3;

    .line 809
    .line 810
    if-eqz v4, :cond_22

    .line 811
    .line 812
    iget-object v7, v4, Ldw3;->c:Lnlb;

    .line 813
    .line 814
    if-eqz v7, :cond_22

    .line 815
    .line 816
    invoke-virtual {v2, v3}, Lew3;->i(I)J

    .line 817
    .line 818
    .line 819
    move-result-wide v14

    .line 820
    iget-object v4, v4, Ldw3;->c:Lnlb;

    .line 821
    .line 822
    iget-object v4, v4, Lnlb;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 823
    .line 824
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 825
    .line 826
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 827
    .line 828
    if-eqz v4, :cond_21

    .line 829
    .line 830
    if-nez v7, :cond_21

    .line 831
    .line 832
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    move/from16 v16, v3

    .line 837
    .line 838
    const/4 v3, 0x0

    .line 839
    :goto_b
    if-ge v3, v2, :cond_1f

    .line 840
    .line 841
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v17

    .line 845
    add-int/lit8 v3, v3, 0x1

    .line 846
    .line 847
    move/from16 p2, v2

    .line 848
    .line 849
    move-object/from16 v2, v17

    .line 850
    .line 851
    check-cast v2, Lydc;

    .line 852
    .line 853
    move/from16 v17, v3

    .line 854
    .line 855
    instance-of v3, v2, Lqec;

    .line 856
    .line 857
    if-eqz v3, :cond_20

    .line 858
    .line 859
    check-cast v2, Lqec;

    .line 860
    .line 861
    iget-object v7, v2, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 862
    .line 863
    :cond_1f
    :goto_c
    move-object/from16 v32, v7

    .line 864
    .line 865
    goto :goto_d

    .line 866
    :cond_20
    move/from16 v2, p2

    .line 867
    .line 868
    move/from16 v3, v17

    .line 869
    .line 870
    goto :goto_b

    .line 871
    :cond_21
    move/from16 v16, v3

    .line 872
    .line 873
    goto :goto_c

    .line 874
    :goto_d
    invoke-static/range {v32 .. v32}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 875
    .line 876
    .line 877
    move-result-object v28

    .line 878
    new-instance v2, Lorg/telegram/messenger/ImageReceiver;

    .line 879
    .line 880
    const/4 v7, 0x0

    .line 881
    invoke-direct {v2, v7}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 882
    .line 883
    .line 884
    const/4 v7, 0x0

    .line 885
    iput-boolean v7, v2, Lorg/telegram/messenger/ImageReceiver;->C1:Z

    .line 886
    .line 887
    const-string v31, ".jpg"

    .line 888
    .line 889
    const/16 v33, 0x1

    .line 890
    .line 891
    const-string v29, "40_40_firstframe"

    .line 892
    .line 893
    const/16 v30, 0x0

    .line 894
    .line 895
    move-object/from16 v27, v2

    .line 896
    .line 897
    invoke-virtual/range {v27 .. v33}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 898
    .line 899
    .line 900
    new-instance v3, Lbx1;

    .line 901
    .line 902
    const/4 v4, 0x4

    .line 903
    invoke-direct {v3, v0, v14, v15, v4}, Lbx1;-><init>(Ljava/lang/Object;JB)V

    .line 904
    .line 905
    .line 906
    iput-object v3, v2, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 907
    .line 908
    invoke-static {}, Lem5;->z()Lem5;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    const/4 v7, 0x0

    .line 913
    invoke-virtual {v0, v2, v7}, Lem5;->J(Lorg/telegram/messenger/ImageReceiver;Ljava/util/List;)V

    .line 914
    .line 915
    .line 916
    goto :goto_e

    .line 917
    :cond_22
    move/from16 v16, v3

    .line 918
    .line 919
    :goto_e
    iget-boolean v7, v1, Lnr1;->j:Z

    .line 920
    .line 921
    new-instance v0, Llr1;

    .line 922
    .line 923
    move-object/from16 v2, p1

    .line 924
    .line 925
    move-object v4, v13

    .line 926
    move/from16 v3, v16

    .line 927
    .line 928
    invoke-direct/range {v0 .. v5}, Llr1;-><init>(Lnr1;Lew3;ZLcf7;I)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v7, v0}, Lew3;->o(ILorg/telegram/tgnet/ResultCallback;)V

    .line 932
    .line 933
    .line 934
    move-object v0, v13

    .line 935
    :goto_f
    iput-object v0, v1, Lnr1;->h:Landroid/graphics/drawable/Drawable;

    .line 936
    .line 937
    :goto_10
    iget-object v0, v1, Lnr1;->k:Landroid/animation/AnimatorSet;

    .line 938
    .line 939
    if-eqz v0, :cond_23

    .line 940
    .line 941
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 942
    .line 943
    .line 944
    :cond_23
    if-eqz p3, :cond_26

    .line 945
    .line 946
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 947
    .line 948
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 949
    .line 950
    .line 951
    iput-object v0, v1, Lnr1;->k:Landroid/animation/AnimatorSet;

    .line 952
    .line 953
    if-eqz v6, :cond_24

    .line 954
    .line 955
    move/from16 v0, v23

    .line 956
    .line 957
    new-array v3, v0, [F

    .line 958
    .line 959
    fill-array-data v3, :array_0

    .line 960
    .line 961
    .line 962
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    new-instance v3, Ljr1;

    .line 967
    .line 968
    const/4 v7, 0x0

    .line 969
    invoke-direct {v3, v6, v7}, Ljr1;-><init>(Lcf7;B)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 973
    .line 974
    .line 975
    new-instance v3, Lmr1;

    .line 976
    .line 977
    invoke-direct {v3, v6, v7}, Lmr1;-><init>(Lcf7;B)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 981
    .line 982
    .line 983
    const-wide/16 v3, 0xc8

    .line 984
    .line 985
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 986
    .line 987
    .line 988
    iget-object v3, v1, Lnr1;->k:Landroid/animation/AnimatorSet;

    .line 989
    .line 990
    const/4 v4, 0x1

    .line 991
    new-array v5, v4, [Landroid/animation/Animator;

    .line 992
    .line 993
    aput-object v0, v5, v7

    .line 994
    .line 995
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 996
    .line 997
    .line 998
    :cond_24
    iget-object v0, v1, Lnr1;->h:Landroid/graphics/drawable/Drawable;

    .line 999
    .line 1000
    instance-of v3, v0, Lcf7;

    .line 1001
    .line 1002
    if-eqz v3, :cond_25

    .line 1003
    .line 1004
    check-cast v0, Lcf7;

    .line 1005
    .line 1006
    const/4 v3, 0x0

    .line 1007
    invoke-virtual {v0, v3}, Lcf7;->u(F)V

    .line 1008
    .line 1009
    .line 1010
    const/4 v3, 0x2

    .line 1011
    new-array v3, v3, [F

    .line 1012
    .line 1013
    fill-array-data v3, :array_1

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    new-instance v4, Ljr1;

    .line 1021
    .line 1022
    const/4 v7, 0x1

    .line 1023
    invoke-direct {v4, v0, v7}, Ljr1;-><init>(Lcf7;B)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v4, Lmr1;

    .line 1030
    .line 1031
    invoke-direct {v4, v0, v7}, Lmr1;-><init>(Lcf7;B)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1035
    .line 1036
    .line 1037
    const-wide/16 v4, 0xfa

    .line 1038
    .line 1039
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1040
    .line 1041
    .line 1042
    iget-object v0, v1, Lnr1;->k:Landroid/animation/AnimatorSet;

    .line 1043
    .line 1044
    new-array v4, v7, [Landroid/animation/Animator;

    .line 1045
    .line 1046
    const/16 v25, 0x0

    .line 1047
    .line 1048
    aput-object v3, v4, v25

    .line 1049
    .line 1050
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_25
    iget-object v0, v1, Lnr1;->k:Landroid/animation/AnimatorSet;

    .line 1054
    .line 1055
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 1056
    .line 1057
    .line 1058
    :cond_26
    if-nez v2, :cond_2b

    .line 1059
    .line 1060
    iget-object v0, v1, Lnr1;->B:Lpr1;

    .line 1061
    .line 1062
    iget-wide v2, v0, Lpr1;->q6:J

    .line 1063
    .line 1064
    const-wide/16 v4, 0x0

    .line 1065
    .line 1066
    cmp-long v0, v2, v4

    .line 1067
    .line 1068
    if-ltz v0, :cond_2b

    .line 1069
    .line 1070
    sget-object v0, Lw7e;->I:Lv7e;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    iget-boolean v2, v1, Lnr1;->j:Z

    .line 1077
    .line 1078
    if-ne v0, v2, :cond_27

    .line 1079
    .line 1080
    sget-object v0, Lw7e;->I:Lv7e;

    .line 1081
    .line 1082
    goto :goto_11

    .line 1083
    :cond_27
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1084
    .line 1085
    const/4 v7, 0x0

    .line 1086
    invoke-virtual {v0, v10, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-interface {v0, v9, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    invoke-static {v2}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    if-eqz v3, :cond_28

    .line 1099
    .line 1100
    invoke-static {v2}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    invoke-virtual {v3}, Lv7e;->o()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    if-nez v3, :cond_28

    .line 1109
    .line 1110
    move-object v12, v2

    .line 1111
    :cond_28
    invoke-interface {v0, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-static {v0}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    if-eqz v2, :cond_29

    .line 1120
    .line 1121
    invoke-static {v0}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    if-eqz v2, :cond_29

    .line 1130
    .line 1131
    move-object v11, v0

    .line 1132
    :cond_29
    iget-boolean v0, v1, Lnr1;->j:Z

    .line 1133
    .line 1134
    if-eqz v0, :cond_2a

    .line 1135
    .line 1136
    invoke-static {v11}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    goto :goto_11

    .line 1141
    :cond_2a
    invoke-static {v12}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    :goto_11
    iget-boolean v2, v1, Lnr1;->j:Z

    .line 1146
    .line 1147
    const/4 v7, 0x0

    .line 1148
    invoke-static {v0, v7, v2}, Lw7e;->q(Lv7e;ZZ)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_12

    .line 1152
    :cond_2b
    const/4 v7, 0x0

    .line 1153
    :goto_12
    iget-object v0, v1, Lnr1;->h:Landroid/graphics/drawable/Drawable;

    .line 1154
    .line 1155
    invoke-static {v0}, Lgm;->q(Landroid/graphics/drawable/Drawable;)[I

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    aget v0, v0, v7

    .line 1160
    .line 1161
    invoke-virtual {v1}, Lnr1;->n()V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v1}, Lnr1;->o()V

    .line 1165
    .line 1166
    .line 1167
    iget-object v0, v1, Lnr1;->h:Landroid/graphics/drawable/Drawable;

    .line 1168
    .line 1169
    invoke-virtual {v1, v0}, Lnr1;->p(Landroid/graphics/drawable/Drawable;)V

    .line 1170
    .line 1171
    .line 1172
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1173
    .line 1174
    invoke-virtual {v1, v0}, Lnr1;->v(F)V

    .line 1175
    .line 1176
    .line 1177
    return-void

    .line 1178
    nop

    .line 1179
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnr1;->B:Lpr1;

    .line 2
    .line 3
    iget-object v0, v0, Lpr1;->La:Lnr1;

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lnr1;->f:Lew3;

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lnr1;->g:Lkqc;

    .line 14
    .line 15
    if-nez v0, :cond_5

    .line 16
    .line 17
    sget-boolean v0, Lgca;->B0:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    iget-boolean v3, p0, Lnr1;->l:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p0, Lnr1;->n:Z

    .line 34
    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    invoke-virtual {p0}, Lnr1;->r()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v3, p0, Lnr1;->a:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lnr1;->r()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lnr1;->e:Landroid/util/SparseIntArray;

    .line 55
    .line 56
    if-nez v0, :cond_6

    .line 57
    .line 58
    invoke-static {}, Lw7e;->r0()Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Lnr1;->p(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lnr1;->v(F)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iput-boolean v0, p0, Lnr1;->l:Z

    .line 70
    .line 71
    iget-object v3, p0, Lnr1;->b:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lnr1;->a:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v0, v2}, Lw7e;->H(Landroid/content/Context;Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {p0}, Lnr1;->n()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lnr1;->o()V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-static {}, Lw7e;->r0()Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v0}, Lnr1;->p(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lnr1;->v(F)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    iget-object v0, p0, Lnr1;->a:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    :cond_6
    return-void

    .line 118
    :cond_7
    iget-boolean v0, p0, Lnr1;->m:Z

    .line 119
    .line 120
    sget-boolean v2, Lgca;->B0:Z

    .line 121
    .line 122
    if-ne v0, v2, :cond_8

    .line 123
    .line 124
    invoke-virtual {p0}, Lnr1;->r()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_8
    invoke-virtual {p0}, Lnr1;->n()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lnr1;->o()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lnr1;->h:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lnr1;->p(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lnr1;->v(F)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final v(F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnr1;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget v0, p0, Lnr1;->w:I

    .line 10
    .line 11
    sget v1, Lw7e;->za:I

    .line 12
    .line 13
    sget v2, Lw7e;->Tc:I

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lnr1;->b(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget v3, Lw7e;->Uc:I

    .line 20
    .line 21
    invoke-virtual {p0, v1, v3}, Lnr1;->b(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget v4, Lw7e;->Ba:I

    .line 26
    .line 27
    invoke-virtual {p0, v4, v3}, Lnr1;->b(II)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sget v4, Lw7e;->Aa:I

    .line 32
    .line 33
    sget v5, Lw7e;->Vc:I

    .line 34
    .line 35
    invoke-virtual {p0, v4, v5}, Lnr1;->b(II)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/high16 v5, 0x3f800000    # 1.0f

    .line 40
    .line 41
    cmpl-float v5, p1, v5

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    iget v6, p0, Lnr1;->u:I

    .line 46
    .line 47
    invoke-static {p1, v6, v0}, Ljk2;->f(FII)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v6, p0, Lnr1;->q:I

    .line 52
    .line 53
    invoke-static {p1, v6, v2}, Ljk2;->f(FII)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget v6, p0, Lnr1;->r:I

    .line 58
    .line 59
    invoke-static {p1, v6, v1}, Ljk2;->f(FII)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget v6, p0, Lnr1;->s:I

    .line 64
    .line 65
    invoke-static {p1, v6, v3}, Ljk2;->f(FII)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget v6, p0, Lnr1;->t:I

    .line 70
    .line 71
    invoke-static {p1, v6, v4}, Ljk2;->f(FII)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    :cond_0
    iget-boolean v6, p0, Lnr1;->x:Z

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    iget-object v8, p0, Lnr1;->c:Li7a;

    .line 79
    .line 80
    if-nez v6, :cond_1

    .line 81
    .line 82
    invoke-virtual {v8, v7}, Li7a;->i(I)Lh7a;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v6, v6, Lh7a;->c:Lhz4;

    .line 87
    .line 88
    invoke-virtual {v6, v0}, Lhz4;->a(I)V

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x2

    .line 92
    invoke-virtual {v8, v6}, Li7a;->i(I)Lh7a;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iget-object v6, v6, Lh7a;->c:Lhz4;

    .line 97
    .line 98
    invoke-virtual {v6, v0}, Lhz4;->a(I)V

    .line 99
    .line 100
    .line 101
    :cond_1
    const-string v0, "paintChatActionText"

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lnr1;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    check-cast v6, Landroid/text/TextPaint;

    .line 110
    .line 111
    iput v1, v6, Landroid/text/TextPaint;->linkColor:I

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lnr1;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    const-string v0, "paintChatBotButton"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lnr1;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    :cond_2
    const-string v0, "drawableMsgStickerCheck"

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lnr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v2, v0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "drawableMsgStickerClock"

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lnr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v2, v0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "drawableMsgStickerHalfCheck"

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lnr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v2, v0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "drawableMsgStickerPinned"

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lnr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v2, v0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    const-string v0, "drawableMsgStickerReplies"

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lnr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v2, v0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    const-string v0, "drawableMsgStickerViews"

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lnr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v2, v0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "drawableBotInline"

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lnr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v4, v0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 190
    .line 191
    .line 192
    const-string v0, "drawableBotLink"

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lnr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v4, v0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    const-string v0, "drawableBotLock"

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lnr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v4, v0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 208
    .line 209
    .line 210
    const-string v0, "drawable_botInvite"

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Lnr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v4, v0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    .line 219
    const-string v0, "drawableCommentSticker"

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lnr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v4, v0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 226
    .line 227
    .line 228
    const-string v0, "drawableGoIcon"

    .line 229
    .line 230
    invoke-virtual {p0, v0}, Lnr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v4, v0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 235
    .line 236
    .line 237
    const-string v0, "drawableReplyIcon"

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lnr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v4, v0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    const-string v0, "drawableShareIcon"

    .line 247
    .line 248
    invoke-virtual {p0, v0}, Lnr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v4, v0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 253
    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    if-eqz v5, :cond_3

    .line 257
    .line 258
    iget-object p0, p0, Lnr1;->v:Landroid/graphics/Bitmap;

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_3
    move-object p0, v0

    .line 262
    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    if-gez v5, :cond_4

    .line 266
    .line 267
    move-object v0, p0

    .line 268
    :cond_4
    iget-object p0, v8, Li7a;->h:Landroid/graphics/Bitmap;

    .line 269
    .line 270
    if-ne p0, v0, :cond_6

    .line 271
    .line 272
    if-eqz v0, :cond_5

    .line 273
    .line 274
    iget p0, v8, Li7a;->i:F

    .line 275
    .line 276
    cmpl-float p0, p0, p1

    .line 277
    .line 278
    if-nez p0, :cond_6

    .line 279
    .line 280
    :cond_5
    return-void

    .line 281
    :cond_6
    iput-object v0, v8, Li7a;->h:Landroid/graphics/Bitmap;

    .line 282
    .line 283
    iput p1, v8, Li7a;->i:F

    .line 284
    .line 285
    iget p0, v8, Li7a;->j:I

    .line 286
    .line 287
    add-int/2addr p0, v7

    .line 288
    iput p0, v8, Li7a;->j:I

    .line 289
    .line 290
    return-void
.end method
