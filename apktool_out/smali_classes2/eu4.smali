.class public final Leu4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final Y:Ljava/util/HashMap;


# instance fields
.field public A:Landroid/text/StaticLayout;

.field public B:Landroid/text/TextPaint;

.field public C:Landroid/text/TextPaint;

.field public D:Landroid/text/TextPaint;

.field public E:Landroid/text/TextPaint;

.field public F:Landroid/text/TextPaint;

.field public G:Landroid/graphics/Paint;

.field public H:Landroid/text/TextPaint;

.field public I:Landroid/graphics/Paint;

.field public J:Landroid/graphics/Paint;

.field public K:Landroid/graphics/Paint;

.field public L:Landroid/graphics/Paint;

.field public M:Landroid/graphics/RectF;

.field public N:Landroid/graphics/RectF;

.field public O:Landroid/graphics/Rect;

.field public P:Landroid/graphics/Rect;

.field public Q:[I

.field public R:I

.field public S:Ltc0;

.field public T:Lw07;

.field public U:Z

.field public V:I

.field public W:Z

.field public X:Z

.field public a:[Lorg/telegram/messenger/ImageReceiver;

.field public b:[Le90;

.field public final c:Lg92;

.field public d:Lorg/telegram/messenger/ImageReceiver;

.field public e:[Ljava/lang/CharSequence;

.field public f:[Lorg/telegram/tgnet/TLRPC$Chat;

.field public g:[F

.field public h:[Z

.field public i:[Landroid/graphics/Rect;

.field public j:[Z

.field public k:I

.field public l:I

.field public m:I

.field public n:F

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:Ljava/lang/String;

.field public v:I

.field public w:Landroid/text/StaticLayout;

.field public x:Landroid/text/StaticLayout;

.field public y:Landroid/text/StaticLayout;

.field public z:Landroid/text/StaticLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu4;->Y:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const-string v2, "2\u20e3"

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const-string v4, "1\u20e3"

    .line 13
    .line 14
    invoke-static {v3, v0, v4, v1, v2}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    const-string v2, "4\u20e3"

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    const-string v4, "3\u20e3"

    .line 23
    .line 24
    invoke-static {v3, v0, v4, v1, v2}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x18

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "5\u20e3"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lg92;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Leu4;->k:I

    .line 6
    .line 7
    iput v0, p0, Leu4;->l:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Leu4;->V:I

    .line 11
    .line 12
    iput-boolean v0, p0, Leu4;->W:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Leu4;->X:Z

    .line 15
    .line 16
    iput-object p1, p0, Leu4;->c:Lg92;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Leu4;->T:Lw07;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    invoke-virtual {v0}, Lw07;->v3()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-int v0, v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    float-to-int v2, v2

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    move p1, v1

    .line 30
    :goto_0
    iget-object v3, p0, Leu4;->i:[Landroid/graphics/Rect;

    .line 31
    .line 32
    array-length v5, v3

    .line 33
    if-ge p1, v5, :cond_1

    .line 34
    .line 35
    aget-object v3, v3, p1

    .line 36
    .line 37
    invoke-virtual {v3, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iput p1, p0, Leu4;->V:I

    .line 44
    .line 45
    iget-object p1, p0, Leu4;->S:Ltc0;

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    int-to-float v1, v2

    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 50
    .line 51
    .line 52
    iput-boolean v4, p0, Leu4;->W:Z

    .line 53
    .line 54
    invoke-virtual {p0, v4}, Leu4;->c(Z)V

    .line 55
    .line 56
    .line 57
    return v4

    .line 58
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object p1, p0, Leu4;->P:Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    iput-boolean v4, p0, Leu4;->X:Z

    .line 70
    .line 71
    return v4

    .line 72
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v2, 0x2

    .line 77
    if-ne v0, v4, :cond_5

    .line 78
    .line 79
    iget-boolean p1, p0, Leu4;->W:Z

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Leu4;->c:Lg92;

    .line 84
    .line 85
    invoke-virtual {p1}, Lg92;->getDelegate()La92;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1}, Lg92;->getDelegate()La92;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget v3, p0, Leu4;->V:I

    .line 96
    .line 97
    invoke-interface {v0, p1, v3}, La92;->l0(Lg92;I)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Leu4;->c(Z)V

    .line 104
    .line 105
    .line 106
    iput-boolean v1, p0, Leu4;->W:Z

    .line 107
    .line 108
    :cond_4
    iget-boolean p1, p0, Leu4;->X:Z

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    iput-boolean v1, p0, Leu4;->X:Z

    .line 113
    .line 114
    iget-object p0, p0, Leu4;->T:Lw07;

    .line 115
    .line 116
    if-eqz p0, :cond_7

    .line 117
    .line 118
    iget-object p1, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    new-instance p1, Lec2;

    .line 123
    .line 124
    const/4 v0, 0x6

    .line 125
    invoke-direct {p1, p0, v0}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lgs;

    .line 129
    .line 130
    invoke-direct {v0, v2}, Lgs;-><init>(B)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0, p1, v0}, Lmk0;->d(Lw07;Lv8c;Lv8c;)V

    .line 134
    .line 135
    .line 136
    return v1

    .line 137
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eq v0, v2, :cond_7

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    const/4 v0, 0x3

    .line 148
    if-ne p1, v0, :cond_7

    .line 149
    .line 150
    iget-boolean p1, p0, Leu4;->W:Z

    .line 151
    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Leu4;->c(Z)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iput-boolean v1, p0, Leu4;->W:Z

    .line 158
    .line 159
    iput-boolean v1, p0, Leu4;->X:Z

    .line 160
    .line 161
    :cond_7
    return v1
.end method

.method public final b(Landroid/graphics/Canvas;IILckb;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    iget-object v2, v0, Leu4;->T:Lw07;

    .line 10
    .line 11
    if-eqz v2, :cond_13

    .line 12
    .line 13
    invoke-virtual {v2}, Lw07;->v3()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_13

    .line 18
    .line 19
    iget-object v2, v0, Leu4;->S:Ltc0;

    .line 20
    .line 21
    iget-object v10, v0, Leu4;->c:Lg92;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget v2, Lgkb;->i6:I

    .line 28
    .line 29
    invoke-static {v12, v2, v11}, Lgkb;->x0([ZIZ)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, v0, Leu4;->R:I

    .line 34
    .line 35
    const/16 v3, 0xc

    .line 36
    .line 37
    invoke-static {v2, v3, v3}, Lgkb;->Y(III)Ltc0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Leu4;->S:Ltc0;

    .line 42
    .line 43
    invoke-virtual {v2, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v2, v0, Leu4;->E:Landroid/text/TextPaint;

    .line 47
    .line 48
    sget-object v3, Lgkb;->o2:Landroid/text/TextPaint;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Leu4;->F:Landroid/text/TextPaint;

    .line 58
    .line 59
    sget-object v3, Lgkb;->o2:Landroid/text/TextPaint;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const v4, 0x3ee66666    # 0.45f

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v3}, Lgkb;->r1(FI)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Leu4;->G:Landroid/graphics/Paint;

    .line 76
    .line 77
    sget-object v3, Lgkb;->o2:Landroid/text/TextPaint;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const v4, 0x3e19999a    # 0.15f

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v3}, Lgkb;->r1(FI)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Leu4;->H:Landroid/text/TextPaint;

    .line 94
    .line 95
    sget-object v3, Lgkb;->o2:Landroid/text/TextPaint;

    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Leu4;->T:Lw07;

    .line 105
    .line 106
    invoke-virtual {v2}, Lw07;->P3()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget-object v3, v0, Leu4;->D:Landroid/text/TextPaint;

    .line 111
    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    sget v2, Lgkb;->Ob:I

    .line 115
    .line 116
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v0, Leu4;->I:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Leu4;->J:Landroid/graphics/Paint;

    .line 133
    .line 134
    sget v3, Lgkb;->Rb:I

    .line 135
    .line 136
    invoke-static {v3, v9}, Lgkb;->w0(ILckb;)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    sget v2, Lgkb;->Bd:I

    .line 145
    .line 146
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 151
    .line 152
    .line 153
    iget-object v3, v0, Leu4;->I:Landroid/graphics/Paint;

    .line 154
    .line 155
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Leu4;->J:Landroid/graphics/Paint;

    .line 163
    .line 164
    sget v3, Lgkb;->Ld:I

    .line 165
    .line 166
    invoke-static {v3, v9}, Lgkb;->w0(ILckb;)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    .line 172
    .line 173
    :goto_0
    iget-boolean v2, v0, Leu4;->U:Z

    .line 174
    .line 175
    if-eqz v2, :cond_2

    .line 176
    .line 177
    iget-object v2, v0, Leu4;->I:Landroid/graphics/Paint;

    .line 178
    .line 179
    sget v3, Lgkb;->Uk:I

    .line 180
    .line 181
    invoke-static {v3, v9}, Lgkb;->w0(ILckb;)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    .line 187
    .line 188
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 189
    .line 190
    .line 191
    const/high16 v13, 0x40800000    # 4.0f

    .line 192
    .line 193
    invoke-static {v13}, Lnl;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    sub-int v14, p3, v2

    .line 198
    .line 199
    int-to-float v2, v14

    .line 200
    int-to-float v3, v8

    .line 201
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v0, Leu4;->P:Landroid/graphics/Rect;

    .line 205
    .line 206
    iget v3, v0, Leu4;->l:I

    .line 207
    .line 208
    add-int/2addr v3, v14

    .line 209
    iget v4, v0, Leu4;->k:I

    .line 210
    .line 211
    add-int/2addr v4, v8

    .line 212
    invoke-virtual {v2, v14, v8, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 213
    .line 214
    .line 215
    iget v2, v0, Leu4;->l:I

    .line 216
    .line 217
    int-to-float v4, v2

    .line 218
    iget v2, v0, Leu4;->k:I

    .line 219
    .line 220
    int-to-float v5, v2

    .line 221
    iget-object v6, v0, Leu4;->K:Landroid/graphics/Paint;

    .line 222
    .line 223
    const/16 v7, 0x1f

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Leu4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 231
    .line 232
    invoke-virtual {v2, v1, v12}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 233
    .line 234
    .line 235
    iget v2, v0, Leu4;->l:I

    .line 236
    .line 237
    int-to-float v2, v2

    .line 238
    const/high16 v15, 0x40000000    # 2.0f

    .line 239
    .line 240
    div-float v16, v2, v15

    .line 241
    .line 242
    const/high16 v2, 0x42d40000    # 106.0f

    .line 243
    .line 244
    invoke-static {v2}, Lnl;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    int-to-float v2, v2

    .line 249
    iget-object v3, v0, Leu4;->O:Landroid/graphics/Rect;

    .line 250
    .line 251
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    const/high16 v17, 0x41400000    # 12.0f

    .line 256
    .line 257
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    add-int/2addr v4, v3

    .line 262
    iget-object v3, v0, Leu4;->O:Landroid/graphics/Rect;

    .line 263
    .line 264
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    const/high16 v5, 0x41200000    # 10.0f

    .line 269
    .line 270
    invoke-static {v5}, Lnl;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    add-int/2addr v6, v3

    .line 275
    iget-object v3, v0, Leu4;->M:Landroid/graphics/RectF;

    .line 276
    .line 277
    invoke-static {v15}, Lnl;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    add-int/2addr v7, v4

    .line 282
    int-to-float v7, v7

    .line 283
    div-float/2addr v7, v15

    .line 284
    sub-float v7, v16, v7

    .line 285
    .line 286
    invoke-static {v15}, Lnl;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v18

    .line 290
    move/from16 p3, v5

    .line 291
    .line 292
    add-int v5, v18, v6

    .line 293
    .line 294
    int-to-float v5, v5

    .line 295
    div-float/2addr v5, v15

    .line 296
    sub-float v5, v2, v5

    .line 297
    .line 298
    invoke-static {v15}, Lnl;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v18

    .line 302
    move/from16 v19, v13

    .line 303
    .line 304
    add-int v13, v18, v4

    .line 305
    .line 306
    int-to-float v13, v13

    .line 307
    div-float/2addr v13, v15

    .line 308
    add-float v13, v13, v16

    .line 309
    .line 310
    invoke-static {v15}, Lnl;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v18

    .line 314
    move/from16 v20, v15

    .line 315
    .line 316
    add-int v15, v18, v6

    .line 317
    .line 318
    int-to-float v15, v15

    .line 319
    div-float v15, v15, v20

    .line 320
    .line 321
    add-float/2addr v15, v2

    .line 322
    invoke-virtual {v3, v7, v5, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 323
    .line 324
    .line 325
    iget-object v3, v0, Leu4;->M:Landroid/graphics/RectF;

    .line 326
    .line 327
    const/high16 v5, 0x41300000    # 11.0f

    .line 328
    .line 329
    invoke-static {v5}, Lnl;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    int-to-float v7, v7

    .line 334
    invoke-static {v5}, Lnl;->M(F)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    int-to-float v5, v5

    .line 339
    iget-object v13, v0, Leu4;->L:Landroid/graphics/Paint;

    .line 340
    .line 341
    invoke-virtual {v1, v3, v7, v5, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 342
    .line 343
    .line 344
    iget-object v3, v0, Leu4;->M:Landroid/graphics/RectF;

    .line 345
    .line 346
    int-to-float v4, v4

    .line 347
    div-float v4, v4, v20

    .line 348
    .line 349
    sub-float v5, v16, v4

    .line 350
    .line 351
    int-to-float v6, v6

    .line 352
    div-float v6, v6, v20

    .line 353
    .line 354
    sub-float v7, v2, v6

    .line 355
    .line 356
    add-float v4, v16, v4

    .line 357
    .line 358
    add-float/2addr v2, v6

    .line 359
    invoke-virtual {v3, v5, v7, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 360
    .line 361
    .line 362
    iget-object v2, v0, Leu4;->M:Landroid/graphics/RectF;

    .line 363
    .line 364
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    int-to-float v3, v3

    .line 369
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    int-to-float v4, v4

    .line 374
    iget-object v5, v0, Leu4;->I:Landroid/graphics/Paint;

    .line 375
    .line 376
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 377
    .line 378
    .line 379
    iget-object v2, v0, Leu4;->t:Landroid/graphics/drawable/Drawable;

    .line 380
    .line 381
    if-eqz v2, :cond_3

    .line 382
    .line 383
    iget-object v3, v0, Leu4;->M:Landroid/graphics/RectF;

    .line 384
    .line 385
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 386
    .line 387
    float-to-int v3, v3

    .line 388
    const/high16 v4, 0x40a00000    # 5.0f

    .line 389
    .line 390
    invoke-static {v4}, Lnl;->M(F)I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    add-int/2addr v4, v3

    .line 395
    iget-object v3, v0, Leu4;->M:Landroid/graphics/RectF;

    .line 396
    .line 397
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    float-to-int v3, v3

    .line 402
    const v5, 0x40deb852    # 6.96f

    .line 403
    .line 404
    .line 405
    invoke-static {v5}, Lnl;->M(F)I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    sub-int/2addr v3, v6

    .line 410
    iget-object v6, v0, Leu4;->M:Landroid/graphics/RectF;

    .line 411
    .line 412
    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 413
    .line 414
    float-to-int v6, v6

    .line 415
    const v7, 0x41a9eb85    # 21.24f

    .line 416
    .line 417
    .line 418
    invoke-static {v7}, Lnl;->M(F)I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    add-int/2addr v7, v6

    .line 423
    iget-object v6, v0, Leu4;->M:Landroid/graphics/RectF;

    .line 424
    .line 425
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    float-to-int v6, v6

    .line 430
    invoke-static {v5}, Lnl;->M(F)I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    add-int/2addr v5, v6

    .line 435
    invoke-virtual {v2, v4, v3, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 436
    .line 437
    .line 438
    iget-object v2, v0, Leu4;->t:Landroid/graphics/drawable/Drawable;

    .line 439
    .line 440
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 441
    .line 442
    .line 443
    :cond_3
    iget-object v2, v0, Leu4;->u:Ljava/lang/String;

    .line 444
    .line 445
    iget-object v3, v0, Leu4;->M:Landroid/graphics/RectF;

    .line 446
    .line 447
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    iget-boolean v4, v0, Leu4;->U:Z

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    if-eqz v4, :cond_4

    .line 455
    .line 456
    const/high16 v4, 0x41000000    # 8.0f

    .line 457
    .line 458
    goto :goto_1

    .line 459
    :cond_4
    move v4, v13

    .line 460
    :goto_1
    invoke-static {v4}, Lnl;->M(F)I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    int-to-float v4, v4

    .line 465
    add-float/2addr v3, v4

    .line 466
    iget-object v4, v0, Leu4;->M:Landroid/graphics/RectF;

    .line 467
    .line 468
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    int-to-float v5, v5

    .line 477
    add-float/2addr v4, v5

    .line 478
    iget-boolean v5, v0, Leu4;->U:Z

    .line 479
    .line 480
    if-eqz v5, :cond_5

    .line 481
    .line 482
    iget-object v5, v0, Leu4;->C:Landroid/text/TextPaint;

    .line 483
    .line 484
    goto :goto_2

    .line 485
    :cond_5
    iget-object v5, v0, Leu4;->B:Landroid/text/TextPaint;

    .line 486
    .line 487
    :goto_2
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 491
    .line 492
    .line 493
    const/high16 v2, 0x43000000    # 128.0f

    .line 494
    .line 495
    invoke-static {v2}, Lnl;->M(F)I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    int-to-float v3, v3

    .line 500
    invoke-virtual {v1, v13, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 501
    .line 502
    .line 503
    invoke-static {v2}, Lnl;->M(F)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    add-int v7, v2, v8

    .line 508
    .line 509
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 510
    .line 511
    .line 512
    iget v2, v0, Leu4;->v:I

    .line 513
    .line 514
    int-to-float v2, v2

    .line 515
    div-float v2, v2, v20

    .line 516
    .line 517
    invoke-virtual {v1, v2, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 518
    .line 519
    .line 520
    iget-object v2, v0, Leu4;->w:Landroid/text/StaticLayout;

    .line 521
    .line 522
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 523
    .line 524
    .line 525
    iget v2, v0, Leu4;->p:I

    .line 526
    .line 527
    int-to-float v2, v2

    .line 528
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 529
    .line 530
    .line 531
    iget-object v2, v0, Leu4;->x:Landroid/text/StaticLayout;

    .line 532
    .line 533
    const/high16 v15, 0x40c00000    # 6.0f

    .line 534
    .line 535
    if-eqz v2, :cond_6

    .line 536
    .line 537
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 541
    .line 542
    .line 543
    iget v2, v0, Leu4;->p:I

    .line 544
    .line 545
    iget v3, v0, Leu4;->m:I

    .line 546
    .line 547
    add-int/2addr v2, v3

    .line 548
    invoke-static {v15}, Lnl;->M(F)I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    sub-int/2addr v2, v3

    .line 553
    int-to-float v2, v2

    .line 554
    iget v3, v0, Leu4;->l:I

    .line 555
    .line 556
    int-to-float v3, v3

    .line 557
    div-float v3, v3, v20

    .line 558
    .line 559
    iget-object v4, v0, Leu4;->o:Ljava/lang/String;

    .line 560
    .line 561
    iget-object v5, v0, Leu4;->F:Landroid/text/TextPaint;

    .line 562
    .line 563
    invoke-virtual {v1, v4, v3, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 564
    .line 565
    .line 566
    const/high16 v4, 0x41880000    # 17.0f

    .line 567
    .line 568
    invoke-static {v4}, Lnl;->M(F)I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    int-to-float v4, v4

    .line 573
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    int-to-float v5, v5

    .line 578
    sub-float v5, v2, v5

    .line 579
    .line 580
    iget v6, v0, Leu4;->n:F

    .line 581
    .line 582
    div-float v6, v6, v20

    .line 583
    .line 584
    sub-float v6, v3, v6

    .line 585
    .line 586
    const/high16 p2, 0x41800000    # 16.0f

    .line 587
    .line 588
    invoke-static {v15}, Lnl;->M(F)I

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    int-to-float v8, v8

    .line 593
    sub-float/2addr v6, v8

    .line 594
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    int-to-float v8, v8

    .line 599
    sub-float v8, v2, v8

    .line 600
    .line 601
    move/from16 v18, v2

    .line 602
    .line 603
    move v2, v4

    .line 604
    move v4, v6

    .line 605
    iget-object v6, v0, Leu4;->G:Landroid/graphics/Paint;

    .line 606
    .line 607
    move/from16 v24, v8

    .line 608
    .line 609
    move v8, v3

    .line 610
    move v3, v5

    .line 611
    move/from16 v5, v24

    .line 612
    .line 613
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 614
    .line 615
    .line 616
    iget v1, v0, Leu4;->n:F

    .line 617
    .line 618
    div-float v1, v1, v20

    .line 619
    .line 620
    add-float/2addr v1, v8

    .line 621
    invoke-static {v15}, Lnl;->M(F)I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    int-to-float v2, v2

    .line 626
    add-float/2addr v2, v1

    .line 627
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    int-to-float v1, v1

    .line 632
    sub-float v3, v18, v1

    .line 633
    .line 634
    iget v1, v0, Leu4;->l:I

    .line 635
    .line 636
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    sub-int/2addr v1, v4

    .line 641
    int-to-float v4, v1

    .line 642
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    int-to-float v1, v1

    .line 647
    sub-float v5, v18, v1

    .line 648
    .line 649
    iget-object v6, v0, Leu4;->G:Landroid/graphics/Paint;

    .line 650
    .line 651
    move-object/from16 v1, p1

    .line 652
    .line 653
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 654
    .line 655
    .line 656
    iget v2, v0, Leu4;->l:I

    .line 657
    .line 658
    iget-object v3, v0, Leu4;->x:Landroid/text/StaticLayout;

    .line 659
    .line 660
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    sub-int/2addr v2, v3

    .line 665
    int-to-float v2, v2

    .line 666
    div-float v2, v2, v20

    .line 667
    .line 668
    iget v3, v0, Leu4;->p:I

    .line 669
    .line 670
    int-to-float v3, v3

    .line 671
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 672
    .line 673
    .line 674
    iget-object v2, v0, Leu4;->x:Landroid/text/StaticLayout;

    .line 675
    .line 676
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 683
    .line 684
    .line 685
    iget v2, v0, Leu4;->v:I

    .line 686
    .line 687
    int-to-float v2, v2

    .line 688
    div-float v2, v2, v20

    .line 689
    .line 690
    iget v3, v0, Leu4;->m:I

    .line 691
    .line 692
    iget v4, v0, Leu4;->p:I

    .line 693
    .line 694
    add-int/2addr v3, v4

    .line 695
    int-to-float v3, v3

    .line 696
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 697
    .line 698
    .line 699
    goto :goto_3

    .line 700
    :cond_6
    const/high16 p2, 0x41800000    # 16.0f

    .line 701
    .line 702
    :goto_3
    iget-object v2, v0, Leu4;->y:Landroid/text/StaticLayout;

    .line 703
    .line 704
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 708
    .line 709
    .line 710
    iget v2, v0, Leu4;->q:I

    .line 711
    .line 712
    invoke-static {v15}, Lnl;->M(F)I

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    add-int/2addr v3, v2

    .line 717
    int-to-float v2, v3

    .line 718
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 719
    .line 720
    .line 721
    iget v2, v0, Leu4;->q:I

    .line 722
    .line 723
    invoke-static {v15, v2, v7}, Lug9;->v(FII)I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    move v8, v2

    .line 728
    move v2, v11

    .line 729
    move v3, v2

    .line 730
    :goto_4
    iget-object v4, v0, Leu4;->j:[Z

    .line 731
    .line 732
    array-length v5, v4

    .line 733
    const/4 v6, 0x1

    .line 734
    if-ge v2, v5, :cond_f

    .line 735
    .line 736
    aget-boolean v4, v4, v2

    .line 737
    .line 738
    if-eqz v4, :cond_e

    .line 739
    .line 740
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 741
    .line 742
    .line 743
    move v5, v2

    .line 744
    move v4, v13

    .line 745
    :goto_5
    iget-object v7, v0, Leu4;->g:[F

    .line 746
    .line 747
    aget v7, v7, v5

    .line 748
    .line 749
    const/high16 v18, 0x42200000    # 40.0f

    .line 750
    .line 751
    move/from16 p3, v15

    .line 752
    .line 753
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 754
    .line 755
    .line 756
    move-result v15

    .line 757
    int-to-float v15, v15

    .line 758
    add-float/2addr v7, v15

    .line 759
    add-float/2addr v4, v7

    .line 760
    add-int/2addr v5, v6

    .line 761
    iget-object v7, v0, Leu4;->j:[Z

    .line 762
    .line 763
    array-length v15, v7

    .line 764
    if-ge v5, v15, :cond_7

    .line 765
    .line 766
    iget-object v15, v0, Leu4;->h:[Z

    .line 767
    .line 768
    aget-boolean v15, v15, v5

    .line 769
    .line 770
    if-nez v15, :cond_7

    .line 771
    .line 772
    aget-boolean v7, v7, v5

    .line 773
    .line 774
    if-eqz v7, :cond_7

    .line 775
    .line 776
    move/from16 v15, p3

    .line 777
    .line 778
    goto :goto_5

    .line 779
    :cond_7
    div-float v4, v4, v20

    .line 780
    .line 781
    sub-float v4, v16, v4

    .line 782
    .line 783
    invoke-virtual {v1, v4, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 784
    .line 785
    .line 786
    float-to-int v4, v4

    .line 787
    add-int/2addr v4, v14

    .line 788
    move v15, v2

    .line 789
    :goto_6
    iget-object v2, v0, Leu4;->f:[Lorg/telegram/tgnet/TLRPC$Chat;

    .line 790
    .line 791
    aget-object v2, v2, v15

    .line 792
    .line 793
    iget-object v5, v0, Leu4;->T:Lw07;

    .line 794
    .line 795
    invoke-virtual {v5}, Lw07;->P3()Z

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    if-eqz v5, :cond_8

    .line 800
    .line 801
    sget v2, Lgkb;->Ob:I

    .line 802
    .line 803
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    goto :goto_8

    .line 808
    :cond_8
    invoke-static {v2}, Lha2;->F(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    const/4 v5, 0x7

    .line 813
    if-ge v2, v5, :cond_9

    .line 814
    .line 815
    sget-object v5, Lgkb;->r8:[I

    .line 816
    .line 817
    aget v2, v5, v2

    .line 818
    .line 819
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    goto :goto_8

    .line 824
    :cond_9
    sget v5, Le7c;->t0:I

    .line 825
    .line 826
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    iget-object v5, v5, Ld97;->H3:Lu87;

    .line 831
    .line 832
    if-nez v5, :cond_a

    .line 833
    .line 834
    move-object v2, v12

    .line 835
    goto :goto_7

    .line 836
    :cond_a
    invoke-virtual {v5, v2}, Lu87;->d(I)Lt87;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    :goto_7
    if-eqz v2, :cond_b

    .line 841
    .line 842
    invoke-virtual {v2, v11, v9}, Lt87;->e(ILckb;)I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    goto :goto_8

    .line 847
    :cond_b
    sget-object v2, Lgkb;->r8:[I

    .line 848
    .line 849
    aget v2, v2, v11

    .line 850
    .line 851
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    :goto_8
    iget v5, v0, Leu4;->V:I

    .line 856
    .line 857
    if-ltz v5, :cond_c

    .line 858
    .line 859
    if-ne v5, v15, :cond_c

    .line 860
    .line 861
    move/from16 v21, v2

    .line 862
    .line 863
    goto :goto_9

    .line 864
    :cond_c
    move/from16 v21, v3

    .line 865
    .line 866
    :goto_9
    iget-object v3, v0, Leu4;->D:Landroid/text/TextPaint;

    .line 867
    .line 868
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 869
    .line 870
    .line 871
    iget-object v3, v0, Leu4;->J:Landroid/graphics/Paint;

    .line 872
    .line 873
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 874
    .line 875
    .line 876
    iget-object v2, v0, Leu4;->J:Landroid/graphics/Paint;

    .line 877
    .line 878
    const/16 v3, 0x19

    .line 879
    .line 880
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 881
    .line 882
    .line 883
    iget-object v2, v0, Leu4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 884
    .line 885
    aget-object v2, v2, v15

    .line 886
    .line 887
    invoke-virtual {v2, v1, v12}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 888
    .line 889
    .line 890
    iget-object v2, v0, Leu4;->e:[Ljava/lang/CharSequence;

    .line 891
    .line 892
    aget-object v2, v2, v15

    .line 893
    .line 894
    move v3, v4

    .line 895
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    const/high16 v22, 0x41f00000    # 30.0f

    .line 900
    .line 901
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    int-to-float v5, v5

    .line 906
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 907
    .line 908
    .line 909
    move-result v6

    .line 910
    int-to-float v6, v6

    .line 911
    iget-object v7, v0, Leu4;->D:Landroid/text/TextPaint;

    .line 912
    .line 913
    move/from16 v23, v3

    .line 914
    .line 915
    const/4 v3, 0x0

    .line 916
    move/from16 v11, v23

    .line 917
    .line 918
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 919
    .line 920
    .line 921
    iget-object v2, v0, Leu4;->N:Landroid/graphics/RectF;

    .line 922
    .line 923
    iget-object v3, v0, Leu4;->g:[F

    .line 924
    .line 925
    aget v3, v3, v15

    .line 926
    .line 927
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    int-to-float v4, v4

    .line 932
    add-float/2addr v3, v4

    .line 933
    const/high16 v4, 0x41c00000    # 24.0f

    .line 934
    .line 935
    invoke-static {v4}, Lnl;->M(F)I

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    int-to-float v5, v5

    .line 940
    invoke-virtual {v2, v13, v13, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 941
    .line 942
    .line 943
    iget-object v2, v0, Leu4;->N:Landroid/graphics/RectF;

    .line 944
    .line 945
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    int-to-float v3, v3

    .line 950
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    int-to-float v5, v5

    .line 955
    iget-object v6, v0, Leu4;->J:Landroid/graphics/Paint;

    .line 956
    .line 957
    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 958
    .line 959
    .line 960
    iget-object v2, v0, Leu4;->i:[Landroid/graphics/Rect;

    .line 961
    .line 962
    aget-object v2, v2, v15

    .line 963
    .line 964
    int-to-float v3, v11

    .line 965
    iget-object v5, v0, Leu4;->N:Landroid/graphics/RectF;

    .line 966
    .line 967
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    add-float/2addr v5, v3

    .line 972
    float-to-int v5, v5

    .line 973
    invoke-static {v4}, Lnl;->M(F)I

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    add-int/2addr v4, v8

    .line 978
    invoke-virtual {v2, v11, v8, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 979
    .line 980
    .line 981
    iget-object v2, v0, Leu4;->N:Landroid/graphics/RectF;

    .line 982
    .line 983
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    int-to-float v4, v4

    .line 992
    add-float/2addr v2, v4

    .line 993
    invoke-virtual {v1, v2, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 994
    .line 995
    .line 996
    iget-object v2, v0, Leu4;->N:Landroid/graphics/RectF;

    .line 997
    .line 998
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    int-to-float v4, v4

    .line 1007
    add-float/2addr v2, v4

    .line 1008
    add-float/2addr v2, v3

    .line 1009
    float-to-int v4, v2

    .line 1010
    add-int/lit8 v15, v15, 0x1

    .line 1011
    .line 1012
    iget-object v2, v0, Leu4;->j:[Z

    .line 1013
    .line 1014
    array-length v3, v2

    .line 1015
    if-ge v15, v3, :cond_d

    .line 1016
    .line 1017
    iget-object v3, v0, Leu4;->h:[Z

    .line 1018
    .line 1019
    aget-boolean v3, v3, v15

    .line 1020
    .line 1021
    if-nez v3, :cond_d

    .line 1022
    .line 1023
    aget-boolean v2, v2, v15

    .line 1024
    .line 1025
    if-eqz v2, :cond_d

    .line 1026
    .line 1027
    move/from16 v3, v21

    .line 1028
    .line 1029
    const/4 v11, 0x0

    .line 1030
    goto/16 :goto_6

    .line 1031
    .line 1032
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1033
    .line 1034
    .line 1035
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    int-to-float v2, v2

    .line 1040
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    add-int/2addr v8, v2

    .line 1048
    move v2, v15

    .line 1049
    move/from16 v3, v21

    .line 1050
    .line 1051
    const/4 v11, 0x0

    .line 1052
    move/from16 v15, p3

    .line 1053
    .line 1054
    goto/16 :goto_4

    .line 1055
    .line 1056
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 1057
    .line 1058
    const/4 v11, 0x0

    .line 1059
    goto/16 :goto_4

    .line 1060
    .line 1061
    :cond_f
    move/from16 p3, v15

    .line 1062
    .line 1063
    iget-object v2, v0, Leu4;->A:Landroid/text/StaticLayout;

    .line 1064
    .line 1065
    if-eqz v2, :cond_10

    .line 1066
    .line 1067
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1068
    .line 1069
    .line 1070
    iget v2, v0, Leu4;->l:I

    .line 1071
    .line 1072
    iget-object v4, v0, Leu4;->A:Landroid/text/StaticLayout;

    .line 1073
    .line 1074
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    sub-int/2addr v2, v4

    .line 1079
    int-to-float v2, v2

    .line 1080
    div-float v2, v2, v20

    .line 1081
    .line 1082
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1083
    .line 1084
    .line 1085
    move-result v4

    .line 1086
    int-to-float v4, v4

    .line 1087
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v2, v0, Leu4;->A:Landroid/text/StaticLayout;

    .line 1091
    .line 1092
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1096
    .line 1097
    .line 1098
    iget v2, v0, Leu4;->s:I

    .line 1099
    .line 1100
    int-to-float v2, v2

    .line 1101
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1102
    .line 1103
    .line 1104
    :cond_10
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    int-to-float v2, v2

    .line 1109
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1113
    .line 1114
    .line 1115
    iget v2, v0, Leu4;->v:I

    .line 1116
    .line 1117
    int-to-float v2, v2

    .line 1118
    div-float v2, v2, v20

    .line 1119
    .line 1120
    invoke-virtual {v1, v2, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v2, v0, Leu4;->z:Landroid/text/StaticLayout;

    .line 1124
    .line 1125
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1132
    .line 1133
    .line 1134
    iget v1, v0, Leu4;->V:I

    .line 1135
    .line 1136
    if-ltz v1, :cond_13

    .line 1137
    .line 1138
    sget-object v1, Lgkb;->I:Lfkb;

    .line 1139
    .line 1140
    invoke-virtual {v1}, Lfkb;->o()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    if-eqz v1, :cond_11

    .line 1145
    .line 1146
    const v1, 0x3df5c28f    # 0.12f

    .line 1147
    .line 1148
    .line 1149
    goto :goto_a

    .line 1150
    :cond_11
    const v1, 0x3dcccccd    # 0.1f

    .line 1151
    .line 1152
    .line 1153
    :goto_a
    invoke-static {v1, v3}, Lgkb;->r1(FI)I

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    iget v2, v0, Leu4;->R:I

    .line 1158
    .line 1159
    if-eq v2, v1, :cond_12

    .line 1160
    .line 1161
    iget-object v2, v0, Leu4;->S:Ltc0;

    .line 1162
    .line 1163
    iput v1, v0, Leu4;->R:I

    .line 1164
    .line 1165
    invoke-static {v2, v1, v6}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 1166
    .line 1167
    .line 1168
    :cond_12
    iget-object v1, v0, Leu4;->S:Ltc0;

    .line 1169
    .line 1170
    iget-object v2, v0, Leu4;->i:[Landroid/graphics/Rect;

    .line 1171
    .line 1172
    iget v3, v0, Leu4;->V:I

    .line 1173
    .line 1174
    aget-object v2, v2, v3

    .line 1175
    .line 1176
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v0, v0, Leu4;->S:Ltc0;

    .line 1180
    .line 1181
    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_13
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu4;->T:Lw07;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lw07;->v3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Leu4;->S:Ltc0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Leu4;->c:Lg92;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lun;

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    invoke-direct {p1, p0, v2}, Lun;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Leu4;->S:Ltc0;

    .line 29
    .line 30
    iget-object p0, p0, Leu4;->Q:[I

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lg92;->invalidate()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    sget-object p0, Landroid/util/StateSet;->NOTHING:[I

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lg92;->invalidate()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final d(IILw07;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Leu4;->T:Lw07;

    .line 7
    .line 8
    iput-object v2, v0, Leu4;->w:Landroid/text/StaticLayout;

    .line 9
    .line 10
    iput-object v2, v0, Leu4;->x:Landroid/text/StaticLayout;

    .line 11
    .line 12
    iput-object v2, v0, Leu4;->y:Landroid/text/StaticLayout;

    .line 13
    .line 14
    iput-object v2, v0, Leu4;->z:Landroid/text/StaticLayout;

    .line 15
    .line 16
    iput-object v2, v0, Leu4;->A:Landroid/text/StaticLayout;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput v3, v0, Leu4;->k:I

    .line 20
    .line 21
    iput v3, v0, Leu4;->l:I

    .line 22
    .line 23
    iput v3, v0, Leu4;->m:I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    iput v4, v0, Leu4;->n:F

    .line 27
    .line 28
    invoke-virtual {v1}, Lw07;->v3()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2a

    .line 33
    .line 34
    iput-object v1, v0, Leu4;->T:Lw07;

    .line 35
    .line 36
    iget-object v5, v0, Leu4;->B:Landroid/text/TextPaint;

    .line 37
    .line 38
    const/16 v6, 0xa

    .line 39
    .line 40
    const/high16 v7, 0x41400000    # 12.0f

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    new-instance v5, Landroid/text/TextPaint;

    .line 46
    .line 47
    invoke-direct {v5, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v5, v0, Leu4;->B:Landroid/text/TextPaint;

    .line 51
    .line 52
    new-instance v5, Landroid/text/TextPaint;

    .line 53
    .line 54
    invoke-direct {v5, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v5, v0, Leu4;->C:Landroid/text/TextPaint;

    .line 58
    .line 59
    new-instance v5, Landroid/text/TextPaint;

    .line 60
    .line 61
    invoke-direct {v5, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v5, v0, Leu4;->D:Landroid/text/TextPaint;

    .line 65
    .line 66
    new-instance v5, Landroid/text/TextPaint;

    .line 67
    .line 68
    invoke-direct {v5, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v5, v0, Leu4;->E:Landroid/text/TextPaint;

    .line 72
    .line 73
    new-instance v5, Landroid/text/TextPaint;

    .line 74
    .line 75
    invoke-direct {v5, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v5, v0, Leu4;->F:Landroid/text/TextPaint;

    .line 79
    .line 80
    new-instance v5, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {v5, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v5, v0, Leu4;->G:Landroid/graphics/Paint;

    .line 86
    .line 87
    new-instance v5, Landroid/text/TextPaint;

    .line 88
    .line 89
    invoke-direct {v5, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v5, v0, Leu4;->H:Landroid/text/TextPaint;

    .line 93
    .line 94
    new-instance v5, Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-direct {v5, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v5, v0, Leu4;->I:Landroid/graphics/Paint;

    .line 100
    .line 101
    new-instance v5, Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-direct {v5, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object v5, v0, Leu4;->J:Landroid/graphics/Paint;

    .line 107
    .line 108
    new-instance v5, Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v5, v0, Leu4;->K:Landroid/graphics/Paint;

    .line 114
    .line 115
    new-instance v5, Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v5, v0, Leu4;->L:Landroid/graphics/Paint;

    .line 121
    .line 122
    new-instance v5, Landroid/graphics/RectF;

    .line 123
    .line 124
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v5, v0, Leu4;->M:Landroid/graphics/RectF;

    .line 128
    .line 129
    new-instance v5, Landroid/graphics/RectF;

    .line 130
    .line 131
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v5, v0, Leu4;->N:Landroid/graphics/RectF;

    .line 135
    .line 136
    new-instance v5, Landroid/graphics/Rect;

    .line 137
    .line 138
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v5, v0, Leu4;->O:Landroid/graphics/Rect;

    .line 142
    .line 143
    new-instance v5, Landroid/graphics/Rect;

    .line 144
    .line 145
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v5, v0, Leu4;->P:Landroid/graphics/Rect;

    .line 149
    .line 150
    const v5, 0x101009e

    .line 151
    .line 152
    .line 153
    const v9, 0x10100a7

    .line 154
    .line 155
    .line 156
    filled-new-array {v5, v9}, [I

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iput-object v5, v0, Leu4;->Q:[I

    .line 161
    .line 162
    new-array v5, v6, [Ljava/lang/CharSequence;

    .line 163
    .line 164
    iput-object v5, v0, Leu4;->e:[Ljava/lang/CharSequence;

    .line 165
    .line 166
    new-array v5, v6, [Lorg/telegram/tgnet/TLRPC$Chat;

    .line 167
    .line 168
    iput-object v5, v0, Leu4;->f:[Lorg/telegram/tgnet/TLRPC$Chat;

    .line 169
    .line 170
    new-array v5, v6, [F

    .line 171
    .line 172
    iput-object v5, v0, Leu4;->g:[F

    .line 173
    .line 174
    new-array v5, v6, [Z

    .line 175
    .line 176
    iput-object v5, v0, Leu4;->h:[Z

    .line 177
    .line 178
    new-array v5, v6, [Landroid/graphics/Rect;

    .line 179
    .line 180
    iput-object v5, v0, Leu4;->i:[Landroid/graphics/Rect;

    .line 181
    .line 182
    new-instance v5, Lorg/telegram/messenger/ImageReceiver;

    .line 183
    .line 184
    iget-object v9, v0, Leu4;->c:Lg92;

    .line 185
    .line 186
    invoke-direct {v5, v9}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    iput-object v5, v0, Leu4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 190
    .line 191
    iput-boolean v8, v5, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 192
    .line 193
    iget-object v5, v0, Leu4;->L:Landroid/graphics/Paint;

    .line 194
    .line 195
    new-instance v9, Landroid/graphics/PorterDuffXfermode;

    .line 196
    .line 197
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 198
    .line 199
    invoke-direct {v9, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 203
    .line 204
    .line 205
    iget-object v5, v0, Leu4;->B:Landroid/text/TextPaint;

    .line 206
    .line 207
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 212
    .line 213
    .line 214
    iget-object v5, v0, Leu4;->B:Landroid/text/TextPaint;

    .line 215
    .line 216
    new-instance v9, Landroid/graphics/PorterDuffXfermode;

    .line 217
    .line 218
    invoke-direct {v9, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 222
    .line 223
    .line 224
    iget-object v5, v0, Leu4;->B:Landroid/text/TextPaint;

    .line 225
    .line 226
    invoke-static {v7}, Lnl;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    int-to-float v9, v9

    .line 231
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 232
    .line 233
    .line 234
    iget-object v5, v0, Leu4;->B:Landroid/text/TextPaint;

    .line 235
    .line 236
    sget-object v9, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 237
    .line 238
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 239
    .line 240
    .line 241
    iget-object v5, v0, Leu4;->C:Landroid/text/TextPaint;

    .line 242
    .line 243
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 248
    .line 249
    .line 250
    iget-object v5, v0, Leu4;->C:Landroid/text/TextPaint;

    .line 251
    .line 252
    invoke-static {v7}, Lnl;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    int-to-float v10, v10

    .line 257
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 258
    .line 259
    .line 260
    iget-object v5, v0, Leu4;->C:Landroid/text/TextPaint;

    .line 261
    .line 262
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 263
    .line 264
    .line 265
    iget-object v5, v0, Leu4;->C:Landroid/text/TextPaint;

    .line 266
    .line 267
    const/4 v10, -0x1

    .line 268
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 269
    .line 270
    .line 271
    iget-object v5, v0, Leu4;->D:Landroid/text/TextPaint;

    .line 272
    .line 273
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 278
    .line 279
    .line 280
    iget-object v5, v0, Leu4;->D:Landroid/text/TextPaint;

    .line 281
    .line 282
    const/high16 v10, 0x41500000    # 13.0f

    .line 283
    .line 284
    invoke-static {v10}, Lnl;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    int-to-float v11, v11

    .line 289
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 290
    .line 291
    .line 292
    iget-object v5, v0, Leu4;->H:Landroid/text/TextPaint;

    .line 293
    .line 294
    invoke-static {v10}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    int-to-float v10, v10

    .line 299
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 300
    .line 301
    .line 302
    iget-object v5, v0, Leu4;->E:Landroid/text/TextPaint;

    .line 303
    .line 304
    const/high16 v10, 0x41600000    # 14.0f

    .line 305
    .line 306
    invoke-static {v10}, Lnl;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    int-to-float v11, v11

    .line 311
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 312
    .line 313
    .line 314
    iget-object v5, v0, Leu4;->F:Landroid/text/TextPaint;

    .line 315
    .line 316
    invoke-static {v10}, Lnl;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    int-to-float v10, v10

    .line 321
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 322
    .line 323
    .line 324
    iget-object v5, v0, Leu4;->F:Landroid/text/TextPaint;

    .line 325
    .line 326
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 327
    .line 328
    .line 329
    :cond_0
    iget-object v5, v0, Leu4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 330
    .line 331
    const/high16 v9, 0x41900000    # 18.0f

    .line 332
    .line 333
    if-nez v5, :cond_1

    .line 334
    .line 335
    new-array v5, v6, [Lorg/telegram/messenger/ImageReceiver;

    .line 336
    .line 337
    iput-object v5, v0, Leu4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 338
    .line 339
    new-array v5, v6, [Le90;

    .line 340
    .line 341
    iput-object v5, v0, Leu4;->b:[Le90;

    .line 342
    .line 343
    new-array v5, v6, [Z

    .line 344
    .line 345
    iput-object v5, v0, Leu4;->j:[Z

    .line 346
    .line 347
    move v5, v3

    .line 348
    :goto_0
    iget-object v6, v0, Leu4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 349
    .line 350
    array-length v10, v6

    .line 351
    if-ge v5, v10, :cond_1

    .line 352
    .line 353
    new-instance v10, Lorg/telegram/messenger/ImageReceiver;

    .line 354
    .line 355
    iget-object v11, v0, Leu4;->c:Lg92;

    .line 356
    .line 357
    invoke-direct {v10, v11}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 358
    .line 359
    .line 360
    aput-object v10, v6, v5

    .line 361
    .line 362
    iget-object v6, v0, Leu4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 363
    .line 364
    aget-object v6, v6, v5

    .line 365
    .line 366
    iput-boolean v8, v6, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 367
    .line 368
    invoke-static {v7}, Lnl;->M(F)I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    invoke-virtual {v6, v10}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 373
    .line 374
    .line 375
    iget-object v6, v0, Leu4;->b:[Le90;

    .line 376
    .line 377
    new-instance v10, Le90;

    .line 378
    .line 379
    invoke-direct {v10, v2}, Le90;-><init>(Lckb;)V

    .line 380
    .line 381
    .line 382
    aput-object v10, v6, v5

    .line 383
    .line 384
    iget-object v6, v0, Leu4;->b:[Le90;

    .line 385
    .line 386
    aget-object v6, v6, v5

    .line 387
    .line 388
    invoke-static {v9}, Lnl;->M(F)I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    invoke-virtual {v6, v10}, Le90;->s(I)V

    .line 393
    .line 394
    .line 395
    iget-object v6, v0, Leu4;->i:[Landroid/graphics/Rect;

    .line 396
    .line 397
    new-instance v10, Landroid/graphics/Rect;

    .line 398
    .line 399
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 400
    .line 401
    .line 402
    aput-object v10, v6, v5

    .line 403
    .line 404
    add-int/lit8 v5, v5, 0x1

    .line 405
    .line 406
    goto :goto_0

    .line 407
    :cond_1
    iget-object v5, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 408
    .line 409
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 410
    .line 411
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 412
    .line 413
    sget v6, Le7c;->t0:I

    .line 414
    .line 415
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    iget-object v6, v6, Le7c;->c0:Ljava/lang/String;

    .line 420
    .line 421
    sget v10, Le7c;->t0:I

    .line 422
    .line 423
    if-nez v6, :cond_2

    .line 424
    .line 425
    invoke-static {v10}, Lho6;->d0(I)Lho6;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-virtual {v5}, Lho6;->B()V

    .line 430
    .line 431
    .line 432
    move/from16 v18, v7

    .line 433
    .line 434
    move/from16 v20, v8

    .line 435
    .line 436
    move/from16 v19, v9

    .line 437
    .line 438
    goto/16 :goto_9

    .line 439
    .line 440
    :cond_2
    invoke-static {v10}, Lho6;->d0(I)Lho6;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-virtual {v10, v6}, Lho6;->q0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    if-nez v10, :cond_3

    .line 449
    .line 450
    sget v10, Le7c;->t0:I

    .line 451
    .line 452
    invoke-static {v10}, Lho6;->d0(I)Lho6;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-virtual {v10, v6}, Lho6;->o0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    :cond_3
    if-eqz v10, :cond_c

    .line 461
    .line 462
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->months:I

    .line 463
    .line 464
    sget-object v11, Leu4;->Y:Ljava/util/HashMap;

    .line 465
    .line 466
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    check-cast v5, Ljava/lang/String;

    .line 475
    .line 476
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    move-object v13, v2

    .line 483
    move v14, v3

    .line 484
    :goto_1
    if-ge v14, v12, :cond_9

    .line 485
    .line 486
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    add-int/lit8 v14, v14, 0x1

    .line 491
    .line 492
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 493
    .line 494
    move/from16 v18, v7

    .line 495
    .line 496
    iget-object v7, v15, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {v7, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    if-eqz v7, :cond_7

    .line 503
    .line 504
    iget-object v7, v15, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v15

    .line 510
    move/from16 v19, v9

    .line 511
    .line 512
    move v9, v3

    .line 513
    :goto_2
    if-ge v9, v15, :cond_6

    .line 514
    .line 515
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v16

    .line 519
    add-int/lit8 v9, v9, 0x1

    .line 520
    .line 521
    check-cast v16, Ljava/lang/Long;

    .line 522
    .line 523
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 524
    .line 525
    .line 526
    move-result-wide v16

    .line 527
    iget-object v4, v10, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    move/from16 v20, v8

    .line 534
    .line 535
    move v8, v3

    .line 536
    :goto_3
    if-ge v8, v2, :cond_5

    .line 537
    .line 538
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v21

    .line 542
    add-int/lit8 v8, v8, 0x1

    .line 543
    .line 544
    move-object/from16 v3, v21

    .line 545
    .line 546
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 547
    .line 548
    move-object/from16 v23, v4

    .line 549
    .line 550
    move-object/from16 v21, v5

    .line 551
    .line 552
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 553
    .line 554
    cmp-long v4, v4, v16

    .line 555
    .line 556
    if-nez v4, :cond_4

    .line 557
    .line 558
    move-object v13, v3

    .line 559
    goto :goto_4

    .line 560
    :cond_4
    move-object/from16 v5, v21

    .line 561
    .line 562
    move-object/from16 v4, v23

    .line 563
    .line 564
    goto :goto_3

    .line 565
    :cond_5
    move-object/from16 v21, v5

    .line 566
    .line 567
    :goto_4
    if-nez v13, :cond_8

    .line 568
    .line 569
    move/from16 v8, v20

    .line 570
    .line 571
    move-object/from16 v5, v21

    .line 572
    .line 573
    const/4 v3, 0x0

    .line 574
    goto :goto_2

    .line 575
    :cond_6
    move-object/from16 v21, v5

    .line 576
    .line 577
    move/from16 v20, v8

    .line 578
    .line 579
    goto :goto_5

    .line 580
    :cond_7
    move-object/from16 v21, v5

    .line 581
    .line 582
    move/from16 v20, v8

    .line 583
    .line 584
    move/from16 v19, v9

    .line 585
    .line 586
    :cond_8
    :goto_5
    if-nez v13, :cond_a

    .line 587
    .line 588
    move/from16 v7, v18

    .line 589
    .line 590
    move/from16 v9, v19

    .line 591
    .line 592
    move/from16 v8, v20

    .line 593
    .line 594
    move-object/from16 v5, v21

    .line 595
    .line 596
    const/4 v3, 0x0

    .line 597
    goto :goto_1

    .line 598
    :cond_9
    move/from16 v18, v7

    .line 599
    .line 600
    move/from16 v20, v8

    .line 601
    .line 602
    move/from16 v19, v9

    .line 603
    .line 604
    :cond_a
    if-nez v13, :cond_b

    .line 605
    .line 606
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-nez v2, :cond_b

    .line 613
    .line 614
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 615
    .line 616
    const/4 v3, 0x0

    .line 617
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 622
    .line 623
    move-object v13, v2

    .line 624
    goto :goto_6

    .line 625
    :cond_b
    const/4 v3, 0x0

    .line 626
    goto :goto_6

    .line 627
    :cond_c
    move/from16 v18, v7

    .line 628
    .line 629
    move/from16 v20, v8

    .line 630
    .line 631
    move/from16 v19, v9

    .line 632
    .line 633
    const/4 v13, 0x0

    .line 634
    :goto_6
    if-eqz v13, :cond_e

    .line 635
    .line 636
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 637
    .line 638
    sget v4, Lgkb;->c7:I

    .line 639
    .line 640
    const v5, 0x3e4ccccd    # 0.2f

    .line 641
    .line 642
    .line 643
    invoke-static {v2, v4, v5, v3}, Lzk3;->d(Ljava/util/ArrayList;IFZ)Lpcb;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    if-eqz v14, :cond_d

    .line 648
    .line 649
    const/16 v2, 0x200

    .line 650
    .line 651
    iput v2, v14, Lpcb;->e:I

    .line 652
    .line 653
    iput v2, v14, Lpcb;->f:I

    .line 654
    .line 655
    :cond_d
    iget-object v11, v0, Leu4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 656
    .line 657
    invoke-static {v13}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 658
    .line 659
    .line 660
    move-result-object v12

    .line 661
    const-string v15, "tgs"

    .line 662
    .line 663
    const/16 v17, 0x1

    .line 664
    .line 665
    const-string v13, "160_160_firstframe"

    .line 666
    .line 667
    move-object/from16 v16, v10

    .line 668
    .line 669
    invoke-virtual/range {v11 .. v17}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 670
    .line 671
    .line 672
    goto :goto_9

    .line 673
    :cond_e
    move-object/from16 v16, v10

    .line 674
    .line 675
    sget v2, Le7c;->t0:I

    .line 676
    .line 677
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    if-nez v16, :cond_f

    .line 682
    .line 683
    move/from16 v3, v20

    .line 684
    .line 685
    :goto_7
    const/4 v4, 0x0

    .line 686
    goto :goto_8

    .line 687
    :cond_f
    const/4 v3, 0x0

    .line 688
    goto :goto_7

    .line 689
    :goto_8
    invoke-virtual {v2, v6, v4, v3}, Lho6;->e1(Ljava/lang/String;ZZ)V

    .line 690
    .line 691
    .line 692
    :goto_9
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 693
    .line 694
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 695
    .line 696
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 697
    .line 698
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 699
    .line 700
    and-int/lit8 v3, v3, 0x20

    .line 701
    .line 702
    if-eqz v3, :cond_10

    .line 703
    .line 704
    move/from16 v3, v20

    .line 705
    .line 706
    goto :goto_a

    .line 707
    :cond_10
    const/4 v3, 0x0

    .line 708
    :goto_a
    iput-boolean v3, v0, Leu4;->U:Z

    .line 709
    .line 710
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    iget-object v4, v0, Leu4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 717
    .line 718
    array-length v5, v4

    .line 719
    if-ge v5, v3, :cond_11

    .line 720
    .line 721
    array-length v5, v4

    .line 722
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    check-cast v4, [Lorg/telegram/messenger/ImageReceiver;

    .line 727
    .line 728
    iput-object v4, v0, Leu4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 729
    .line 730
    iget-object v4, v0, Leu4;->b:[Le90;

    .line 731
    .line 732
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    check-cast v4, [Le90;

    .line 737
    .line 738
    iput-object v4, v0, Leu4;->b:[Le90;

    .line 739
    .line 740
    iget-object v4, v0, Leu4;->j:[Z

    .line 741
    .line 742
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    iput-object v4, v0, Leu4;->j:[Z

    .line 747
    .line 748
    iget-object v4, v0, Leu4;->e:[Ljava/lang/CharSequence;

    .line 749
    .line 750
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    check-cast v4, [Ljava/lang/CharSequence;

    .line 755
    .line 756
    iput-object v4, v0, Leu4;->e:[Ljava/lang/CharSequence;

    .line 757
    .line 758
    iget-object v4, v0, Leu4;->g:[F

    .line 759
    .line 760
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    iput-object v4, v0, Leu4;->g:[F

    .line 765
    .line 766
    iget-object v4, v0, Leu4;->h:[Z

    .line 767
    .line 768
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    iput-object v4, v0, Leu4;->h:[Z

    .line 773
    .line 774
    iget-object v4, v0, Leu4;->i:[Landroid/graphics/Rect;

    .line 775
    .line 776
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    check-cast v4, [Landroid/graphics/Rect;

    .line 781
    .line 782
    iput-object v4, v0, Leu4;->i:[Landroid/graphics/Rect;

    .line 783
    .line 784
    iget-object v4, v0, Leu4;->f:[Lorg/telegram/tgnet/TLRPC$Chat;

    .line 785
    .line 786
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    check-cast v4, [Lorg/telegram/tgnet/TLRPC$Chat;

    .line 791
    .line 792
    iput-object v4, v0, Leu4;->f:[Lorg/telegram/tgnet/TLRPC$Chat;

    .line 793
    .line 794
    add-int/lit8 v5, v5, -0x1

    .line 795
    .line 796
    :goto_b
    if-ge v5, v3, :cond_11

    .line 797
    .line 798
    iget-object v4, v0, Leu4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 799
    .line 800
    new-instance v6, Lorg/telegram/messenger/ImageReceiver;

    .line 801
    .line 802
    iget-object v7, v0, Leu4;->c:Lg92;

    .line 803
    .line 804
    invoke-direct {v6, v7}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 805
    .line 806
    .line 807
    aput-object v6, v4, v5

    .line 808
    .line 809
    iget-object v4, v0, Leu4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 810
    .line 811
    aget-object v4, v4, v5

    .line 812
    .line 813
    move/from16 v6, v20

    .line 814
    .line 815
    iput-boolean v6, v4, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 816
    .line 817
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    invoke-virtual {v4, v6}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 822
    .line 823
    .line 824
    iget-object v4, v0, Leu4;->b:[Le90;

    .line 825
    .line 826
    new-instance v6, Le90;

    .line 827
    .line 828
    const/4 v7, 0x0

    .line 829
    invoke-direct {v6, v7}, Le90;-><init>(Lckb;)V

    .line 830
    .line 831
    .line 832
    aput-object v6, v4, v5

    .line 833
    .line 834
    iget-object v4, v0, Leu4;->b:[Le90;

    .line 835
    .line 836
    aget-object v4, v4, v5

    .line 837
    .line 838
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    invoke-virtual {v4, v6}, Le90;->s(I)V

    .line 843
    .line 844
    .line 845
    iget-object v4, v0, Leu4;->i:[Landroid/graphics/Rect;

    .line 846
    .line 847
    new-instance v6, Landroid/graphics/Rect;

    .line 848
    .line 849
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 850
    .line 851
    .line 852
    aput-object v6, v4, v5

    .line 853
    .line 854
    add-int/lit8 v5, v5, 0x1

    .line 855
    .line 856
    const/16 v20, 0x1

    .line 857
    .line 858
    goto :goto_b

    .line 859
    :cond_11
    const/high16 v3, 0x43140000    # 148.0f

    .line 860
    .line 861
    invoke-static {v3}, Lnl;->M(F)I

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    invoke-static {}, Lnl;->R1()Z

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    const/high16 v5, 0x42a00000    # 80.0f

    .line 870
    .line 871
    if-eqz v4, :cond_12

    .line 872
    .line 873
    invoke-static {}, Lnl;->Q0()I

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    invoke-static {v5}, Lnl;->M(F)I

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    sub-int/2addr v4, v5

    .line 882
    :goto_c
    move v7, v4

    .line 883
    goto :goto_d

    .line 884
    :cond_12
    invoke-static {v5}, Lnl;->M(F)I

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    sub-int v4, p1, v4

    .line 889
    .line 890
    goto :goto_c

    .line 891
    :goto_d
    sget v4, Le7c;->t0:I

    .line 892
    .line 893
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    iget-object v5, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 898
    .line 899
    invoke-static {v5}, Lw07;->m3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 904
    .line 905
    if-eqz v5, :cond_13

    .line 906
    .line 907
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 908
    .line 909
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 910
    .line 911
    goto :goto_e

    .line 912
    :cond_13
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 913
    .line 914
    :goto_e
    invoke-static {v1}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 915
    .line 916
    .line 917
    move-result-wide v5

    .line 918
    neg-long v5, v5

    .line 919
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-virtual {v4, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-static {v1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    const v4, 0x7f0ff9a3

    .line 932
    .line 933
    .line 934
    const/4 v5, 0x0

    .line 935
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    invoke-static {v4}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 944
    .line 945
    invoke-direct {v5, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 946
    .line 947
    .line 948
    new-instance v6, Landroid/text/style/RelativeSizeSpan;

    .line 949
    .line 950
    const v8, 0x3f866666    # 1.05f

    .line 951
    .line 952
    .line 953
    invoke-direct {v6, v8}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    const/16 v9, 0x21

    .line 961
    .line 962
    const/4 v10, 0x0

    .line 963
    invoke-virtual {v5, v6, v10, v4, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 964
    .line 965
    .line 966
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 967
    .line 968
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 969
    .line 970
    .line 971
    iget-boolean v6, v0, Leu4;->U:Z

    .line 972
    .line 973
    const/16 v14, 0x2c

    .line 974
    .line 975
    const-string v10, "\n"

    .line 976
    .line 977
    if-eqz v6, :cond_14

    .line 978
    .line 979
    iget-wide v11, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->stars:J

    .line 980
    .line 981
    long-to-int v6, v11

    .line 982
    const-string v11, "BoostingStarsGiveawayMsgInfoPlural1"

    .line 983
    .line 984
    invoke-static {v14, v11, v6}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    invoke-static {v6}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v4, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 996
    .line 997
    .line 998
    iget v6, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    .line 999
    .line 1000
    const/4 v11, 0x0

    .line 1001
    new-array v12, v11, [Ljava/lang/Object;

    .line 1002
    .line 1003
    const-string v11, "BoostingStarsGiveawayMsgInfoPlural2"

    .line 1004
    .line 1005
    invoke-static {v6, v11, v12}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v6

    .line 1009
    invoke-static {v6}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1014
    .line 1015
    .line 1016
    goto :goto_f

    .line 1017
    :cond_14
    const-string v6, "BoostingGiveawayMsgInfoPlural1"

    .line 1018
    .line 1019
    iget v11, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    .line 1020
    .line 1021
    invoke-static {v14, v6, v11}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v6

    .line 1025
    invoke-static {v6}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v4, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1033
    .line 1034
    .line 1035
    iget v6, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    .line 1036
    .line 1037
    iget v11, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->months:I

    .line 1038
    .line 1039
    const/4 v12, 0x0

    .line 1040
    new-array v13, v12, [Ljava/lang/Object;

    .line 1041
    .line 1042
    const-string v15, "BoldMonths"

    .line 1043
    .line 1044
    invoke-static {v11, v15, v13}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v11

    .line 1048
    const/4 v13, 0x1

    .line 1049
    new-array v15, v13, [Ljava/lang/Object;

    .line 1050
    .line 1051
    aput-object v11, v15, v12

    .line 1052
    .line 1053
    const-string v11, "BoostingGiveawayMsgInfoPlural2"

    .line 1054
    .line 1055
    invoke-static {v6, v11, v15}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v6

    .line 1059
    invoke-static {v6}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v6

    .line 1063
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1064
    .line 1065
    .line 1066
    :goto_f
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 1067
    .line 1068
    invoke-direct {v15}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v15, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1072
    .line 1073
    .line 1074
    const-string v6, "\n\n"

    .line 1075
    .line 1076
    invoke-virtual {v15, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1077
    .line 1078
    .line 1079
    new-instance v6, Landroid/text/style/RelativeSizeSpan;

    .line 1080
    .line 1081
    const v11, 0x3ecccccd    # 0.4f

    .line 1082
    .line 1083
    .line 1084
    invoke-direct {v6, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1088
    .line 1089
    .line 1090
    move-result v11

    .line 1091
    const/16 v20, 0x1

    .line 1092
    .line 1093
    add-int/lit8 v11, v11, -0x1

    .line 1094
    .line 1095
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1096
    .line 1097
    .line 1098
    move-result v12

    .line 1099
    invoke-virtual {v15, v6, v11, v12, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1100
    .line 1101
    .line 1102
    const-string v6, "BoostingGiveawayMsgParticipants"

    .line 1103
    .line 1104
    const v11, 0x7f0ff9b4

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v11, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v6

    .line 1111
    invoke-static {v6}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v6

    .line 1115
    invoke-virtual {v15, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1116
    .line 1117
    .line 1118
    new-instance v11, Landroid/text/style/RelativeSizeSpan;

    .line 1119
    .line 1120
    invoke-direct {v11, v8}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1124
    .line 1125
    .line 1126
    move-result v12

    .line 1127
    const/4 v13, 0x2

    .line 1128
    add-int/2addr v12, v13

    .line 1129
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    add-int/2addr v4, v13

    .line 1134
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1135
    .line 1136
    .line 1137
    move-result v6

    .line 1138
    add-int/2addr v6, v4

    .line 1139
    invoke-virtual {v15, v11, v12, v6, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v15, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1143
    .line 1144
    .line 1145
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->only_new_subscribers:Z

    .line 1146
    .line 1147
    if-eqz v4, :cond_16

    .line 1148
    .line 1149
    if-eqz v1, :cond_15

    .line 1150
    .line 1151
    const-string v1, "BoostingGiveawayMsgNewSubsPlural"

    .line 1152
    .line 1153
    goto :goto_10

    .line 1154
    :cond_15
    const-string v1, "BoostingGiveawayMsgNewSubsGroupPlural"

    .line 1155
    .line 1156
    :goto_10
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 1157
    .line 1158
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1159
    .line 1160
    .line 1161
    move-result v4

    .line 1162
    const/4 v12, 0x0

    .line 1163
    new-array v6, v12, [Ljava/lang/Object;

    .line 1164
    .line 1165
    invoke-static {v4, v1, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1170
    .line 1171
    .line 1172
    goto :goto_12

    .line 1173
    :cond_16
    const/4 v12, 0x0

    .line 1174
    if-eqz v1, :cond_17

    .line 1175
    .line 1176
    const-string v1, "BoostingGiveawayMsgAllSubsPlural"

    .line 1177
    .line 1178
    goto :goto_11

    .line 1179
    :cond_17
    const-string v1, "BoostingGiveawayMsgAllSubsGroupPlural"

    .line 1180
    .line 1181
    :goto_11
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 1182
    .line 1183
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1184
    .line 1185
    .line 1186
    move-result v4

    .line 1187
    new-array v6, v12, [Ljava/lang/Object;

    .line 1188
    .line 1189
    invoke-static {v4, v1, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1194
    .line 1195
    .line 1196
    :goto_12
    const-string v1, "BoostingWinnersDate"

    .line 1197
    .line 1198
    const v4, 0x7f0ff8c2

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 1210
    .line 1211
    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1212
    .line 1213
    .line 1214
    new-instance v6, Landroid/text/style/RelativeSizeSpan;

    .line 1215
    .line 1216
    invoke-direct {v6, v8}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    const/4 v12, 0x0

    .line 1224
    invoke-virtual {v4, v6, v12, v1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1225
    .line 1226
    .line 1227
    new-instance v1, Ljava/util/Date;

    .line 1228
    .line 1229
    iget v6, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->until_date:I

    .line 1230
    .line 1231
    int-to-long v8, v6

    .line 1232
    const-wide/16 v11, 0x3e8

    .line 1233
    .line 1234
    mul-long/2addr v8, v11

    .line 1235
    invoke-direct {v1, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v6

    .line 1242
    invoke-virtual {v6}, Ls76;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v6

    .line 1246
    invoke-virtual {v6, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v6

    .line 1250
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v8

    .line 1254
    invoke-virtual {v8}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v8

    .line 1258
    invoke-virtual {v8, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    invoke-virtual {v4, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1263
    .line 1264
    .line 1265
    new-array v8, v13, [Ljava/lang/Object;

    .line 1266
    .line 1267
    const/16 v22, 0x0

    .line 1268
    .line 1269
    aput-object v6, v8, v22

    .line 1270
    .line 1271
    const/16 v20, 0x1

    .line 1272
    .line 1273
    aput-object v1, v8, v20

    .line 1274
    .line 1275
    const-string v1, "formatDateAtTime"

    .line 1276
    .line 1277
    const v6, 0x7f0fce08

    .line 1278
    .line 1279
    .line 1280
    const/4 v9, 0x0

    .line 1281
    invoke-static {v1, v9, v6, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1286
    .line 1287
    .line 1288
    iget-object v6, v0, Leu4;->E:Landroid/text/TextPaint;

    .line 1289
    .line 1290
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 1291
    .line 1292
    const/high16 v1, 0x40000000    # 2.0f

    .line 1293
    .line 1294
    invoke-static {v1}, Lnl;->M(F)I

    .line 1295
    .line 1296
    .line 1297
    move-result v9

    .line 1298
    int-to-float v9, v9

    .line 1299
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1300
    .line 1301
    const/16 v12, 0xa

    .line 1302
    .line 1303
    const/4 v13, 0x1

    .line 1304
    move v11, v7

    .line 1305
    invoke-static/range {v5 .. v13}, Lvwa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    iput-object v5, v0, Leu4;->w:Landroid/text/StaticLayout;

    .line 1310
    .line 1311
    iget-object v6, v0, Leu4;->E:Landroid/text/TextPaint;

    .line 1312
    .line 1313
    invoke-static {v1}, Lnl;->M(F)I

    .line 1314
    .line 1315
    .line 1316
    move-result v5

    .line 1317
    int-to-float v9, v5

    .line 1318
    move-object v5, v15

    .line 1319
    invoke-static/range {v5 .. v13}, Lvwa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v5

    .line 1323
    iput-object v5, v0, Leu4;->y:Landroid/text/StaticLayout;

    .line 1324
    .line 1325
    iget-object v6, v0, Leu4;->E:Landroid/text/TextPaint;

    .line 1326
    .line 1327
    const/high16 v5, 0x40400000    # 3.0f

    .line 1328
    .line 1329
    invoke-static {v5}, Lnl;->M(F)I

    .line 1330
    .line 1331
    .line 1332
    move-result v5

    .line 1333
    int-to-float v9, v5

    .line 1334
    move-object v5, v4

    .line 1335
    invoke-static/range {v5 .. v13}, Lvwa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    iput-object v4, v0, Leu4;->z:Landroid/text/StaticLayout;

    .line 1340
    .line 1341
    const/4 v4, 0x0

    .line 1342
    const/4 v5, 0x0

    .line 1343
    :goto_13
    iget-object v6, v0, Leu4;->w:Landroid/text/StaticLayout;

    .line 1344
    .line 1345
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1346
    .line 1347
    .line 1348
    move-result v6

    .line 1349
    if-ge v4, v6, :cond_18

    .line 1350
    .line 1351
    int-to-double v5, v5

    .line 1352
    iget-object v8, v0, Leu4;->w:Landroid/text/StaticLayout;

    .line 1353
    .line 1354
    invoke-virtual {v8, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1355
    .line 1356
    .line 1357
    move-result v8

    .line 1358
    float-to-double v8, v8

    .line 1359
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v8

    .line 1363
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 1364
    .line 1365
    .line 1366
    move-result-wide v5

    .line 1367
    double-to-int v5, v5

    .line 1368
    add-int/lit8 v4, v4, 0x1

    .line 1369
    .line 1370
    goto :goto_13

    .line 1371
    :cond_18
    const/4 v4, 0x0

    .line 1372
    :goto_14
    iget-object v6, v0, Leu4;->y:Landroid/text/StaticLayout;

    .line 1373
    .line 1374
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1375
    .line 1376
    .line 1377
    move-result v6

    .line 1378
    if-ge v4, v6, :cond_19

    .line 1379
    .line 1380
    int-to-double v5, v5

    .line 1381
    iget-object v8, v0, Leu4;->y:Landroid/text/StaticLayout;

    .line 1382
    .line 1383
    invoke-virtual {v8, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1384
    .line 1385
    .line 1386
    move-result v8

    .line 1387
    float-to-double v8, v8

    .line 1388
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 1389
    .line 1390
    .line 1391
    move-result-wide v8

    .line 1392
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v5

    .line 1396
    double-to-int v5, v5

    .line 1397
    add-int/lit8 v4, v4, 0x1

    .line 1398
    .line 1399
    goto :goto_14

    .line 1400
    :cond_19
    const/4 v4, 0x0

    .line 1401
    :goto_15
    iget-object v6, v0, Leu4;->z:Landroid/text/StaticLayout;

    .line 1402
    .line 1403
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1404
    .line 1405
    .line 1406
    move-result v6

    .line 1407
    if-ge v4, v6, :cond_1a

    .line 1408
    .line 1409
    int-to-double v5, v5

    .line 1410
    iget-object v8, v0, Leu4;->z:Landroid/text/StaticLayout;

    .line 1411
    .line 1412
    invoke-virtual {v8, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1413
    .line 1414
    .line 1415
    move-result v8

    .line 1416
    float-to-double v8, v8

    .line 1417
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v8

    .line 1421
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v5

    .line 1425
    double-to-int v5, v5

    .line 1426
    add-int/lit8 v4, v4, 0x1

    .line 1427
    .line 1428
    goto :goto_15

    .line 1429
    :cond_1a
    const/high16 v4, 0x43340000    # 180.0f

    .line 1430
    .line 1431
    invoke-static {v4}, Lnl;->M(F)I

    .line 1432
    .line 1433
    .line 1434
    move-result v6

    .line 1435
    if-ge v5, v6, :cond_1b

    .line 1436
    .line 1437
    invoke-static {v4}, Lnl;->M(F)I

    .line 1438
    .line 1439
    .line 1440
    move-result v5

    .line 1441
    :cond_1b
    move/from16 v25, v5

    .line 1442
    .line 1443
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->prize_description:Ljava/lang/String;

    .line 1444
    .line 1445
    if-eqz v4, :cond_1c

    .line 1446
    .line 1447
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v4

    .line 1451
    if-nez v4, :cond_1c

    .line 1452
    .line 1453
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    .line 1454
    .line 1455
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->prize_description:Ljava/lang/String;

    .line 1456
    .line 1457
    const/4 v13, 0x1

    .line 1458
    new-array v6, v13, [Ljava/lang/Object;

    .line 1459
    .line 1460
    const/4 v12, 0x0

    .line 1461
    aput-object v5, v6, v12

    .line 1462
    .line 1463
    const-string v5, "BoostingGiveawayMsgPrizes"

    .line 1464
    .line 1465
    invoke-static {v4, v5, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v4

    .line 1469
    invoke-static {v4}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v4

    .line 1473
    iget-object v5, v0, Leu4;->H:Landroid/text/TextPaint;

    .line 1474
    .line 1475
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    const/4 v9, 0x0

    .line 1480
    invoke-static {v4, v5, v12, v9, v12}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v23

    .line 1484
    iget-object v4, v0, Leu4;->E:Landroid/text/TextPaint;

    .line 1485
    .line 1486
    sget-object v26, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 1487
    .line 1488
    invoke-static {v1}, Lnl;->M(F)I

    .line 1489
    .line 1490
    .line 1491
    move-result v5

    .line 1492
    int-to-float v5, v5

    .line 1493
    sget-object v28, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1494
    .line 1495
    const/16 v30, 0x14

    .line 1496
    .line 1497
    const/16 v31, 0x1

    .line 1498
    .line 1499
    move/from16 v29, v25

    .line 1500
    .line 1501
    move-object/from16 v24, v4

    .line 1502
    .line 1503
    move/from16 v27, v5

    .line 1504
    .line 1505
    invoke-static/range {v23 .. v31}, Lvwa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    iput-object v4, v0, Leu4;->x:Landroid/text/StaticLayout;

    .line 1510
    .line 1511
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1512
    .line 1513
    .line 1514
    move-result v5

    .line 1515
    const/16 v20, 0x1

    .line 1516
    .line 1517
    add-int/lit8 v5, v5, -0x1

    .line 1518
    .line 1519
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1520
    .line 1521
    .line 1522
    move-result v4

    .line 1523
    const/high16 v5, 0x41b00000    # 22.0f

    .line 1524
    .line 1525
    invoke-static {v5}, Lnl;->M(F)I

    .line 1526
    .line 1527
    .line 1528
    move-result v5

    .line 1529
    add-int/2addr v5, v4

    .line 1530
    iput v5, v0, Leu4;->m:I

    .line 1531
    .line 1532
    const v4, 0x7f0ff9b0

    .line 1533
    .line 1534
    .line 1535
    const/4 v9, 0x0

    .line 1536
    invoke-static {v4, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    iput-object v4, v0, Leu4;->o:Ljava/lang/String;

    .line 1541
    .line 1542
    iget-object v5, v0, Leu4;->F:Landroid/text/TextPaint;

    .line 1543
    .line 1544
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1545
    .line 1546
    .line 1547
    move-result v6

    .line 1548
    const/4 v12, 0x0

    .line 1549
    invoke-virtual {v5, v4, v12, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 1550
    .line 1551
    .line 1552
    move-result v4

    .line 1553
    iput v4, v0, Leu4;->n:F

    .line 1554
    .line 1555
    :cond_1c
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->countries_iso2:Ljava/util/ArrayList;

    .line 1556
    .line 1557
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1558
    .line 1559
    .line 1560
    move-result v4

    .line 1561
    const-string v11, ""

    .line 1562
    .line 1563
    if-lez v4, :cond_1f

    .line 1564
    .line 1565
    new-instance v4, Ljava/util/ArrayList;

    .line 1566
    .line 1567
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1568
    .line 1569
    .line 1570
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->countries_iso2:Ljava/util/ArrayList;

    .line 1571
    .line 1572
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1573
    .line 1574
    .line 1575
    move-result v6

    .line 1576
    const/4 v8, 0x0

    .line 1577
    :goto_16
    if-ge v8, v6, :cond_1e

    .line 1578
    .line 1579
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v9

    .line 1583
    add-int/lit8 v8, v8, 0x1

    .line 1584
    .line 1585
    check-cast v9, Ljava/lang/String;

    .line 1586
    .line 1587
    new-instance v10, Ljava/util/Locale;

    .line 1588
    .line 1589
    invoke-direct {v10, v11, v9}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1590
    .line 1591
    .line 1592
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v12

    .line 1596
    invoke-virtual {v10, v12}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v10

    .line 1600
    invoke-static {v9}, Ls76;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v9

    .line 1604
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 1605
    .line 1606
    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1607
    .line 1608
    .line 1609
    if-eqz v9, :cond_1d

    .line 1610
    .line 1611
    invoke-virtual {v12, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v9

    .line 1615
    const-string v13, "\u00a0"

    .line 1616
    .line 1617
    invoke-virtual {v9, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1618
    .line 1619
    .line 1620
    :cond_1d
    invoke-virtual {v12, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1624
    .line 1625
    .line 1626
    goto :goto_16

    .line 1627
    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1628
    .line 1629
    .line 1630
    move-result v5

    .line 1631
    if-nez v5, :cond_1f

    .line 1632
    .line 1633
    const-string v5, ", "

    .line 1634
    .line 1635
    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v4

    .line 1639
    const/4 v13, 0x1

    .line 1640
    new-array v5, v13, [Ljava/lang/Object;

    .line 1641
    .line 1642
    const/4 v12, 0x0

    .line 1643
    aput-object v4, v5, v12

    .line 1644
    .line 1645
    const-string v4, "BoostingGiveAwayFromCountries"

    .line 1646
    .line 1647
    const v6, 0x7f0ffa07

    .line 1648
    .line 1649
    .line 1650
    const/4 v9, 0x0

    .line 1651
    invoke-static {v4, v9, v6, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v4

    .line 1655
    invoke-static {v4}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v4

    .line 1659
    iget-object v5, v0, Leu4;->H:Landroid/text/TextPaint;

    .line 1660
    .line 1661
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v5

    .line 1665
    invoke-static {v4, v5, v12, v9, v12}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v23

    .line 1669
    iget-object v4, v0, Leu4;->H:Landroid/text/TextPaint;

    .line 1670
    .line 1671
    sget-object v26, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 1672
    .line 1673
    sget-object v28, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1674
    .line 1675
    const/16 v30, 0xa

    .line 1676
    .line 1677
    const/16 v31, 0x1

    .line 1678
    .line 1679
    const/16 v27, 0x0

    .line 1680
    .line 1681
    move/from16 v29, v25

    .line 1682
    .line 1683
    move-object/from16 v24, v4

    .line 1684
    .line 1685
    invoke-static/range {v23 .. v31}, Lvwa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v4

    .line 1689
    iput-object v4, v0, Leu4;->A:Landroid/text/StaticLayout;

    .line 1690
    .line 1691
    :cond_1f
    const/high16 v4, 0x42180000    # 38.0f

    .line 1692
    .line 1693
    invoke-static {v4}, Lnl;->M(F)I

    .line 1694
    .line 1695
    .line 1696
    move-result v4

    .line 1697
    add-int v4, v4, v25

    .line 1698
    .line 1699
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 1700
    .line 1701
    .line 1702
    move-result v4

    .line 1703
    move/from16 v5, p2

    .line 1704
    .line 1705
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 1706
    .line 1707
    .line 1708
    move-result v4

    .line 1709
    sub-int v5, v4, v7

    .line 1710
    .line 1711
    iput v5, v0, Leu4;->v:I

    .line 1712
    .line 1713
    iget-object v5, v0, Leu4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 1714
    .line 1715
    int-to-float v6, v4

    .line 1716
    div-float v7, v6, v1

    .line 1717
    .line 1718
    int-to-float v3, v3

    .line 1719
    div-float v1, v3, v1

    .line 1720
    .line 1721
    sub-float/2addr v7, v1

    .line 1722
    const/high16 v8, 0x42280000    # 42.0f

    .line 1723
    .line 1724
    invoke-static {v8}, Lnl;->M(F)I

    .line 1725
    .line 1726
    .line 1727
    move-result v8

    .line 1728
    int-to-float v8, v8

    .line 1729
    sub-float/2addr v8, v1

    .line 1730
    invoke-virtual {v5, v7, v8, v3, v3}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 1731
    .line 1732
    .line 1733
    iget-object v1, v0, Leu4;->w:Landroid/text/StaticLayout;

    .line 1734
    .line 1735
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1736
    .line 1737
    .line 1738
    move-result v3

    .line 1739
    const/16 v20, 0x1

    .line 1740
    .line 1741
    add-int/lit8 v3, v3, -0x1

    .line 1742
    .line 1743
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1744
    .line 1745
    .line 1746
    move-result v1

    .line 1747
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1748
    .line 1749
    invoke-static {v3}, Lnl;->M(F)I

    .line 1750
    .line 1751
    .line 1752
    move-result v3

    .line 1753
    add-int/2addr v3, v1

    .line 1754
    iput v3, v0, Leu4;->p:I

    .line 1755
    .line 1756
    iget v1, v0, Leu4;->m:I

    .line 1757
    .line 1758
    add-int/2addr v3, v1

    .line 1759
    iget-object v1, v0, Leu4;->y:Landroid/text/StaticLayout;

    .line 1760
    .line 1761
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1762
    .line 1763
    .line 1764
    move-result v5

    .line 1765
    add-int/lit8 v5, v5, -0x1

    .line 1766
    .line 1767
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1768
    .line 1769
    .line 1770
    move-result v1

    .line 1771
    add-int/2addr v1, v3

    .line 1772
    iput v1, v0, Leu4;->q:I

    .line 1773
    .line 1774
    iget-object v1, v0, Leu4;->z:Landroid/text/StaticLayout;

    .line 1775
    .line 1776
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1777
    .line 1778
    .line 1779
    move-result v3

    .line 1780
    add-int/lit8 v3, v3, -0x1

    .line 1781
    .line 1782
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1783
    .line 1784
    .line 1785
    move-result v1

    .line 1786
    iput v1, v0, Leu4;->r:I

    .line 1787
    .line 1788
    iget-object v1, v0, Leu4;->A:Landroid/text/StaticLayout;

    .line 1789
    .line 1790
    if-eqz v1, :cond_20

    .line 1791
    .line 1792
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1793
    .line 1794
    .line 1795
    move-result v3

    .line 1796
    add-int/lit8 v3, v3, -0x1

    .line 1797
    .line 1798
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1799
    .line 1800
    .line 1801
    move-result v1

    .line 1802
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1803
    .line 1804
    .line 1805
    move-result v3

    .line 1806
    add-int/2addr v1, v3

    .line 1807
    goto :goto_17

    .line 1808
    :cond_20
    const/4 v1, 0x0

    .line 1809
    :goto_17
    iput v1, v0, Leu4;->s:I

    .line 1810
    .line 1811
    iget v3, v0, Leu4;->k:I

    .line 1812
    .line 1813
    iget v5, v0, Leu4;->q:I

    .line 1814
    .line 1815
    add-int/2addr v3, v5

    .line 1816
    add-int/2addr v3, v1

    .line 1817
    iget v1, v0, Leu4;->r:I

    .line 1818
    .line 1819
    add-int/2addr v3, v1

    .line 1820
    iput v3, v0, Leu4;->k:I

    .line 1821
    .line 1822
    const/high16 v1, 0x43000000    # 128.0f

    .line 1823
    .line 1824
    invoke-static {v1}, Lnl;->M(F)I

    .line 1825
    .line 1826
    .line 1827
    move-result v1

    .line 1828
    add-int/2addr v1, v3

    .line 1829
    iput v1, v0, Leu4;->k:I

    .line 1830
    .line 1831
    iput v4, v0, Leu4;->l:I

    .line 1832
    .line 1833
    iget-boolean v1, v0, Leu4;->U:Z

    .line 1834
    .line 1835
    if-eqz v1, :cond_22

    .line 1836
    .line 1837
    iget-object v1, v0, Leu4;->t:Landroid/graphics/drawable/Drawable;

    .line 1838
    .line 1839
    if-nez v1, :cond_21

    .line 1840
    .line 1841
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1842
    .line 1843
    const v3, 0x7f080199

    .line 1844
    .line 1845
    .line 1846
    invoke-static {v1, v3}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    iput-object v1, v0, Leu4;->t:Landroid/graphics/drawable/Drawable;

    .line 1851
    .line 1852
    :cond_21
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->stars:J

    .line 1853
    .line 1854
    long-to-int v1, v3

    .line 1855
    int-to-long v3, v1

    .line 1856
    invoke-static {v3, v4, v14}, Ls76;->E(JC)Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v1

    .line 1860
    iput-object v1, v0, Leu4;->u:Ljava/lang/String;

    .line 1861
    .line 1862
    goto :goto_18

    .line 1863
    :cond_22
    const/4 v9, 0x0

    .line 1864
    iput-object v9, v0, Leu4;->t:Landroid/graphics/drawable/Drawable;

    .line 1865
    .line 1866
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1867
    .line 1868
    const-string v3, "x"

    .line 1869
    .line 1870
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    .line 1874
    .line 1875
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    iput-object v1, v0, Leu4;->u:Ljava/lang/String;

    .line 1883
    .line 1884
    :goto_18
    iget-object v3, v0, Leu4;->B:Landroid/text/TextPaint;

    .line 1885
    .line 1886
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1887
    .line 1888
    .line 1889
    move-result v4

    .line 1890
    iget-object v5, v0, Leu4;->O:Landroid/graphics/Rect;

    .line 1891
    .line 1892
    const/4 v12, 0x0

    .line 1893
    invoke-virtual {v3, v1, v12, v4, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 1894
    .line 1895
    .line 1896
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->stars:J

    .line 1897
    .line 1898
    const-wide/16 v7, 0x0

    .line 1899
    .line 1900
    cmp-long v1, v3, v7

    .line 1901
    .line 1902
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1903
    .line 1904
    if-eqz v1, :cond_23

    .line 1905
    .line 1906
    iget-object v1, v0, Leu4;->O:Landroid/graphics/Rect;

    .line 1907
    .line 1908
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 1909
    .line 1910
    invoke-static {v3}, Lnl;->M(F)I

    .line 1911
    .line 1912
    .line 1913
    move-result v5

    .line 1914
    add-int/2addr v5, v4

    .line 1915
    iput v5, v1, Landroid/graphics/Rect;->right:I

    .line 1916
    .line 1917
    :cond_23
    iget-object v1, v0, Leu4;->j:[Z

    .line 1918
    .line 1919
    const/4 v12, 0x0

    .line 1920
    invoke-static {v1, v12}, Ljava/util/Arrays;->fill([ZZ)V

    .line 1921
    .line 1922
    .line 1923
    iget v1, v0, Leu4;->k:I

    .line 1924
    .line 1925
    const/high16 v4, 0x41f00000    # 30.0f

    .line 1926
    .line 1927
    invoke-static {v4}, Lnl;->M(F)I

    .line 1928
    .line 1929
    .line 1930
    move-result v5

    .line 1931
    add-int/2addr v5, v1

    .line 1932
    iput v5, v0, Leu4;->k:I

    .line 1933
    .line 1934
    new-instance v1, Ljava/util/ArrayList;

    .line 1935
    .line 1936
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 1937
    .line 1938
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1939
    .line 1940
    .line 1941
    move-result v5

    .line 1942
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1943
    .line 1944
    .line 1945
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 1946
    .line 1947
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1948
    .line 1949
    .line 1950
    move-result v5

    .line 1951
    const/4 v7, 0x0

    .line 1952
    :cond_24
    :goto_19
    if-ge v7, v5, :cond_25

    .line 1953
    .line 1954
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v8

    .line 1958
    add-int/lit8 v7, v7, 0x1

    .line 1959
    .line 1960
    check-cast v8, Ljava/lang/Long;

    .line 1961
    .line 1962
    sget v9, Le7c;->t0:I

    .line 1963
    .line 1964
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v9

    .line 1968
    invoke-virtual {v9, v8}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v9

    .line 1972
    if-eqz v9, :cond_24

    .line 1973
    .line 1974
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1975
    .line 1976
    .line 1977
    goto :goto_19

    .line 1978
    :cond_25
    const/4 v2, 0x0

    .line 1979
    const/4 v5, 0x0

    .line 1980
    :goto_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1981
    .line 1982
    .line 1983
    move-result v7

    .line 1984
    if-ge v2, v7, :cond_2a

    .line 1985
    .line 1986
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v7

    .line 1990
    check-cast v7, Ljava/lang/Long;

    .line 1991
    .line 1992
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1993
    .line 1994
    .line 1995
    move-result-wide v9

    .line 1996
    sget v8, Le7c;->t0:I

    .line 1997
    .line 1998
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v8

    .line 2002
    invoke-virtual {v8, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v7

    .line 2006
    if-eqz v7, :cond_29

    .line 2007
    .line 2008
    iget-object v8, v0, Leu4;->j:[Z

    .line 2009
    .line 2010
    const/16 v20, 0x1

    .line 2011
    .line 2012
    aput-boolean v20, v8, v2

    .line 2013
    .line 2014
    iget-object v8, v0, Leu4;->f:[Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2015
    .line 2016
    aput-object v7, v8, v2

    .line 2017
    .line 2018
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 2019
    .line 2020
    iget-object v9, v0, Leu4;->D:Landroid/text/TextPaint;

    .line 2021
    .line 2022
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v9

    .line 2026
    const/4 v10, 0x0

    .line 2027
    const/4 v12, 0x0

    .line 2028
    invoke-static {v8, v9, v12, v10, v12}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v8

    .line 2032
    iget-object v9, v0, Leu4;->e:[Ljava/lang/CharSequence;

    .line 2033
    .line 2034
    iget-object v10, v0, Leu4;->D:Landroid/text/TextPaint;

    .line 2035
    .line 2036
    const v12, 0x3f4ccccd    # 0.8f

    .line 2037
    .line 2038
    .line 2039
    mul-float/2addr v12, v6

    .line 2040
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2041
    .line 2042
    invoke-static {v8, v10, v12, v13}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v8

    .line 2046
    aput-object v8, v9, v2

    .line 2047
    .line 2048
    iget-object v8, v0, Leu4;->g:[F

    .line 2049
    .line 2050
    iget-object v9, v0, Leu4;->D:Landroid/text/TextPaint;

    .line 2051
    .line 2052
    iget-object v10, v0, Leu4;->e:[Ljava/lang/CharSequence;

    .line 2053
    .line 2054
    aget-object v10, v10, v2

    .line 2055
    .line 2056
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 2057
    .line 2058
    .line 2059
    move-result v12

    .line 2060
    const/4 v13, 0x0

    .line 2061
    invoke-virtual {v9, v10, v13, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 2062
    .line 2063
    .line 2064
    move-result v9

    .line 2065
    aput v9, v8, v2

    .line 2066
    .line 2067
    iget-object v8, v0, Leu4;->g:[F

    .line 2068
    .line 2069
    aget v8, v8, v2

    .line 2070
    .line 2071
    const/high16 v9, 0x42200000    # 40.0f

    .line 2072
    .line 2073
    invoke-static {v9}, Lnl;->M(F)I

    .line 2074
    .line 2075
    .line 2076
    move-result v9

    .line 2077
    int-to-float v9, v9

    .line 2078
    add-float/2addr v8, v9

    .line 2079
    add-float/2addr v5, v8

    .line 2080
    iget-object v9, v0, Leu4;->h:[Z

    .line 2081
    .line 2082
    if-lez v2, :cond_27

    .line 2083
    .line 2084
    const v10, 0x3f666666    # 0.9f

    .line 2085
    .line 2086
    .line 2087
    mul-float/2addr v10, v6

    .line 2088
    cmpl-float v10, v5, v10

    .line 2089
    .line 2090
    if-lez v10, :cond_26

    .line 2091
    .line 2092
    move/from16 v10, v20

    .line 2093
    .line 2094
    goto :goto_1b

    .line 2095
    :cond_26
    const/4 v10, 0x0

    .line 2096
    :goto_1b
    aput-boolean v10, v9, v2

    .line 2097
    .line 2098
    if-eqz v10, :cond_28

    .line 2099
    .line 2100
    iget v5, v0, Leu4;->k:I

    .line 2101
    .line 2102
    invoke-static {v4}, Lnl;->M(F)I

    .line 2103
    .line 2104
    .line 2105
    move-result v9

    .line 2106
    add-int/2addr v9, v5

    .line 2107
    iput v9, v0, Leu4;->k:I

    .line 2108
    .line 2109
    move v5, v8

    .line 2110
    goto :goto_1c

    .line 2111
    :cond_27
    const/16 v22, 0x0

    .line 2112
    .line 2113
    aput-boolean v22, v9, v2

    .line 2114
    .line 2115
    :cond_28
    :goto_1c
    iget-object v8, v0, Leu4;->b:[Le90;

    .line 2116
    .line 2117
    aget-object v8, v8, v2

    .line 2118
    .line 2119
    invoke-virtual {v8, v7}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 2120
    .line 2121
    .line 2122
    iget-object v8, v0, Leu4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 2123
    .line 2124
    aget-object v8, v8, v2

    .line 2125
    .line 2126
    iget-object v9, v0, Leu4;->b:[Le90;

    .line 2127
    .line 2128
    aget-object v9, v9, v2

    .line 2129
    .line 2130
    const/4 v14, 0x0

    .line 2131
    invoke-virtual {v8, v7, v9, v14}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 2132
    .line 2133
    .line 2134
    iget-object v7, v0, Leu4;->a:[Lorg/telegram/messenger/ImageReceiver;

    .line 2135
    .line 2136
    aget-object v7, v7, v2

    .line 2137
    .line 2138
    const/high16 v8, 0x41c00000    # 24.0f

    .line 2139
    .line 2140
    invoke-static {v8}, Lnl;->M(F)I

    .line 2141
    .line 2142
    .line 2143
    move-result v9

    .line 2144
    int-to-float v9, v9

    .line 2145
    invoke-static {v8}, Lnl;->M(F)I

    .line 2146
    .line 2147
    .line 2148
    move-result v8

    .line 2149
    int-to-float v8, v8

    .line 2150
    const/4 v15, 0x0

    .line 2151
    invoke-virtual {v7, v15, v15, v9, v8}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 2152
    .line 2153
    .line 2154
    goto :goto_1d

    .line 2155
    :cond_29
    const/4 v14, 0x0

    .line 2156
    iget-object v7, v0, Leu4;->f:[Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2157
    .line 2158
    aput-object v14, v7, v2

    .line 2159
    .line 2160
    iget-object v7, v0, Leu4;->j:[Z

    .line 2161
    .line 2162
    const/16 v22, 0x0

    .line 2163
    .line 2164
    aput-boolean v22, v7, v2

    .line 2165
    .line 2166
    iget-object v7, v0, Leu4;->e:[Ljava/lang/CharSequence;

    .line 2167
    .line 2168
    aput-object v11, v7, v2

    .line 2169
    .line 2170
    iget-object v7, v0, Leu4;->h:[Z

    .line 2171
    .line 2172
    aput-boolean v22, v7, v2

    .line 2173
    .line 2174
    iget-object v7, v0, Leu4;->g:[F

    .line 2175
    .line 2176
    invoke-static {v3}, Lnl;->M(F)I

    .line 2177
    .line 2178
    .line 2179
    move-result v8

    .line 2180
    int-to-float v8, v8

    .line 2181
    aput v8, v7, v2

    .line 2182
    .line 2183
    iget-object v7, v0, Leu4;->b:[Le90;

    .line 2184
    .line 2185
    aget-object v8, v7, v2

    .line 2186
    .line 2187
    const/4 v13, 0x0

    .line 2188
    move-object v12, v11

    .line 2189
    invoke-virtual/range {v8 .. v13}, Le90;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2190
    .line 2191
    .line 2192
    :goto_1d
    add-int/lit8 v2, v2, 0x1

    .line 2193
    .line 2194
    goto/16 :goto_1a

    .line 2195
    .line 2196
    :cond_2a
    return-void
.end method
