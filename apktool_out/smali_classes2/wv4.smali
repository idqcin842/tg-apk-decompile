.class public final Lwv4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lgf6;
.implements Ls34;
.implements Lzjb;


# static fields
.field public static final c0:Landroid/graphics/RectF;


# instance fields
.field public E:Lvv4;

.field public F:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

.field public final G:Landroid/text/TextPaint;

.field public H:Z

.field public I:F

.field public J:Z

.field public K:F

.field public L:Z

.field public M:Landroid/graphics/drawable/Drawable;

.field public N:Z

.field public O:Z

.field public P:I

.field public Q:J

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:I

.field public W:F

.field public final a:Landroid/widget/TextView;

.field public a0:Landroid/text/TextPaint;

.field public final b:Lkz8;

.field public b0:Le90;

.field public c:Lqb0;

.field public d:Lckb;

.field public final e:Landroid/graphics/Paint;

.field public final f:Lsn;

.field public final h:Ljj0;

.field public final n:Ljj0;

.field public final r:Ljj0;

.field public s:I

.field public w:I

.field public x:I

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwv4;->c0:Landroid/graphics/RectF;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, v2, Lwv4;->e:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v0, Ljj0;

    .line 17
    .line 18
    sget-object v3, Lgo;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 19
    .line 20
    const-wide/16 v4, 0x140

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v2, Lwv4;->h:Ljj0;

    .line 28
    .line 29
    new-instance v0, Ljj0;

    .line 30
    .line 31
    sget-object v3, Ld03;->h:Ld03;

    .line 32
    .line 33
    const-wide/16 v4, 0x17c

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 37
    .line 38
    .line 39
    iput-object v0, v2, Lwv4;->n:Ljj0;

    .line 40
    .line 41
    new-instance v0, Ljj0;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v2, Lwv4;->r:Ljj0;

    .line 48
    .line 49
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    .line 51
    iput v0, v2, Lwv4;->W:F

    .line 52
    .line 53
    new-instance v0, Lkz8;

    .line 54
    .line 55
    invoke-direct {v0, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, v2, Lwv4;->b:Lkz8;

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v9, 0x2c

    .line 63
    .line 64
    const/high16 v10, 0x42300000    # 44.0f

    .line 65
    .line 66
    const/16 v11, 0x31

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/high16 v13, -0x3f400000    # -6.0f

    .line 70
    .line 71
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 79
    .line 80
    const/high16 v3, -0x1000000

    .line 81
    .line 82
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 83
    .line 84
    invoke-direct {v1, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-direct {v0, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v2, Lwv4;->a:Landroid/widget/TextView;

    .line 96
    .line 97
    const/high16 v1, 0x41400000    # 12.0f

    .line 98
    .line 99
    invoke-virtual {v0, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 118
    .line 119
    .line 120
    const/16 v1, 0x11

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Landroid/text/TextPaint;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-direct {v3, v4}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    iput-object v3, v2, Lwv4;->G:Landroid/text/TextPaint;

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v5, -0x1

    .line 139
    const/high16 v6, -0x40000000    # -2.0f

    .line 140
    .line 141
    const/16 v7, 0x31

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    const v9, 0x41e2a3d7    # 28.33f

    .line 145
    .line 146
    .line 147
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lsn;

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-direct {v0, v3, v3, v3}, Lsn;-><init>(ZZZ)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v2, Lwv4;->f:Lsn;

    .line 161
    .line 162
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v0, v3}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 170
    .line 171
    .line 172
    iput v1, v0, Lsn;->b:I

    .line 173
    .line 174
    const/4 v1, -0x1

    .line 175
    invoke-virtual {v0, v1}, Lsn;->u(I)V

    .line 176
    .line 177
    .line 178
    const/high16 v1, 0x41200000    # 10.0f

    .line 179
    .line 180
    invoke-static {v1}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    int-to-float v1, v1

    .line 185
    invoke-virtual {v0, v1}, Lsn;->w(F)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public static c(Landroid/content/Context;Lckb;Lvv4;I)Lwv4;
    .locals 8

    .line 1
    new-instance v0, Lwv4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwv4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lwv4;->d:Lckb;

    .line 7
    .line 8
    iput-object p2, v0, Lwv4;->E:Lvv4;

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {p3, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p2, v0, Lwv4;->a:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {v0, p0}, Lwv4;->b(Z)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v1, 0x18

    .line 27
    .line 28
    const/high16 v2, 0x41c00000    # 24.0f

    .line 29
    .line 30
    const/16 v3, 0x31

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/high16 v5, 0x40800000    # 4.0f

    .line 34
    .line 35
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p2, v0, Lwv4;->b:Lkz8;

    .line 40
    .line 41
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    sget p0, Lgkb;->Rl:I

    .line 45
    .line 46
    invoke-static {p0, p1}, Lgkb;->w0(ILckb;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    iput p0, v0, Lwv4;->x:I

    .line 51
    .line 52
    sget p0, Lgkb;->Pl:I

    .line 53
    .line 54
    invoke-static {p0, p1}, Lgkb;->w0(ILckb;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    iput p0, v0, Lwv4;->s:I

    .line 59
    .line 60
    sget p0, Lgkb;->Ql:I

    .line 61
    .line 62
    invoke-static {p0, p1}, Lgkb;->w0(ILckb;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    iput p0, v0, Lwv4;->w:I

    .line 67
    .line 68
    invoke-virtual {v0}, Lwv4;->a()V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method


# virtual methods
.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lwv4;->x:I

    .line 2
    .line 3
    iget v1, p0, Lwv4;->s:I

    .line 4
    .line 5
    iget-object v2, p0, Lwv4;->h:Ljj0;

    .line 6
    .line 7
    iget v3, v2, Ljj0;->e:F

    .line 8
    .line 9
    invoke-static {v3, v0, v1}, Lfk2;->f(FII)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lwv4;->x:I

    .line 14
    .line 15
    iget v3, p0, Lwv4;->w:I

    .line 16
    .line 17
    iget v2, v2, Ljj0;->e:F

    .line 18
    .line 19
    invoke-static {v2, v1, v3}, Lfk2;->f(FII)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 24
    .line 25
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lwv4;->c:Lqb0;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-boolean v3, p0, Lwv4;->N:Z

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lwv4;->c:Lqb0;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lwv4;->b:Lkz8;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lwv4;->a:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->Rl:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lgkb;->Pl:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lgkb;->Ql:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lwv4;->h:Ljj0;

    .line 2
    .line 3
    iget-boolean v0, v0, Ljj0;->f:Z

    .line 4
    .line 5
    iget-object v1, p0, Lwv4;->F:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_7

    .line 11
    .line 12
    sget-object p1, Lho6;->U1:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->icons:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    move v5, v4

    .line 21
    :cond_0
    if-ge v5, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;

    .line 30
    .line 31
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;->name:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string v8, "android_active_animated"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v8, "android_animated"

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v6, v2

    .line 48
    :goto_1
    if-nez v6, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lwv4;->F:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 51
    .line 52
    invoke-static {p1}, Lho6;->l0(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;)Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    move v3, v4

    .line 57
    :cond_3
    if-eqz v6, :cond_5

    .line 58
    .line 59
    iget-object p1, v6, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-wide v0, p0, Lwv4;->Q:J

    .line 64
    .line 65
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 66
    .line 67
    cmp-long v0, v0, v4

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    iget-object v4, p0, Lwv4;->c:Lqb0;

    .line 72
    .line 73
    invoke-static {p1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {p1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    :goto_2
    move-object v9, v2

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    sget v0, Lgkb;->a7:I

    .line 86
    .line 87
    const/high16 v1, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {p1, v0, v1, v2}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_2

    .line 94
    :goto_3
    iget-object v10, p0, Lwv4;->F:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 95
    .line 96
    const-string v6, "24_24_lastframe"

    .line 97
    .line 98
    move-object v8, v6

    .line 99
    invoke-virtual/range {v4 .. v10}, Lqb0;->k(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 103
    .line 104
    iput-wide v0, p0, Lwv4;->Q:J

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    iget-object p1, p0, Lwv4;->c:Lqb0;

    .line 108
    .line 109
    invoke-virtual {p1}, Lqb0;->c()V

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lwv4;->a()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_7
    iget-object v1, p0, Lwv4;->E:Lvv4;

    .line 117
    .line 118
    if-eqz v1, :cond_1d

    .line 119
    .line 120
    iget v5, v1, Lvv4;->c:I

    .line 121
    .line 122
    const/4 v6, -0x1

    .line 123
    if-eq v5, v6, :cond_8

    .line 124
    .line 125
    iget-object p1, p0, Lwv4;->b:Lkz8;

    .line 126
    .line 127
    invoke-virtual {p1, v5}, Lkz8;->setImageResource(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lwv4;->a()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_8
    const v5, 0x3f7d70a4    # 0.99f

    .line 135
    .line 136
    .line 137
    const/16 v7, 0x18

    .line 138
    .line 139
    if-nez p1, :cond_f

    .line 140
    .line 141
    iget-boolean v8, p0, Lwv4;->R:Z

    .line 142
    .line 143
    if-eqz v8, :cond_f

    .line 144
    .line 145
    iget-object p1, p0, Lwv4;->b:Lkz8;

    .line 146
    .line 147
    invoke-virtual {p1}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-boolean v1, p0, Lwv4;->S:Z

    .line 152
    .line 153
    if-eqz v1, :cond_9

    .line 154
    .line 155
    iget-boolean v1, p0, Lwv4;->T:Z

    .line 156
    .line 157
    if-ne v1, v0, :cond_9

    .line 158
    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    iget-boolean p1, p1, Lhz8;->l0:Z

    .line 162
    .line 163
    if-nez p1, :cond_9

    .line 164
    .line 165
    iget-object p0, p0, Lwv4;->b:Lkz8;

    .line 166
    .line 167
    invoke-virtual {p0}, Lkz8;->i()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_9
    iget-object p1, p0, Lwv4;->E:Lvv4;

    .line 172
    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    iget p1, p1, Lvv4;->a:I

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_a
    iget p1, p1, Lvv4;->b:I

    .line 179
    .line 180
    :goto_5
    iget-object v1, p0, Lwv4;->b:Lkz8;

    .line 181
    .line 182
    invoke-virtual {v1}, Lkz8;->a()V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lwv4;->b:Lkz8;

    .line 186
    .line 187
    invoke-virtual {v1, p1, v7, v7, v2}, Lkz8;->f(III[I)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lwv4;->b:Lkz8;

    .line 191
    .line 192
    invoke-virtual {v1}, Lkz8;->i()V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lwv4;->b:Lkz8;

    .line 196
    .line 197
    invoke-virtual {v1}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_e

    .line 202
    .line 203
    iget-object v2, v1, Lhz8;->e:[I

    .line 204
    .line 205
    aget v2, v2, v4

    .line 206
    .line 207
    int-to-float v2, v2

    .line 208
    mul-float/2addr v2, v5

    .line 209
    float-to-int v2, v2

    .line 210
    iget-object v5, p0, Lwv4;->E:Lvv4;

    .line 211
    .line 212
    iget v7, v5, Lvv4;->d:I

    .line 213
    .line 214
    if-eq v7, v6, :cond_b

    .line 215
    .line 216
    if-eqz v0, :cond_c

    .line 217
    .line 218
    move v2, v7

    .line 219
    goto :goto_6

    .line 220
    :cond_b
    iget v6, v5, Lvv4;->a:I

    .line 221
    .line 222
    iget v5, v5, Lvv4;->b:I

    .line 223
    .line 224
    if-ne v6, v5, :cond_d

    .line 225
    .line 226
    if-nez v0, :cond_d

    .line 227
    .line 228
    :cond_c
    move v2, v4

    .line 229
    :cond_d
    :goto_6
    iput-boolean v4, v1, Lhz8;->h:Z

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Lhz8;->L(I)Z

    .line 232
    .line 233
    .line 234
    if-lez v2, :cond_e

    .line 235
    .line 236
    invoke-virtual {v1, v2, v4, v4}, Lhz8;->J(IZZ)V

    .line 237
    .line 238
    .line 239
    :cond_e
    iput p1, p0, Lwv4;->P:I

    .line 240
    .line 241
    iput-boolean v0, p0, Lwv4;->O:Z

    .line 242
    .line 243
    iput-boolean v3, p0, Lwv4;->S:Z

    .line 244
    .line 245
    iput-boolean v0, p0, Lwv4;->T:Z

    .line 246
    .line 247
    invoke-virtual {p0}, Lwv4;->a()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_f
    iput-boolean v4, p0, Lwv4;->S:Z

    .line 252
    .line 253
    if-eqz v0, :cond_10

    .line 254
    .line 255
    iget v8, v1, Lvv4;->a:I

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_10
    iget v8, v1, Lvv4;->b:I

    .line 259
    .line 260
    :goto_7
    iget v9, v1, Lvv4;->d:I

    .line 261
    .line 262
    if-eq v9, v6, :cond_18

    .line 263
    .line 264
    iget-boolean p1, p0, Lwv4;->O:Z

    .line 265
    .line 266
    if-eq p1, v0, :cond_11

    .line 267
    .line 268
    move p1, v3

    .line 269
    goto :goto_8

    .line 270
    :cond_11
    move p1, v4

    .line 271
    :goto_8
    iget v1, p0, Lwv4;->P:I

    .line 272
    .line 273
    if-eq v1, v8, :cond_12

    .line 274
    .line 275
    iput v8, p0, Lwv4;->P:I

    .line 276
    .line 277
    iget-object p1, p0, Lwv4;->b:Lkz8;

    .line 278
    .line 279
    invoke-virtual {p1, v8, v7, v7, v2}, Lkz8;->f(III[I)V

    .line 280
    .line 281
    .line 282
    move p1, v3

    .line 283
    :cond_12
    if-eqz p1, :cond_17

    .line 284
    .line 285
    iget-object p1, p0, Lwv4;->b:Lkz8;

    .line 286
    .line 287
    invoke-virtual {p1}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-eqz p1, :cond_1d

    .line 292
    .line 293
    if-eqz v0, :cond_15

    .line 294
    .line 295
    iget-object v1, p0, Lwv4;->E:Lvv4;

    .line 296
    .line 297
    iget v1, v1, Lvv4;->d:I

    .line 298
    .line 299
    invoke-virtual {p1, v1}, Lhz8;->L(I)Z

    .line 300
    .line 301
    .line 302
    iget v1, p1, Lhz8;->b0:I

    .line 303
    .line 304
    iget-object v2, p0, Lwv4;->E:Lvv4;

    .line 305
    .line 306
    iget v2, v2, Lvv4;->e:I

    .line 307
    .line 308
    add-int/lit8 v2, v2, -0x2

    .line 309
    .line 310
    if-lt v1, v2, :cond_13

    .line 311
    .line 312
    invoke-virtual {p1, v4, v4, v4}, Lhz8;->J(IZZ)V

    .line 313
    .line 314
    .line 315
    :cond_13
    iget v1, p1, Lhz8;->b0:I

    .line 316
    .line 317
    iget-object v2, p0, Lwv4;->E:Lvv4;

    .line 318
    .line 319
    iget v2, v2, Lvv4;->d:I

    .line 320
    .line 321
    if-gt v1, v2, :cond_14

    .line 322
    .line 323
    invoke-virtual {p1}, Lhz8;->start()V

    .line 324
    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_14
    invoke-virtual {p1, v2}, Lhz8;->I(I)V

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_15
    iget v1, p1, Lhz8;->b0:I

    .line 332
    .line 333
    iget-object v2, p0, Lwv4;->E:Lvv4;

    .line 334
    .line 335
    iget v5, v2, Lvv4;->d:I

    .line 336
    .line 337
    sub-int/2addr v5, v3

    .line 338
    if-lt v1, v5, :cond_16

    .line 339
    .line 340
    iget v1, v2, Lvv4;->e:I

    .line 341
    .line 342
    sub-int/2addr v1, v3

    .line 343
    invoke-virtual {p1, v1}, Lhz8;->L(I)Z

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Lhz8;->start()V

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_16
    invoke-virtual {p1, v4}, Lhz8;->L(I)Z

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v4}, Lhz8;->I(I)V

    .line 354
    .line 355
    .line 356
    :cond_17
    :goto_9
    iput-boolean v0, p0, Lwv4;->O:Z

    .line 357
    .line 358
    return-void

    .line 359
    :cond_18
    iget v6, v1, Lvv4;->a:I

    .line 360
    .line 361
    iget v1, v1, Lvv4;->b:I

    .line 362
    .line 363
    if-eq v6, v1, :cond_1a

    .line 364
    .line 365
    iget v0, p0, Lwv4;->P:I

    .line 366
    .line 367
    if-eq v0, v8, :cond_1d

    .line 368
    .line 369
    iput v8, p0, Lwv4;->P:I

    .line 370
    .line 371
    iget-object v0, p0, Lwv4;->b:Lkz8;

    .line 372
    .line 373
    invoke-virtual {v0, v8, v7, v7, v2}, Lkz8;->f(III[I)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lwv4;->b:Lkz8;

    .line 377
    .line 378
    invoke-virtual {v0}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iput-boolean v4, v0, Lhz8;->h:Z

    .line 383
    .line 384
    iget-object v0, p0, Lwv4;->b:Lkz8;

    .line 385
    .line 386
    if-eqz p1, :cond_19

    .line 387
    .line 388
    invoke-virtual {v0}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p1, v4}, Lhz8;->I(I)V

    .line 393
    .line 394
    .line 395
    iget-object p0, p0, Lwv4;->b:Lkz8;

    .line 396
    .line 397
    invoke-virtual {p0}, Lkz8;->d()V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_19
    invoke-virtual {v0}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-virtual {p0, v3, v5}, Lhz8;->P(ZF)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_1a
    iget-object p1, p0, Lwv4;->b:Lkz8;

    .line 410
    .line 411
    invoke-virtual {p1}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    if-nez p1, :cond_1b

    .line 416
    .line 417
    iget-object p1, p0, Lwv4;->b:Lkz8;

    .line 418
    .line 419
    iget-object v1, p0, Lwv4;->E:Lvv4;

    .line 420
    .line 421
    iget v1, v1, Lvv4;->a:I

    .line 422
    .line 423
    invoke-virtual {p1, v1, v7, v7, v2}, Lkz8;->f(III[I)V

    .line 424
    .line 425
    .line 426
    :cond_1b
    iget-object p1, p0, Lwv4;->b:Lkz8;

    .line 427
    .line 428
    invoke-virtual {p1}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    if-eqz p1, :cond_1d

    .line 433
    .line 434
    iget-boolean v1, p0, Lwv4;->O:Z

    .line 435
    .line 436
    if-eq v1, v0, :cond_1d

    .line 437
    .line 438
    iput-boolean v0, p0, Lwv4;->O:Z

    .line 439
    .line 440
    if-eqz v0, :cond_1c

    .line 441
    .line 442
    iput-boolean v4, p1, Lhz8;->h:Z

    .line 443
    .line 444
    invoke-virtual {p1, v4}, Lhz8;->I(I)V

    .line 445
    .line 446
    .line 447
    iget-object v0, p1, Lhz8;->e:[I

    .line 448
    .line 449
    aget v0, v0, v4

    .line 450
    .line 451
    invoke-virtual {p1, v0}, Lhz8;->L(I)Z

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_1c
    iput-boolean v3, p1, Lhz8;->h:Z

    .line 456
    .line 457
    iget-object v0, p1, Lhz8;->e:[I

    .line 458
    .line 459
    aget v0, v0, v4

    .line 460
    .line 461
    invoke-virtual {p1, v0}, Lhz8;->I(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1, v4}, Lhz8;->L(I)Z

    .line 465
    .line 466
    .line 467
    :goto_a
    iget-object p0, p0, Lwv4;->b:Lkz8;

    .line 468
    .line 469
    invoke-virtual {p0}, Lkz8;->d()V

    .line 470
    .line 471
    .line 472
    :cond_1d
    return-void
.end method

.method public final d()F
    .locals 5

    .line 1
    iget-object v0, p0, Lwv4;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lwv4;->G:Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/high16 v0, 0x41800000    # 16.0f

    .line 18
    .line 19
    invoke-static {v0}, Lnl;->O(F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/high16 v2, 0x41000000    # 8.0f

    .line 24
    .line 25
    invoke-static {v2}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    const/high16 v3, 0x42200000    # 40.0f

    .line 31
    .line 32
    invoke-static {v3}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    sub-float v3, p0, v3

    .line 38
    .line 39
    invoke-static {v0}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    div-float/2addr v3, v0

    .line 45
    const/4 v0, 0x0

    .line 46
    const/high16 v4, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v3, v0, v4}, Lfoe;->a(FFF)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v1, v2, v0}, Lnl;->U1(FFF)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/high16 v1, 0x42a80000    # 84.0f

    .line 57
    .line 58
    invoke-static {v1}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/high16 v2, 0x40000000    # 2.0f

    .line 63
    .line 64
    mul-float/2addr v0, v2

    .line 65
    add-float/2addr v0, p0

    .line 66
    float-to-int p0, v0

    .line 67
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    int-to-float p0, p0

    .line 72
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lwv4;->H:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v2, v0, Lwv4;->I:F

    .line 10
    .line 11
    :goto_0
    move v4, v2

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iget-boolean v2, v0, Lwv4;->J:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget v2, v0, Lwv4;->K:F

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object v2, v0, Lwv4;->h:Ljj0;

    .line 27
    .line 28
    iget v2, v2, Ljj0;->e:F

    .line 29
    .line 30
    :goto_2
    const/4 v7, 0x0

    .line 31
    cmpl-float v3, v2, v7

    .line 32
    .line 33
    sget-object v8, Lwv4;->c0:Landroid/graphics/RectF;

    .line 34
    .line 35
    const/high16 v5, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/high16 v9, 0x40000000    # 2.0f

    .line 38
    .line 39
    iget-object v10, v0, Lwv4;->e:Landroid/graphics/Paint;

    .line 40
    .line 41
    if-lez v3, :cond_2

    .line 42
    .line 43
    iget-boolean v3, v0, Lwv4;->L:Z

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    sget-object v3, Lgo;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget v6, v0, Lwv4;->s:I

    .line 54
    .line 55
    const v11, 0x3db851ec    # 0.09f

    .line 56
    .line 57
    .line 58
    mul-float/2addr v3, v11

    .line 59
    invoke-static {v3, v6}, Lgkb;->r1(FI)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-float v3, v3

    .line 71
    invoke-virtual {v8, v7, v7, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    div-float/2addr v3, v9

    .line 87
    const v6, 0x3f19999a    # 0.6f

    .line 88
    .line 89
    .line 90
    invoke-static {v6, v5, v2}, Lnl;->U1(FFF)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget v6, v0, Lwv4;->W:F

    .line 95
    .line 96
    invoke-static {v6, v7, v5}, Lfoe;->a(FFF)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    mul-float/2addr v6, v2

    .line 101
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    invoke-virtual {v1, v6, v6, v2, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v8, v3, v3, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-boolean v2, v0, Lwv4;->y:Z

    .line 122
    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    iget-object v2, v0, Lwv4;->n:Ljj0;

    .line 126
    .line 127
    iget v5, v2, Ljj0;->e:F

    .line 128
    .line 129
    :cond_3
    iget v2, v0, Lwv4;->W:F

    .line 130
    .line 131
    mul-float v11, v5, v2

    .line 132
    .line 133
    cmpl-float v12, v11, v7

    .line 134
    .line 135
    if-lez v12, :cond_4

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    move v14, v2

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    const/4 v14, 0x0

    .line 141
    :goto_3
    if-eqz v14, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-float v5, v2

    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v2, 0x0

    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 155
    .line 156
    .line 157
    if-lez v12, :cond_8

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 160
    .line 161
    .line 162
    const v2, 0x3faa3d71    # 1.33f

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Lnl;->O(F)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    div-float/2addr v4, v9

    .line 170
    const/high16 v3, 0x41300000    # 11.0f

    .line 171
    .line 172
    invoke-static {v3}, Lnl;->O(F)F

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    add-float/2addr v3, v4

    .line 177
    const/high16 v4, 0x41200000    # 10.0f

    .line 178
    .line 179
    invoke-static {v4}, Lnl;->O(F)F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    const/high16 v5, 0x41800000    # 16.0f

    .line 184
    .line 185
    invoke-static {v5}, Lnl;->O(F)F

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    iget-object v12, v0, Lwv4;->f:Lsn;

    .line 190
    .line 191
    invoke-virtual {v12}, Lsn;->c()F

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    const/high16 v16, 0x41000000    # 8.0f

    .line 196
    .line 197
    move/from16 v17, v5

    .line 198
    .line 199
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    int-to-float v5, v5

    .line 204
    add-float/2addr v15, v5

    .line 205
    invoke-static {v6, v15}, Ljava/lang/Math;->max(FF)F

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    const v15, 0x411553f8    # 9.333f

    .line 210
    .line 211
    .line 212
    invoke-static {v15}, Lnl;->O(F)F

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    move/from16 v18, v9

    .line 217
    .line 218
    invoke-static/range {v16 .. v16}, Lnl;->O(F)F

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    div-float v5, v5, v18

    .line 223
    .line 224
    sub-float v16, v3, v5

    .line 225
    .line 226
    sub-float v13, v16, v2

    .line 227
    .line 228
    div-float v6, v6, v18

    .line 229
    .line 230
    sub-float v16, v4, v6

    .line 231
    .line 232
    sub-float v7, v16, v2

    .line 233
    .line 234
    add-float/2addr v5, v3

    .line 235
    add-float/2addr v5, v2

    .line 236
    add-float/2addr v6, v4

    .line 237
    add-float/2addr v6, v2

    .line 238
    invoke-virtual {v8, v13, v7, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v11, v11, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 242
    .line 243
    .line 244
    sget-object v5, Lgkb;->Em:Landroid/graphics/Paint;

    .line 245
    .line 246
    invoke-virtual {v1, v8, v15, v15, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 250
    .line 251
    .line 252
    iget-boolean v2, v0, Lwv4;->y:Z

    .line 253
    .line 254
    if-eqz v2, :cond_7

    .line 255
    .line 256
    iget-object v2, v0, Lwv4;->M:Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    if-nez v2, :cond_6

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const v5, 0x7f080811

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iput-object v2, v0, Lwv4;->M:Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    :cond_6
    invoke-static {}, Lui8;->d()Lui8;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const/high16 v5, 0x42c00000    # 96.0f

    .line 286
    .line 287
    invoke-static {v5}, Lnl;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    const/4 v7, 0x0

    .line 296
    invoke-virtual {v2, v7, v7, v5, v6}, Lui8;->f(FFII)V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lui8;->d()Lui8;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Lui8;->e()Landroid/graphics/Paint;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v1, v8, v9, v9, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 308
    .line 309
    .line 310
    const/high16 v2, 0x40e00000    # 7.0f

    .line 311
    .line 312
    invoke-static {v2}, Lnl;->O(F)F

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    sub-float/2addr v3, v5

    .line 317
    float-to-int v3, v3

    .line 318
    invoke-static {v2}, Lnl;->O(F)F

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    sub-float/2addr v4, v2

    .line 323
    float-to-int v2, v4

    .line 324
    iget-object v4, v0, Lwv4;->M:Landroid/graphics/drawable/Drawable;

    .line 325
    .line 326
    const/high16 v5, 0x41600000    # 14.0f

    .line 327
    .line 328
    invoke-static {v5}, Lnl;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    add-int/2addr v6, v3

    .line 333
    invoke-static {v5}, Lnl;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    add-int/2addr v5, v2

    .line 338
    invoke-virtual {v4, v3, v2, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v0, Lwv4;->M:Landroid/graphics/drawable/Drawable;

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_7
    sget v2, Lgkb;->Wl:I

    .line 348
    .line 349
    const/4 v3, 0x0

    .line 350
    const/4 v4, 0x0

    .line 351
    invoke-static {v3, v2, v4}, Lgkb;->x0([ZIZ)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    sget v5, Lgkb;->r7:I

    .line 356
    .line 357
    invoke-static {v3, v5, v4}, Lgkb;->x0([ZIZ)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    iget-object v0, v0, Lwv4;->r:Ljj0;

    .line 362
    .line 363
    iget v0, v0, Ljj0;->e:F

    .line 364
    .line 365
    invoke-static {v0, v2, v3}, Lfk2;->f(FII)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v8, v9, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v8}, Lsn;->p(Landroid/graphics/RectF;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 379
    .line 380
    .line 381
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 382
    .line 383
    .line 384
    :cond_8
    if-eqz v14, :cond_9

    .line 385
    .line 386
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 387
    .line 388
    .line 389
    :cond_9
    return-void
.end method

.method public final e(Ljava/lang/String;ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwv4;->f:Lsn;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, p3, v1}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    xor-int/2addr p1, v1

    .line 12
    iget-object v0, p0, Lwv4;->n:Ljj0;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p3}, Ljj0;->a(ZZ)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lwv4;->r:Ljj0;

    .line 18
    .line 19
    invoke-virtual {p0, p2, p3}, Ljj0;->a(ZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwv4;->h:Ljj0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljj0;->a(ZZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lwv4;->b(Z)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string p1, "fonts/rextrabold.ttf"

    .line 12
    .line 13
    invoke-static {p1}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    iget-object p0, p0, Lwv4;->a:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    sget v0, Lgkb;->Rl:I

    .line 2
    .line 3
    iget-object v1, p0, Lwv4;->d:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lwv4;->x:I

    .line 10
    .line 11
    sget v0, Lgkb;->Pl:I

    .line 12
    .line 13
    iget-object v1, p0, Lwv4;->d:Lckb;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lwv4;->s:I

    .line 20
    .line 21
    sget v0, Lgkb;->Ql:I

    .line 22
    .line 23
    iget-object v1, p0, Lwv4;->d:Lckb;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lwv4;->w:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lwv4;->a()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public getBackupImageView()Lqb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lwv4;->c:Lqb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwv4;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwv4;->d()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    float-to-int p1, p1

    .line 10
    iget v0, p0, Lwv4;->V:I

    .line 11
    .line 12
    add-int/2addr p1, v0

    .line 13
    const/high16 v0, 0x40000000    # 2.0f

    .line 14
    .line 15
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lwv4;->H:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lwv4;->I:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    int-to-float p2, p2

    .line 15
    sub-float/2addr p1, p2

    .line 16
    const/high16 p2, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr p1, p2

    .line 19
    iget-object p2, p0, Lwv4;->b:Lkz8;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lwv4;->a:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public setAdditionalWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwv4;->V:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lwv4;->U:Z

    .line 5
    .line 6
    return-void
.end method

.method public setAttachScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwv4;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lwv4;->b:Lkz8;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lwv4;->c:Lqb0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lwv4;->c:Lqb0;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput p1, p0, Lwv4;->W:F

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setPremiumBadge(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwv4;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSkipDrawSelector(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwv4;->L:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lwv4;->L:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTabAnimation(Lvv4;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lwv4;->E:Lvv4;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lwv4;->F:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lwv4;->P:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lwv4;->Q:J

    .line 12
    .line 13
    iput-boolean p1, p0, Lwv4;->S:Z

    .line 14
    .line 15
    iget-object v0, p0, Lwv4;->b:Lkz8;

    .line 16
    .line 17
    invoke-virtual {v0}, Lkz8;->a()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lwv4;->b(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwv4;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextSizeDp(F)V
    .locals 3

    .line 1
    invoke-static {p1}, Lnl;->M(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Lwv4;->a:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    cmpl-float v2, v2, v0

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lwv4;->G:Landroid/text/TextPaint;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setVisualWidth(F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwv4;->H:Z

    .line 3
    .line 4
    iget v0, p0, Lwv4;->I:F

    .line 5
    .line 6
    cmpl-float v0, v0, p1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lwv4;->I:F

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    sub-float/2addr p1, v0

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr p1, v0

    .line 21
    iget-object v0, p0, Lwv4;->b:Lkz8;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lwv4;->a:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget v0, p0, Lwv4;->x:I

    .line 2
    .line 3
    sget v1, Lgkb;->Rl:I

    .line 4
    .line 5
    iget-object v2, p0, Lwv4;->d:Lckb;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lwv4;->s:I

    .line 14
    .line 15
    sget v1, Lgkb;->Pl:I

    .line 16
    .line 17
    iget-object v2, p0, Lwv4;->d:Lckb;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lwv4;->w:I

    .line 26
    .line 27
    sget v1, Lgkb;->Ql:I

    .line 28
    .line 29
    iget-object v2, p0, Lwv4;->d:Lckb;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Lwv4;->g()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lwv4;->a()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
