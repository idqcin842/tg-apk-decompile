.class public final Loa2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public H:I

.field public I:I

.field public final J:Lorg/telegram/messenger/ImageReceiver;

.field public K:Lkjb;

.field public L:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

.field public M:J

.field public N:Landroid/animation/AnimatorSet;

.field public O:F

.field public P:F

.field public Q:Z

.field public R:Z

.field public S:F

.field public T:J

.field public U:F

.field public V:Z

.field public W:F

.field public final X:Landroid/view/View;

.field public Y:J

.field public Z:Z

.field public a:I

.field public a0:Z

.field public b:I

.field public final b0:Z

.field public c:I

.field public c0:Lfl1;

.field public d:F

.field public d0:J

.field public final e:Landroid/graphics/Paint;

.field public e0:Lun1;

.field public final f:Landroid/text/TextPaint;

.field public f0:Z

.field public final g0:Lnv2;

.field public final h:Landroid/text/TextPaint;

.field public final h0:[I

.field public final i0:I

.field public final j0:I

.field public final k0:I

.field public final l0:J

.field public final m0:J

.field public final n:Landroid/graphics/Paint;

.field public final n0:Ls7e;

.field public final o0:Lk7a;

.field public p0:Lvm;

.field public q0:Ltl4;

.field r:Landroid/graphics/Path;

.field public r0:I

.field public s:Landroid/text/StaticLayout;

.field public s0:I

.field public t0:F

.field public w:Landroid/text/StaticLayout;

.field public x:Landroid/text/StaticLayout;

.field public y:I


# direct methods
.method public constructor <init>(ILandroid/view/View;JIIJLs7e;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v3, p9

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v4, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v4, p0, Loa2;->e:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v6, Landroid/text/TextPaint;

    .line 19
    .line 20
    invoke-direct {v6, v5}, Landroid/text/TextPaint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v6, p0, Loa2;->f:Landroid/text/TextPaint;

    .line 24
    .line 25
    new-instance v7, Landroid/text/TextPaint;

    .line 26
    .line 27
    invoke-direct {v7, v5}, Landroid/text/TextPaint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v7, p0, Loa2;->h:Landroid/text/TextPaint;

    .line 31
    .line 32
    new-instance v8, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {v8, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v8, p0, Loa2;->n:Landroid/graphics/Paint;

    .line 38
    .line 39
    new-instance v9, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v9, p0, Loa2;->r:Landroid/graphics/Path;

    .line 45
    .line 46
    const-wide/16 v9, 0x0

    .line 47
    .line 48
    iput-wide v9, p0, Loa2;->M:J

    .line 49
    .line 50
    iput-boolean v5, p0, Loa2;->f0:Z

    .line 51
    .line 52
    new-instance v9, Lnv2;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-direct {v9, v10, v10, v5}, Lnv2;-><init>(Ls7e;Landroid/view/View;Z)V

    .line 56
    .line 57
    .line 58
    iput-object v9, p0, Loa2;->g0:Lnv2;

    .line 59
    .line 60
    const/4 v10, 0x3

    .line 61
    new-array v11, v10, [I

    .line 62
    .line 63
    iput-object v11, p0, Loa2;->h0:[I

    .line 64
    .line 65
    const/high16 v11, 0x3f800000    # 1.0f

    .line 66
    .line 67
    iput v11, p0, Loa2;->t0:F

    .line 68
    .line 69
    iput-object v0, p0, Loa2;->X:Landroid/view/View;

    .line 70
    .line 71
    iput p1, p0, Loa2;->i0:I

    .line 72
    .line 73
    iput-wide v1, p0, Loa2;->m0:J

    .line 74
    .line 75
    move/from16 v12, p5

    .line 76
    .line 77
    iput v12, p0, Loa2;->j0:I

    .line 78
    .line 79
    move/from16 v12, p6

    .line 80
    .line 81
    iput v12, p0, Loa2;->k0:I

    .line 82
    .line 83
    move-wide/from16 v12, p7

    .line 84
    .line 85
    iput-wide v12, p0, Loa2;->l0:J

    .line 86
    .line 87
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v11, v1, v2}, Lra7;->z2(J)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput-boolean v1, p0, Loa2;->b0:Z

    .line 96
    .line 97
    iput-object v3, p0, Loa2;->n0:Ls7e;

    .line 98
    .line 99
    new-instance v1, Lk7a;

    .line 100
    .line 101
    invoke-direct {v1, v3}, Lk7a;-><init>(Ls7e;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Loa2;->o0:Lk7a;

    .line 105
    .line 106
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Loa2;->J:Lorg/telegram/messenger/ImageReceiver;

    .line 112
    .line 113
    const p0, 0x40333333    # 2.8f

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Lgm;->O(F)F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 124
    .line 125
    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 126
    .line 127
    .line 128
    iput v10, v9, Lnv2;->y:I

    .line 129
    .line 130
    iput-byte v5, v9, Lnv2;->G:B

    .line 131
    .line 132
    iput-object v6, v9, Lnv2;->e:Landroid/text/TextPaint;

    .line 133
    .line 134
    const/high16 p0, 0x41500000    # 13.0f

    .line 135
    .line 136
    invoke-static {p0}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    int-to-float p0, p0

    .line 141
    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 149
    .line 150
    .line 151
    const/high16 p0, 0x41600000    # 14.0f

    .line 152
    .line 153
    invoke-static {p0}, Lgm;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    int-to-float p0, p0

    .line 158
    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 159
    .line 160
    .line 161
    const/high16 p0, -0x1000000

    .line 162
    .line 163
    invoke-virtual {v8, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 164
    .line 165
    .line 166
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 167
    .line 168
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 169
    .line 170
    invoke-direct {p0, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public static c(JIIZ[I)Lpmb;
    .locals 18

    .line 1
    move/from16 v2, p2

    .line 2
    .line 3
    move/from16 v6, p3

    .line 4
    .line 5
    sget v0, Lsue;->w0:I

    .line 6
    .line 7
    invoke-static {v0}, Lh5;->a(I)Lh5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lh5;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    iget-object v8, v7, Lra7;->w:Landroid/util/SparseArray;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    aput v9, p5, v9

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    aput v2, p5, v10

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aput v6, p5, v0

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    iget-object v0, v7, Lra7;->O0:Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ly97;

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    iget-object v0, v0, Ly97;->k:Ljava/util/ArrayList;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v7, v2}, Lra7;->Y0(I)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    move v1, v9

    .line 48
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v1, v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lpmb;

    .line 59
    .line 60
    iget-wide v4, v3, Lpmb;->id:J

    .line 61
    .line 62
    neg-long v4, v4

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v7, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    iget-wide v11, v3, Lpmb;->id:J

    .line 74
    .line 75
    cmp-long v5, v11, p0

    .line 76
    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    iget v5, v3, Lpmb;->unread_count:I

    .line 80
    .line 81
    if-lez v5, :cond_1

    .line 82
    .line 83
    invoke-static {v3}, Luc3;->x(Lpmb;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    iget-boolean v5, v4, Lkjb;->megagroup:Z

    .line 90
    .line 91
    if-nez v5, :cond_1

    .line 92
    .line 93
    iget-wide v11, v3, Lpmb;->id:J

    .line 94
    .line 95
    invoke-virtual {v7, v11, v12, v9}, Lra7;->K2(JZ)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_1

    .line 100
    .line 101
    iget-object v4, v4, Lkjb;->restriction_reason:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v7, v4}, Lra7;->I1(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-nez v4, :cond_1

    .line 108
    .line 109
    return-object v3

    .line 110
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    if-eqz p4, :cond_6

    .line 114
    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    move v11, v9

    .line 118
    :goto_2
    iget-object v0, v7, Lra7;->L0:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ge v11, v0, :cond_4

    .line 125
    .line 126
    iget-object v0, v7, Lra7;->L0:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ly97;

    .line 133
    .line 134
    iget v3, v0, Ly97;->a:I

    .line 135
    .line 136
    if-eq v6, v3, :cond_3

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    move-wide/from16 v0, p0

    .line 140
    .line 141
    move-object/from16 v5, p5

    .line 142
    .line 143
    invoke-static/range {v0 .. v5}, Loa2;->c(JIIZ[I)Lpmb;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_3

    .line 148
    .line 149
    aput v10, p5, v9

    .line 150
    .line 151
    return-object v3

    .line 152
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    move v0, v9

    .line 156
    :goto_3
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-ge v0, v1, :cond_6

    .line 161
    .line 162
    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eq v2, v14, :cond_5

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    move-wide/from16 v12, p0

    .line 172
    .line 173
    move-object/from16 v17, p5

    .line 174
    .line 175
    invoke-static/range {v12 .. v17}, Loa2;->c(JIIZ[I)Lpmb;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    aput v10, p5, v9

    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    const/4 v0, 0x0

    .line 188
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lun1;FF)V
    .locals 36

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
    iget-object v4, v1, Loa2;->n0:Ls7e;

    .line 10
    .line 11
    iget-object v9, v1, Loa2;->g0:Lnv2;

    .line 12
    .line 13
    iget-object v10, v9, Lnv2;->f:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object v0, v1, Loa2;->e0:Lun1;

    .line 16
    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    iput-object v3, v1, Loa2;->e0:Lun1;

    .line 20
    .line 21
    iget-object v0, v1, Loa2;->p0:Lvm;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lvm;->b(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v3, v9, Lnv2;->F:Landroid/view/View;

    .line 29
    .line 30
    const/high16 v0, 0x42dc0000    # 110.0f

    .line 31
    .line 32
    invoke-static {v0}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    mul-float v5, v0, v8

    .line 38
    .line 39
    const/high16 v11, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-static {v11}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    cmpg-float v0, v5, v0

    .line 47
    .line 48
    if-gez v0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const v6, 0x3e4ccccd    # 0.2f

    .line 52
    .line 53
    .line 54
    cmpg-float v0, v8, v6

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
    move v12, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move/from16 v12, p4

    .line 66
    .line 67
    :goto_0
    const/4 v13, 0x1

    .line 68
    :try_start_0
    iget-object v0, v1, Loa2;->q0:Ltl4;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, v1, Loa2;->L:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 77
    .line 78
    if-ne v0, v13, :cond_3

    .line 79
    .line 80
    sget v0, Lw7e;->ld:I

    .line 81
    .line 82
    invoke-static {v0, v4}, Lw7e;->u0(ILs7e;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget v7, v1, Loa2;->r0:I

    .line 87
    .line 88
    if-eq v0, v7, :cond_3

    .line 89
    .line 90
    iput v0, v1, Loa2;->r0:I

    .line 91
    .line 92
    iget-object v7, v1, Loa2;->q0:Ltl4;

    .line 93
    .line 94
    invoke-virtual {v7, v0}, Ltl4;->a(I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v0, v1, Loa2;->p0:Lvm;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    sget v0, Lw7e;->Tc:I

    .line 102
    .line 103
    invoke-static {v0, v4}, Lw7e;->u0(ILs7e;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget v7, v1, Loa2;->s0:I

    .line 108
    .line 109
    if-eq v0, v7, :cond_4

    .line 110
    .line 111
    iput v0, v1, Loa2;->s0:I

    .line 112
    .line 113
    iget-object v7, v1, Loa2;->p0:Lvm;

    .line 114
    .line 115
    new-instance v14, Landroid/graphics/PorterDuffColorFilter;

    .line 116
    .line 117
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 118
    .line 119
    invoke-direct {v14, v0, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v14}, Lvm;->setColorFilter(Landroid/graphics/ColorFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_0
    move-exception v0

    .line 127
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    invoke-static {v4}, Lw7e;->h1(Ls7e;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    sget v0, Lw7e;->Ca:I

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    sget v0, Lw7e;->Tc:I

    .line 140
    .line 141
    :goto_2
    invoke-static {v0, v4}, Lw7e;->u0(ILs7e;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v14, v1, Loa2;->f:Landroid/text/TextPaint;

    .line 146
    .line 147
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 148
    .line 149
    .line 150
    iget-object v7, v1, Loa2;->e:Landroid/graphics/Paint;

    .line 151
    .line 152
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    .line 154
    .line 155
    sget v0, Lw7e;->Ge:I

    .line 156
    .line 157
    invoke-static {v0, v4}, Lw7e;->u0(ILs7e;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v4, v1, Loa2;->h:Landroid/text/TextPaint;

    .line 162
    .line 163
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14}, Landroid/graphics/Paint;->getAlpha()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    iput v12, v1, Loa2;->t0:F

    .line 175
    .line 176
    int-to-float v4, v0

    .line 177
    mul-float/2addr v4, v12

    .line 178
    float-to-int v4, v4

    .line 179
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 180
    .line 181
    .line 182
    move/from16 v16, v11

    .line 183
    .line 184
    const/high16 v11, 0x3f800000    # 1.0f

    .line 185
    .line 186
    cmpl-float v17, v8, v11

    .line 187
    .line 188
    move/from16 v18, v6

    .line 189
    .line 190
    if-ltz v17, :cond_6

    .line 191
    .line 192
    iget v6, v1, Loa2;->U:F

    .line 193
    .line 194
    cmpg-float v6, v6, v11

    .line 195
    .line 196
    if-ltz v6, :cond_7

    .line 197
    .line 198
    :cond_6
    cmpg-float v6, v8, v11

    .line 199
    .line 200
    if-gez v6, :cond_9

    .line 201
    .line 202
    iget v6, v1, Loa2;->U:F

    .line 203
    .line 204
    cmpl-float v6, v6, v11

    .line 205
    .line 206
    if-nez v6, :cond_9

    .line 207
    .line 208
    :cond_7
    move/from16 v19, v11

    .line 209
    .line 210
    move/from16 p4, v12

    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v11

    .line 216
    move-object/from16 v20, v14

    .line 217
    .line 218
    iget-wide v13, v1, Loa2;->T:J

    .line 219
    .line 220
    sub-long v13, v11, v13

    .line 221
    .line 222
    const-wide/16 v21, 0x64

    .line 223
    .line 224
    cmp-long v6, v13, v21

    .line 225
    .line 226
    if-lez v6, :cond_8

    .line 227
    .line 228
    const/4 v6, 0x3

    .line 229
    const/4 v13, 0x2

    .line 230
    :try_start_1
    invoke-virtual {v3, v6, v13}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 231
    .line 232
    .line 233
    :catch_1
    iput-wide v11, v1, Loa2;->T:J

    .line 234
    .line 235
    :cond_8
    iput v8, v1, Loa2;->U:F

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_9
    move/from16 v19, v11

    .line 239
    .line 240
    move/from16 p4, v12

    .line 241
    .line 242
    move-object/from16 v20, v14

    .line 243
    .line 244
    :goto_3
    iget-boolean v6, v1, Loa2;->Q:Z

    .line 245
    .line 246
    if-nez v17, :cond_a

    .line 247
    .line 248
    if-nez v6, :cond_b

    .line 249
    .line 250
    const/4 v6, 0x1

    .line 251
    iput-boolean v6, v1, Loa2;->Q:Z

    .line 252
    .line 253
    iput-boolean v6, v1, Loa2;->R:Z

    .line 254
    .line 255
    invoke-virtual {v1, v6, v3}, Loa2;->d(ZLun1;)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 259
    .line 260
    .line 261
    move-result-wide v11

    .line 262
    iput-wide v11, v1, Loa2;->Y:J

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_a
    if-eqz v6, :cond_b

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    iput-boolean v6, v1, Loa2;->Q:Z

    .line 269
    .line 270
    invoke-virtual {v1, v6, v3}, Loa2;->d(ZLun1;)V

    .line 271
    .line 272
    .line 273
    :cond_b
    :goto_4
    iget v3, v1, Loa2;->c:I

    .line 274
    .line 275
    int-to-float v3, v3

    .line 276
    const/high16 v11, 0x40000000    # 2.0f

    .line 277
    .line 278
    div-float v12, v3, v11

    .line 279
    .line 280
    iget v3, v1, Loa2;->P:F

    .line 281
    .line 282
    const/high16 v13, 0x40800000    # 4.0f

    .line 283
    .line 284
    invoke-static {v13}, Lgm;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    neg-int v6, v6

    .line 289
    int-to-float v6, v6

    .line 290
    mul-float v14, v3, v6

    .line 291
    .line 292
    iget-boolean v3, v1, Loa2;->V:Z

    .line 293
    .line 294
    if-eqz v3, :cond_c

    .line 295
    .line 296
    sub-float/2addr v5, v14

    .line 297
    :cond_c
    move v3, v5

    .line 298
    iget v5, v1, Loa2;->d:F

    .line 299
    .line 300
    div-float v6, v3, v11

    .line 301
    .line 302
    const/high16 v17, 0x41800000    # 16.0f

    .line 303
    .line 304
    move/from16 p2, v11

    .line 305
    .line 306
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    int-to-float v11, v11

    .line 311
    mul-float/2addr v11, v8

    .line 312
    sub-float v11, v6, v11

    .line 313
    .line 314
    move/from16 v21, v13

    .line 315
    .line 316
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    int-to-float v13, v13

    .line 321
    move/from16 v22, v0

    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    invoke-static {v11, v13, v5, v0}, Llbb;->z(FFFF)F

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    iget v11, v1, Loa2;->d:F

    .line 329
    .line 330
    mul-float/2addr v11, v8

    .line 331
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    int-to-float v13, v13

    .line 336
    mul-float/2addr v13, v8

    .line 337
    sub-float/2addr v6, v13

    .line 338
    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    mul-float v6, v6, p2

    .line 347
    .line 348
    invoke-static/range {v17 .. v17}, Lgm;->N(F)I

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    int-to-float v11, v11

    .line 353
    sub-float/2addr v6, v11

    .line 354
    iget v11, v1, Loa2;->O:F

    .line 355
    .line 356
    sub-float v11, v19, v11

    .line 357
    .line 358
    mul-float/2addr v11, v6

    .line 359
    const/high16 v6, 0x42600000    # 56.0f

    .line 360
    .line 361
    invoke-static {v6}, Lgm;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    int-to-float v13, v13

    .line 366
    move/from16 v23, v6

    .line 367
    .line 368
    iget v6, v1, Loa2;->O:F

    .line 369
    .line 370
    mul-float/2addr v13, v6

    .line 371
    add-float/2addr v13, v11

    .line 372
    cmpg-float v6, v6, v19

    .line 373
    .line 374
    const/high16 v24, 0x41a00000    # 20.0f

    .line 375
    .line 376
    const/high16 v25, 0x42100000    # 36.0f

    .line 377
    .line 378
    iget-object v11, v1, Loa2;->o0:Lk7a;

    .line 379
    .line 380
    const/high16 v26, 0x41400000    # 12.0f

    .line 381
    .line 382
    if-ltz v6, :cond_d

    .line 383
    .line 384
    iget-boolean v6, v1, Loa2;->V:Z

    .line 385
    .line 386
    if-nez v6, :cond_d

    .line 387
    .line 388
    move v0, v3

    .line 389
    move-object/from16 v32, v9

    .line 390
    .line 391
    move-object/from16 v23, v10

    .line 392
    .line 393
    move/from16 v35, v13

    .line 394
    .line 395
    move v9, v15

    .line 396
    move v15, v4

    .line 397
    move-object v10, v7

    .line 398
    goto/16 :goto_d

    .line 399
    .line 400
    :cond_d
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    neg-int v6, v6

    .line 405
    int-to-float v6, v6

    .line 406
    move/from16 v27, v0

    .line 407
    .line 408
    iget v0, v1, Loa2;->O:F

    .line 409
    .line 410
    sub-float v0, v19, v0

    .line 411
    .line 412
    mul-float/2addr v0, v6

    .line 413
    neg-float v6, v3

    .line 414
    move/from16 v28, v0

    .line 415
    .line 416
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    int-to-float v0, v0

    .line 421
    add-float/2addr v0, v6

    .line 422
    move/from16 v23, v0

    .line 423
    .line 424
    iget v0, v1, Loa2;->O:F

    .line 425
    .line 426
    mul-float v0, v0, v23

    .line 427
    .line 428
    add-float v0, v0, v28

    .line 429
    .line 430
    move-object/from16 v23, v10

    .line 431
    .line 432
    sget-object v10, Lgm;->P:Landroid/graphics/RectF;

    .line 433
    .line 434
    move/from16 v28, v3

    .line 435
    .line 436
    sub-float v3, v12, v5

    .line 437
    .line 438
    add-float/2addr v5, v12

    .line 439
    invoke-virtual {v10, v3, v6, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 440
    .line 441
    .line 442
    iget v0, v1, Loa2;->O:F

    .line 443
    .line 444
    cmpl-float v0, v0, v27

    .line 445
    .line 446
    if-lez v0, :cond_e

    .line 447
    .line 448
    iget-boolean v0, v1, Loa2;->V:Z

    .line 449
    .line 450
    if-nez v0, :cond_e

    .line 451
    .line 452
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    int-to-float v0, v0

    .line 457
    iget v3, v1, Loa2;->O:F

    .line 458
    .line 459
    mul-float/2addr v0, v3

    .line 460
    invoke-virtual {v10, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 461
    .line 462
    .line 463
    iget v0, v1, Loa2;->O:F

    .line 464
    .line 465
    sub-float v0, v19, v0

    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_e
    move/from16 v0, v19

    .line 469
    .line 470
    :goto_5
    iget-boolean v3, v1, Loa2;->a0:Z

    .line 471
    .line 472
    if-eqz v3, :cond_f

    .line 473
    .line 474
    iget-object v0, v1, Loa2;->r:Landroid/graphics/Path;

    .line 475
    .line 476
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    mul-float v0, v0, v18

    .line 484
    .line 485
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    const v5, 0x3dcccccd    # 0.1f

    .line 490
    .line 491
    .line 492
    mul-float/2addr v3, v5

    .line 493
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    const v18, 0x3cf5c28f    # 0.03f

    .line 498
    .line 499
    .line 500
    mul-float v5, v5, v18

    .line 501
    .line 502
    move/from16 v18, v4

    .line 503
    .line 504
    div-float v4, v3, p2

    .line 505
    .line 506
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 507
    .line 508
    .line 509
    move-result v29

    .line 510
    sub-float v29, v29, v3

    .line 511
    .line 512
    move/from16 v30, v5

    .line 513
    .line 514
    iget-object v5, v1, Loa2;->r:Landroid/graphics/Path;

    .line 515
    .line 516
    move/from16 v31, v6

    .line 517
    .line 518
    iget v6, v10, Landroid/graphics/RectF;->right:F

    .line 519
    .line 520
    move-object/from16 v32, v9

    .line 521
    .line 522
    iget v9, v10, Landroid/graphics/RectF;->top:F

    .line 523
    .line 524
    add-float/2addr v9, v0

    .line 525
    add-float/2addr v9, v3

    .line 526
    invoke-virtual {v5, v6, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 527
    .line 528
    .line 529
    iget-object v5, v1, Loa2;->r:Landroid/graphics/Path;

    .line 530
    .line 531
    neg-float v6, v0

    .line 532
    move/from16 v9, v27

    .line 533
    .line 534
    invoke-virtual {v5, v9, v6, v6, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 535
    .line 536
    .line 537
    iget-object v5, v1, Loa2;->r:Landroid/graphics/Path;

    .line 538
    .line 539
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 540
    .line 541
    .line 542
    move-result v27

    .line 543
    mul-float v33, v0, p2

    .line 544
    .line 545
    sub-float v9, v27, v33

    .line 546
    .line 547
    neg-float v9, v9

    .line 548
    div-float v9, v9, p2

    .line 549
    .line 550
    mul-float v27, v4, p2

    .line 551
    .line 552
    add-float v9, v9, v27

    .line 553
    .line 554
    sub-float v9, v9, v30

    .line 555
    .line 556
    move/from16 v35, v13

    .line 557
    .line 558
    const/4 v13, 0x0

    .line 559
    invoke-virtual {v5, v9, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 560
    .line 561
    .line 562
    iget-object v5, v1, Loa2;->r:Landroid/graphics/Path;

    .line 563
    .line 564
    neg-float v4, v4

    .line 565
    div-float v9, v4, p2

    .line 566
    .line 567
    mul-float v4, v4, p2

    .line 568
    .line 569
    move/from16 v34, v15

    .line 570
    .line 571
    neg-float v15, v3

    .line 572
    div-float v15, v15, p2

    .line 573
    .line 574
    invoke-virtual {v5, v9, v13, v4, v15}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 575
    .line 576
    .line 577
    iget-object v5, v1, Loa2;->r:Landroid/graphics/Path;

    .line 578
    .line 579
    invoke-virtual {v5, v9, v15, v4, v15}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 580
    .line 581
    .line 582
    iget-object v4, v1, Loa2;->r:Landroid/graphics/Path;

    .line 583
    .line 584
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    sub-float v5, v5, v33

    .line 589
    .line 590
    neg-float v5, v5

    .line 591
    div-float v5, v5, p2

    .line 592
    .line 593
    add-float v5, v5, v27

    .line 594
    .line 595
    add-float v5, v5, v30

    .line 596
    .line 597
    invoke-virtual {v4, v5, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 598
    .line 599
    .line 600
    iget-object v4, v1, Loa2;->r:Landroid/graphics/Path;

    .line 601
    .line 602
    invoke-virtual {v4, v6, v13, v6, v0}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 603
    .line 604
    .line 605
    iget-object v4, v1, Loa2;->r:Landroid/graphics/Path;

    .line 606
    .line 607
    add-float v3, v29, v3

    .line 608
    .line 609
    sub-float v3, v3, v33

    .line 610
    .line 611
    invoke-virtual {v4, v13, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 612
    .line 613
    .line 614
    iget-object v3, v1, Loa2;->r:Landroid/graphics/Path;

    .line 615
    .line 616
    invoke-virtual {v3, v13, v0, v0, v0}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 617
    .line 618
    .line 619
    iget-object v3, v1, Loa2;->r:Landroid/graphics/Path;

    .line 620
    .line 621
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    sub-float v4, v4, v33

    .line 626
    .line 627
    invoke-virtual {v3, v4, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 628
    .line 629
    .line 630
    iget-object v3, v1, Loa2;->r:Landroid/graphics/Path;

    .line 631
    .line 632
    invoke-virtual {v3, v0, v13, v0, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 633
    .line 634
    .line 635
    iget-object v0, v1, Loa2;->r:Landroid/graphics/Path;

    .line 636
    .line 637
    sub-float v3, v29, v33

    .line 638
    .line 639
    neg-float v3, v3

    .line 640
    invoke-virtual {v0, v13, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 641
    .line 642
    .line 643
    iget-object v0, v1, Loa2;->r:Landroid/graphics/Path;

    .line 644
    .line 645
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 646
    .line 647
    .line 648
    iget-object v0, v1, Loa2;->r:Landroid/graphics/Path;

    .line 649
    .line 650
    iget v3, v1, Loa2;->t0:F

    .line 651
    .line 652
    const/4 v6, 0x1

    .line 653
    invoke-virtual {v11, v3, v6}, Lk7a;->b(FI)Landroid/graphics/Paint;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 658
    .line 659
    .line 660
    goto :goto_6

    .line 661
    :cond_f
    move/from16 v18, v4

    .line 662
    .line 663
    move/from16 v31, v6

    .line 664
    .line 665
    move-object/from16 v32, v9

    .line 666
    .line 667
    move/from16 v35, v13

    .line 668
    .line 669
    move/from16 v34, v15

    .line 670
    .line 671
    const/4 v6, 0x1

    .line 672
    iget v3, v1, Loa2;->d:F

    .line 673
    .line 674
    iget v4, v1, Loa2;->t0:F

    .line 675
    .line 676
    mul-float/2addr v4, v0

    .line 677
    invoke-virtual {v11, v4, v6}, Lk7a;->b(FI)Landroid/graphics/Paint;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v2, v10, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 682
    .line 683
    .line 684
    :goto_6
    const/high16 v0, 0x41c00000    # 24.0f

    .line 685
    .line 686
    invoke-static {v0}, Lgm;->M(F)I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    int-to-float v3, v3

    .line 691
    add-float v6, v31, v3

    .line 692
    .line 693
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    int-to-float v3, v3

    .line 698
    move/from16 v4, v19

    .line 699
    .line 700
    invoke-static {v4, v8, v3, v6}, Lhb4;->A(FFFF)F

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    int-to-float v5, v5

    .line 709
    iget v6, v1, Loa2;->O:F

    .line 710
    .line 711
    mul-float/2addr v5, v6

    .line 712
    sub-float/2addr v3, v5

    .line 713
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 714
    .line 715
    .line 716
    invoke-static {v4}, Lgm;->M(F)I

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    int-to-float v5, v5

    .line 721
    invoke-static {v4}, Lgm;->M(F)I

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    int-to-float v6, v6

    .line 726
    invoke-virtual {v10, v5, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2, v10}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 730
    .line 731
    .line 732
    iget v5, v1, Loa2;->O:F

    .line 733
    .line 734
    const/16 v27, 0x0

    .line 735
    .line 736
    cmpl-float v6, v5, v27

    .line 737
    .line 738
    if-lez v6, :cond_10

    .line 739
    .line 740
    sub-float v5, v4, v5

    .line 741
    .line 742
    const/high16 v4, 0x437f0000    # 255.0f

    .line 743
    .line 744
    mul-float/2addr v5, v4

    .line 745
    float-to-int v4, v5

    .line 746
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 747
    .line 748
    .line 749
    :cond_10
    invoke-static {v0}, Lgm;->M(F)I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    int-to-float v4, v4

    .line 754
    mul-float/2addr v4, v8

    .line 755
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 756
    .line 757
    .line 758
    invoke-static {v0}, Lgm;->O(F)F

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    div-float/2addr v4, v5

    .line 763
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    int-to-float v5, v5

    .line 768
    sub-float v5, v3, v5

    .line 769
    .line 770
    invoke-virtual {v2, v4, v4, v12, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 771
    .line 772
    .line 773
    invoke-static/range {v26 .. v26}, Lgm;->N(F)I

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    int-to-float v4, v4

    .line 778
    sub-float v4, v12, v4

    .line 779
    .line 780
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    int-to-float v5, v5

    .line 785
    sub-float/2addr v3, v5

    .line 786
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 787
    .line 788
    .line 789
    const/high16 v9, 0x41480000    # 12.5f

    .line 790
    .line 791
    invoke-static {v9}, Lgm;->O(F)F

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    invoke-static/range {v21 .. v21}, Lgm;->O(F)F

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    invoke-static {v9}, Lgm;->O(F)F

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    const/high16 v13, 0x41b00000    # 22.0f

    .line 804
    .line 805
    invoke-static {v13}, Lgm;->O(F)F

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    move/from16 v15, v18

    .line 810
    .line 811
    move/from16 v18, v0

    .line 812
    .line 813
    move/from16 v0, v28

    .line 814
    .line 815
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 816
    .line 817
    .line 818
    const/high16 v28, 0x40600000    # 3.5f

    .line 819
    .line 820
    invoke-static/range {v28 .. v28}, Lgm;->O(F)F

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    invoke-static/range {v26 .. v26}, Lgm;->O(F)F

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    invoke-static {v9}, Lgm;->O(F)F

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    invoke-static/range {v28 .. v28}, Lgm;->O(F)F

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    move-object/from16 v2, p1

    .line 837
    .line 838
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 839
    .line 840
    .line 841
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 842
    .line 843
    invoke-static {v2}, Lgm;->O(F)F

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    invoke-static/range {v26 .. v26}, Lgm;->O(F)F

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    invoke-static {v9}, Lgm;->O(F)F

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    invoke-static/range {v28 .. v28}, Lgm;->O(F)F

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    move-object/from16 v2, p1

    .line 860
    .line 861
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 865
    .line 866
    .line 867
    iget-boolean v3, v1, Loa2;->V:Z

    .line 868
    .line 869
    if-eqz v3, :cond_16

    .line 870
    .line 871
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    neg-int v3, v3

    .line 876
    int-to-float v3, v3

    .line 877
    invoke-static/range {v16 .. v16}, Lgm;->N(F)I

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    int-to-float v4, v4

    .line 882
    mul-float/2addr v4, v8

    .line 883
    sub-float/2addr v3, v4

    .line 884
    sub-float v3, v3, v35

    .line 885
    .line 886
    iget v4, v1, Loa2;->O:F

    .line 887
    .line 888
    const/high16 v19, 0x3f800000    # 1.0f

    .line 889
    .line 890
    sub-float v4, v19, v4

    .line 891
    .line 892
    mul-float/2addr v4, v3

    .line 893
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    int-to-float v3, v3

    .line 898
    sub-float v6, v31, v3

    .line 899
    .line 900
    iget v3, v1, Loa2;->O:F

    .line 901
    .line 902
    invoke-static {v6, v3, v4, v14}, Lpp2;->i(FFFF)F

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    move/from16 v9, v34

    .line 907
    .line 908
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 912
    .line 913
    .line 914
    const/high16 v4, 0x41e00000    # 28.0f

    .line 915
    .line 916
    invoke-static {v4}, Lgm;->M(F)I

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    int-to-float v5, v5

    .line 921
    add-float/2addr v5, v3

    .line 922
    invoke-virtual {v2, v8, v8, v12, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 923
    .line 924
    .line 925
    invoke-static {v4}, Lgm;->M(F)I

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    int-to-float v4, v4

    .line 930
    add-float/2addr v3, v4

    .line 931
    iget-boolean v4, v1, Loa2;->R:Z

    .line 932
    .line 933
    if-nez v4, :cond_11

    .line 934
    .line 935
    move-object v10, v7

    .line 936
    goto/16 :goto_b

    .line 937
    .line 938
    :cond_11
    iget v4, v1, Loa2;->S:F

    .line 939
    .line 940
    const/high16 v5, 0x3f800000    # 1.0f

    .line 941
    .line 942
    cmpg-float v6, v4, v5

    .line 943
    .line 944
    if-gez v6, :cond_12

    .line 945
    .line 946
    const v6, 0x3d94f209

    .line 947
    .line 948
    .line 949
    add-float/2addr v4, v6

    .line 950
    iput v4, v1, Loa2;->S:F

    .line 951
    .line 952
    cmpl-float v6, v4, v5

    .line 953
    .line 954
    if-lez v6, :cond_12

    .line 955
    .line 956
    iput v5, v1, Loa2;->S:F

    .line 957
    .line 958
    const/high16 v4, 0x3f800000    # 1.0f

    .line 959
    .line 960
    :cond_12
    const/high16 v5, 0x3f000000    # 0.5f

    .line 961
    .line 962
    cmpl-float v6, v4, v5

    .line 963
    .line 964
    if-lez v6, :cond_13

    .line 965
    .line 966
    const/high16 v6, 0x3f800000    # 1.0f

    .line 967
    .line 968
    goto :goto_7

    .line 969
    :cond_13
    div-float v6, v4, v5

    .line 970
    .line 971
    :goto_7
    cmpg-float v28, v4, v5

    .line 972
    .line 973
    if-gez v28, :cond_14

    .line 974
    .line 975
    const/16 v28, 0x0

    .line 976
    .line 977
    goto :goto_8

    .line 978
    :cond_14
    sub-float/2addr v4, v5

    .line 979
    div-float/2addr v4, v5

    .line 980
    move/from16 v28, v4

    .line 981
    .line 982
    :goto_8
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 983
    .line 984
    .line 985
    invoke-virtual {v2, v10}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 986
    .line 987
    .line 988
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    int-to-float v4, v4

    .line 993
    sub-float v4, v12, v4

    .line 994
    .line 995
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    int-to-float v5, v5

    .line 1000
    sub-float/2addr v3, v5

    .line 1001
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    int-to-float v3, v3

    .line 1009
    const/high16 v4, 0x41d00000    # 26.0f

    .line 1010
    .line 1011
    invoke-static {v4}, Lgm;->M(F)I

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    int-to-float v4, v4

    .line 1016
    invoke-static {v13}, Lgm;->M(F)I

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    int-to-float v10, v5

    .line 1021
    const/high16 v5, 0x42000000    # 32.0f

    .line 1022
    .line 1023
    invoke-static {v5}, Lgm;->M(F)I

    .line 1024
    .line 1025
    .line 1026
    move-result v13

    .line 1027
    int-to-float v13, v13

    .line 1028
    invoke-static {v5}, Lgm;->M(F)I

    .line 1029
    .line 1030
    .line 1031
    move-result v5

    .line 1032
    int-to-float v5, v5

    .line 1033
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    int-to-float v2, v2

    .line 1038
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1039
    .line 1040
    sub-float v17, v19, v6

    .line 1041
    .line 1042
    mul-float v18, v3, v17

    .line 1043
    .line 1044
    mul-float v29, v10, v6

    .line 1045
    .line 1046
    add-float v29, v29, v18

    .line 1047
    .line 1048
    mul-float v17, v17, v4

    .line 1049
    .line 1050
    mul-float/2addr v6, v13

    .line 1051
    add-float v6, v6, v17

    .line 1052
    .line 1053
    move/from16 v18, v2

    .line 1054
    .line 1055
    move/from16 v17, v5

    .line 1056
    .line 1057
    move/from16 v5, v29

    .line 1058
    .line 1059
    move-object/from16 v2, p1

    .line 1060
    .line 1061
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1062
    .line 1063
    .line 1064
    const/16 v27, 0x0

    .line 1065
    .line 1066
    cmpl-float v2, v28, v27

    .line 1067
    .line 1068
    if-lez v2, :cond_15

    .line 1069
    .line 1070
    sub-float v2, v19, v28

    .line 1071
    .line 1072
    mul-float v3, v10, v2

    .line 1073
    .line 1074
    mul-float v5, v17, v28

    .line 1075
    .line 1076
    add-float/2addr v5, v3

    .line 1077
    mul-float/2addr v2, v13

    .line 1078
    mul-float v3, v18, v28

    .line 1079
    .line 1080
    add-float v6, v3, v2

    .line 1081
    .line 1082
    move-object/from16 v2, p1

    .line 1083
    .line 1084
    move v3, v10

    .line 1085
    move v4, v13

    .line 1086
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1087
    .line 1088
    .line 1089
    :goto_9
    move-object v10, v7

    .line 1090
    goto :goto_a

    .line 1091
    :cond_15
    move-object/from16 v2, p1

    .line 1092
    .line 1093
    goto :goto_9

    .line 1094
    :goto_a
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1095
    .line 1096
    .line 1097
    :goto_b
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_c

    .line 1101
    :cond_16
    move-object v10, v7

    .line 1102
    move/from16 v9, v34

    .line 1103
    .line 1104
    :goto_c
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1105
    .line 1106
    .line 1107
    :goto_d
    iget-object v3, v1, Loa2;->s:Landroid/text/StaticLayout;

    .line 1108
    .line 1109
    if-eqz v3, :cond_17

    .line 1110
    .line 1111
    iget v3, v1, Loa2;->O:F

    .line 1112
    .line 1113
    const/16 v27, 0x0

    .line 1114
    .line 1115
    cmpl-float v3, v3, v27

    .line 1116
    .line 1117
    if-lez v3, :cond_17

    .line 1118
    .line 1119
    move-object/from16 v13, v20

    .line 1120
    .line 1121
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 1125
    .line 1126
    .line 1127
    move-result v3

    .line 1128
    int-to-float v3, v3

    .line 1129
    iget v4, v1, Loa2;->O:F

    .line 1130
    .line 1131
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1132
    .line 1133
    sub-float v4, v19, v4

    .line 1134
    .line 1135
    mul-float/2addr v4, v3

    .line 1136
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    int-to-float v3, v3

    .line 1141
    iget v5, v1, Loa2;->O:F

    .line 1142
    .line 1143
    mul-float/2addr v3, v5

    .line 1144
    sub-float/2addr v4, v3

    .line 1145
    add-float/2addr v4, v14

    .line 1146
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 1147
    .line 1148
    iget v5, v1, Loa2;->c:I

    .line 1149
    .line 1150
    iget v6, v1, Loa2;->y:I

    .line 1151
    .line 1152
    sub-int v6, v5, v6

    .line 1153
    .line 1154
    int-to-float v6, v6

    .line 1155
    div-float v6, v6, p2

    .line 1156
    .line 1157
    int-to-float v5, v5

    .line 1158
    sub-float/2addr v5, v6

    .line 1159
    iget-object v7, v1, Loa2;->s:Landroid/text/StaticLayout;

    .line 1160
    .line 1161
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 1162
    .line 1163
    .line 1164
    move-result v7

    .line 1165
    int-to-float v7, v7

    .line 1166
    add-float/2addr v7, v4

    .line 1167
    invoke-virtual {v3, v6, v4, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1171
    .line 1172
    .line 1173
    move-result v5

    .line 1174
    neg-int v5, v5

    .line 1175
    int-to-float v5, v5

    .line 1176
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 1177
    .line 1178
    .line 1179
    move-result v6

    .line 1180
    neg-int v6, v6

    .line 1181
    int-to-float v6, v6

    .line 1182
    invoke-virtual {v3, v5, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 1183
    .line 1184
    .line 1185
    const/high16 v5, 0x41700000    # 15.0f

    .line 1186
    .line 1187
    invoke-static {v5}, Lgm;->M(F)I

    .line 1188
    .line 1189
    .line 1190
    move-result v6

    .line 1191
    int-to-float v6, v6

    .line 1192
    invoke-static {v5}, Lgm;->M(F)I

    .line 1193
    .line 1194
    .line 1195
    move-result v5

    .line 1196
    int-to-float v5, v5

    .line 1197
    move/from16 v15, p4

    .line 1198
    .line 1199
    move/from16 p4, v12

    .line 1200
    .line 1201
    const/4 v7, 0x1

    .line 1202
    invoke-virtual {v11, v15, v7}, Lk7a;->b(FI)Landroid/graphics/Paint;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v12

    .line 1206
    invoke-virtual {v2, v3, v6, v5, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1210
    .line 1211
    .line 1212
    iget v3, v1, Loa2;->c:I

    .line 1213
    .line 1214
    iget v5, v1, Loa2;->y:I

    .line 1215
    .line 1216
    sub-int/2addr v3, v5

    .line 1217
    int-to-float v3, v3

    .line 1218
    div-float v3, v3, p2

    .line 1219
    .line 1220
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v3, v1, Loa2;->s:Landroid/text/StaticLayout;

    .line 1224
    .line 1225
    invoke-virtual {v3, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_e

    .line 1232
    :cond_17
    move/from16 v15, p4

    .line 1233
    .line 1234
    move/from16 p4, v12

    .line 1235
    .line 1236
    move-object/from16 v13, v20

    .line 1237
    .line 1238
    :goto_e
    iget-boolean v3, v1, Loa2;->V:Z

    .line 1239
    .line 1240
    if-nez v3, :cond_20

    .line 1241
    .line 1242
    const/16 v27, 0x0

    .line 1243
    .line 1244
    cmpl-float v3, v35, v27

    .line 1245
    .line 1246
    if-lez v3, :cond_20

    .line 1247
    .line 1248
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    neg-int v3, v3

    .line 1253
    int-to-float v3, v3

    .line 1254
    invoke-static/range {v16 .. v16}, Lgm;->N(F)I

    .line 1255
    .line 1256
    .line 1257
    move-result v4

    .line 1258
    int-to-float v4, v4

    .line 1259
    mul-float/2addr v4, v8

    .line 1260
    sub-float/2addr v3, v4

    .line 1261
    sub-float v3, v3, v35

    .line 1262
    .line 1263
    iget v4, v1, Loa2;->O:F

    .line 1264
    .line 1265
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1266
    .line 1267
    sub-float v4, v19, v4

    .line 1268
    .line 1269
    mul-float/2addr v4, v3

    .line 1270
    neg-float v0, v0

    .line 1271
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    int-to-float v3, v3

    .line 1276
    add-float/2addr v0, v3

    .line 1277
    iget v3, v1, Loa2;->O:F

    .line 1278
    .line 1279
    invoke-static {v0, v3, v4, v14}, Lpp2;->i(FFFF)F

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    iget-object v3, v1, Loa2;->p0:Lvm;

    .line 1284
    .line 1285
    if-eqz v3, :cond_18

    .line 1286
    .line 1287
    iget-object v3, v3, Lvm;->k:Lmm;

    .line 1288
    .line 1289
    if-eqz v3, :cond_18

    .line 1290
    .line 1291
    :goto_f
    move-object v12, v3

    .line 1292
    goto :goto_10

    .line 1293
    :cond_18
    iget-object v3, v1, Loa2;->J:Lorg/telegram/messenger/ImageReceiver;

    .line 1294
    .line 1295
    goto :goto_f

    .line 1296
    :goto_10
    invoke-virtual {v12, v15}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1297
    .line 1298
    .line 1299
    div-float v3, v35, p2

    .line 1300
    .line 1301
    float-to-int v4, v3

    .line 1302
    invoke-virtual {v12, v4}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 1303
    .line 1304
    .line 1305
    sub-float v3, p4, v3

    .line 1306
    .line 1307
    move/from16 v4, v35

    .line 1308
    .line 1309
    invoke-virtual {v12, v3, v0, v4, v4}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 1310
    .line 1311
    .line 1312
    iget-boolean v3, v1, Loa2;->b0:Z

    .line 1313
    .line 1314
    if-eqz v3, :cond_19

    .line 1315
    .line 1316
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->s()Landroid/graphics/drawable/Drawable;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    if-eqz v3, :cond_19

    .line 1321
    .line 1322
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->s()Landroid/graphics/drawable/Drawable;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    instance-of v3, v3, Lnk2;

    .line 1327
    .line 1328
    if-eqz v3, :cond_19

    .line 1329
    .line 1330
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->s()Landroid/graphics/drawable/Drawable;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v3

    .line 1334
    check-cast v3, Lnk2;

    .line 1335
    .line 1336
    iget-object v3, v3, Lnk2;->b:Landroid/graphics/drawable/Drawable;

    .line 1337
    .line 1338
    instance-of v3, v3, Lh16;

    .line 1339
    .line 1340
    if-eqz v3, :cond_19

    .line 1341
    .line 1342
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->s()Landroid/graphics/drawable/Drawable;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    check-cast v3, Lnk2;

    .line 1347
    .line 1348
    iget-object v3, v3, Lnk2;->b:Landroid/graphics/drawable/Drawable;

    .line 1349
    .line 1350
    check-cast v3, Lh16;

    .line 1351
    .line 1352
    iput v8, v3, Lh16;->i:F

    .line 1353
    .line 1354
    :cond_19
    iget v3, v1, Loa2;->O:F

    .line 1355
    .line 1356
    const/16 v27, 0x0

    .line 1357
    .line 1358
    cmpl-float v3, v3, v27

    .line 1359
    .line 1360
    if-lez v3, :cond_1f

    .line 1361
    .line 1362
    iget-boolean v3, v1, Loa2;->f0:Z

    .line 1363
    .line 1364
    if-eqz v3, :cond_1f

    .line 1365
    .line 1366
    iget v3, v12, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 1367
    .line 1368
    iget v4, v12, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 1369
    .line 1370
    iget v5, v12, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 1371
    .line 1372
    add-float/2addr v5, v3

    .line 1373
    iget v6, v12, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 1374
    .line 1375
    add-float/2addr v6, v4

    .line 1376
    const/16 v7, 0xff

    .line 1377
    .line 1378
    const/16 v8, 0x1f

    .line 1379
    .line 1380
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v12, v2}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 1384
    .line 1385
    .line 1386
    iget v3, v1, Loa2;->O:F

    .line 1387
    .line 1388
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 1389
    .line 1390
    .line 1391
    move-result v4

    .line 1392
    int-to-float v4, v4

    .line 1393
    add-float v4, p4, v4

    .line 1394
    .line 1395
    move-object/from16 v5, v32

    .line 1396
    .line 1397
    iget v6, v5, Lnv2;->r:I

    .line 1398
    .line 1399
    int-to-float v6, v6

    .line 1400
    invoke-virtual {v5, v6}, Lnv2;->e(F)V

    .line 1401
    .line 1402
    .line 1403
    iget v6, v5, Lnv2;->z:F

    .line 1404
    .line 1405
    iget v7, v5, Lnv2;->r:I

    .line 1406
    .line 1407
    int-to-float v7, v7

    .line 1408
    div-float v7, v7, p2

    .line 1409
    .line 1410
    add-float/2addr v7, v6

    .line 1411
    add-float/2addr v7, v4

    .line 1412
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1413
    .line 1414
    invoke-static {v4}, Lgm;->M(F)I

    .line 1415
    .line 1416
    .line 1417
    move-result v6

    .line 1418
    int-to-float v6, v6

    .line 1419
    sub-float v6, v0, v6

    .line 1420
    .line 1421
    const/high16 v8, 0x41600000    # 14.0f

    .line 1422
    .line 1423
    invoke-static {v8}, Lgm;->M(F)I

    .line 1424
    .line 1425
    .line 1426
    move-result v14

    .line 1427
    int-to-float v14, v14

    .line 1428
    add-float/2addr v6, v14

    .line 1429
    invoke-virtual {v2, v3, v3, v7, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1430
    .line 1431
    .line 1432
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 1433
    .line 1434
    .line 1435
    move-result v3

    .line 1436
    int-to-float v3, v3

    .line 1437
    add-float v3, p4, v3

    .line 1438
    .line 1439
    invoke-static {v4}, Lgm;->M(F)I

    .line 1440
    .line 1441
    .line 1442
    move-result v6

    .line 1443
    int-to-float v6, v6

    .line 1444
    sub-float v6, v0, v6

    .line 1445
    .line 1446
    invoke-virtual {v2, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1447
    .line 1448
    .line 1449
    iget v3, v5, Lnv2;->k:F

    .line 1450
    .line 1451
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1452
    .line 1453
    cmpl-float v6, v3, v19

    .line 1454
    .line 1455
    const/high16 v7, 0x41b80000    # 23.0f

    .line 1456
    .line 1457
    const/high16 v14, 0x41300000    # 11.0f

    .line 1458
    .line 1459
    if-eqz v6, :cond_1e

    .line 1460
    .line 1461
    iget v6, v5, Lnv2;->c:I

    .line 1462
    .line 1463
    move/from16 p3, v4

    .line 1464
    .line 1465
    if-eqz v6, :cond_1a

    .line 1466
    .line 1467
    const/4 v4, 0x1

    .line 1468
    if-ne v6, v4, :cond_1b

    .line 1469
    .line 1470
    :cond_1a
    move/from16 v16, v7

    .line 1471
    .line 1472
    move/from16 v17, v8

    .line 1473
    .line 1474
    move-object/from16 v8, v23

    .line 1475
    .line 1476
    goto :goto_12

    .line 1477
    :cond_1b
    mul-float v3, v3, p2

    .line 1478
    .line 1479
    cmpl-float v4, v3, v19

    .line 1480
    .line 1481
    if-lez v4, :cond_1c

    .line 1482
    .line 1483
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1484
    .line 1485
    :cond_1c
    iget v4, v5, Lnv2;->w:I

    .line 1486
    .line 1487
    invoke-static {v7}, Lgm;->M(F)I

    .line 1488
    .line 1489
    .line 1490
    move-result v6

    .line 1491
    sub-int/2addr v4, v6

    .line 1492
    int-to-float v4, v4

    .line 1493
    div-float v4, v4, p2

    .line 1494
    .line 1495
    iget v6, v5, Lnv2;->r:I

    .line 1496
    .line 1497
    move/from16 v16, v7

    .line 1498
    .line 1499
    iget v7, v5, Lnv2;->q:I

    .line 1500
    .line 1501
    if-ne v6, v7, :cond_1d

    .line 1502
    .line 1503
    int-to-float v3, v6

    .line 1504
    move/from16 v17, v8

    .line 1505
    .line 1506
    goto :goto_11

    .line 1507
    :cond_1d
    int-to-float v6, v6

    .line 1508
    mul-float/2addr v6, v3

    .line 1509
    int-to-float v7, v7

    .line 1510
    move/from16 v17, v8

    .line 1511
    .line 1512
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1513
    .line 1514
    invoke-static {v8, v3, v7, v6}, Lhb4;->A(FFFF)F

    .line 1515
    .line 1516
    .line 1517
    move-result v3

    .line 1518
    :goto_11
    invoke-virtual {v5, v3}, Lnv2;->e(F)V

    .line 1519
    .line 1520
    .line 1521
    iget v6, v5, Lnv2;->A:F

    .line 1522
    .line 1523
    add-float/2addr v3, v6

    .line 1524
    invoke-static {v14}, Lgm;->M(F)I

    .line 1525
    .line 1526
    .line 1527
    move-result v7

    .line 1528
    int-to-float v7, v7

    .line 1529
    add-float/2addr v3, v7

    .line 1530
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1531
    .line 1532
    .line 1533
    move-result v7

    .line 1534
    int-to-float v7, v7

    .line 1535
    add-float/2addr v7, v4

    .line 1536
    move-object/from16 v8, v23

    .line 1537
    .line 1538
    invoke-virtual {v8, v6, v4, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1539
    .line 1540
    .line 1541
    goto :goto_13

    .line 1542
    :goto_12
    iget v3, v5, Lnv2;->r:I

    .line 1543
    .line 1544
    int-to-float v3, v3

    .line 1545
    invoke-virtual {v5, v3}, Lnv2;->e(F)V

    .line 1546
    .line 1547
    .line 1548
    iget v3, v5, Lnv2;->w:I

    .line 1549
    .line 1550
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1551
    .line 1552
    .line 1553
    move-result v4

    .line 1554
    sub-int/2addr v3, v4

    .line 1555
    int-to-float v3, v3

    .line 1556
    div-float v3, v3, p2

    .line 1557
    .line 1558
    iget v4, v5, Lnv2;->A:F

    .line 1559
    .line 1560
    iget v6, v5, Lnv2;->r:I

    .line 1561
    .line 1562
    int-to-float v6, v6

    .line 1563
    add-float/2addr v6, v4

    .line 1564
    invoke-static {v14}, Lgm;->M(F)I

    .line 1565
    .line 1566
    .line 1567
    move-result v7

    .line 1568
    int-to-float v7, v7

    .line 1569
    add-float/2addr v6, v7

    .line 1570
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1571
    .line 1572
    .line 1573
    move-result v7

    .line 1574
    int-to-float v7, v7

    .line 1575
    add-float/2addr v7, v3

    .line 1576
    invoke-virtual {v8, v4, v3, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1577
    .line 1578
    .line 1579
    goto :goto_13

    .line 1580
    :cond_1e
    move/from16 p3, v4

    .line 1581
    .line 1582
    move/from16 v16, v7

    .line 1583
    .line 1584
    move/from16 v17, v8

    .line 1585
    .line 1586
    move-object/from16 v8, v23

    .line 1587
    .line 1588
    iget v3, v5, Lnv2;->r:I

    .line 1589
    .line 1590
    int-to-float v3, v3

    .line 1591
    invoke-virtual {v5, v3}, Lnv2;->e(F)V

    .line 1592
    .line 1593
    .line 1594
    iget v3, v5, Lnv2;->w:I

    .line 1595
    .line 1596
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1597
    .line 1598
    .line 1599
    move-result v4

    .line 1600
    sub-int/2addr v3, v4

    .line 1601
    int-to-float v3, v3

    .line 1602
    div-float v3, v3, p2

    .line 1603
    .line 1604
    iget v4, v5, Lnv2;->A:F

    .line 1605
    .line 1606
    iget v6, v5, Lnv2;->r:I

    .line 1607
    .line 1608
    int-to-float v6, v6

    .line 1609
    add-float/2addr v6, v4

    .line 1610
    invoke-static {v14}, Lgm;->M(F)I

    .line 1611
    .line 1612
    .line 1613
    move-result v7

    .line 1614
    int-to-float v7, v7

    .line 1615
    add-float/2addr v6, v7

    .line 1616
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1617
    .line 1618
    .line 1619
    move-result v7

    .line 1620
    int-to-float v7, v7

    .line 1621
    add-float/2addr v7, v3

    .line 1622
    invoke-virtual {v8, v4, v3, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1623
    .line 1624
    .line 1625
    :goto_13
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 1626
    .line 1627
    .line 1628
    move-result v3

    .line 1629
    neg-int v3, v3

    .line 1630
    int-to-float v3, v3

    .line 1631
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 1632
    .line 1633
    .line 1634
    move-result v4

    .line 1635
    neg-int v4, v4

    .line 1636
    int-to-float v4, v4

    .line 1637
    invoke-virtual {v8, v3, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 1641
    .line 1642
    .line 1643
    move-result v3

    .line 1644
    div-float v3, v3, p2

    .line 1645
    .line 1646
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 1647
    .line 1648
    .line 1649
    move-result v4

    .line 1650
    div-float v4, v4, p2

    .line 1651
    .line 1652
    iget-object v6, v1, Loa2;->n:Landroid/graphics/Paint;

    .line 1653
    .line 1654
    invoke-virtual {v2, v8, v3, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1661
    .line 1662
    .line 1663
    iget v1, v1, Loa2;->O:F

    .line 1664
    .line 1665
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 1666
    .line 1667
    .line 1668
    move-result v3

    .line 1669
    int-to-float v3, v3

    .line 1670
    add-float v3, p4, v3

    .line 1671
    .line 1672
    iget v4, v5, Lnv2;->r:I

    .line 1673
    .line 1674
    int-to-float v4, v4

    .line 1675
    invoke-virtual {v5, v4}, Lnv2;->e(F)V

    .line 1676
    .line 1677
    .line 1678
    iget v4, v5, Lnv2;->z:F

    .line 1679
    .line 1680
    iget v6, v5, Lnv2;->r:I

    .line 1681
    .line 1682
    int-to-float v6, v6

    .line 1683
    div-float v6, v6, p2

    .line 1684
    .line 1685
    add-float/2addr v6, v4

    .line 1686
    add-float/2addr v6, v3

    .line 1687
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 1688
    .line 1689
    .line 1690
    move-result v3

    .line 1691
    int-to-float v3, v3

    .line 1692
    sub-float v3, v0, v3

    .line 1693
    .line 1694
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1695
    .line 1696
    .line 1697
    move-result v4

    .line 1698
    int-to-float v4, v4

    .line 1699
    add-float/2addr v3, v4

    .line 1700
    invoke-virtual {v2, v1, v1, v6, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1701
    .line 1702
    .line 1703
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 1704
    .line 1705
    .line 1706
    move-result v1

    .line 1707
    int-to-float v1, v1

    .line 1708
    add-float v1, p4, v1

    .line 1709
    .line 1710
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 1711
    .line 1712
    .line 1713
    move-result v3

    .line 1714
    int-to-float v3, v3

    .line 1715
    sub-float/2addr v0, v3

    .line 1716
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1717
    .line 1718
    .line 1719
    const/4 v6, 0x1

    .line 1720
    invoke-virtual {v11, v15, v6}, Lk7a;->b(FI)Landroid/graphics/Paint;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    iput-object v0, v5, Lnv2;->d:Landroid/graphics/Paint;

    .line 1725
    .line 1726
    invoke-virtual {v5, v2}, Lnv2;->a(Landroid/graphics/Canvas;)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1730
    .line 1731
    .line 1732
    :goto_14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1733
    .line 1734
    goto :goto_15

    .line 1735
    :cond_1f
    invoke-virtual {v12, v2}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 1736
    .line 1737
    .line 1738
    goto :goto_14

    .line 1739
    :goto_15
    invoke-virtual {v12, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1740
    .line 1741
    .line 1742
    :cond_20
    move/from16 v0, v22

    .line 1743
    .line 1744
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1748
    .line 1749
    .line 1750
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;II)V
    .locals 10

    .line 1
    sget v0, Lw7e;->Gl:I

    .line 2
    .line 3
    iget-object v1, p0, Loa2;->n0:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Loa2;->h:Landroid/text/TextPaint;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    const-string v0, "paintChatComposeBackground"

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ls7e;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lw7e;->W0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v4, v0

    .line 39
    iget v5, p0, Loa2;->W:F

    .line 40
    .line 41
    mul-float/2addr v4, v5

    .line 42
    float-to-int v4, v4

    .line 43
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Loa2;->w:Landroid/text/StaticLayout;

    .line 47
    .line 48
    const/high16 v5, 0x41200000    # 10.0f

    .line 49
    .line 50
    const/high16 v6, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const/high16 v7, 0x40000000    # 2.0f

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iget v4, p0, Loa2;->O:F

    .line 57
    .line 58
    cmpg-float v8, v4, v6

    .line 59
    .line 60
    if-gez v8, :cond_2

    .line 61
    .line 62
    int-to-float v8, v3

    .line 63
    sub-float v4, v6, v4

    .line 64
    .line 65
    mul-float/2addr v4, v8

    .line 66
    iget v8, p0, Loa2;->W:F

    .line 67
    .line 68
    mul-float/2addr v4, v8

    .line 69
    float-to-int v4, v4

    .line 70
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 71
    .line 72
    .line 73
    int-to-float v4, p2

    .line 74
    sub-int v8, p3, p2

    .line 75
    .line 76
    iget-object v9, p0, Loa2;->w:Landroid/text/StaticLayout;

    .line 77
    .line 78
    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    sub-int/2addr v8, v9

    .line 83
    int-to-float v8, v8

    .line 84
    div-float/2addr v8, v7

    .line 85
    add-float/2addr v8, v4

    .line 86
    invoke-static {v5}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    iget v9, p0, Loa2;->O:F

    .line 92
    .line 93
    mul-float/2addr v4, v9

    .line 94
    sub-float/2addr v8, v4

    .line 95
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 96
    .line 97
    .line 98
    iget v4, p0, Loa2;->c:I

    .line 99
    .line 100
    iget v9, p0, Loa2;->H:I

    .line 101
    .line 102
    sub-int/2addr v4, v9

    .line 103
    int-to-float v4, v4

    .line 104
    div-float/2addr v4, v7

    .line 105
    invoke-virtual {p1, v4, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Loa2;->w:Landroid/text/StaticLayout;

    .line 109
    .line 110
    invoke-virtual {v4, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v4, p0, Loa2;->x:Landroid/text/StaticLayout;

    .line 117
    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    iget v4, p0, Loa2;->O:F

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    cmpl-float v8, v4, v8

    .line 124
    .line 125
    if-lez v8, :cond_3

    .line 126
    .line 127
    int-to-float v8, v3

    .line 128
    mul-float/2addr v8, v4

    .line 129
    iget v4, p0, Loa2;->W:F

    .line 130
    .line 131
    mul-float/2addr v8, v4

    .line 132
    float-to-int v4, v8

    .line 133
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 134
    .line 135
    .line 136
    int-to-float v4, p2

    .line 137
    sub-int/2addr p3, p2

    .line 138
    iget-object p2, p0, Loa2;->x:Landroid/text/StaticLayout;

    .line 139
    .line 140
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    sub-int/2addr p3, p2

    .line 145
    int-to-float p2, p3

    .line 146
    div-float/2addr p2, v7

    .line 147
    add-float/2addr p2, v4

    .line 148
    invoke-static {v5}, Lgm;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    int-to-float p3, p3

    .line 153
    iget v4, p0, Loa2;->O:F

    .line 154
    .line 155
    sub-float/2addr v6, v4

    .line 156
    mul-float/2addr v6, p3

    .line 157
    add-float/2addr v6, p2

    .line 158
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 159
    .line 160
    .line 161
    iget p2, p0, Loa2;->c:I

    .line 162
    .line 163
    iget p3, p0, Loa2;->I:I

    .line 164
    .line 165
    sub-int/2addr p2, p3

    .line 166
    int-to-float p2, p2

    .line 167
    div-float/2addr p2, v7

    .line 168
    invoke-virtual {p1, p2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Loa2;->x:Landroid/text/StaticLayout;

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 177
    .line 178
    .line 179
    :cond_3
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final d(ZLun1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Loa2;->N:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Loa2;->N:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Loa2;->O:F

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
    new-instance v0, Lna2;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2, v2}, Lna2;-><init>(Loa2;Lun1;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lb03;->h:Lb03;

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
    iput v4, p0, Loa2;->P:F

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
    new-instance v4, Lna2;

    .line 63
    .line 64
    invoke-direct {v4, p0, p2, v1}, Lna2;-><init>(Loa2;Lun1;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68
    .line 69
    .line 70
    sget-object v4, Lb03;->j:Lb03;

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
    new-instance v6, Lna2;

    .line 90
    .line 91
    invoke-direct {v6, p0, p2, v3}, Lna2;-><init>(Loa2;Lun1;B)V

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
    new-instance v7, Lna2;

    .line 115
    .line 116
    const/4 v8, 0x3

    .line 117
    invoke-direct {v7, p0, p2, v8}, Lna2;-><init>(Loa2;Lun1;B)V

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
    iput-object v4, p0, Loa2;->N:Landroid/animation/AnimatorSet;

    .line 137
    .line 138
    new-instance v7, Ls5;

    .line 139
    .line 140
    const/16 v9, 0x11

    .line 141
    .line 142
    invoke-direct {v7, p0, p2, v9}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    iget-object v0, p0, Loa2;->N:Landroid/animation/AnimatorSet;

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
    iget-object p0, p0, Loa2;->N:Landroid/animation/AnimatorSet;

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
    new-instance v0, Lna2;

    .line 192
    .line 193
    const/4 v3, 0x4

    .line 194
    invoke-direct {v0, p0, p2, v3}, Lna2;-><init>(Loa2;Lun1;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 198
    .line 199
    .line 200
    sget-object p2, Lb03;->f:Lb03;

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
    iput-object p2, p0, Loa2;->N:Landroid/animation/AnimatorSet;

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
    iget-object p0, p0, Loa2;->N:Landroid/animation/AnimatorSet;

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

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-wide p1, p0, Loa2;->d0:J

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
    iget p1, p0, Loa2;->i0:I

    .line 10
    .line 11
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lra7;->W:Ljg6;

    .line 16
    .line 17
    iget-wide p2, p0, Loa2;->d0:J

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lpmb;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget p1, p1, Lpmb;->unread_count:I

    .line 28
    .line 29
    iget-object p2, p0, Loa2;->g0:Lnv2;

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
    iput-boolean p3, p0, Loa2;->f0:Z

    .line 39
    .line 40
    iget-object p0, p0, Loa2;->e0:Lun1;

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

.method public final e()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Loa2;->Z:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Loa2;->L:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 6
    .line 7
    iget-wide v2, p0, Loa2;->m0:J

    .line 8
    .line 9
    iget v4, p0, Loa2;->j0:I

    .line 10
    .line 11
    iget v5, p0, Loa2;->k0:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, p0, Loa2;->h0:[I

    .line 15
    .line 16
    invoke-static/range {v2 .. v7}, Loa2;->c(JIIZ[I)Lpmb;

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
    iget-wide v4, v2, Lpmb;->id:J

    .line 24
    .line 25
    iput-wide v4, p0, Loa2;->d0:J

    .line 26
    .line 27
    aget v4, v7, v0

    .line 28
    .line 29
    if-ne v4, v3, :cond_0

    .line 30
    .line 31
    move v4, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v0

    .line 34
    :goto_0
    iput-boolean v4, p0, Loa2;->a0:Z

    .line 35
    .line 36
    aget v4, v7, v3

    .line 37
    .line 38
    iput v4, p0, Loa2;->a:I

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    aget v4, v7, v4

    .line 42
    .line 43
    iput v4, p0, Loa2;->b:I

    .line 44
    .line 45
    iput-boolean v0, p0, Loa2;->V:Z

    .line 46
    .line 47
    iget v4, p0, Loa2;->i0:I

    .line 48
    .line 49
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-wide v6, v2, Lpmb;->id:J

    .line 54
    .line 55
    neg-long v6, v6

    .line 56
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v5, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v5, p0, Loa2;->K:Lkjb;

    .line 65
    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-wide v6, v2, Lpmb;->id:J

    .line 73
    .line 74
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v5, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iput-object v5, p0, Loa2;->K:Lkjb;

    .line 83
    .line 84
    :cond_1
    new-instance v9, Lca0;

    .line 85
    .line 86
    invoke-direct {v9, v1}, Lca0;-><init>(Ls7e;)V

    .line 87
    .line 88
    .line 89
    iget-object v5, p0, Loa2;->K:Lkjb;

    .line 90
    .line 91
    invoke-virtual {v9, v5}, Lca0;->o(Lkjb;)V

    .line 92
    .line 93
    .line 94
    iget-object v5, p0, Loa2;->K:Lkjb;

    .line 95
    .line 96
    invoke-static {v3, v5}, Lfm5;->a(ILkjb;)Lfm5;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Lsue;->f()Lioc;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    const/4 v12, 0x0

    .line 109
    iget-object v6, p0, Loa2;->J:Lorg/telegram/messenger/ImageReceiver;

    .line 110
    .line 111
    const-string v8, "50_50"

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-virtual/range {v6 .. v12}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-wide v5, v2, Lpmb;->id:J

    .line 122
    .line 123
    invoke-virtual {v4, v5, v6, v0, v1}, Lra7;->s0(JILha7;)Ljava/lang/Runnable;

    .line 124
    .line 125
    .line 126
    iget v1, v2, Lpmb;->unread_count:I

    .line 127
    .line 128
    iget-object v2, p0, Loa2;->g0:Lnv2;

    .line 129
    .line 130
    invoke-virtual {v2, v1, v0}, Lnv2;->c(IZ)V

    .line 131
    .line 132
    .line 133
    if-lez v1, :cond_2

    .line 134
    .line 135
    move v0, v3

    .line 136
    :cond_2
    iput-boolean v0, p0, Loa2;->f0:Z

    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    iput-object v1, p0, Loa2;->K:Lkjb;

    .line 140
    .line 141
    iput-boolean v0, p0, Loa2;->a0:Z

    .line 142
    .line 143
    iput-boolean v3, p0, Loa2;->V:Z

    .line 144
    .line 145
    return-void
.end method

.method public final f(Lkjb;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Loa2;->e()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-wide v0, p1, Lkjb;->id:J

    .line 8
    .line 9
    neg-long v0, v0

    .line 10
    iput-wide v0, p0, Loa2;->d0:J

    .line 11
    .line 12
    iget-object v0, p0, Loa2;->h0:[I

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
    iput-boolean v2, p0, Loa2;->a0:Z

    .line 24
    .line 25
    aget v2, v0, v3

    .line 26
    .line 27
    iput v2, p0, Loa2;->a:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    aget v0, v0, v2

    .line 31
    .line 32
    iput v0, p0, Loa2;->b:I

    .line 33
    .line 34
    iput-boolean v1, p0, Loa2;->V:Z

    .line 35
    .line 36
    iput-object p1, p0, Loa2;->K:Lkjb;

    .line 37
    .line 38
    new-instance v7, Lca0;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {v7, v0}, Lca0;-><init>(Ls7e;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Loa2;->K:Lkjb;

    .line 45
    .line 46
    invoke-virtual {v7, v2}, Lca0;->o(Lkjb;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Loa2;->K:Lkjb;

    .line 50
    .line 51
    invoke-static {v3, v2}, Lfm5;->a(ILkjb;)Lfm5;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lsue;->f()Lioc;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const/4 v10, 0x0

    .line 64
    iget-object v4, p0, Loa2;->J:Lorg/telegram/messenger/ImageReceiver;

    .line 65
    .line 66
    const-string v6, "50_50"

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iget v2, p0, Loa2;->i0:I

    .line 73
    .line 74
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-wide v5, p1, Lkjb;->id:J

    .line 79
    .line 80
    neg-long v5, v5

    .line 81
    invoke-virtual {v4, v5, v6, v1, v0}, Lra7;->s0(JILha7;)Ljava/lang/Runnable;

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-wide v4, p1, Lkjb;->id:J

    .line 89
    .line 90
    neg-long v4, v4

    .line 91
    invoke-virtual {v2, v4, v5}, Lra7;->U0(J)Lpmb;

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
    iget p1, p1, Lpmb;->unread_count:I

    .line 100
    .line 101
    :goto_1
    iget-object v2, p0, Loa2;->g0:Lnv2;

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
    iput-boolean v1, p0, Loa2;->f0:Z

    .line 110
    .line 111
    iput-boolean v3, p0, Loa2;->Z:Z

    .line 112
    .line 113
    iput-object v0, p0, Loa2;->L:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 114
    .line 115
    return-void
.end method

.method public final g()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Loa2;->Z:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Loa2;->a0:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Loa2;->K:Lkjb;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Loa2;->d0:J

    .line 12
    .line 13
    iget-object v4, p0, Loa2;->J:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 16
    .line 17
    .line 18
    iget-wide v5, p0, Loa2;->m0:J

    .line 19
    .line 20
    neg-long v5, v5

    .line 21
    iget v7, p0, Loa2;->i0:I

    .line 22
    .line 23
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-object v8, v8, Lra7;->m4:Llie;

    .line 28
    .line 29
    invoke-virtual {v8, v5, v6}, Llie;->m(J)Ljava/util/ArrayList;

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
    iget-wide v13, p0, Loa2;->l0:J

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
    iput-boolean v0, p0, Loa2;->V:Z

    .line 97
    .line 98
    iput-object v9, p0, Loa2;->L:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 99
    .line 100
    iget v5, v9, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 101
    .line 102
    iget-object v8, p0, Loa2;->n0:Ls7e;

    .line 103
    .line 104
    if-ne v5, v6, :cond_6

    .line 105
    .line 106
    iget-object v2, p0, Loa2;->e0:Lun1;

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    iget-object v3, p0, Loa2;->p0:Lvm;

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Lvm;->o(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iput-object v1, p0, Loa2;->p0:Lvm;

    .line 118
    .line 119
    iget-object v2, p0, Loa2;->X:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget v3, Lw7e;->ld:I

    .line 126
    .line 127
    invoke-static {v3, v8}, Lw7e;->u0(ILs7e;)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    const/high16 v7, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v2, v7, v5, v6}, Lul4;->c(Landroid/content/Context;FIZ)Ltl4;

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
    iput-object v1, p0, Loa2;->q0:Ltl4;

    .line 141
    .line 142
    invoke-static {v3, v8}, Lw7e;->u0(ILs7e;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput v1, p0, Loa2;->r0:I

    .line 147
    .line 148
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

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
    iget-object v2, p0, Loa2;->p0:Lvm;

    .line 159
    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    invoke-virtual {v2}, Lvm;->h()J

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
    iget-object v2, p0, Loa2;->p0:Lvm;

    .line 173
    .line 174
    if-eqz v2, :cond_8

    .line 175
    .line 176
    iget-object v3, p0, Loa2;->e0:Lun1;

    .line 177
    .line 178
    if-eqz v3, :cond_8

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Lvm;->o(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    new-instance v2, Lvm;

    .line 184
    .line 185
    const/16 v3, 0x16

    .line 186
    .line 187
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 188
    .line 189
    invoke-direct {v2, v3, v7, v10, v11}, Lvm;-><init>(IIJ)V

    .line 190
    .line 191
    .line 192
    iput-object v2, p0, Loa2;->p0:Lvm;

    .line 193
    .line 194
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 195
    .line 196
    sget v5, Lw7e;->Tc:I

    .line 197
    .line 198
    invoke-static {v5, v8}, Lw7e;->u0(ILs7e;)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    iput v5, p0, Loa2;->s0:I

    .line 203
    .line 204
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 205
    .line 206
    invoke-direct {v3, v5, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Lvm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    iget-object v2, p0, Loa2;->p0:Lvm;

    .line 213
    .line 214
    if-eqz v2, :cond_a

    .line 215
    .line 216
    iget-object v3, p0, Loa2;->e0:Lun1;

    .line 217
    .line 218
    if-eqz v3, :cond_a

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Lvm;->b(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    :cond_a
    invoke-virtual {v4, v1}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_b
    iget-object v2, p0, Loa2;->e0:Lun1;

    .line 228
    .line 229
    if-eqz v2, :cond_c

    .line 230
    .line 231
    iget-object v3, p0, Loa2;->p0:Lvm;

    .line 232
    .line 233
    if-eqz v3, :cond_c

    .line 234
    .line 235
    invoke-virtual {v3, v2}, Lvm;->o(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    :cond_c
    iput-object v1, p0, Loa2;->p0:Lvm;

    .line 239
    .line 240
    invoke-static {v9}, Lul4;->e(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)Lnk2;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v4, v1}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 245
    .line 246
    .line 247
    :goto_1
    iget v1, v9, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 248
    .line 249
    iget-object v2, p0, Loa2;->g0:Lnv2;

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
    iput-boolean v0, p0, Loa2;->f0:Z

    .line 258
    .line 259
    return-void

    .line 260
    :cond_e
    iput-object v1, p0, Loa2;->L:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 261
    .line 262
    iput-boolean v6, p0, Loa2;->V:Z

    .line 263
    .line 264
    return-void
.end method
