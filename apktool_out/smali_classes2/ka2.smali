.class public final Lka2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:I

.field public F:I

.field public final G:Lorg/telegram/messenger/ImageReceiver;

.field public H:Lorg/telegram/tgnet/TLRPC$Chat;

.field public I:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

.field public J:J

.field public K:Landroid/animation/AnimatorSet;

.field public L:F

.field public M:F

.field public N:Z

.field public O:Z

.field public P:F

.field public Q:J

.field public R:F

.field public S:Z

.field public T:F

.field public final U:Landroid/view/View;

.field public V:J

.field public W:Z

.field public X:Z

.field public final Y:Z

.field public Z:Lfl1;

.field public a:I

.field public a0:J

.field public b:I

.field public b0:Lrn1;

.field public c:I

.field public c0:Z

.field public d:F

.field public final d0:Lnv2;

.field public final e:Landroid/graphics/Paint;

.field public final e0:[I

.field public final f:Landroid/text/TextPaint;

.field public final f0:I

.field public final g0:I

.field public final h:Landroid/text/TextPaint;

.field public final h0:I

.field public final i0:J

.field public final j0:J

.field public final k0:Lckb;

.field public l0:Lcm;

.field public m0:Lak4;

.field public final n:Landroid/graphics/Paint;

.field public n0:I

.field public o0:I

.field r:Landroid/graphics/Path;

.field public s:Landroid/text/StaticLayout;

.field public w:Landroid/text/StaticLayout;

.field public x:Landroid/text/StaticLayout;

.field public y:I


# direct methods
.method public constructor <init>(ILandroid/view/View;JIIJLckb;)V
    .locals 11

    .line 1
    move-wide v0, p3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v2, Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lka2;->e:Landroid/graphics/Paint;

    .line 12
    .line 13
    new-instance v4, Landroid/text/TextPaint;

    .line 14
    .line 15
    invoke-direct {v4, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v4, p0, Lka2;->f:Landroid/text/TextPaint;

    .line 19
    .line 20
    new-instance v5, Landroid/text/TextPaint;

    .line 21
    .line 22
    invoke-direct {v5, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v5, p0, Lka2;->h:Landroid/text/TextPaint;

    .line 26
    .line 27
    new-instance v6, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v6, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v6, p0, Lka2;->n:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v7, Landroid/graphics/Path;

    .line 35
    .line 36
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v7, p0, Lka2;->r:Landroid/graphics/Path;

    .line 40
    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    iput-wide v7, p0, Lka2;->J:J

    .line 44
    .line 45
    iput-boolean v3, p0, Lka2;->c0:Z

    .line 46
    .line 47
    new-instance v7, Lnv2;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-direct {v7, v8, v3, v8}, Lnv2;-><init>(Landroid/view/View;ZLckb;)V

    .line 51
    .line 52
    .line 53
    iput-object v7, p0, Lka2;->d0:Lnv2;

    .line 54
    .line 55
    const/4 v8, 0x3

    .line 56
    new-array v9, v8, [I

    .line 57
    .line 58
    iput-object v9, p0, Lka2;->e0:[I

    .line 59
    .line 60
    iput-object p2, p0, Lka2;->U:Landroid/view/View;

    .line 61
    .line 62
    iput p1, p0, Lka2;->f0:I

    .line 63
    .line 64
    iput-wide v0, p0, Lka2;->j0:J

    .line 65
    .line 66
    move/from16 v9, p5

    .line 67
    .line 68
    iput v9, p0, Lka2;->g0:I

    .line 69
    .line 70
    move/from16 v9, p6

    .line 71
    .line 72
    iput v9, p0, Lka2;->h0:I

    .line 73
    .line 74
    move-wide/from16 v9, p7

    .line 75
    .line 76
    iput-wide v9, p0, Lka2;->i0:J

    .line 77
    .line 78
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, p3, p4}, Ld97;->v2(J)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput-boolean p1, p0, Lka2;->Y:Z

    .line 87
    .line 88
    move-object/from16 p1, p9

    .line 89
    .line 90
    iput-object p1, p0, Lka2;->k0:Lckb;

    .line 91
    .line 92
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 93
    .line 94
    invoke-direct {p1, p2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lka2;->G:Lorg/telegram/messenger/ImageReceiver;

    .line 98
    .line 99
    const p1, 0x40333333    # 2.8f

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lnl;->O(F)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 110
    .line 111
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 112
    .line 113
    .line 114
    iput v8, v7, Lnv2;->z:I

    .line 115
    .line 116
    iput-byte v3, v7, Lnv2;->H:B

    .line 117
    .line 118
    iput-boolean v3, v7, Lnv2;->g:Z

    .line 119
    .line 120
    const-string p1, "paintChatActionBackground"

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lka2;->d(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v7, Lnv2;->d:Landroid/graphics/Paint;

    .line 127
    .line 128
    iput-object v4, v7, Lnv2;->e:Landroid/text/TextPaint;

    .line 129
    .line 130
    const/high16 p0, 0x41500000    # 13.0f

    .line 131
    .line 132
    invoke-static {p0}, Lnl;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    int-to-float p0, p0

    .line 137
    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 145
    .line 146
    .line 147
    const/high16 p0, 0x41600000    # 14.0f

    .line 148
    .line 149
    invoke-static {p0}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    int-to-float p0, p0

    .line 154
    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 155
    .line 156
    .line 157
    const/high16 p0, -0x1000000

    .line 158
    .line 159
    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 160
    .line 161
    .line 162
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 163
    .line 164
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 165
    .line 166
    invoke-direct {p0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public static c(JIIZ[I)Lorg/telegram/tgnet/TLRPC$Dialog;
    .locals 18

    .line 1
    move/from16 v2, p2

    .line 2
    .line 3
    move/from16 v6, p3

    .line 4
    .line 5
    sget v0, Le7c;->t0:I

    .line 6
    .line 7
    invoke-static {v0}, Li5;->a(I)Li5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Li5;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    iget-object v8, v7, Ld97;->w:Landroid/util/SparseArray;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    aput v10, p5, v10

    .line 24
    .line 25
    aput v2, p5, v9

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    aput v6, p5, v0

    .line 29
    .line 30
    :cond_0
    if-eqz v6, :cond_1

    .line 31
    .line 32
    iget-object v0, v7, Ld97;->L0:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lj87;

    .line 39
    .line 40
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget-object v0, v0, Lj87;->k:Ljava/util/ArrayList;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v7, v2}, Ld97;->W0(I)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    move v1, v10

    .line 50
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ge v1, v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 61
    .line 62
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 63
    .line 64
    neg-long v4, v4

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v7, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 76
    .line 77
    cmp-long v5, v11, p0

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 82
    .line 83
    if-lez v5, :cond_2

    .line 84
    .line 85
    invoke-static {v3}, Lib3;->x(Lorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 92
    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 96
    .line 97
    invoke-virtual {v7, v11, v12, v10}, Ld97;->G2(JZ)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_2

    .line 102
    .line 103
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->restriction_reason:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v7, v4}, Ld97;->E1(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-nez v4, :cond_2

    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    if-eqz p4, :cond_9

    .line 116
    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    move v11, v10

    .line 120
    :goto_2
    iget-object v0, v7, Ld97;->I0:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-ge v11, v0, :cond_6

    .line 127
    .line 128
    iget-object v0, v7, Ld97;->I0:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lj87;

    .line 135
    .line 136
    iget v3, v0, Lj87;->a:I

    .line 137
    .line 138
    if-eq v6, v3, :cond_5

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    move-wide/from16 v0, p0

    .line 142
    .line 143
    move-object/from16 v5, p5

    .line 144
    .line 145
    invoke-static/range {v0 .. v5}, Lka2;->c(JIIZ[I)Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    if-eqz p5, :cond_4

    .line 152
    .line 153
    aput v9, p5, v10

    .line 154
    .line 155
    :cond_4
    return-object v3

    .line 156
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    move v0, v10

    .line 160
    :goto_3
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-ge v0, v1, :cond_9

    .line 165
    .line 166
    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-eq v2, v14, :cond_8

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    move-wide/from16 v12, p0

    .line 176
    .line 177
    move-object/from16 v17, p5

    .line 178
    .line 179
    invoke-static/range {v12 .. v17}, Lka2;->c(JIIZ[I)Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    if-eqz p5, :cond_7

    .line 186
    .line 187
    aput v9, p5, v10

    .line 188
    .line 189
    :cond_7
    return-object v1

    .line 190
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    const/4 v0, 0x0

    .line 194
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lrn1;FF)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    iget-object v9, v1, Lka2;->k0:Lckb;

    .line 10
    .line 11
    iget-object v0, v1, Lka2;->b0:Lrn1;

    .line 12
    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    iput-object v3, v1, Lka2;->b0:Lrn1;

    .line 16
    .line 17
    iget-object v0, v1, Lka2;->l0:Lcm;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcm;->b(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v10, v1, Lka2;->d0:Lnv2;

    .line 25
    .line 26
    iput-object v3, v10, Lnv2;->G:Landroid/view/View;

    .line 27
    .line 28
    iget-object v11, v10, Lnv2;->f:Landroid/graphics/RectF;

    .line 29
    .line 30
    const/high16 v0, 0x42dc0000    # 110.0f

    .line 31
    .line 32
    invoke-static {v0}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    mul-float v4, v0, v8

    .line 38
    .line 39
    const/high16 v12, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-static {v12}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    cmpg-float v0, v4, v0

    .line 47
    .line 48
    if-gez v0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const v5, 0x3e4ccccd    # 0.2f

    .line 52
    .line 53
    .line 54
    cmpg-float v0, v8, v5

    .line 55
    .line 56
    if-gez v0, :cond_2

    .line 57
    .line 58
    const/high16 v0, 0x40a00000    # 5.0f

    .line 59
    .line 60
    mul-float/2addr v0, v8

    .line 61
    mul-float v0, v0, p4

    .line 62
    .line 63
    move v13, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move/from16 v13, p4

    .line 66
    .line 67
    :goto_0
    iget v0, v1, Lka2;->c:I

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    int-to-float v7, v7

    .line 78
    sub-float/2addr v7, v4

    .line 79
    const/4 v14, 0x0

    .line 80
    invoke-static {v14, v7, v0, v6}, Lgkb;->q(FFII)V

    .line 81
    .line 82
    .line 83
    const/4 v15, 0x1

    .line 84
    :try_start_0
    iget-object v0, v1, Lka2;->m0:Lak4;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v0, v1, Lka2;->I:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 93
    .line 94
    if-ne v0, v15, :cond_3

    .line 95
    .line 96
    sget v0, Lgkb;->rd:I

    .line 97
    .line 98
    invoke-static {v0, v9}, Lgkb;->w0(ILckb;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget v6, v1, Lka2;->n0:I

    .line 103
    .line 104
    if-eq v0, v6, :cond_3

    .line 105
    .line 106
    iput v0, v1, Lka2;->n0:I

    .line 107
    .line 108
    iget-object v6, v1, Lka2;->m0:Lak4;

    .line 109
    .line 110
    invoke-virtual {v6, v0}, Lak4;->a(I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v0, v1, Lka2;->l0:Lcm;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    sget v0, Lgkb;->Zc:I

    .line 118
    .line 119
    invoke-static {v0, v9}, Lgkb;->w0(ILckb;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget v6, v1, Lka2;->o0:I

    .line 124
    .line 125
    if-eq v0, v6, :cond_4

    .line 126
    .line 127
    iput v0, v1, Lka2;->o0:I

    .line 128
    .line 129
    iget-object v6, v1, Lka2;->l0:Lcm;

    .line 130
    .line 131
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 132
    .line 133
    move/from16 v16, v5

    .line 134
    .line 135
    :try_start_1
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 136
    .line 137
    invoke-direct {v7, v0, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v7}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catch_0
    move-exception v0

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    move/from16 v16, v5

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catch_1
    move-exception v0

    .line 150
    move/from16 v16, v5

    .line 151
    .line 152
    :goto_1
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-static {v9}, Lgkb;->i1(Lckb;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    sget v0, Lgkb;->Ia:I

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    sget v0, Lgkb;->Zc:I

    .line 165
    .line 166
    :goto_3
    invoke-static {v0, v9}, Lgkb;->w0(ILckb;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget-object v5, v1, Lka2;->f:Landroid/text/TextPaint;

    .line 171
    .line 172
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 173
    .line 174
    .line 175
    iget-object v7, v1, Lka2;->e:Landroid/graphics/Paint;

    .line 176
    .line 177
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 178
    .line 179
    .line 180
    sget v0, Lgkb;->Me:I

    .line 181
    .line 182
    invoke-static {v0, v9}, Lgkb;->w0(ILckb;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iget-object v6, v1, Lka2;->h:Landroid/text/TextPaint;

    .line 187
    .line 188
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    .line 190
    .line 191
    const-string v0, "paintChatActionBackground"

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Lka2;->d(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    sget-object v17, Lgkb;->h2:Landroid/graphics/Paint;

    .line 202
    .line 203
    move/from16 v18, v12

    .line 204
    .line 205
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Paint;->getAlpha()I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    move/from16 v19, v4

    .line 218
    .line 219
    sget-object v4, Lgkb;->h2:Landroid/graphics/Paint;

    .line 220
    .line 221
    move-object/from16 v20, v9

    .line 222
    .line 223
    int-to-float v9, v12

    .line 224
    mul-float/2addr v9, v13

    .line 225
    float-to-int v9, v9

    .line 226
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Lka2;->d(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    int-to-float v9, v6

    .line 234
    mul-float/2addr v9, v13

    .line 235
    float-to-int v9, v9

    .line 236
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 237
    .line 238
    .line 239
    int-to-float v4, v14

    .line 240
    mul-float/2addr v4, v13

    .line 241
    float-to-int v4, v4

    .line 242
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 243
    .line 244
    .line 245
    move/from16 v21, v14

    .line 246
    .line 247
    const/high16 v14, 0x3f800000    # 1.0f

    .line 248
    .line 249
    cmpl-float v22, v8, v14

    .line 250
    .line 251
    move/from16 v23, v14

    .line 252
    .line 253
    if-ltz v22, :cond_6

    .line 254
    .line 255
    iget v14, v1, Lka2;->R:F

    .line 256
    .line 257
    cmpg-float v14, v14, v23

    .line 258
    .line 259
    if-ltz v14, :cond_7

    .line 260
    .line 261
    :cond_6
    cmpg-float v14, v8, v23

    .line 262
    .line 263
    if-gez v14, :cond_9

    .line 264
    .line 265
    iget v14, v1, Lka2;->R:F

    .line 266
    .line 267
    cmpl-float v14, v14, v23

    .line 268
    .line 269
    if-nez v14, :cond_9

    .line 270
    .line 271
    :cond_7
    move/from16 v24, v4

    .line 272
    .line 273
    move-object v14, v5

    .line 274
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 275
    .line 276
    .line 277
    move-result-wide v4

    .line 278
    move-object/from16 v25, v11

    .line 279
    .line 280
    move/from16 v26, v12

    .line 281
    .line 282
    iget-wide v11, v1, Lka2;->Q:J

    .line 283
    .line 284
    sub-long v11, v4, v11

    .line 285
    .line 286
    const-wide/16 v27, 0x64

    .line 287
    .line 288
    cmp-long v11, v11, v27

    .line 289
    .line 290
    if-lez v11, :cond_8

    .line 291
    .line 292
    const/4 v11, 0x3

    .line 293
    const/4 v12, 0x2

    .line 294
    :try_start_2
    invoke-virtual {v3, v11, v12}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 295
    .line 296
    .line 297
    :catch_2
    iput-wide v4, v1, Lka2;->Q:J

    .line 298
    .line 299
    :cond_8
    iput v8, v1, Lka2;->R:F

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_9
    move/from16 v24, v4

    .line 303
    .line 304
    move-object v14, v5

    .line 305
    move-object/from16 v25, v11

    .line 306
    .line 307
    move/from16 v26, v12

    .line 308
    .line 309
    :goto_4
    iget-boolean v4, v1, Lka2;->N:Z

    .line 310
    .line 311
    if-nez v22, :cond_a

    .line 312
    .line 313
    if-nez v4, :cond_b

    .line 314
    .line 315
    const/4 v4, 0x1

    .line 316
    iput-boolean v4, v1, Lka2;->N:Z

    .line 317
    .line 318
    iput-boolean v4, v1, Lka2;->O:Z

    .line 319
    .line 320
    invoke-virtual {v1, v4, v3}, Lka2;->e(ZLrn1;)V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 324
    .line 325
    .line 326
    move-result-wide v3

    .line 327
    iput-wide v3, v1, Lka2;->V:J

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_a
    if-eqz v4, :cond_b

    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    iput-boolean v4, v1, Lka2;->N:Z

    .line 334
    .line 335
    invoke-virtual {v1, v4, v3}, Lka2;->e(ZLrn1;)V

    .line 336
    .line 337
    .line 338
    :cond_b
    :goto_5
    iget v3, v1, Lka2;->c:I

    .line 339
    .line 340
    int-to-float v3, v3

    .line 341
    const/high16 v11, 0x40000000    # 2.0f

    .line 342
    .line 343
    div-float v12, v3, v11

    .line 344
    .line 345
    iget v3, v1, Lka2;->M:F

    .line 346
    .line 347
    const/high16 v22, 0x40800000    # 4.0f

    .line 348
    .line 349
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    neg-int v4, v4

    .line 354
    int-to-float v4, v4

    .line 355
    mul-float/2addr v3, v4

    .line 356
    iget-boolean v4, v1, Lka2;->S:Z

    .line 357
    .line 358
    if-eqz v4, :cond_c

    .line 359
    .line 360
    sub-float v4, v19, v3

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_c
    move/from16 v4, v19

    .line 364
    .line 365
    :goto_6
    iget v5, v1, Lka2;->d:F

    .line 366
    .line 367
    div-float v19, v4, v11

    .line 368
    .line 369
    const/high16 v27, 0x41800000    # 16.0f

    .line 370
    .line 371
    move/from16 p2, v11

    .line 372
    .line 373
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    int-to-float v11, v11

    .line 378
    mul-float/2addr v11, v8

    .line 379
    sub-float v11, v19, v11

    .line 380
    .line 381
    move/from16 v28, v3

    .line 382
    .line 383
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    int-to-float v3, v3

    .line 388
    sub-float/2addr v11, v3

    .line 389
    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    const/4 v5, 0x0

    .line 394
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    iget v11, v1, Lka2;->d:F

    .line 399
    .line 400
    mul-float/2addr v11, v8

    .line 401
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    int-to-float v5, v5

    .line 406
    mul-float/2addr v5, v8

    .line 407
    sub-float v5, v19, v5

    .line 408
    .line 409
    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    const/4 v11, 0x0

    .line 414
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    mul-float v5, v5, p2

    .line 419
    .line 420
    invoke-static/range {v27 .. v27}, Lnl;->N(F)I

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    int-to-float v11, v11

    .line 425
    sub-float/2addr v5, v11

    .line 426
    iget v11, v1, Lka2;->L:F

    .line 427
    .line 428
    sub-float v11, v23, v11

    .line 429
    .line 430
    mul-float/2addr v11, v5

    .line 431
    const/high16 v19, 0x42600000    # 56.0f

    .line 432
    .line 433
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    int-to-float v5, v5

    .line 438
    move/from16 v29, v3

    .line 439
    .line 440
    iget v3, v1, Lka2;->L:F

    .line 441
    .line 442
    mul-float/2addr v5, v3

    .line 443
    add-float/2addr v11, v5

    .line 444
    cmpg-float v3, v3, v23

    .line 445
    .line 446
    const/high16 v30, 0x42100000    # 36.0f

    .line 447
    .line 448
    const/high16 v31, 0x41a00000    # 20.0f

    .line 449
    .line 450
    const/high16 v32, 0x41400000    # 12.0f

    .line 451
    .line 452
    if-ltz v3, :cond_d

    .line 453
    .line 454
    iget-boolean v3, v1, Lka2;->S:Z

    .line 455
    .line 456
    if-nez v3, :cond_d

    .line 457
    .line 458
    move/from16 v29, v6

    .line 459
    .line 460
    move/from16 v41, v9

    .line 461
    .line 462
    move-object/from16 v36, v10

    .line 463
    .line 464
    move/from16 v37, v11

    .line 465
    .line 466
    move/from16 v40, v13

    .line 467
    .line 468
    move-object v13, v14

    .line 469
    move/from16 v14, v24

    .line 470
    .line 471
    move/from16 v9, v28

    .line 472
    .line 473
    move v10, v4

    .line 474
    move-object v11, v7

    .line 475
    goto/16 :goto_11

    .line 476
    .line 477
    :cond_d
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    neg-int v3, v3

    .line 482
    int-to-float v3, v3

    .line 483
    iget v5, v1, Lka2;->L:F

    .line 484
    .line 485
    sub-float v5, v23, v5

    .line 486
    .line 487
    mul-float/2addr v5, v3

    .line 488
    neg-float v3, v4

    .line 489
    move/from16 v33, v4

    .line 490
    .line 491
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    int-to-float v4, v4

    .line 496
    add-float/2addr v4, v3

    .line 497
    move/from16 v19, v4

    .line 498
    .line 499
    iget v4, v1, Lka2;->L:F

    .line 500
    .line 501
    mul-float v4, v4, v19

    .line 502
    .line 503
    add-float/2addr v4, v5

    .line 504
    sget-object v5, Lnl;->P:Landroid/graphics/RectF;

    .line 505
    .line 506
    move/from16 v19, v6

    .line 507
    .line 508
    sub-float v6, v12, v29

    .line 509
    .line 510
    move-object/from16 v34, v14

    .line 511
    .line 512
    add-float v14, v12, v29

    .line 513
    .line 514
    invoke-virtual {v5, v6, v3, v14, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 515
    .line 516
    .line 517
    iget v4, v1, Lka2;->L:F

    .line 518
    .line 519
    const/4 v6, 0x0

    .line 520
    cmpl-float v4, v4, v6

    .line 521
    .line 522
    if-lez v4, :cond_e

    .line 523
    .line 524
    iget-boolean v4, v1, Lka2;->S:Z

    .line 525
    .line 526
    if-nez v4, :cond_e

    .line 527
    .line 528
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    int-to-float v4, v4

    .line 533
    iget v6, v1, Lka2;->L:F

    .line 534
    .line 535
    mul-float/2addr v4, v6

    .line 536
    invoke-virtual {v5, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 537
    .line 538
    .line 539
    iget v4, v1, Lka2;->L:F

    .line 540
    .line 541
    sub-float v4, v23, v4

    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_e
    move/from16 v4, v23

    .line 545
    .line 546
    :goto_7
    iget-boolean v6, v1, Lka2;->X:Z

    .line 547
    .line 548
    if-eqz v6, :cond_10

    .line 549
    .line 550
    iget-object v4, v1, Lka2;->r:Landroid/graphics/Path;

    .line 551
    .line 552
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    mul-float v4, v4, v16

    .line 560
    .line 561
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    const v14, 0x3dcccccd    # 0.1f

    .line 566
    .line 567
    .line 568
    mul-float/2addr v6, v14

    .line 569
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 570
    .line 571
    .line 572
    move-result v14

    .line 573
    const v16, 0x3cf5c28f    # 0.03f

    .line 574
    .line 575
    .line 576
    mul-float v14, v14, v16

    .line 577
    .line 578
    move/from16 v16, v3

    .line 579
    .line 580
    div-float v3, v6, p2

    .line 581
    .line 582
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 583
    .line 584
    .line 585
    move-result v29

    .line 586
    sub-float v29, v29, v6

    .line 587
    .line 588
    move/from16 v35, v14

    .line 589
    .line 590
    iget-object v14, v1, Lka2;->r:Landroid/graphics/Path;

    .line 591
    .line 592
    move-object/from16 v36, v10

    .line 593
    .line 594
    iget v10, v5, Landroid/graphics/RectF;->right:F

    .line 595
    .line 596
    move/from16 v37, v11

    .line 597
    .line 598
    iget v11, v5, Landroid/graphics/RectF;->top:F

    .line 599
    .line 600
    add-float/2addr v11, v4

    .line 601
    add-float/2addr v11, v6

    .line 602
    invoke-virtual {v14, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 603
    .line 604
    .line 605
    iget-object v10, v1, Lka2;->r:Landroid/graphics/Path;

    .line 606
    .line 607
    neg-float v11, v4

    .line 608
    const/4 v14, 0x0

    .line 609
    invoke-virtual {v10, v14, v11, v11, v11}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 610
    .line 611
    .line 612
    iget-object v10, v1, Lka2;->r:Landroid/graphics/Path;

    .line 613
    .line 614
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 615
    .line 616
    .line 617
    move-result v38

    .line 618
    mul-float v39, v4, p2

    .line 619
    .line 620
    sub-float v14, v38, v39

    .line 621
    .line 622
    neg-float v14, v14

    .line 623
    div-float v14, v14, p2

    .line 624
    .line 625
    mul-float v38, v3, p2

    .line 626
    .line 627
    add-float v14, v14, v38

    .line 628
    .line 629
    sub-float v14, v14, v35

    .line 630
    .line 631
    move/from16 v40, v13

    .line 632
    .line 633
    const/4 v13, 0x0

    .line 634
    invoke-virtual {v10, v14, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 635
    .line 636
    .line 637
    iget-object v10, v1, Lka2;->r:Landroid/graphics/Path;

    .line 638
    .line 639
    neg-float v3, v3

    .line 640
    div-float v14, v3, p2

    .line 641
    .line 642
    mul-float v3, v3, p2

    .line 643
    .line 644
    move/from16 v41, v9

    .line 645
    .line 646
    neg-float v9, v6

    .line 647
    div-float v9, v9, p2

    .line 648
    .line 649
    invoke-virtual {v10, v14, v13, v3, v9}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 650
    .line 651
    .line 652
    iget-object v10, v1, Lka2;->r:Landroid/graphics/Path;

    .line 653
    .line 654
    invoke-virtual {v10, v14, v9, v3, v9}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 655
    .line 656
    .line 657
    iget-object v3, v1, Lka2;->r:Landroid/graphics/Path;

    .line 658
    .line 659
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 660
    .line 661
    .line 662
    move-result v9

    .line 663
    sub-float v9, v9, v39

    .line 664
    .line 665
    neg-float v9, v9

    .line 666
    div-float v9, v9, p2

    .line 667
    .line 668
    add-float v9, v9, v38

    .line 669
    .line 670
    add-float v9, v9, v35

    .line 671
    .line 672
    invoke-virtual {v3, v9, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 673
    .line 674
    .line 675
    iget-object v3, v1, Lka2;->r:Landroid/graphics/Path;

    .line 676
    .line 677
    invoke-virtual {v3, v11, v13, v11, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 678
    .line 679
    .line 680
    iget-object v3, v1, Lka2;->r:Landroid/graphics/Path;

    .line 681
    .line 682
    add-float v6, v29, v6

    .line 683
    .line 684
    sub-float v6, v6, v39

    .line 685
    .line 686
    invoke-virtual {v3, v13, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 687
    .line 688
    .line 689
    iget-object v3, v1, Lka2;->r:Landroid/graphics/Path;

    .line 690
    .line 691
    invoke-virtual {v3, v13, v4, v4, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 692
    .line 693
    .line 694
    iget-object v3, v1, Lka2;->r:Landroid/graphics/Path;

    .line 695
    .line 696
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    sub-float v6, v6, v39

    .line 701
    .line 702
    invoke-virtual {v3, v6, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 703
    .line 704
    .line 705
    iget-object v3, v1, Lka2;->r:Landroid/graphics/Path;

    .line 706
    .line 707
    invoke-virtual {v3, v4, v13, v4, v11}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 708
    .line 709
    .line 710
    iget-object v3, v1, Lka2;->r:Landroid/graphics/Path;

    .line 711
    .line 712
    sub-float v4, v29, v39

    .line 713
    .line 714
    neg-float v4, v4

    .line 715
    invoke-virtual {v3, v13, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 716
    .line 717
    .line 718
    iget-object v3, v1, Lka2;->r:Landroid/graphics/Path;

    .line 719
    .line 720
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 721
    .line 722
    .line 723
    iget-object v3, v1, Lka2;->r:Landroid/graphics/Path;

    .line 724
    .line 725
    invoke-virtual {v1, v0}, Lka2;->d(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 730
    .line 731
    .line 732
    if-eqz v20, :cond_f

    .line 733
    .line 734
    invoke-interface/range {v20 .. v20}, Lckb;->h()Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    goto :goto_8

    .line 739
    :cond_f
    invoke-static {}, Lgkb;->d1()Z

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    :goto_8
    if-eqz v3, :cond_12

    .line 744
    .line 745
    iget-object v3, v1, Lka2;->r:Landroid/graphics/Path;

    .line 746
    .line 747
    sget-object v4, Lgkb;->h2:Landroid/graphics/Paint;

    .line 748
    .line 749
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 750
    .line 751
    .line 752
    goto :goto_a

    .line 753
    :cond_10
    move/from16 v16, v3

    .line 754
    .line 755
    move/from16 v41, v9

    .line 756
    .line 757
    move-object/from16 v36, v10

    .line 758
    .line 759
    move/from16 v37, v11

    .line 760
    .line 761
    move/from16 v40, v13

    .line 762
    .line 763
    invoke-virtual {v1, v0}, Lka2;->d(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    invoke-virtual {v1, v0}, Lka2;->d(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    int-to-float v9, v3

    .line 776
    mul-float/2addr v9, v4

    .line 777
    float-to-int v9, v9

    .line 778
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 779
    .line 780
    .line 781
    iget v6, v1, Lka2;->d:F

    .line 782
    .line 783
    invoke-virtual {v1, v0}, Lka2;->d(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    invoke-virtual {v2, v5, v6, v6, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v0}, Lka2;->d(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 795
    .line 796
    .line 797
    if-eqz v20, :cond_11

    .line 798
    .line 799
    invoke-interface/range {v20 .. v20}, Lckb;->h()Z

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    goto :goto_9

    .line 804
    :cond_11
    invoke-static {}, Lgkb;->d1()Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    :goto_9
    if-eqz v3, :cond_12

    .line 809
    .line 810
    sget-object v3, Lgkb;->h2:Landroid/graphics/Paint;

    .line 811
    .line 812
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    sget-object v6, Lgkb;->h2:Landroid/graphics/Paint;

    .line 817
    .line 818
    int-to-float v9, v3

    .line 819
    mul-float/2addr v9, v4

    .line 820
    float-to-int v4, v9

    .line 821
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 822
    .line 823
    .line 824
    iget v4, v1, Lka2;->d:F

    .line 825
    .line 826
    sget-object v6, Lgkb;->h2:Landroid/graphics/Paint;

    .line 827
    .line 828
    invoke-virtual {v2, v5, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 829
    .line 830
    .line 831
    sget-object v4, Lgkb;->h2:Landroid/graphics/Paint;

    .line 832
    .line 833
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 834
    .line 835
    .line 836
    :cond_12
    :goto_a
    const/high16 v9, 0x41c00000    # 24.0f

    .line 837
    .line 838
    invoke-static {v9}, Lnl;->M(F)I

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    int-to-float v3, v3

    .line 843
    add-float v3, v16, v3

    .line 844
    .line 845
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    int-to-float v4, v4

    .line 850
    move/from16 v6, v23

    .line 851
    .line 852
    invoke-static {v6, v8, v4, v3}, Lxf4;->z(FFFF)F

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    int-to-float v4, v4

    .line 861
    iget v10, v1, Lka2;->L:F

    .line 862
    .line 863
    mul-float/2addr v4, v10

    .line 864
    sub-float/2addr v3, v4

    .line 865
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 866
    .line 867
    .line 868
    invoke-static {v6}, Lnl;->M(F)I

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    int-to-float v4, v4

    .line 873
    invoke-static {v6}, Lnl;->M(F)I

    .line 874
    .line 875
    .line 876
    move-result v10

    .line 877
    int-to-float v10, v10

    .line 878
    invoke-virtual {v5, v4, v10}, Landroid/graphics/RectF;->inset(FF)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 882
    .line 883
    .line 884
    iget v4, v1, Lka2;->L:F

    .line 885
    .line 886
    const/4 v11, 0x0

    .line 887
    cmpl-float v10, v4, v11

    .line 888
    .line 889
    if-lez v10, :cond_13

    .line 890
    .line 891
    sub-float v14, v6, v4

    .line 892
    .line 893
    const/high16 v4, 0x437f0000    # 255.0f

    .line 894
    .line 895
    mul-float/2addr v14, v4

    .line 896
    float-to-int v4, v14

    .line 897
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 898
    .line 899
    .line 900
    :cond_13
    invoke-static {v9}, Lnl;->M(F)I

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    int-to-float v4, v4

    .line 905
    mul-float/2addr v4, v8

    .line 906
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 907
    .line 908
    .line 909
    invoke-static {v9}, Lnl;->O(F)F

    .line 910
    .line 911
    .line 912
    move-result v6

    .line 913
    div-float/2addr v4, v6

    .line 914
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    int-to-float v6, v6

    .line 919
    sub-float v6, v3, v6

    .line 920
    .line 921
    invoke-virtual {v2, v4, v4, v12, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 922
    .line 923
    .line 924
    invoke-static/range {v32 .. v32}, Lnl;->N(F)I

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    int-to-float v4, v4

    .line 929
    sub-float v4, v12, v4

    .line 930
    .line 931
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 932
    .line 933
    .line 934
    move-result v6

    .line 935
    int-to-float v6, v6

    .line 936
    sub-float/2addr v3, v6

    .line 937
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 938
    .line 939
    .line 940
    const/high16 v10, 0x41480000    # 12.5f

    .line 941
    .line 942
    invoke-static {v10}, Lnl;->O(F)F

    .line 943
    .line 944
    .line 945
    move-result v3

    .line 946
    invoke-static/range {v22 .. v22}, Lnl;->O(F)F

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    move-object v6, v5

    .line 951
    invoke-static {v10}, Lnl;->O(F)F

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    const/high16 v11, 0x41b00000    # 22.0f

    .line 956
    .line 957
    move-object v13, v6

    .line 958
    invoke-static {v11}, Lnl;->O(F)F

    .line 959
    .line 960
    .line 961
    move-result v6

    .line 962
    move/from16 v29, v19

    .line 963
    .line 964
    move/from16 v14, v24

    .line 965
    .line 966
    move/from16 v19, v10

    .line 967
    .line 968
    move/from16 v24, v16

    .line 969
    .line 970
    move/from16 v10, v33

    .line 971
    .line 972
    move/from16 v16, v9

    .line 973
    .line 974
    move/from16 v9, v28

    .line 975
    .line 976
    move/from16 v28, v11

    .line 977
    .line 978
    move-object v11, v13

    .line 979
    move-object/from16 v13, v34

    .line 980
    .line 981
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 982
    .line 983
    .line 984
    const/high16 v33, 0x40600000    # 3.5f

    .line 985
    .line 986
    invoke-static/range {v33 .. v33}, Lnl;->O(F)F

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    invoke-static/range {v32 .. v32}, Lnl;->O(F)F

    .line 991
    .line 992
    .line 993
    move-result v4

    .line 994
    invoke-static/range {v19 .. v19}, Lnl;->O(F)F

    .line 995
    .line 996
    .line 997
    move-result v5

    .line 998
    invoke-static/range {v33 .. v33}, Lnl;->O(F)F

    .line 999
    .line 1000
    .line 1001
    move-result v6

    .line 1002
    move-object/from16 v2, p1

    .line 1003
    .line 1004
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1005
    .line 1006
    .line 1007
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 1008
    .line 1009
    invoke-static {v2}, Lnl;->O(F)F

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    invoke-static/range {v32 .. v32}, Lnl;->O(F)F

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    invoke-static/range {v19 .. v19}, Lnl;->O(F)F

    .line 1018
    .line 1019
    .line 1020
    move-result v5

    .line 1021
    invoke-static/range {v33 .. v33}, Lnl;->O(F)F

    .line 1022
    .line 1023
    .line 1024
    move-result v6

    .line 1025
    move-object/from16 v2, p1

    .line 1026
    .line 1027
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1031
    .line 1032
    .line 1033
    iget-boolean v3, v1, Lka2;->S:Z

    .line 1034
    .line 1035
    if-eqz v3, :cond_19

    .line 1036
    .line 1037
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    neg-int v3, v3

    .line 1042
    int-to-float v3, v3

    .line 1043
    invoke-static/range {v18 .. v18}, Lnl;->N(F)I

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    int-to-float v4, v4

    .line 1048
    mul-float/2addr v4, v8

    .line 1049
    sub-float/2addr v3, v4

    .line 1050
    sub-float v3, v3, v37

    .line 1051
    .line 1052
    iget v4, v1, Lka2;->L:F

    .line 1053
    .line 1054
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1055
    .line 1056
    sub-float v4, v23, v4

    .line 1057
    .line 1058
    mul-float/2addr v4, v3

    .line 1059
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    int-to-float v3, v3

    .line 1064
    sub-float v3, v24, v3

    .line 1065
    .line 1066
    iget v5, v1, Lka2;->L:F

    .line 1067
    .line 1068
    invoke-static {v3, v5, v4, v9}, Lop2;->g(FFFF)F

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1076
    .line 1077
    .line 1078
    const/high16 v4, 0x41e00000    # 28.0f

    .line 1079
    .line 1080
    invoke-static {v4}, Lnl;->M(F)I

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    int-to-float v5, v5

    .line 1085
    add-float/2addr v5, v3

    .line 1086
    invoke-virtual {v2, v8, v8, v12, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v4}, Lnl;->M(F)I

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    int-to-float v4, v4

    .line 1094
    add-float/2addr v3, v4

    .line 1095
    iget-boolean v4, v1, Lka2;->O:Z

    .line 1096
    .line 1097
    if-nez v4, :cond_14

    .line 1098
    .line 1099
    move-object v11, v7

    .line 1100
    goto/16 :goto_f

    .line 1101
    .line 1102
    :cond_14
    iget v4, v1, Lka2;->P:F

    .line 1103
    .line 1104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1105
    .line 1106
    cmpg-float v5, v4, v6

    .line 1107
    .line 1108
    if-gez v5, :cond_15

    .line 1109
    .line 1110
    const v5, 0x3d94f209

    .line 1111
    .line 1112
    .line 1113
    add-float/2addr v4, v5

    .line 1114
    iput v4, v1, Lka2;->P:F

    .line 1115
    .line 1116
    cmpl-float v5, v4, v6

    .line 1117
    .line 1118
    if-lez v5, :cond_15

    .line 1119
    .line 1120
    iput v6, v1, Lka2;->P:F

    .line 1121
    .line 1122
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1123
    .line 1124
    :cond_15
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1125
    .line 1126
    cmpl-float v6, v4, v5

    .line 1127
    .line 1128
    if-lez v6, :cond_16

    .line 1129
    .line 1130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1131
    .line 1132
    goto :goto_b

    .line 1133
    :cond_16
    div-float v6, v4, v5

    .line 1134
    .line 1135
    :goto_b
    cmpg-float v19, v4, v5

    .line 1136
    .line 1137
    if-gez v19, :cond_17

    .line 1138
    .line 1139
    const/16 v19, 0x0

    .line 1140
    .line 1141
    goto :goto_c

    .line 1142
    :cond_17
    sub-float/2addr v4, v5

    .line 1143
    div-float/2addr v4, v5

    .line 1144
    move/from16 v19, v4

    .line 1145
    .line 1146
    :goto_c
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v2, v11}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 1150
    .line 1151
    .line 1152
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1153
    .line 1154
    .line 1155
    move-result v4

    .line 1156
    int-to-float v4, v4

    .line 1157
    sub-float v4, v12, v4

    .line 1158
    .line 1159
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1160
    .line 1161
    .line 1162
    move-result v5

    .line 1163
    int-to-float v5, v5

    .line 1164
    sub-float/2addr v3, v5

    .line 1165
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1169
    .line 1170
    .line 1171
    move-result v3

    .line 1172
    int-to-float v3, v3

    .line 1173
    const/high16 v4, 0x41d00000    # 26.0f

    .line 1174
    .line 1175
    invoke-static {v4}, Lnl;->M(F)I

    .line 1176
    .line 1177
    .line 1178
    move-result v4

    .line 1179
    int-to-float v4, v4

    .line 1180
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    int-to-float v11, v5

    .line 1185
    const/high16 v16, 0x42000000    # 32.0f

    .line 1186
    .line 1187
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    int-to-float v5, v5

    .line 1192
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    int-to-float v2, v2

    .line 1197
    move/from16 v16, v2

    .line 1198
    .line 1199
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    int-to-float v2, v2

    .line 1204
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1205
    .line 1206
    sub-float v24, v23, v6

    .line 1207
    .line 1208
    mul-float v27, v3, v24

    .line 1209
    .line 1210
    mul-float v28, v11, v6

    .line 1211
    .line 1212
    add-float v28, v28, v27

    .line 1213
    .line 1214
    mul-float v24, v24, v4

    .line 1215
    .line 1216
    mul-float/2addr v6, v5

    .line 1217
    add-float v6, v6, v24

    .line 1218
    .line 1219
    move/from16 v27, v2

    .line 1220
    .line 1221
    move/from16 v24, v16

    .line 1222
    .line 1223
    move-object/from16 v2, p1

    .line 1224
    .line 1225
    move/from16 v16, v5

    .line 1226
    .line 1227
    move/from16 v5, v28

    .line 1228
    .line 1229
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1230
    .line 1231
    .line 1232
    const/4 v5, 0x0

    .line 1233
    cmpl-float v2, v19, v5

    .line 1234
    .line 1235
    if-lez v2, :cond_18

    .line 1236
    .line 1237
    sub-float v2, v23, v19

    .line 1238
    .line 1239
    mul-float v3, v11, v2

    .line 1240
    .line 1241
    mul-float v4, v24, v19

    .line 1242
    .line 1243
    add-float v5, v4, v3

    .line 1244
    .line 1245
    mul-float v2, v2, v16

    .line 1246
    .line 1247
    mul-float v3, v27, v19

    .line 1248
    .line 1249
    add-float v6, v3, v2

    .line 1250
    .line 1251
    move-object/from16 v2, p1

    .line 1252
    .line 1253
    move v3, v11

    .line 1254
    move/from16 v4, v16

    .line 1255
    .line 1256
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1257
    .line 1258
    .line 1259
    :goto_d
    move-object v11, v7

    .line 1260
    goto :goto_e

    .line 1261
    :cond_18
    move-object/from16 v2, p1

    .line 1262
    .line 1263
    goto :goto_d

    .line 1264
    :goto_e
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1265
    .line 1266
    .line 1267
    :goto_f
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_10

    .line 1271
    :cond_19
    move-object v11, v7

    .line 1272
    :goto_10
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1273
    .line 1274
    .line 1275
    :goto_11
    iget-object v3, v1, Lka2;->s:Landroid/text/StaticLayout;

    .line 1276
    .line 1277
    if-eqz v3, :cond_1c

    .line 1278
    .line 1279
    iget v3, v1, Lka2;->L:F

    .line 1280
    .line 1281
    const/4 v5, 0x0

    .line 1282
    cmpl-float v3, v3, v5

    .line 1283
    .line 1284
    if-lez v3, :cond_1c

    .line 1285
    .line 1286
    invoke-virtual {v1, v0}, Lka2;->d(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    move/from16 v4, v41

    .line 1291
    .line 1292
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1296
    .line 1297
    .line 1298
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    int-to-float v3, v3

    .line 1303
    iget v4, v1, Lka2;->L:F

    .line 1304
    .line 1305
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1306
    .line 1307
    sub-float v14, v23, v4

    .line 1308
    .line 1309
    mul-float/2addr v14, v3

    .line 1310
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 1311
    .line 1312
    .line 1313
    move-result v3

    .line 1314
    int-to-float v3, v3

    .line 1315
    iget v4, v1, Lka2;->L:F

    .line 1316
    .line 1317
    mul-float/2addr v3, v4

    .line 1318
    sub-float/2addr v14, v3

    .line 1319
    add-float/2addr v14, v9

    .line 1320
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 1321
    .line 1322
    iget v4, v1, Lka2;->c:I

    .line 1323
    .line 1324
    iget v5, v1, Lka2;->y:I

    .line 1325
    .line 1326
    sub-int v5, v4, v5

    .line 1327
    .line 1328
    int-to-float v5, v5

    .line 1329
    div-float v5, v5, p2

    .line 1330
    .line 1331
    int-to-float v4, v4

    .line 1332
    sub-float/2addr v4, v5

    .line 1333
    iget-object v6, v1, Lka2;->s:Landroid/text/StaticLayout;

    .line 1334
    .line 1335
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 1336
    .line 1337
    .line 1338
    move-result v6

    .line 1339
    int-to-float v6, v6

    .line 1340
    add-float/2addr v6, v14

    .line 1341
    invoke-virtual {v3, v5, v14, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1342
    .line 1343
    .line 1344
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1345
    .line 1346
    .line 1347
    move-result v4

    .line 1348
    neg-int v4, v4

    .line 1349
    int-to-float v4, v4

    .line 1350
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    neg-int v5, v5

    .line 1355
    int-to-float v5, v5

    .line 1356
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 1357
    .line 1358
    .line 1359
    const/high16 v4, 0x41700000    # 15.0f

    .line 1360
    .line 1361
    invoke-static {v4}, Lnl;->M(F)I

    .line 1362
    .line 1363
    .line 1364
    move-result v5

    .line 1365
    int-to-float v5, v5

    .line 1366
    invoke-static {v4}, Lnl;->M(F)I

    .line 1367
    .line 1368
    .line 1369
    move-result v6

    .line 1370
    int-to-float v6, v6

    .line 1371
    invoke-virtual {v1, v0}, Lka2;->d(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v7

    .line 1375
    invoke-virtual {v2, v3, v5, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1376
    .line 1377
    .line 1378
    if-eqz v20, :cond_1a

    .line 1379
    .line 1380
    invoke-interface/range {v20 .. v20}, Lckb;->h()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v5

    .line 1384
    goto :goto_12

    .line 1385
    :cond_1a
    invoke-static {}, Lgkb;->d1()Z

    .line 1386
    .line 1387
    .line 1388
    move-result v5

    .line 1389
    :goto_12
    if-eqz v5, :cond_1b

    .line 1390
    .line 1391
    invoke-static {v4}, Lnl;->M(F)I

    .line 1392
    .line 1393
    .line 1394
    move-result v5

    .line 1395
    int-to-float v5, v5

    .line 1396
    invoke-static {v4}, Lnl;->M(F)I

    .line 1397
    .line 1398
    .line 1399
    move-result v4

    .line 1400
    int-to-float v4, v4

    .line 1401
    sget-object v6, Lgkb;->h2:Landroid/graphics/Paint;

    .line 1402
    .line 1403
    invoke-virtual {v2, v3, v5, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1404
    .line 1405
    .line 1406
    :cond_1b
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1407
    .line 1408
    .line 1409
    iget v3, v1, Lka2;->c:I

    .line 1410
    .line 1411
    iget v4, v1, Lka2;->y:I

    .line 1412
    .line 1413
    sub-int/2addr v3, v4

    .line 1414
    int-to-float v3, v3

    .line 1415
    div-float v3, v3, p2

    .line 1416
    .line 1417
    invoke-virtual {v2, v3, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1418
    .line 1419
    .line 1420
    iget-object v3, v1, Lka2;->s:Landroid/text/StaticLayout;

    .line 1421
    .line 1422
    invoke-virtual {v3, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1426
    .line 1427
    .line 1428
    :cond_1c
    iget-boolean v3, v1, Lka2;->S:Z

    .line 1429
    .line 1430
    if-nez v3, :cond_25

    .line 1431
    .line 1432
    const/4 v5, 0x0

    .line 1433
    cmpl-float v3, v37, v5

    .line 1434
    .line 1435
    if-lez v3, :cond_25

    .line 1436
    .line 1437
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1438
    .line 1439
    .line 1440
    move-result v3

    .line 1441
    neg-int v3, v3

    .line 1442
    int-to-float v3, v3

    .line 1443
    invoke-static/range {v18 .. v18}, Lnl;->N(F)I

    .line 1444
    .line 1445
    .line 1446
    move-result v4

    .line 1447
    int-to-float v4, v4

    .line 1448
    mul-float/2addr v4, v8

    .line 1449
    sub-float/2addr v3, v4

    .line 1450
    sub-float v3, v3, v37

    .line 1451
    .line 1452
    iget v4, v1, Lka2;->L:F

    .line 1453
    .line 1454
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1455
    .line 1456
    sub-float v14, v23, v4

    .line 1457
    .line 1458
    mul-float/2addr v14, v3

    .line 1459
    neg-float v3, v10

    .line 1460
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1461
    .line 1462
    .line 1463
    move-result v4

    .line 1464
    int-to-float v4, v4

    .line 1465
    add-float/2addr v3, v4

    .line 1466
    iget v4, v1, Lka2;->L:F

    .line 1467
    .line 1468
    invoke-static {v3, v4, v14, v9}, Lop2;->g(FFFF)F

    .line 1469
    .line 1470
    .line 1471
    move-result v9

    .line 1472
    iget-object v3, v1, Lka2;->l0:Lcm;

    .line 1473
    .line 1474
    if-eqz v3, :cond_1d

    .line 1475
    .line 1476
    iget-object v3, v3, Lcm;->k:Ltl;

    .line 1477
    .line 1478
    if-eqz v3, :cond_1d

    .line 1479
    .line 1480
    :goto_13
    move-object v10, v3

    .line 1481
    move/from16 v3, v40

    .line 1482
    .line 1483
    goto :goto_14

    .line 1484
    :cond_1d
    iget-object v3, v1, Lka2;->G:Lorg/telegram/messenger/ImageReceiver;

    .line 1485
    .line 1486
    goto :goto_13

    .line 1487
    :goto_14
    invoke-virtual {v10, v3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1488
    .line 1489
    .line 1490
    div-float v3, v37, p2

    .line 1491
    .line 1492
    float-to-int v4, v3

    .line 1493
    invoke-virtual {v10, v4}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 1494
    .line 1495
    .line 1496
    sub-float v3, v12, v3

    .line 1497
    .line 1498
    move/from16 v5, v37

    .line 1499
    .line 1500
    invoke-virtual {v10, v3, v9, v5, v5}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 1501
    .line 1502
    .line 1503
    iget-boolean v3, v1, Lka2;->Y:Z

    .line 1504
    .line 1505
    if-eqz v3, :cond_1e

    .line 1506
    .line 1507
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->t()Landroid/graphics/drawable/Drawable;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    if-eqz v3, :cond_1e

    .line 1512
    .line 1513
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->t()Landroid/graphics/drawable/Drawable;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v3

    .line 1517
    instance-of v3, v3, Ljk2;

    .line 1518
    .line 1519
    if-eqz v3, :cond_1e

    .line 1520
    .line 1521
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->t()Landroid/graphics/drawable/Drawable;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    check-cast v3, Ljk2;

    .line 1526
    .line 1527
    iget-object v3, v3, Ljk2;->b:Landroid/graphics/drawable/Drawable;

    .line 1528
    .line 1529
    instance-of v3, v3, Lxy5;

    .line 1530
    .line 1531
    if-eqz v3, :cond_1e

    .line 1532
    .line 1533
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->t()Landroid/graphics/drawable/Drawable;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v3

    .line 1537
    check-cast v3, Ljk2;

    .line 1538
    .line 1539
    iget-object v3, v3, Ljk2;->b:Landroid/graphics/drawable/Drawable;

    .line 1540
    .line 1541
    check-cast v3, Lxy5;

    .line 1542
    .line 1543
    iput v8, v3, Lxy5;->i:F

    .line 1544
    .line 1545
    :cond_1e
    iget v3, v1, Lka2;->L:F

    .line 1546
    .line 1547
    const/4 v5, 0x0

    .line 1548
    cmpl-float v3, v3, v5

    .line 1549
    .line 1550
    const/4 v14, 0x0

    .line 1551
    if-lez v3, :cond_24

    .line 1552
    .line 1553
    iget-boolean v3, v1, Lka2;->c0:Z

    .line 1554
    .line 1555
    if-eqz v3, :cond_24

    .line 1556
    .line 1557
    iget v3, v10, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 1558
    .line 1559
    iget v4, v10, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 1560
    .line 1561
    iget v5, v10, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 1562
    .line 1563
    add-float/2addr v5, v3

    .line 1564
    iget v6, v10, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 1565
    .line 1566
    add-float/2addr v6, v4

    .line 1567
    const/16 v7, 0xff

    .line 1568
    .line 1569
    const/16 v8, 0x1f

    .line 1570
    .line 1571
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v10, v2, v14}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 1575
    .line 1576
    .line 1577
    iget v3, v1, Lka2;->L:F

    .line 1578
    .line 1579
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 1580
    .line 1581
    .line 1582
    move-result v4

    .line 1583
    int-to-float v4, v4

    .line 1584
    add-float/2addr v4, v12

    .line 1585
    move-object/from16 v5, v36

    .line 1586
    .line 1587
    iget v6, v5, Lnv2;->s:I

    .line 1588
    .line 1589
    int-to-float v6, v6

    .line 1590
    invoke-virtual {v5, v6}, Lnv2;->e(F)V

    .line 1591
    .line 1592
    .line 1593
    iget v6, v5, Lnv2;->A:F

    .line 1594
    .line 1595
    iget v7, v5, Lnv2;->s:I

    .line 1596
    .line 1597
    int-to-float v7, v7

    .line 1598
    div-float v7, v7, p2

    .line 1599
    .line 1600
    add-float/2addr v7, v6

    .line 1601
    add-float/2addr v7, v4

    .line 1602
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1603
    .line 1604
    invoke-static {v4}, Lnl;->M(F)I

    .line 1605
    .line 1606
    .line 1607
    move-result v6

    .line 1608
    int-to-float v6, v6

    .line 1609
    sub-float v6, v9, v6

    .line 1610
    .line 1611
    const/high16 v8, 0x41600000    # 14.0f

    .line 1612
    .line 1613
    invoke-static {v8}, Lnl;->M(F)I

    .line 1614
    .line 1615
    .line 1616
    move-result v14

    .line 1617
    int-to-float v14, v14

    .line 1618
    add-float/2addr v6, v14

    .line 1619
    invoke-virtual {v2, v3, v3, v7, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1620
    .line 1621
    .line 1622
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 1623
    .line 1624
    .line 1625
    move-result v3

    .line 1626
    int-to-float v3, v3

    .line 1627
    add-float/2addr v3, v12

    .line 1628
    invoke-static {v4}, Lnl;->M(F)I

    .line 1629
    .line 1630
    .line 1631
    move-result v6

    .line 1632
    int-to-float v6, v6

    .line 1633
    sub-float v6, v9, v6

    .line 1634
    .line 1635
    invoke-virtual {v2, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1636
    .line 1637
    .line 1638
    iget v3, v5, Lnv2;->l:F

    .line 1639
    .line 1640
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1641
    .line 1642
    cmpl-float v6, v3, v23

    .line 1643
    .line 1644
    const/high16 v7, 0x41b80000    # 23.0f

    .line 1645
    .line 1646
    const/high16 v14, 0x41300000    # 11.0f

    .line 1647
    .line 1648
    if-eqz v6, :cond_23

    .line 1649
    .line 1650
    iget v6, v5, Lnv2;->c:I

    .line 1651
    .line 1652
    move/from16 p3, v4

    .line 1653
    .line 1654
    if-eqz v6, :cond_1f

    .line 1655
    .line 1656
    const/4 v4, 0x1

    .line 1657
    if-ne v6, v4, :cond_20

    .line 1658
    .line 1659
    :cond_1f
    move/from16 p4, v7

    .line 1660
    .line 1661
    move/from16 v16, v8

    .line 1662
    .line 1663
    move-object/from16 v8, v25

    .line 1664
    .line 1665
    goto :goto_16

    .line 1666
    :cond_20
    mul-float v3, v3, p2

    .line 1667
    .line 1668
    cmpl-float v4, v3, v23

    .line 1669
    .line 1670
    if-lez v4, :cond_21

    .line 1671
    .line 1672
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1673
    .line 1674
    :cond_21
    iget v4, v5, Lnv2;->x:I

    .line 1675
    .line 1676
    invoke-static {v7}, Lnl;->M(F)I

    .line 1677
    .line 1678
    .line 1679
    move-result v6

    .line 1680
    sub-int/2addr v4, v6

    .line 1681
    int-to-float v4, v4

    .line 1682
    div-float v4, v4, p2

    .line 1683
    .line 1684
    iget v6, v5, Lnv2;->s:I

    .line 1685
    .line 1686
    move/from16 p4, v7

    .line 1687
    .line 1688
    iget v7, v5, Lnv2;->r:I

    .line 1689
    .line 1690
    if-ne v6, v7, :cond_22

    .line 1691
    .line 1692
    int-to-float v3, v6

    .line 1693
    move/from16 v16, v8

    .line 1694
    .line 1695
    goto :goto_15

    .line 1696
    :cond_22
    int-to-float v6, v6

    .line 1697
    mul-float/2addr v6, v3

    .line 1698
    int-to-float v7, v7

    .line 1699
    move/from16 v16, v8

    .line 1700
    .line 1701
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1702
    .line 1703
    invoke-static {v8, v3, v7, v6}, Lxf4;->z(FFFF)F

    .line 1704
    .line 1705
    .line 1706
    move-result v3

    .line 1707
    :goto_15
    invoke-virtual {v5, v3}, Lnv2;->e(F)V

    .line 1708
    .line 1709
    .line 1710
    iget v6, v5, Lnv2;->B:F

    .line 1711
    .line 1712
    add-float/2addr v3, v6

    .line 1713
    invoke-static {v14}, Lnl;->M(F)I

    .line 1714
    .line 1715
    .line 1716
    move-result v7

    .line 1717
    int-to-float v7, v7

    .line 1718
    add-float/2addr v3, v7

    .line 1719
    invoke-static/range {p4 .. p4}, Lnl;->M(F)I

    .line 1720
    .line 1721
    .line 1722
    move-result v7

    .line 1723
    int-to-float v7, v7

    .line 1724
    add-float/2addr v7, v4

    .line 1725
    move-object/from16 v8, v25

    .line 1726
    .line 1727
    invoke-virtual {v8, v6, v4, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1728
    .line 1729
    .line 1730
    goto :goto_17

    .line 1731
    :goto_16
    iget v3, v5, Lnv2;->s:I

    .line 1732
    .line 1733
    int-to-float v3, v3

    .line 1734
    invoke-virtual {v5, v3}, Lnv2;->e(F)V

    .line 1735
    .line 1736
    .line 1737
    iget v3, v5, Lnv2;->x:I

    .line 1738
    .line 1739
    invoke-static/range {p4 .. p4}, Lnl;->M(F)I

    .line 1740
    .line 1741
    .line 1742
    move-result v4

    .line 1743
    sub-int/2addr v3, v4

    .line 1744
    int-to-float v3, v3

    .line 1745
    div-float v3, v3, p2

    .line 1746
    .line 1747
    iget v4, v5, Lnv2;->B:F

    .line 1748
    .line 1749
    iget v6, v5, Lnv2;->s:I

    .line 1750
    .line 1751
    int-to-float v6, v6

    .line 1752
    add-float/2addr v6, v4

    .line 1753
    invoke-static {v14}, Lnl;->M(F)I

    .line 1754
    .line 1755
    .line 1756
    move-result v7

    .line 1757
    int-to-float v7, v7

    .line 1758
    add-float/2addr v6, v7

    .line 1759
    invoke-static/range {p4 .. p4}, Lnl;->M(F)I

    .line 1760
    .line 1761
    .line 1762
    move-result v7

    .line 1763
    int-to-float v7, v7

    .line 1764
    add-float/2addr v7, v3

    .line 1765
    invoke-virtual {v8, v4, v3, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1766
    .line 1767
    .line 1768
    goto :goto_17

    .line 1769
    :cond_23
    move/from16 p3, v4

    .line 1770
    .line 1771
    move/from16 p4, v7

    .line 1772
    .line 1773
    move/from16 v16, v8

    .line 1774
    .line 1775
    move-object/from16 v8, v25

    .line 1776
    .line 1777
    iget v3, v5, Lnv2;->s:I

    .line 1778
    .line 1779
    int-to-float v3, v3

    .line 1780
    invoke-virtual {v5, v3}, Lnv2;->e(F)V

    .line 1781
    .line 1782
    .line 1783
    iget v3, v5, Lnv2;->x:I

    .line 1784
    .line 1785
    invoke-static/range {p4 .. p4}, Lnl;->M(F)I

    .line 1786
    .line 1787
    .line 1788
    move-result v4

    .line 1789
    sub-int/2addr v3, v4

    .line 1790
    int-to-float v3, v3

    .line 1791
    div-float v3, v3, p2

    .line 1792
    .line 1793
    iget v4, v5, Lnv2;->B:F

    .line 1794
    .line 1795
    iget v6, v5, Lnv2;->s:I

    .line 1796
    .line 1797
    int-to-float v6, v6

    .line 1798
    add-float/2addr v6, v4

    .line 1799
    invoke-static {v14}, Lnl;->M(F)I

    .line 1800
    .line 1801
    .line 1802
    move-result v7

    .line 1803
    int-to-float v7, v7

    .line 1804
    add-float/2addr v6, v7

    .line 1805
    invoke-static/range {p4 .. p4}, Lnl;->M(F)I

    .line 1806
    .line 1807
    .line 1808
    move-result v7

    .line 1809
    int-to-float v7, v7

    .line 1810
    add-float/2addr v7, v3

    .line 1811
    invoke-virtual {v8, v4, v3, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1812
    .line 1813
    .line 1814
    :goto_17
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1815
    .line 1816
    .line 1817
    move-result v3

    .line 1818
    neg-int v3, v3

    .line 1819
    int-to-float v3, v3

    .line 1820
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1821
    .line 1822
    .line 1823
    move-result v4

    .line 1824
    neg-int v4, v4

    .line 1825
    int-to-float v4, v4

    .line 1826
    invoke-virtual {v8, v3, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 1830
    .line 1831
    .line 1832
    move-result v3

    .line 1833
    div-float v3, v3, p2

    .line 1834
    .line 1835
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 1836
    .line 1837
    .line 1838
    move-result v4

    .line 1839
    div-float v4, v4, p2

    .line 1840
    .line 1841
    iget-object v6, v1, Lka2;->n:Landroid/graphics/Paint;

    .line 1842
    .line 1843
    invoke-virtual {v2, v8, v3, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1850
    .line 1851
    .line 1852
    iget v3, v1, Lka2;->L:F

    .line 1853
    .line 1854
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 1855
    .line 1856
    .line 1857
    move-result v4

    .line 1858
    int-to-float v4, v4

    .line 1859
    add-float/2addr v4, v12

    .line 1860
    iget v6, v5, Lnv2;->s:I

    .line 1861
    .line 1862
    int-to-float v6, v6

    .line 1863
    invoke-virtual {v5, v6}, Lnv2;->e(F)V

    .line 1864
    .line 1865
    .line 1866
    iget v6, v5, Lnv2;->A:F

    .line 1867
    .line 1868
    iget v7, v5, Lnv2;->s:I

    .line 1869
    .line 1870
    int-to-float v7, v7

    .line 1871
    div-float v7, v7, p2

    .line 1872
    .line 1873
    add-float/2addr v7, v6

    .line 1874
    add-float/2addr v7, v4

    .line 1875
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 1876
    .line 1877
    .line 1878
    move-result v4

    .line 1879
    int-to-float v4, v4

    .line 1880
    sub-float v4, v9, v4

    .line 1881
    .line 1882
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1883
    .line 1884
    .line 1885
    move-result v6

    .line 1886
    int-to-float v6, v6

    .line 1887
    add-float/2addr v4, v6

    .line 1888
    invoke-virtual {v2, v3, v3, v7, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1889
    .line 1890
    .line 1891
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 1892
    .line 1893
    .line 1894
    move-result v3

    .line 1895
    int-to-float v3, v3

    .line 1896
    add-float/2addr v12, v3

    .line 1897
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 1898
    .line 1899
    .line 1900
    move-result v3

    .line 1901
    int-to-float v3, v3

    .line 1902
    sub-float/2addr v9, v3

    .line 1903
    invoke-virtual {v2, v12, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v5, v2}, Lnv2;->a(Landroid/graphics/Canvas;)V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1910
    .line 1911
    .line 1912
    :goto_18
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1913
    .line 1914
    goto :goto_19

    .line 1915
    :cond_24
    invoke-virtual {v10, v2, v14}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 1916
    .line 1917
    .line 1918
    goto :goto_18

    .line 1919
    :goto_19
    invoke-virtual {v10, v6}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1920
    .line 1921
    .line 1922
    :cond_25
    invoke-virtual {v1, v0}, Lka2;->d(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    move/from16 v1, v29

    .line 1927
    .line 1928
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1929
    .line 1930
    .line 1931
    sget-object v0, Lgkb;->h2:Landroid/graphics/Paint;

    .line 1932
    .line 1933
    move/from16 v1, v26

    .line 1934
    .line 1935
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1936
    .line 1937
    .line 1938
    move/from16 v0, v21

    .line 1939
    .line 1940
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1944
    .line 1945
    .line 1946
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;II)V
    .locals 10

    .line 1
    sget v0, Lgkb;->Ml:I

    .line 2
    .line 3
    iget-object v1, p0, Lka2;->k0:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lka2;->h:Landroid/text/TextPaint;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    const-string v0, "paintChatComposeBackground"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lka2;->d(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-float v4, v2

    .line 29
    iget v5, p0, Lka2;->T:F

    .line 30
    .line 31
    mul-float/2addr v4, v5

    .line 32
    float-to-int v4, v4

    .line 33
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lka2;->w:Landroid/text/StaticLayout;

    .line 37
    .line 38
    const/high16 v5, 0x41200000    # 10.0f

    .line 39
    .line 40
    const/high16 v6, 0x3f800000    # 1.0f

    .line 41
    .line 42
    const/high16 v7, 0x40000000    # 2.0f

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    iget v4, p0, Lka2;->L:F

    .line 47
    .line 48
    cmpg-float v8, v4, v6

    .line 49
    .line 50
    if-gez v8, :cond_0

    .line 51
    .line 52
    int-to-float v8, v3

    .line 53
    sub-float v4, v6, v4

    .line 54
    .line 55
    mul-float/2addr v4, v8

    .line 56
    iget v8, p0, Lka2;->T:F

    .line 57
    .line 58
    mul-float/2addr v4, v8

    .line 59
    float-to-int v4, v4

    .line 60
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 61
    .line 62
    .line 63
    int-to-float v4, p2

    .line 64
    sub-int v8, p3, p2

    .line 65
    .line 66
    iget-object v9, p0, Lka2;->w:Landroid/text/StaticLayout;

    .line 67
    .line 68
    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    sub-int/2addr v8, v9

    .line 73
    int-to-float v8, v8

    .line 74
    div-float/2addr v8, v7

    .line 75
    add-float/2addr v8, v4

    .line 76
    invoke-static {v5}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    iget v9, p0, Lka2;->L:F

    .line 82
    .line 83
    mul-float/2addr v4, v9

    .line 84
    sub-float/2addr v8, v4

    .line 85
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 86
    .line 87
    .line 88
    iget v4, p0, Lka2;->c:I

    .line 89
    .line 90
    iget v9, p0, Lka2;->E:I

    .line 91
    .line 92
    sub-int/2addr v4, v9

    .line 93
    int-to-float v4, v4

    .line 94
    div-float/2addr v4, v7

    .line 95
    invoke-virtual {p1, v4, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Lka2;->w:Landroid/text/StaticLayout;

    .line 99
    .line 100
    invoke-virtual {v4, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-object v4, p0, Lka2;->x:Landroid/text/StaticLayout;

    .line 107
    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    iget v4, p0, Lka2;->L:F

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    cmpl-float v8, v4, v8

    .line 114
    .line 115
    if-lez v8, :cond_1

    .line 116
    .line 117
    int-to-float v8, v3

    .line 118
    mul-float/2addr v8, v4

    .line 119
    iget v4, p0, Lka2;->T:F

    .line 120
    .line 121
    mul-float/2addr v8, v4

    .line 122
    float-to-int v4, v8

    .line 123
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 124
    .line 125
    .line 126
    int-to-float v4, p2

    .line 127
    sub-int/2addr p3, p2

    .line 128
    iget-object p2, p0, Lka2;->x:Landroid/text/StaticLayout;

    .line 129
    .line 130
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    sub-int/2addr p3, p2

    .line 135
    int-to-float p2, p3

    .line 136
    div-float/2addr p2, v7

    .line 137
    add-float/2addr p2, v4

    .line 138
    invoke-static {v5}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    int-to-float p3, p3

    .line 143
    iget v4, p0, Lka2;->L:F

    .line 144
    .line 145
    sub-float/2addr v6, v4

    .line 146
    mul-float/2addr v6, p3

    .line 147
    add-float/2addr v6, p2

    .line 148
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 149
    .line 150
    .line 151
    iget p2, p0, Lka2;->c:I

    .line 152
    .line 153
    iget p3, p0, Lka2;->F:I

    .line 154
    .line 155
    sub-int/2addr p2, p3

    .line 156
    int-to-float p2, p2

    .line 157
    div-float/2addr p2, v7

    .line 158
    invoke-virtual {p1, p2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lka2;->x:Landroid/text/StaticLayout;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 167
    .line 168
    .line 169
    :cond_1
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final d(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lka2;->k0:Lckb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lckb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    invoke-static {p1}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-wide p1, p0, Lka2;->a0:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lka2;->f0:I

    .line 10
    .line 11
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Ld97;->T:Lzd6;

    .line 16
    .line 17
    iget-wide p2, p0, Lka2;->a0:J

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 28
    .line 29
    iget-object p2, p0, Lka2;->d0:Lnv2;

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-virtual {p2, p1, p3}, Lnv2;->c(IZ)V

    .line 33
    .line 34
    .line 35
    if-gtz p1, :cond_0

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    :cond_0
    iput-boolean p3, p0, Lka2;->c0:Z

    .line 39
    .line 40
    iget-object p0, p0, Lka2;->b0:Lrn1;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final e(ZLrn1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lka2;->K:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lka2;->K:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lka2;->L:F

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-array p1, v3, [F

    .line 22
    .line 23
    aput v0, p1, v2

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    aput v0, p1, v1

    .line 28
    .line 29
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lja2;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2, v2}, Lja2;-><init>(Lka2;Lrn1;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Ld03;->h:Ld03;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v5, 0xfa

    .line 47
    .line 48
    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    iput v4, p0, Lka2;->M:F

    .line 52
    .line 53
    new-array v0, v3, [F

    .line 54
    .line 55
    fill-array-data v0, :array_0

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v4, Lja2;

    .line 63
    .line 64
    invoke-direct {v4, p0, p2, v1}, Lja2;-><init>(Lka2;Lrn1;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68
    .line 69
    .line 70
    sget-object v4, Ld03;->j:Ld03;

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v5, 0xb4

    .line 76
    .line 77
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    new-array v5, v3, [F

    .line 81
    .line 82
    fill-array-data v5, :array_1

    .line 83
    .line 84
    .line 85
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    new-instance v6, Lja2;

    .line 90
    .line 91
    invoke-direct {v6, p0, p2, v3}, Lja2;-><init>(Lka2;Lrn1;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v6, 0x78

    .line 101
    .line 102
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 103
    .line 104
    .line 105
    new-array v6, v3, [F

    .line 106
    .line 107
    fill-array-data v6, :array_2

    .line 108
    .line 109
    .line 110
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    new-instance v7, Lja2;

    .line 115
    .line 116
    const/4 v8, 0x3

    .line 117
    invoke-direct {v7, p0, p2, v8}, Lja2;-><init>(Lka2;Lrn1;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 124
    .line 125
    .line 126
    const-wide/16 v9, 0x64

    .line 127
    .line 128
    invoke-virtual {v6, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 129
    .line 130
    .line 131
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 132
    .line 133
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v4, p0, Lka2;->K:Landroid/animation/AnimatorSet;

    .line 137
    .line 138
    new-instance v7, Lt5;

    .line 139
    .line 140
    const/16 v9, 0x10

    .line 141
    .line 142
    invoke-direct {v7, p0, p2, v9}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 146
    .line 147
    .line 148
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 149
    .line 150
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 151
    .line 152
    .line 153
    new-array v4, v8, [Landroid/animation/Animator;

    .line 154
    .line 155
    aput-object v0, v4, v2

    .line 156
    .line 157
    aput-object v5, v4, v1

    .line 158
    .line 159
    aput-object v6, v4, v3

    .line 160
    .line 161
    invoke-virtual {p2, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lka2;->K:Landroid/animation/AnimatorSet;

    .line 165
    .line 166
    new-array v3, v3, [Landroid/animation/Animator;

    .line 167
    .line 168
    aput-object p1, v3, v2

    .line 169
    .line 170
    aput-object p2, v3, v1

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lka2;->K:Landroid/animation/AnimatorSet;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_1
    new-array p1, v3, [F

    .line 182
    .line 183
    aput v0, p1, v2

    .line 184
    .line 185
    aput v4, p1, v1

    .line 186
    .line 187
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v0, Lja2;

    .line 192
    .line 193
    const/4 v3, 0x4

    .line 194
    invoke-direct {v0, p0, p2, v3}, Lja2;-><init>(Lka2;Lrn1;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 198
    .line 199
    .line 200
    sget-object p2, Ld03;->f:Ld03;

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 203
    .line 204
    .line 205
    const-wide/16 v3, 0xdc

    .line 206
    .line 207
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 208
    .line 209
    .line 210
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 211
    .line 212
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object p2, p0, Lka2;->K:Landroid/animation/AnimatorSet;

    .line 216
    .line 217
    new-array v0, v1, [Landroid/animation/Animator;

    .line 218
    .line 219
    aput-object p1, v0, v2

    .line 220
    .line 221
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Lka2;->K:Landroid/animation/AnimatorSet;

    .line 225
    .line 226
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    nop

    .line 231
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        -0x41000000    # -0.5f
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_2
    .array-data 4
        -0x41000000    # -0.5f
        0x0
    .end array-data
.end method

.method public final f()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lka2;->W:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lka2;->I:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    iget-object v7, p0, Lka2;->e0:[I

    .line 9
    .line 10
    iget-wide v2, p0, Lka2;->j0:J

    .line 11
    .line 12
    iget v4, p0, Lka2;->g0:I

    .line 13
    .line 14
    iget v5, p0, Lka2;->h0:I

    .line 15
    .line 16
    invoke-static/range {v2 .. v7}, Lka2;->c(JIIZ[I)Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 24
    .line 25
    iput-wide v4, p0, Lka2;->a0:J

    .line 26
    .line 27
    iget-object v4, p0, Lka2;->e0:[I

    .line 28
    .line 29
    aget v5, v4, v0

    .line 30
    .line 31
    if-ne v5, v3, :cond_0

    .line 32
    .line 33
    move v5, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v0

    .line 36
    :goto_0
    iput-boolean v5, p0, Lka2;->X:Z

    .line 37
    .line 38
    aget v5, v4, v3

    .line 39
    .line 40
    iput v5, p0, Lka2;->a:I

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    aget v4, v4, v5

    .line 44
    .line 45
    iput v4, p0, Lka2;->b:I

    .line 46
    .line 47
    iput-boolean v0, p0, Lka2;->S:Z

    .line 48
    .line 49
    iget v4, p0, Lka2;->f0:I

    .line 50
    .line 51
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 56
    .line 57
    neg-long v6, v6

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v5, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iput-object v5, p0, Lka2;->H:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 67
    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 75
    .line 76
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v5, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iput-object v5, p0, Lka2;->H:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 85
    .line 86
    :cond_1
    new-instance v9, Le90;

    .line 87
    .line 88
    invoke-direct {v9, v1}, Le90;-><init>(Lckb;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lka2;->H:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 92
    .line 93
    invoke-virtual {v9, v5}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Lka2;->H:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 97
    .line 98
    invoke-static {v3, v5}, Lvj5;->a(ILorg/telegram/tgnet/TLRPC$Chat;)Lvj5;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    const/4 v12, 0x0

    .line 111
    iget-object v6, p0, Lka2;->G:Lorg/telegram/messenger/ImageReceiver;

    .line 112
    .line 113
    const-string v8, "50_50"

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-virtual/range {v6 .. v12}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 124
    .line 125
    invoke-virtual {v4, v5, v6, v0, v1}, Ld97;->r0(JILs87;)Ljava/lang/Runnable;

    .line 126
    .line 127
    .line 128
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 129
    .line 130
    iget-object v2, p0, Lka2;->d0:Lnv2;

    .line 131
    .line 132
    invoke-virtual {v2, v1, v0}, Lnv2;->c(IZ)V

    .line 133
    .line 134
    .line 135
    if-lez v1, :cond_2

    .line 136
    .line 137
    move v0, v3

    .line 138
    :cond_2
    iput-boolean v0, p0, Lka2;->c0:Z

    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    iput-object v1, p0, Lka2;->H:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 142
    .line 143
    iput-boolean v0, p0, Lka2;->X:Z

    .line 144
    .line 145
    iput-boolean v3, p0, Lka2;->S:Z

    .line 146
    .line 147
    return-void
.end method

.method public final g(Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lka2;->f()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 8
    .line 9
    neg-long v0, v0

    .line 10
    iput-wide v0, p0, Lka2;->a0:J

    .line 11
    .line 12
    iget-object v0, p0, Lka2;->e0:[I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget v2, v0, v1

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v2, v1

    .line 23
    :goto_0
    iput-boolean v2, p0, Lka2;->X:Z

    .line 24
    .line 25
    aget v2, v0, v3

    .line 26
    .line 27
    iput v2, p0, Lka2;->a:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    aget v0, v0, v2

    .line 31
    .line 32
    iput v0, p0, Lka2;->b:I

    .line 33
    .line 34
    iput-boolean v1, p0, Lka2;->S:Z

    .line 35
    .line 36
    iput-object p1, p0, Lka2;->H:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 37
    .line 38
    new-instance v7, Le90;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {v7, v0}, Le90;-><init>(Lckb;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lka2;->H:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 45
    .line 46
    invoke-virtual {v7, v2}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lka2;->H:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 50
    .line 51
    invoke-static {v3, v2}, Lvj5;->a(ILorg/telegram/tgnet/TLRPC$Chat;)Lvj5;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const/4 v10, 0x0

    .line 64
    iget-object v4, p0, Lka2;->G:Lorg/telegram/messenger/ImageReceiver;

    .line 65
    .line 66
    const-string v6, "50_50"

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lka2;->f0:I

    .line 73
    .line 74
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 79
    .line 80
    neg-long v5, v5

    .line 81
    invoke-virtual {v4, v5, v6, v1, v0}, Ld97;->r0(JILs87;)Ljava/lang/Runnable;

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 89
    .line 90
    neg-long v4, v4

    .line 91
    invoke-virtual {v2, v4, v5}, Ld97;->S0(J)Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    move p1, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 100
    .line 101
    :goto_1
    iget-object v2, p0, Lka2;->d0:Lnv2;

    .line 102
    .line 103
    invoke-virtual {v2, p1, v1}, Lnv2;->c(IZ)V

    .line 104
    .line 105
    .line 106
    if-lez p1, :cond_3

    .line 107
    .line 108
    move v1, v3

    .line 109
    :cond_3
    iput-boolean v1, p0, Lka2;->c0:Z

    .line 110
    .line 111
    iput-boolean v3, p0, Lka2;->W:Z

    .line 112
    .line 113
    iput-object v0, p0, Lka2;->I:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 114
    .line 115
    return-void
.end method

.method public final h()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lka2;->W:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lka2;->X:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lka2;->H:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Lka2;->a0:J

    .line 12
    .line 13
    iget-object v4, p0, Lka2;->G:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 16
    .line 17
    .line 18
    iget-wide v5, p0, Lka2;->j0:J

    .line 19
    .line 20
    neg-long v5, v5

    .line 21
    iget v7, p0, Lka2;->f0:I

    .line 22
    .line 23
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-object v8, v8, Ld97;->j4:Luub;

    .line 28
    .line 29
    invoke-virtual {v8, v5, v6}, Luub;->l(J)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-le v8, v6, :cond_2

    .line 41
    .line 42
    move v8, v0

    .line 43
    move-object v9, v1

    .line 44
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-ge v8, v10, :cond_3

    .line 49
    .line 50
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 55
    .line 56
    iget v11, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 57
    .line 58
    int-to-long v11, v11

    .line 59
    iget-wide v13, p0, Lka2;->i0:J

    .line 60
    .line 61
    cmp-long v11, v11, v13

    .line 62
    .line 63
    if-eqz v11, :cond_1

    .line 64
    .line 65
    iget-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 66
    .line 67
    if-nez v11, :cond_1

    .line 68
    .line 69
    iget v11, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 70
    .line 71
    if-lez v11, :cond_1

    .line 72
    .line 73
    if-eqz v9, :cond_0

    .line 74
    .line 75
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 76
    .line 77
    if-eqz v11, :cond_1

    .line 78
    .line 79
    iget-object v12, v9, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 80
    .line 81
    if-eqz v12, :cond_1

    .line 82
    .line 83
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 84
    .line 85
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 86
    .line 87
    if-le v11, v12, :cond_1

    .line 88
    .line 89
    :cond_0
    move-object v9, v10

    .line 90
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object v9, v1

    .line 94
    :cond_3
    if-eqz v9, :cond_e

    .line 95
    .line 96
    iput-boolean v0, p0, Lka2;->S:Z

    .line 97
    .line 98
    iput-object v9, p0, Lka2;->I:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 99
    .line 100
    iget v5, v9, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 101
    .line 102
    iget-object v8, p0, Lka2;->k0:Lckb;

    .line 103
    .line 104
    if-ne v5, v6, :cond_6

    .line 105
    .line 106
    iget-object v2, p0, Lka2;->b0:Lrn1;

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    iget-object v3, p0, Lka2;->l0:Lcm;

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Lcm;->o(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iput-object v1, p0, Lka2;->l0:Lcm;

    .line 118
    .line 119
    iget-object v2, p0, Lka2;->U:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget v3, Lgkb;->rd:I

    .line 126
    .line 127
    invoke-static {v3, v8}, Lgkb;->w0(ILckb;)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    const/high16 v7, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v2, v7, v5, v6}, Lbk4;->d(Landroid/content/Context;FIZ)Lak4;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    move-object v1, v2

    .line 140
    :cond_5
    iput-object v1, p0, Lka2;->m0:Lak4;

    .line 141
    .line 142
    invoke-static {v3, v8}, Lgkb;->w0(ILckb;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput v1, p0, Lka2;->n0:I

    .line 147
    .line 148
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 153
    .line 154
    cmp-long v2, v10, v2

    .line 155
    .line 156
    if-eqz v2, :cond_b

    .line 157
    .line 158
    iget-object v2, p0, Lka2;->l0:Lcm;

    .line 159
    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    invoke-virtual {v2}, Lcm;->h()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 167
    .line 168
    cmp-long v2, v2, v10

    .line 169
    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    :cond_7
    iget-object v2, p0, Lka2;->l0:Lcm;

    .line 173
    .line 174
    if-eqz v2, :cond_8

    .line 175
    .line 176
    iget-object v3, p0, Lka2;->b0:Lrn1;

    .line 177
    .line 178
    if-eqz v3, :cond_8

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Lcm;->o(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    new-instance v2, Lcm;

    .line 184
    .line 185
    const/16 v3, 0x16

    .line 186
    .line 187
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 188
    .line 189
    invoke-direct {v2, v3, v7, v10, v11}, Lcm;-><init>(IIJ)V

    .line 190
    .line 191
    .line 192
    iput-object v2, p0, Lka2;->l0:Lcm;

    .line 193
    .line 194
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 195
    .line 196
    sget v5, Lgkb;->Zc:I

    .line 197
    .line 198
    invoke-static {v5, v8}, Lgkb;->w0(ILckb;)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    iput v5, p0, Lka2;->o0:I

    .line 203
    .line 204
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 205
    .line 206
    invoke-direct {v3, v5, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    iget-object v2, p0, Lka2;->l0:Lcm;

    .line 213
    .line 214
    if-eqz v2, :cond_a

    .line 215
    .line 216
    iget-object v3, p0, Lka2;->b0:Lrn1;

    .line 217
    .line 218
    if-eqz v3, :cond_a

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Lcm;->b(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    :cond_a
    invoke-virtual {v4, v1}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_b
    iget-object v2, p0, Lka2;->b0:Lrn1;

    .line 228
    .line 229
    if-eqz v2, :cond_c

    .line 230
    .line 231
    iget-object v3, p0, Lka2;->l0:Lcm;

    .line 232
    .line 233
    if-eqz v3, :cond_c

    .line 234
    .line 235
    invoke-virtual {v3, v2}, Lcm;->o(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    :cond_c
    iput-object v1, p0, Lka2;->l0:Lcm;

    .line 239
    .line 240
    invoke-static {v9}, Lbk4;->f(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)Ljk2;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v4, v1}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 245
    .line 246
    .line 247
    :goto_1
    iget v1, v9, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 248
    .line 249
    iget-object v2, p0, Lka2;->d0:Lnv2;

    .line 250
    .line 251
    invoke-virtual {v2, v1, v0}, Lnv2;->c(IZ)V

    .line 252
    .line 253
    .line 254
    if-lez v1, :cond_d

    .line 255
    .line 256
    move v0, v6

    .line 257
    :cond_d
    iput-boolean v0, p0, Lka2;->c0:Z

    .line 258
    .line 259
    return-void

    .line 260
    :cond_e
    iput-object v1, p0, Lka2;->I:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 261
    .line 262
    iput-boolean v6, p0, Lka2;->S:Z

    .line 263
    .line 264
    return-void
.end method
