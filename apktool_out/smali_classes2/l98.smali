.class public final Ll98;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzt2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lsac;

.field public final synthetic c:Lkk6;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:Z

.field public final synthetic n:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Ljava/lang/String;Lsac;Lkk6;ZIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll98;->n:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iput-object p2, p0, Ll98;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ll98;->b:Lsac;

    .line 9
    .line 10
    iput-object p4, p0, Ll98;->c:Lkk6;

    .line 11
    .line 12
    iput-boolean p5, p0, Ll98;->d:Z

    .line 13
    .line 14
    iput p6, p0, Ll98;->e:I

    .line 15
    .line 16
    iput p7, p0, Ll98;->f:I

    .line 17
    .line 18
    iput-boolean p8, p0, Ll98;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll98;->n:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->D7:Lc;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final B(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D(Lorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(Z)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final H(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J(Landroid/view/ViewGroup;)Lrq5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final L(La5a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll98;->n:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->z7:Lorg/telegram/tgnet/TLRPC$Document;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S(Lorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final T(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Ll98;->n:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iput-boolean v1, v2, Lorg/telegram/ui/PhotoViewer;->C7:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Ll98;->r()V

    .line 9
    .line 10
    .line 11
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->o5:Luza;

    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/telegram/ui/PhotoViewer;->t0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    iget-object v1, v0, Ll98;->c:Lkk6;

    .line 18
    .line 19
    iget-object v14, v1, Ldk6;->c:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    iget-object v4, v0, Ll98;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, v0, Ll98;->b:Lsac;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    const-wide/16 v9, 0x0

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    move-object/from16 v6, p1

    .line 35
    .line 36
    invoke-virtual/range {v3 .. v16}, Luza;->p(Ljava/lang/String;Lsac;Ljava/lang/String;Ljava/lang/CharSequence;ZJLorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Lzw1;Lc;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final U(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Ll98;->n:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-wide v0, p0, Lorg/telegram/ui/PhotoViewer;->D5:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e(Lorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()Lorg/telegram/tgnet/TLRPC$PollAnswer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i(Ljava/lang/CharSequence;Ljava/lang/String;Lzw1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Ll98;->n:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iput-boolean v1, v2, Lorg/telegram/ui/PhotoViewer;->C7:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Ll98;->r()V

    .line 9
    .line 10
    .line 11
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->o5:Luza;

    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/telegram/ui/PhotoViewer;->t0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    iget-object v1, v0, Ll98;->c:Lkk6;

    .line 18
    .line 19
    iget-object v14, v1, Ldk6;->c:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    iget-object v4, v0, Ll98;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v0, Ll98;->b:Lsac;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    move-object/from16 v7, p1

    .line 33
    .line 34
    move-object/from16 v6, p2

    .line 35
    .line 36
    move-object/from16 v15, p3

    .line 37
    .line 38
    invoke-virtual/range {v3 .. v16}, Luza;->p(Ljava/lang/String;Lsac;Ljava/lang/String;Ljava/lang/CharSequence;ZJLorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Lzw1;Lc;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;ZII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Ll98;->n:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iput-boolean v1, v2, Lorg/telegram/ui/PhotoViewer;->C7:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Ll98;->r()V

    .line 9
    .line 10
    .line 11
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->o5:Luza;

    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/telegram/ui/PhotoViewer;->t0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    iget-object v1, v0, Ll98;->c:Lkk6;

    .line 18
    .line 19
    iget-object v14, v1, Ldk6;->c:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    iget-object v1, v2, Lorg/telegram/ui/PhotoViewer;->D7:Lc;

    .line 23
    .line 24
    iget-object v4, v0, Ll98;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, v0, Ll98;->b:Lsac;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const-wide/16 v9, 0x0

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    move-object/from16 v6, p1

    .line 35
    .line 36
    move-object/from16 v16, v1

    .line 37
    .line 38
    invoke-virtual/range {v3 .. v16}, Luza;->p(Ljava/lang/String;Lsac;Ljava/lang/String;Ljava/lang/CharSequence;ZJLorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Lzw1;Lc;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final n(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 10

    .line 1
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lbu2;->A:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    iget-object v2, p0, Ll98;->c:Lkk6;

    .line 8
    .line 9
    iget-object v3, v2, Ldk6;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 15
    .line 16
    iget-object v5, v2, Ldk6;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v3

    .line 26
    invoke-static {v3}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iput-object v4, v2, Ldk6;->c:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    const/16 v5, 0x200

    .line 34
    .line 35
    invoke-static {v5, v5, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v5, Landroid/graphics/Canvas;

    .line 40
    .line 41
    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    const/high16 v6, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {v1, v6}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    int-to-float v7, v7

    .line 54
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    int-to-float v8, v8

    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-virtual {v1, v9, v9, v7, v8}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v5, v4}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lbu2;->C:Ldv7;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-float v1, v1

    .line 78
    iget-object v7, v0, Lbu2;->C:Ldv7;

    .line 79
    .line 80
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    int-to-float v7, v7

    .line 85
    div-float/2addr v1, v7

    .line 86
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    int-to-float v7, v7

    .line 91
    iget-object v8, v0, Lbu2;->C:Ldv7;

    .line 92
    .line 93
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    int-to-float v8, v8

    .line 98
    div-float/2addr v7, v8

    .line 99
    invoke-virtual {v5, v1, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lbu2;->C:Ldv7;

    .line 103
    .line 104
    invoke-virtual {v1, v6}, Ldv7;->setAlpha(F)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Landroid/graphics/Path;

    .line 108
    .line 109
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 113
    .line 114
    .line 115
    sget-object v6, Lnl;->P:Landroid/graphics/RectF;

    .line 116
    .line 117
    iget-object v7, v0, Lbu2;->C:Ldv7;

    .line 118
    .line 119
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    int-to-float v7, v7

    .line 124
    iget-object v8, v0, Lbu2;->C:Ldv7;

    .line 125
    .line 126
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    int-to-float v8, v8

    .line 131
    invoke-virtual {v6, v9, v9, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 132
    .line 133
    .line 134
    iget-object v7, v0, Lbu2;->C:Ldv7;

    .line 135
    .line 136
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    int-to-float v7, v7

    .line 141
    const/high16 v8, 0x41000000    # 8.0f

    .line 142
    .line 143
    div-float/2addr v7, v8

    .line 144
    iget-object v9, v0, Lbu2;->C:Ldv7;

    .line 145
    .line 146
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    int-to-float v9, v9

    .line 151
    div-float/2addr v9, v8

    .line 152
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 153
    .line 154
    invoke-virtual {v1, v6, v7, v9, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lbu2;->C:Ldv7;

    .line 161
    .line 162
    invoke-virtual {v0, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 166
    .line 167
    .line 168
    :cond_1
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    iget-object p0, p0, Ll98;->n:Lorg/telegram/ui/PhotoViewer;

    .line 171
    .line 172
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->e0()Landroid/graphics/Bitmap$CompressFormat;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const/16 v1, 0x53

    .line 177
    .line 178
    const/high16 v5, 0x44000000    # 512.0f

    .line 179
    .line 180
    invoke-static {v3, v0, v5, v5, v1}, Luj5;->W(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;FFI)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget p0, p0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 185
    .line 186
    invoke-static {p0}, Lb84;->H(I)Lb84;

    .line 187
    .line 188
    .line 189
    const/4 p0, 0x1

    .line 190
    invoke-static {v0, v4, p0, p0}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    iput-object p0, v2, Ldk6;->c:Ljava/lang/String;

    .line 199
    .line 200
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Lorg/telegram/tgnet/TLRPC$StickerSet;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Ll98;->n:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iput-boolean v1, v2, Lorg/telegram/ui/PhotoViewer;->C7:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Ll98;->r()V

    .line 9
    .line 10
    .line 11
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->o5:Luza;

    .line 12
    .line 13
    iget-object v12, v2, Lorg/telegram/ui/PhotoViewer;->z7:Lorg/telegram/tgnet/TLRPC$Document;

    .line 14
    .line 15
    invoke-virtual {v2}, Lorg/telegram/ui/PhotoViewer;->t0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    iget-object v1, v0, Ll98;->c:Lkk6;

    .line 20
    .line 21
    iget-object v14, v1, Ldk6;->c:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    iget-object v4, v0, Ll98;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, v0, Ll98;->b:Lsac;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    move-object/from16 v11, p1

    .line 35
    .line 36
    move-object/from16 v6, p2

    .line 37
    .line 38
    invoke-virtual/range {v3 .. v16}, Luza;->p(Ljava/lang/String;Lsac;Ljava/lang/String;Ljava/lang/CharSequence;ZJLorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Lzw1;Lc;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ll98;->n:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lha2;->t(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Lya8;->Q()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final x(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll98;->n:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-interface {v2}, Lya8;->Q()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v0, Ll98;->c:Lkk6;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iput-boolean v4, v1, Lorg/telegram/ui/PhotoViewer;->C7:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Ll98;->r()V

    .line 26
    .line 27
    .line 28
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->o5:Luza;

    .line 29
    .line 30
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 31
    .line 32
    invoke-virtual {v2}, Lvr1;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v11

    .line 36
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->t0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 37
    .line 38
    .line 39
    move-result-object v15

    .line 40
    iget-object v1, v3, Ldk6;->c:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    iget-object v6, v0, Ll98;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, v0, Ll98;->b:Lsac;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    move-object/from16 v8, p1

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    invoke-virtual/range {v5 .. v18}, Luza;->p(Ljava/lang/String;Lsac;Ljava/lang/String;Ljava/lang/CharSequence;ZJLorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Lzw1;Lc;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iput-boolean v4, v1, Lorg/telegram/ui/PhotoViewer;->C7:Z

    .line 63
    .line 64
    invoke-virtual {v0}, Ll98;->r()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Ll98;->a:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v2, v3, Ldk6;->h:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 72
    .line 73
    iget v6, v1, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 74
    .line 75
    iget v10, v0, Ll98;->f:I

    .line 76
    .line 77
    iget-boolean v11, v0, Ll98;->h:Z

    .line 78
    .line 79
    iget-object v7, v0, Ll98;->b:Lsac;

    .line 80
    .line 81
    iget-boolean v8, v0, Ll98;->d:Z

    .line 82
    .line 83
    iget v9, v0, Ll98;->e:I

    .line 84
    .line 85
    invoke-interface/range {v5 .. v11}, Lya8;->L(ILsac;ZIIZ)V

    .line 86
    .line 87
    .line 88
    sget v0, Le7c;->t0:I

    .line 89
    .line 90
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-array v1, v4, [Ljava/lang/Object;

    .line 95
    .line 96
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    aput-object v2, v1, v3

    .line 100
    .line 101
    sget v2, Lzk7;->v3:I

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Lzk7;->m(I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final z()Lw07;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
