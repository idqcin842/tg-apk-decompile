.class public abstract Ld90;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Lc90;

.field public a:Lcm;

.field public b:Lcm;

.field public c:Lqb0;

.field public d:Lqb0;

.field public e:Lsx4;

.field public f:Lsx4;

.field public final h:Landroid/widget/TextView;

.field public final n:Lorg/telegram/tgnet/TLRPC$TL_emojiList;

.field public final r:I

.field public s:I

.field public w:I

.field public x:F

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget v0, Le7c;->t0:I

    .line 5
    .line 6
    iput v0, p0, Ld90;->r:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Ld90;->s:I

    .line 10
    .line 11
    iput v1, p0, Ld90;->w:I

    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v2, p0, Ld90;->x:F

    .line 16
    .line 17
    new-instance v2, Lc90;

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    check-cast v3, La32;

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lc90;-><init>(La32;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Ld90;->E:Lc90;

    .line 26
    .line 27
    invoke-static {v0}, Ld90;->a(I)Lorg/telegram/tgnet/TLRPC$TL_emojiList;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Ld90;->n:Lorg/telegram/tgnet/TLRPC$TL_emojiList;

    .line 32
    .line 33
    new-instance v3, Lqb0;

    .line 34
    .line 35
    invoke-direct {v3, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Ld90;->c:Lqb0;

    .line 39
    .line 40
    new-instance v3, Lqb0;

    .line 41
    .line 42
    invoke-direct {v3, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Ld90;->d:Lqb0;

    .line 46
    .line 47
    iget-object v3, p0, Ld90;->c:Lqb0;

    .line 48
    .line 49
    const/16 v4, 0x32

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-static {v4, v4, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {p0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Ld90;->d:Lqb0;

    .line 60
    .line 61
    invoke-static {v4, v4, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_emojiList;->document_id:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_0

    .line 75
    .line 76
    new-instance v3, Lcm;

    .line 77
    .line 78
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_emojiList;->document_id:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    const/4 v2, 0x4

    .line 91
    invoke-direct {v3, v2, v0, v6, v7}, Lcm;-><init>(IIJ)V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Ld90;->a:Lcm;

    .line 95
    .line 96
    iget-object v0, p0, Ld90;->c:Lqb0;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ld90;->b()V

    .line 102
    .line 103
    .line 104
    :cond_0
    sget-object v0, Lb90;->d0:[[I

    .line 105
    .line 106
    iget v2, p0, Ld90;->s:I

    .line 107
    .line 108
    aget-object v0, v0, v2

    .line 109
    .line 110
    aget v1, v0, v1

    .line 111
    .line 112
    aget v2, v0, v5

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    aget v3, v0, v3

    .line 116
    .line 117
    const/4 v4, 0x3

    .line 118
    aget v0, v0, v4

    .line 119
    .line 120
    new-instance v4, Lsx4;

    .line 121
    .line 122
    invoke-direct {v4}, Lsx4;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v4, p0, Ld90;->e:Lsx4;

    .line 126
    .line 127
    invoke-virtual {v4, v1, v2, v3, v0}, Lsx4;->d(IIII)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Ld90;->h:Landroid/widget/TextView;

    .line 136
    .line 137
    const/high16 p1, 0x41400000    # 12.0f

    .line 138
    .line 139
    invoke-virtual {v0, v5, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 140
    .line 141
    .line 142
    sget p1, Lgkb;->J7:I

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-static {v0, p1, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 153
    .line 154
    .line 155
    const/16 p1, 0x11

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 158
    .line 159
    .line 160
    const p1, 0x7f0fd25f

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    const/high16 v6, 0x41200000    # 10.0f

    .line 171
    .line 172
    const/high16 v7, 0x41200000    # 10.0f

    .line 173
    .line 174
    const/4 v1, -0x1

    .line 175
    const/high16 v2, 0x41e00000    # 28.0f

    .line 176
    .line 177
    const/16 v3, 0x50

    .line 178
    .line 179
    const/high16 v4, 0x41200000    # 10.0f

    .line 180
    .line 181
    const/high16 v5, 0x41200000    # 10.0f

    .line 182
    .line 183
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public static a(I)Lorg/telegram/tgnet/TLRPC$TL_emojiList;
    .locals 7

    .line 1
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lho6;->N1:Lorg/telegram/tgnet/TLRPC$TL_emojiList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiList;->document_id:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-virtual {v0, v1}, Lho6;->t0(I)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_emojiList;

    .line 28
    .line 29
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_emojiList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p0, p0, Lho6;->t0:[Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aget-object p0, p0, v0

    .line 47
    .line 48
    move v0, v3

    .line 49
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge v0, v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 60
    .line 61
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_emojiList;->document_id:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 68
    .line 69
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 82
    .line 83
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_emojiList;->document_id:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 100
    .line 101
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 102
    .line 103
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-ge v3, p0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 124
    .line 125
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    sget-object v2, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 134
    .line 135
    invoke-virtual {v2}, Ll0d;->nextLong()J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    long-to-int v2, v4

    .line 140
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    rem-int/2addr v2, v4

    .line 147
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_emojiList;->document_id:Ljava/util/ArrayList;

    .line 152
    .line 153
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 160
    .line 161
    iget-wide v5, p0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 162
    .line 163
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    return-object v1
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ld90;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Ld90;->w:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ld90;->n:Lorg/telegram/tgnet/TLRPC$TL_emojiList;

    .line 11
    .line 12
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_emojiList;->document_id:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-int/2addr v3, v1

    .line 19
    if-le v0, v3, :cond_1

    .line 20
    .line 21
    iput-boolean v1, p0, Ld90;->y:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v3, Lcm;

    .line 25
    .line 26
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_emojiList;->document_id:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const/4 v0, 0x4

    .line 39
    iget v2, p0, Ld90;->r:I

    .line 40
    .line 41
    invoke-direct {v3, v0, v2, v4, v5}, Lcm;-><init>(IIJ)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Ld90;->b:Lcm;

    .line 45
    .line 46
    iput-boolean v1, v3, Lcm;->m:Z

    .line 47
    .line 48
    invoke-virtual {v3}, Lcm;->u()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld90;->e:Lsx4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    int-to-float v3, v3

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    int-to-float v4, v4

    .line 18
    invoke-virtual {v1, v2, v2, v3, v4}, Lsx4;->b(FFFF)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Ld90;->f:Lsx4;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    invoke-virtual {v1, v2, v2, v3, v4}, Lsx4;->b(FFFF)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget v1, v0, Ld90;->x:F

    .line 39
    .line 40
    const/high16 v3, 0x3f800000    # 1.0f

    .line 41
    .line 42
    cmpl-float v4, v1, v3

    .line 43
    .line 44
    const/16 v5, 0xff

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    iget-object v1, v0, Ld90;->e:Lsx4;

    .line 49
    .line 50
    iget-object v1, v1, Lsx4;->c:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v7, v1

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float v8, v1

    .line 65
    iget-object v1, v0, Ld90;->e:Lsx4;

    .line 66
    .line 67
    iget-object v9, v1, Lsx4;->c:Landroid/graphics/Paint;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    move-object/from16 v4, p1

    .line 72
    .line 73
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Ld90;->c:Lqb0;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Ld90;->c:Lqb0;

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Ld90;->c:Lqb0;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Ld90;->d:Lqb0;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_2
    sget-object v4, Ld03;->f:Ld03;

    .line 99
    .line 100
    invoke-virtual {v4, v1}, Ld03;->getInterpolation(F)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-object v4, v0, Ld90;->e:Lsx4;

    .line 105
    .line 106
    iget-object v4, v4, Lsx4;->c:Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    int-to-float v13, v4

    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    int-to-float v14, v4

    .line 121
    iget-object v4, v0, Ld90;->e:Lsx4;

    .line 122
    .line 123
    iget-object v15, v4, Lsx4;->c:Landroid/graphics/Paint;

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    move-object/from16 v10, p1

    .line 128
    .line 129
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    iget-object v4, v0, Ld90;->f:Lsx4;

    .line 133
    .line 134
    iget-object v4, v4, Lsx4;->c:Landroid/graphics/Paint;

    .line 135
    .line 136
    const/high16 v5, 0x437f0000    # 255.0f

    .line 137
    .line 138
    mul-float/2addr v5, v1

    .line 139
    float-to-int v5, v5

    .line 140
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    int-to-float v13, v4

    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    int-to-float v14, v4

    .line 153
    iget-object v4, v0, Ld90;->f:Lsx4;

    .line 154
    .line 155
    iget-object v15, v4, Lsx4;->c:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    iget v4, v0, Ld90;->x:F

    .line 161
    .line 162
    const v5, 0x3d83126f    # 0.064f

    .line 163
    .line 164
    .line 165
    add-float/2addr v4, v5

    .line 166
    iput v4, v0, Ld90;->x:F

    .line 167
    .line 168
    iget-object v4, v0, Ld90;->c:Lqb0;

    .line 169
    .line 170
    sub-float v5, v3, v1

    .line 171
    .line 172
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 173
    .line 174
    .line 175
    iget-object v4, v0, Ld90;->c:Lqb0;

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    .line 178
    .line 179
    .line 180
    iget-object v4, v0, Ld90;->c:Lqb0;

    .line 181
    .line 182
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    .line 183
    .line 184
    .line 185
    iget-object v4, v0, Ld90;->c:Lqb0;

    .line 186
    .line 187
    invoke-virtual {v4, v2}, Landroid/view/View;->setPivotY(F)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Ld90;->d:Lqb0;

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Ld90;->d:Lqb0;

    .line 196
    .line 197
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Ld90;->d:Lqb0;

    .line 201
    .line 202
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Ld90;->d:Lqb0;

    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    int-to-float v2, v2

    .line 212
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 213
    .line 214
    .line 215
    iget v1, v0, Ld90;->x:F

    .line 216
    .line 217
    cmpl-float v1, v1, v3

    .line 218
    .line 219
    if-lez v1, :cond_3

    .line 220
    .line 221
    iput v3, v0, Ld90;->x:F

    .line 222
    .line 223
    iget-object v1, v0, Ld90;->f:Lsx4;

    .line 224
    .line 225
    iput-object v1, v0, Ld90;->e:Lsx4;

    .line 226
    .line 227
    iget-object v1, v0, Ld90;->c:Lqb0;

    .line 228
    .line 229
    iget-object v2, v0, Ld90;->d:Lqb0;

    .line 230
    .line 231
    iput-object v2, v0, Ld90;->c:Lqb0;

    .line 232
    .line 233
    iput-object v1, v0, Ld90;->d:Lqb0;

    .line 234
    .line 235
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 236
    .line 237
    .line 238
    :goto_0
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public getAnimatedEmoji()Lcm;
    .locals 0

    .line 1
    iget-object p0, p0, Ld90;->a:Lcm;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBackgroundGradient()Lw80;
    .locals 2

    .line 1
    new-instance v0, Lw80;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lb90;->d0:[[I

    .line 7
    .line 8
    iget p0, p0, Ld90;->s:I

    .line 9
    .line 10
    aget-object p0, v1, p0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget v1, p0, v1

    .line 14
    .line 15
    iput v1, v0, Lw80;->c:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aget v1, p0, v1

    .line 19
    .line 20
    iput v1, v0, Lw80;->d:I

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    aget v1, p0, v1

    .line 24
    .line 25
    iput v1, v0, Lw80;->e:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    aget p0, p0, v1

    .line 29
    .line 30
    iput p0, v0, Lw80;->f:I

    .line 31
    .line 32
    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ld90;->E:Lc90;

    .line 5
    .line 6
    const-wide/16 v0, 0x3e8

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ld90;->E:Lc90;

    .line 5
    .line 6
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld90;->h:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p2, p1

    .line 11
    const v0, 0x3f333333    # 0.7f

    .line 12
    .line 13
    .line 14
    mul-float/2addr p2, v0

    .line 15
    float-to-int p2, p2

    .line 16
    sub-int/2addr p1, p2

    .line 17
    int-to-float p1, p1

    .line 18
    mul-float/2addr p1, v0

    .line 19
    float-to-int p1, p1

    .line 20
    iget-object v0, p0, Ld90;->c:Lqb0;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Ld90;->c:Lqb0;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    .line 34
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 35
    .line 36
    iget-object v0, p0, Ld90;->d:Lqb0;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Ld90;->d:Lqb0;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 49
    .line 50
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51
    .line 52
    iget-object p2, p0, Ld90;->c:Lqb0;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 61
    .line 62
    iget-object p0, p0, Ld90;->d:Lqb0;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    .line 70
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 71
    .line 72
    return-void
.end method
