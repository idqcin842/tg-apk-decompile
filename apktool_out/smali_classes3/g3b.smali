.class public abstract Lg3b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:[Lsx4;

.field public static b:Lsx4;

.field public static c:Lsx4;

.field public static d:Lsx4;

.field public static e:Landroid/graphics/Paint;

.field public static f:Landroid/graphics/RectF;

.field public static g:Landroid/graphics/Paint;

.field public static h:Landroid/graphics/Paint;

.field public static i:Lxgb;

.field public static j:I

.field public static final k:[Landroid/graphics/Paint;

.field public static final l:[I

.field public static m:Landroid/graphics/drawable/BitmapDrawable;

.field public static final n:Landroid/graphics/RectF;

.field public static final o:Lfw;

.field public static final p:Landroid/graphics/RectF;

.field private static final q:Landroid/graphics/Path;

.field public static final r:Landroid/graphics/Matrix;

.field public static final s:Landroid/graphics/PathMeasure;

.field private static final t:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lsx4;

    .line 3
    .line 4
    sput-object v1, Lg3b;->a:[Lsx4;

    .line 5
    .line 6
    new-array v1, v0, [Landroid/graphics/Paint;

    .line 7
    .line 8
    sput-object v1, Lg3b;->k:[Landroid/graphics/Paint;

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    sput-object v0, Lg3b;->l:[I

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lg3b;->n:Landroid/graphics/RectF;

    .line 20
    .line 21
    new-instance v0, Lfw;

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lfw;-><init>(B)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lg3b;->o:Lfw;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lg3b;->p:Landroid/graphics/RectF;

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/Path;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lg3b;->q:Landroid/graphics/Path;

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Matrix;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lg3b;->r:Landroid/graphics/Matrix;

    .line 50
    .line 51
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lg3b;->s:Landroid/graphics/PathMeasure;

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/Path;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lg3b;->t:Landroid/graphics/Path;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Loia;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7f0fd262

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "\u2026"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lw6c;

    .line 23
    .line 24
    invoke-direct {v1}, Lw6c;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x1

    .line 32
    sub-int/2addr v3, v4

    .line 33
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v0, v1, v3, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 38
    .line 39
    .line 40
    iput-object p0, v1, Lw6c;->a:Landroid/view/View;

    .line 41
    .line 42
    iput-boolean v4, v1, Lw6c;->n:Z

    .line 43
    .line 44
    invoke-virtual {p0, v0, v2}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p0, v0, v2}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static b(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 4
    .line 5
    sget v2, Le7c;->t0:I

    .line 6
    .line 7
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-wide v2, v2, Le7c;->n:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lg3b;->v(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_storyViews;

    .line 28
    .line 29
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyViews;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 33
    .line 34
    :cond_0
    iget p0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    iput p0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 40
    .line 41
    iget-object p0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->recent_viewers:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public static c(Lckb;)V
    .locals 4

    .line 1
    sget-object v0, Lg3b;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lg3b;->e:Landroid/graphics/Paint;

    .line 12
    .line 13
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lg3b;->e:Landroid/graphics/Paint;

    .line 19
    .line 20
    const v1, 0x3fa66666    # 1.3f

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lnl;->O(F)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lg3b;->e:Landroid/graphics/Paint;

    .line 31
    .line 32
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget v0, Lgkb;->d6:I

    .line 38
    .line 39
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    sget v0, Lg3b;->j:I

    .line 44
    .line 45
    if-eq v0, p0, :cond_3

    .line 46
    .line 47
    sput p0, Lg3b;->j:I

    .line 48
    .line 49
    invoke-static {p0}, Lnl;->B(I)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const v1, 0x3f389375    # 0.721f

    .line 54
    .line 55
    .line 56
    cmpg-float v1, v0, v1

    .line 57
    .line 58
    const v2, 0x3e4ccccd    # 0.2f

    .line 59
    .line 60
    .line 61
    if-gez v1, :cond_2

    .line 62
    .line 63
    const/high16 v1, 0x3e800000    # 0.25f

    .line 64
    .line 65
    cmpg-float v0, v0, v1

    .line 66
    .line 67
    sget-object v1, Lg3b;->e:Landroid/graphics/Paint;

    .line 68
    .line 69
    const/4 v3, -0x1

    .line 70
    if-gez v0, :cond_1

    .line 71
    .line 72
    invoke-static {v2, p0, v3}, Lfk2;->f(FII)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    const v0, 0x3ee147ae    # 0.44f

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p0, v3}, Lfk2;->f(FII)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    sget-object v0, Lg3b;->e:Landroid/graphics/Paint;

    .line 92
    .line 93
    const/high16 v1, -0x1000000

    .line 94
    .line 95
    invoke-static {v2, p0, v1}, Lfk2;->f(FII)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method public static d(Lckb;Z)V
    .locals 4

    .line 1
    sget-object v0, Lg3b;->k:[Landroid/graphics/Paint;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    aput-object v1, v0, p1

    .line 14
    .line 15
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    .line 19
    .line 20
    aget-object v1, v0, p1

    .line 21
    .line 22
    const v2, 0x3fa66666    # 1.3f

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lnl;->O(F)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 30
    .line 31
    .line 32
    aget-object v1, v0, p1

    .line 33
    .line 34
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    sget v1, Lgkb;->s8:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget v1, Lgkb;->M8:I

    .line 45
    .line 46
    :goto_0
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    sget-object v1, Lg3b;->l:[I

    .line 51
    .line 52
    aget v2, v1, p1

    .line 53
    .line 54
    if-eq v2, p0, :cond_4

    .line 55
    .line 56
    aput p0, v1, p1

    .line 57
    .line 58
    invoke-static {p0}, Lnl;->B(I)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const v2, 0x3f389375    # 0.721f

    .line 63
    .line 64
    .line 65
    cmpg-float v2, v1, v2

    .line 66
    .line 67
    const v3, 0x3e4ccccd    # 0.2f

    .line 68
    .line 69
    .line 70
    if-gez v2, :cond_3

    .line 71
    .line 72
    const/high16 v2, 0x3e800000    # 0.25f

    .line 73
    .line 74
    cmpg-float v1, v1, v2

    .line 75
    .line 76
    const/4 v2, -0x1

    .line 77
    if-gez v1, :cond_2

    .line 78
    .line 79
    aget-object p1, v0, p1

    .line 80
    .line 81
    invoke-static {v3, p0, v2}, Lfk2;->f(FII)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    aget-object p1, v0, p1

    .line 90
    .line 91
    const v0, 0x3ee147ae    # 0.44f

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p0, v2}, Lfk2;->f(FII)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    aget-object p1, v0, p1

    .line 103
    .line 104
    const/high16 v0, -0x1000000

    .line 105
    .line 106
    invoke-static {v3, p0, v0}, Lfk2;->f(FII)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public static varargs e([Ljava/lang/Object;IZ)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "d "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, v2, p1, p0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    .line 20
    new-instance p0, Lgk2;

    .line 21
    .line 22
    const p1, 0x7f0805f6

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p0, p1, v1}, Lgk2;-><init>(II)V

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const p1, 0x3f4ccccd    # 0.8f

    .line 32
    .line 33
    .line 34
    iput p1, p0, Lgk2;->I:F

    .line 35
    .line 36
    iput p1, p0, Lgk2;->J:F

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lgk2;->n:I

    .line 41
    .line 42
    :goto_0
    const/4 p1, 0x1

    .line 43
    invoke-virtual {v0, p0, v1, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static f()Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "d "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f0fd60b

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lgk2;

    .line 24
    .line 25
    const v2, 0x7f080605

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, v2, v3}, Lgk2;-><init>(II)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static g(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;FFFF)V
    .locals 15

    .line 1
    move/from16 v6, p4

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    sub-float v8, v6, p3

    .line 6
    .line 7
    cmpg-float v0, p3, p5

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    add-float v0, p5, v8

    .line 12
    .line 13
    cmpg-float v0, v6, v0

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-float v3, v0, p3

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v0, p0

    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    move-object/from16 v5, p2

    .line 28
    .line 29
    move/from16 v2, p3

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move/from16 v2, p3

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    const/high16 v1, 0x43b40000    # 360.0f

    .line 44
    .line 45
    add-float v1, p5, v1

    .line 46
    .line 47
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    cmpg-float v3, v1, v11

    .line 52
    .line 53
    if-gez v3, :cond_3

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    cmpl-float v0, v2, p5

    .line 58
    .line 59
    if-lez v0, :cond_1

    .line 60
    .line 61
    cmpg-float v0, v6, v7

    .line 62
    .line 63
    if-ltz v0, :cond_2

    .line 64
    .line 65
    :cond_1
    const/4 v4, 0x0

    .line 66
    move-object v0, p0

    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    move-object/from16 v5, p2

    .line 70
    .line 71
    move v3, v8

    .line 72
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :cond_3
    sub-float v12, v1, v11

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    move-object v9, p0

    .line 80
    move-object/from16 v10, p1

    .line 81
    .line 82
    move-object/from16 v14, p2

    .line 83
    .line 84
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static h(JLandroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;Ld3b;)V
    .locals 7

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0, p1}, Lp2b;->J(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget v1, Le7c;->t0:I

    .line 16
    .line 17
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Le7c;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    cmp-long v1, v1, p0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    :goto_0
    move-wide v1, p0

    .line 33
    move-object v3, p2

    .line 34
    move-object v4, p3

    .line 35
    move-object v6, p4

    .line 36
    move v5, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    invoke-static/range {v1 .. v6}, Lg3b;->i(JLandroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;ZLd3b;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static i(JLandroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;ZLd3b;)V
    .locals 30

    move-wide/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    .line 1
    sget v3, Le7c;->t0:I

    invoke-static {v3}, Ld97;->s1(I)Ld97;

    move-result-object v3

    invoke-virtual {v3}, Ld97;->O1()Lp2b;

    move-result-object v9

    .line 2
    iget-boolean v3, v8, Ld3b;->b:Z

    iget-boolean v10, v8, Ld3b;->E:Z

    iget-object v11, v8, Ld3b;->F:Landroid/graphics/RectF;

    .line 3
    iget-wide v4, v8, Ld3b;->x:J

    cmp-long v4, v4, v0

    const/4 v12, 0x0

    if-eqz v4, :cond_0

    .line 4
    iput-wide v0, v8, Ld3b;->x:J

    .line 5
    invoke-virtual {v8}, Ld3b;->g()V

    move v3, v12

    .line 6
    :cond_0
    iget-object v4, v9, Lp2b;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 7
    invoke-virtual {v4, v0, v1, v12}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    move-result v4

    const/4 v13, 0x1

    if-ne v4, v13, :cond_1

    move v4, v13

    goto :goto_0

    :cond_1
    move v4, v12

    .line 8
    :goto_0
    sget v5, Le7c;->t0:I

    invoke-static {v5, v0, v1}, Lha2;->b0(IJ)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-boolean v5, v8, Ld3b;->D:Z

    if-nez v5, :cond_2

    move v14, v13

    goto :goto_1

    :cond_2
    move v14, v12

    .line 9
    :goto_1
    iget-boolean v5, v8, Ld3b;->r:Z

    if-eqz v5, :cond_3

    .line 10
    iget-object v5, v9, Lp2b;->h:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v13

    goto :goto_2

    :cond_3
    move/from16 v5, p4

    .line 11
    :goto_2
    iget-object v6, v8, Ld3b;->d:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    if-eqz v6, :cond_4

    .line 12
    iget v4, v8, Ld3b;->c:I

    invoke-virtual {v9, v4, v0, v1}, Lp2b;->D(IJ)I

    move v4, v12

    :cond_4
    const/4 v6, 0x3

    if-eqz v4, :cond_6

    .line 13
    invoke-virtual {v9, v0, v1}, Lp2b;->J(J)Z

    move-result v3

    if-eqz v3, :cond_5

    move v1, v6

    move v3, v12

    const/4 v0, 0x2

    goto :goto_3

    .line 14
    :cond_5
    invoke-static {v9, v0, v1}, Lg3b;->r(Lp2b;J)I

    move-result v0

    move v1, v6

    move v3, v12

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_9

    .line 15
    iget-boolean v5, v8, Ld3b;->a:Z

    if-eqz v5, :cond_8

    const/4 v0, 0x2

    :cond_7
    const/4 v1, 0x2

    goto :goto_3

    .line 16
    :cond_8
    iget v5, v8, Ld3b;->c:I

    invoke-virtual {v9, v5, v0, v1}, Lp2b;->D(IJ)I

    move-result v0

    if-eqz v0, :cond_7

    move v1, v13

    goto :goto_3

    .line 17
    :cond_9
    invoke-static {v9, v0, v1}, Lg3b;->r(Lp2b;J)I

    move-result v0

    move v1, v0

    .line 18
    :goto_3
    iget v5, v8, Ld3b;->z:I

    if-eqz v5, :cond_a

    move v0, v5

    move v1, v0

    .line 19
    :cond_a
    iget v5, v8, Ld3b;->y:I

    const/4 v13, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    if-eq v5, v1, :cond_e

    if-ne v5, v6, :cond_b

    const/4 v3, 0x1

    :cond_b
    if-ne v1, v6, :cond_c

    .line 20
    iput v0, v8, Ld3b;->q:I

    .line 21
    iput v13, v8, Ld3b;->t:F

    :cond_c
    if-eqz v3, :cond_d

    .line 22
    iput v5, v8, Ld3b;->A:I

    .line 23
    iput v1, v8, Ld3b;->y:I

    .line 24
    iput v13, v8, Ld3b;->B:F

    goto :goto_4

    .line 25
    :cond_d
    iput v1, v8, Ld3b;->y:I

    .line 26
    iput v15, v8, Ld3b;->B:F

    .line 27
    :cond_e
    :goto_4
    iget-object v1, v8, Ld3b;->H:Lt11;

    const v3, 0x3da3d70a    # 0.08f

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Lt11;->a(F)F

    move-result v1

    goto :goto_5

    :cond_f
    move v1, v15

    .line 28
    :goto_5
    iget-boolean v5, v8, Ld3b;->C:Z

    if-eq v5, v4, :cond_10

    if-eqz v4, :cond_10

    .line 29
    iput v15, v8, Ld3b;->K:F

    .line 30
    iput-boolean v12, v8, Ld3b;->L:Z

    .line 31
    :cond_10
    iput-boolean v4, v8, Ld3b;->C:Z

    .line 32
    iget v4, v8, Ld3b;->y:I

    const/4 v5, 0x0

    if-nez v4, :cond_11

    iget v4, v8, Ld3b;->B:F

    cmpl-float v4, v4, v15

    if-nez v4, :cond_11

    .line 33
    invoke-virtual {v7, v11}, Lorg/telegram/messenger/ImageReceiver;->k0(Landroid/graphics/RectF;)V

    .line 34
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 35
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v2, v1, v1, v0, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 36
    invoke-virtual {v7, v2, v5}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 37
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void

    .line 38
    :cond_11
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v4

    cmpl-float v16, v1, v15

    if-eqz v16, :cond_12

    .line 39
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v2, v1, v1, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_12
    move/from16 v17, v13

    .line 40
    iget-wide v12, v8, Ld3b;->x:J

    invoke-virtual {v9, v12, v13}, Lp2b;->G(J)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 41
    iget v1, v8, Ld3b;->e:F

    move v12, v1

    goto :goto_6

    :cond_13
    move/from16 v12, v17

    .line 42
    :goto_6
    iget v1, v8, Ld3b;->B:F

    cmpl-float v3, v1, v15

    if-eqz v3, :cond_14

    .line 43
    sget-object v3, Ld03;->f:Ld03;

    invoke-virtual {v3, v1}, Ld03;->getInterpolation(F)F

    move-result v1

    :cond_14
    move v13, v1

    const/high16 v18, 0x40800000    # 4.0f

    if-eqz v10, :cond_15

    .line 44
    iget-boolean v1, v8, Ld3b;->v:Z

    if-nez v1, :cond_15

    move/from16 v1, v17

    goto :goto_9

    :cond_15
    iget v1, v8, Ld3b;->A:I

    iget v3, v8, Ld3b;->q:I

    if-ne v1, v6, :cond_16

    move v1, v3

    :cond_16
    const/high16 v3, 0x40400000    # 3.0f

    const/4 v5, 0x2

    if-ne v1, v5, :cond_17

    .line 45
    invoke-static {v3}, Lnl;->M(F)I

    move-result v1

    goto :goto_7

    :cond_17
    const/4 v5, 0x1

    if-ne v1, v5, :cond_18

    .line 46
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    move-result v1

    goto :goto_7

    :cond_18
    const/4 v1, 0x0

    .line 47
    :goto_7
    iget v5, v8, Ld3b;->y:I

    move/from16 v19, v3

    iget v3, v8, Ld3b;->q:I

    if-ne v5, v6, :cond_19

    move v5, v3

    :cond_19
    const/4 v3, 0x2

    if-ne v5, v3, :cond_1a

    .line 48
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    move-result v3

    goto :goto_8

    :cond_1a
    const/4 v3, 0x1

    if-ne v5, v3, :cond_1b

    .line 49
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    move-result v3

    goto :goto_8

    :cond_1b
    const/4 v3, 0x0

    .line 50
    :goto_8
    iget v5, v8, Ld3b;->B:F

    .line 51
    invoke-static {v5, v1, v3}, Lnl;->X1(FII)I

    move-result v1

    int-to-float v1, v1

    :goto_9
    cmpl-float v3, v1, v17

    .line 52
    sget-object v5, Lg3b;->n:Landroid/graphics/RectF;

    if-nez v3, :cond_1c

    .line 53
    invoke-virtual {v7, v11}, Lorg/telegram/messenger/ImageReceiver;->k0(Landroid/graphics/RectF;)V

    goto :goto_a

    .line 54
    :cond_1c
    invoke-virtual {v5, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 55
    invoke-virtual {v5, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 56
    invoke-virtual {v7, v5}, Lorg/telegram/messenger/ImageReceiver;->k0(Landroid/graphics/RectF;)V

    :goto_a
    cmpl-float v19, v12, v17

    if-lez v19, :cond_1d

    .line 57
    iget v3, v5, Landroid/graphics/RectF;->left:F

    const/high16 v20, 0x41700000    # 15.0f

    .line 58
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v3, v6

    iget v6, v5, Landroid/graphics/RectF;->top:F

    move/from16 v22, v15

    .line 59
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    move-result v15

    int-to-float v15, v15

    sub-float/2addr v6, v15

    iget v15, v5, Landroid/graphics/RectF;->right:F

    move/from16 v23, v0

    .line 60
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v15, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    move/from16 v24, v0

    .line 61
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    move-result v0

    int-to-float v0, v0

    add-float v0, v24, v0

    move-object/from16 v20, v5

    const/16 v5, 0xff

    move v2, v6

    const/16 v6, 0x1f

    move-object/from16 p0, v20

    move-object/from16 v20, v9

    move-object/from16 v9, p0

    move/from16 v21, v1

    move v1, v3

    move/from16 p0, v4

    move/from16 v24, v12

    move v3, v15

    move/from16 v15, v23

    const/4 v12, 0x3

    const v23, 0x3da3d70a    # 0.08f

    move v4, v0

    move-object/from16 v0, p2

    .line 62
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    goto :goto_b

    :cond_1d
    move/from16 v21, v1

    move/from16 p0, v4

    move-object/from16 v20, v9

    move/from16 v24, v12

    move/from16 v22, v15

    const v23, 0x3da3d70a    # 0.08f

    move v15, v0

    move-object v0, v2

    move-object v9, v5

    move v12, v6

    .line 63
    :goto_b
    iget v1, v8, Ld3b;->A:I

    sget-object v25, Lg3b;->a:[Lsx4;

    const/high16 v26, 0x40a00000    # 5.0f

    const/high16 v27, 0x437f0000    # 255.0f

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1e

    iget v1, v8, Ld3b;->B:F

    cmpl-float v1, v1, v22

    if-nez v1, :cond_1f

    :cond_1e
    iget v1, v8, Ld3b;->y:I

    if-ne v1, v3, :cond_25

    :cond_1f
    const/4 v3, 0x2

    if-ne v15, v3, :cond_20

    .line 64
    invoke-static {v7}, Lg3b;->o(Lorg/telegram/messenger/ImageReceiver;)Landroid/graphics/Paint;

    .line 65
    sget-object v1, Lg3b;->b:Lsx4;

    goto :goto_c

    :cond_20
    if-ne v15, v12, :cond_21

    .line 66
    invoke-static {v7}, Lg3b;->q(Lorg/telegram/messenger/ImageReceiver;)Landroid/graphics/Paint;

    .line 67
    sget-object v1, Lg3b;->c:Lsx4;

    goto :goto_c

    .line 68
    :cond_21
    invoke-static {v7, v10}, Lg3b;->t(Lorg/telegram/messenger/ImageReceiver;Z)Landroid/graphics/Paint;

    .line 69
    aget-object v1, v25, v10

    .line 70
    :goto_c
    iget v2, v8, Ld3b;->A:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_22

    iget v2, v8, Ld3b;->B:F

    cmpl-float v2, v2, v22

    if-eqz v2, :cond_22

    const/4 v2, 0x1

    goto :goto_d

    :cond_22
    const/4 v2, 0x0

    :goto_d
    if-eqz v10, :cond_23

    .line 71
    iget-boolean v3, v8, Ld3b;->v:Z

    if-nez v3, :cond_23

    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    goto :goto_e

    :cond_23
    move/from16 v3, v17

    :goto_e
    if-eqz v2, :cond_24

    .line 72
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v13

    add-float/2addr v2, v3

    .line 73
    iget-object v3, v1, Lsx4;->c:Landroid/graphics/Paint;

    iget v4, v8, Ld3b;->u:F

    mul-float v4, v4, v27

    sub-float v15, v22, v13

    mul-float/2addr v15, v4

    float-to-int v4, v15

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_f

    .line 74
    :cond_24
    iget-object v2, v1, Lsx4;->c:Landroid/graphics/Paint;

    iget v4, v8, Ld3b;->u:F

    mul-float v4, v4, v27

    mul-float/2addr v4, v13

    float-to-int v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 75
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    move-result v2

    int-to-float v2, v2

    move/from16 v4, v22

    invoke-static {v4, v13, v2, v3}, Lxf4;->z(FFFF)F

    move-result v2

    .line 76
    :goto_f
    iget v3, v8, Ld3b;->G:F

    add-float/2addr v2, v3

    .line 77
    invoke-virtual {v9, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 78
    invoke-virtual {v9, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 79
    iget-object v2, v7, Lorg/telegram/messenger/ImageReceiver;->e:Landroid/view/View;

    .line 80
    iget-object v1, v1, Lsx4;->c:Landroid/graphics/Paint;

    invoke-static {v0, v8, v1, v14}, Lg3b;->j(Landroid/graphics/Canvas;Ld3b;Landroid/graphics/Paint;Z)V

    .line 81
    :cond_25
    iget v1, v8, Ld3b;->A:I

    const v15, 0x402ccccd    # 2.7f

    const/high16 v18, 0x40600000    # 3.5f

    sget-object v28, Lg3b;->k:[Landroid/graphics/Paint;

    const/4 v3, 0x2

    if-ne v1, v3, :cond_26

    iget v2, v8, Ld3b;->B:F

    const/high16 v22, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v22

    if-nez v2, :cond_27

    goto :goto_10

    :cond_26
    const/high16 v22, 0x3f800000    # 1.0f

    :goto_10
    iget v2, v8, Ld3b;->y:I

    if-ne v2, v3, :cond_2f

    :cond_27
    if-ne v1, v3, :cond_28

    .line 82
    iget v1, v8, Ld3b;->B:F

    cmpl-float v1, v1, v22

    if-eqz v1, :cond_28

    const/4 v1, 0x1

    goto :goto_11

    :cond_28
    const/4 v1, 0x0

    :goto_11
    if-eqz v10, :cond_29

    .line 83
    iget-boolean v2, v8, Ld3b;->o:Z

    iget-object v3, v8, Ld3b;->J:Lckb;

    invoke-static {v3, v2}, Lg3b;->d(Lckb;Z)V

    .line 84
    iget-boolean v2, v8, Ld3b;->o:Z

    aget-object v2, v28, v2

    :goto_12
    move-object v4, v2

    goto :goto_13

    .line 85
    :cond_29
    iget-object v2, v8, Ld3b;->J:Lckb;

    invoke-static {v2}, Lg3b;->c(Lckb;)V

    .line 86
    sget-object v2, Lg3b;->e:Landroid/graphics/Paint;

    goto :goto_12

    .line 87
    :goto_13
    iget-boolean v2, v8, Ld3b;->a:Z

    if-eqz v2, :cond_2a

    .line 88
    invoke-static {v7, v10}, Lg3b;->t(Lorg/telegram/messenger/ImageReceiver;Z)Landroid/graphics/Paint;

    move-result-object v5

    .line 89
    iget v2, v8, Ld3b;->u:F

    mul-float v2, v2, v27

    float-to-int v2, v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 90
    invoke-static {v7}, Lg3b;->o(Lorg/telegram/messenger/ImageReceiver;)Landroid/graphics/Paint;

    move-result-object v2

    .line 91
    iget v3, v8, Ld3b;->u:F

    mul-float v3, v3, v27

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 92
    invoke-static {v7}, Lg3b;->q(Lorg/telegram/messenger/ImageReceiver;)Landroid/graphics/Paint;

    move-result-object v3

    .line 93
    iget v6, v8, Ld3b;->u:F

    mul-float v6, v6, v27

    float-to-int v6, v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 94
    iget-object v6, v8, Ld3b;->J:Lckb;

    invoke-static {v6}, Lg3b;->c(Lckb;)V

    move-object v7, v2

    move-object v6, v3

    goto :goto_14

    :cond_2a
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 95
    :goto_14
    iget-boolean v2, v8, Ld3b;->a:Z

    if-eqz v2, :cond_2b

    if-eqz v10, :cond_2c

    .line 96
    iget-boolean v2, v8, Ld3b;->v:Z

    if-nez v2, :cond_2c

    invoke-static/range {v18 .. v18}, Lnl;->O(F)F

    move-result v2

    :goto_15
    neg-float v2, v2

    goto :goto_16

    :cond_2b
    if-eqz v10, :cond_2c

    .line 97
    iget-boolean v2, v8, Ld3b;->v:Z

    if-nez v2, :cond_2c

    invoke-static {v15}, Lnl;->O(F)F

    move-result v2

    goto :goto_15

    :cond_2c
    move/from16 v2, v17

    :goto_16
    if-eqz v1, :cond_2d

    .line 98
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v13

    add-float/2addr v1, v2

    .line 99
    iget v2, v8, Ld3b;->u:F

    mul-float v2, v2, v27

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v3, v22, v13

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_17

    .line 100
    :cond_2d
    iget v1, v8, Ld3b;->u:F

    mul-float v1, v1, v27

    mul-float/2addr v1, v13

    float-to-int v1, v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 101
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v13, v1, v2}, Lxf4;->z(FFFF)F

    move-result v1

    .line 102
    :goto_17
    iget v2, v8, Ld3b;->G:F

    add-float/2addr v1, v2

    .line 103
    invoke-virtual {v9, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 104
    invoke-virtual {v9, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 105
    iget-boolean v1, v8, Ld3b;->a:Z

    move-object/from16 v2, p3

    move-object v3, v8

    move v8, v14

    if-eqz v1, :cond_2e

    move-object/from16 v1, v20

    .line 106
    invoke-static/range {v0 .. v8}, Lg3b;->m(Landroid/graphics/Canvas;Lp2b;Lorg/telegram/messenger/ImageReceiver;Ld3b;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    goto :goto_18

    :cond_2e
    move-object/from16 v1, v20

    .line 107
    iget-object v5, v2, Lorg/telegram/messenger/ImageReceiver;->e:Landroid/view/View;

    .line 108
    invoke-static {v0, v3, v4, v8}, Lg3b;->j(Landroid/graphics/Canvas;Ld3b;Landroid/graphics/Paint;Z)V

    goto :goto_18

    :cond_2f
    move-object v2, v7

    move-object v3, v8

    move v8, v14

    move-object/from16 v1, v20

    .line 109
    :goto_18
    iget v4, v3, Ld3b;->A:I

    if-ne v4, v12, :cond_30

    iget v4, v3, Ld3b;->B:F

    const/high16 v22, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v22

    if-nez v4, :cond_31

    :cond_30
    iget v4, v3, Ld3b;->y:I

    if-ne v4, v12, :cond_44

    .line 110
    :cond_31
    iget v4, v3, Ld3b;->q:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_32

    .line 111
    invoke-static {v2, v10}, Lg3b;->t(Lorg/telegram/messenger/ImageReceiver;Z)Landroid/graphics/Paint;

    .line 112
    aget-object v4, v25, v10

    iget-object v4, v4, Lsx4;->c:Landroid/graphics/Paint;

    goto :goto_19

    :cond_32
    if-eqz v10, :cond_33

    .line 113
    iget-boolean v4, v3, Ld3b;->o:Z

    iget-object v5, v3, Ld3b;->J:Lckb;

    invoke-static {v5, v4}, Lg3b;->d(Lckb;Z)V

    .line 114
    iget-boolean v4, v3, Ld3b;->o:Z

    aget-object v4, v28, v4

    goto :goto_19

    .line 115
    :cond_33
    iget-object v4, v3, Ld3b;->J:Lckb;

    invoke-static {v4}, Lg3b;->c(Lckb;)V

    .line 116
    sget-object v4, Lg3b;->e:Landroid/graphics/Paint;

    :goto_19
    mul-float v5, v13, v27

    float-to-int v5, v5

    .line 117
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 118
    iget-boolean v5, v3, Ld3b;->a:Z

    if-eqz v5, :cond_34

    .line 119
    invoke-static {v2, v10}, Lg3b;->t(Lorg/telegram/messenger/ImageReceiver;Z)Landroid/graphics/Paint;

    move-result-object v5

    .line 120
    iget v6, v3, Ld3b;->u:F

    mul-float v6, v6, v27

    float-to-int v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 121
    invoke-static {v2}, Lg3b;->o(Lorg/telegram/messenger/ImageReceiver;)Landroid/graphics/Paint;

    move-result-object v6

    .line 122
    iget v7, v3, Ld3b;->u:F

    mul-float v7, v7, v27

    float-to-int v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 123
    invoke-static {v2}, Lg3b;->q(Lorg/telegram/messenger/ImageReceiver;)Landroid/graphics/Paint;

    move-result-object v7

    .line 124
    iget v14, v3, Ld3b;->u:F

    mul-float v14, v14, v27

    float-to-int v14, v14

    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 125
    iget-object v14, v3, Ld3b;->J:Lckb;

    invoke-static {v14}, Lg3b;->c(Lckb;)V

    move-object/from16 v29, v7

    move-object v7, v6

    move-object/from16 v6, v29

    goto :goto_1a

    :cond_34
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 126
    :goto_1a
    iget-boolean v14, v3, Ld3b;->a:Z

    if-eqz v14, :cond_35

    if-eqz v10, :cond_36

    .line 127
    iget-boolean v10, v3, Ld3b;->v:Z

    if-nez v10, :cond_36

    invoke-static/range {v18 .. v18}, Lnl;->O(F)F

    move-result v10

    :goto_1b
    neg-float v10, v10

    goto :goto_1c

    :cond_35
    if-eqz v10, :cond_36

    .line 128
    iget-boolean v10, v3, Ld3b;->v:Z

    if-nez v10, :cond_36

    invoke-static {v15}, Lnl;->O(F)F

    move-result v10

    goto :goto_1b

    :cond_36
    move/from16 v10, v17

    .line 129
    :goto_1c
    iget v14, v3, Ld3b;->A:I

    if-ne v14, v12, :cond_37

    iget v14, v3, Ld3b;->B:F

    const/high16 v22, 0x3f800000    # 1.0f

    cmpl-float v14, v14, v22

    if-eqz v14, :cond_37

    const/high16 v14, 0x40e00000    # 7.0f

    .line 130
    invoke-static {v14}, Lnl;->M(F)I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v13

    add-float/2addr v14, v10

    .line 131
    iget v10, v3, Ld3b;->u:F

    mul-float v10, v10, v27

    sub-float v15, v22, v13

    mul-float/2addr v15, v10

    float-to-int v10, v15

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_1d

    .line 132
    :cond_37
    iget v14, v3, Ld3b;->u:F

    mul-float v14, v14, v27

    mul-float/2addr v14, v13

    float-to-int v14, v14

    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 133
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    move-result v14

    int-to-float v14, v14

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v13, v14, v10}, Lxf4;->z(FFFF)F

    move-result v14

    .line 134
    :goto_1d
    iget v10, v3, Ld3b;->G:F

    add-float/2addr v14, v10

    .line 135
    invoke-virtual {v9, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 136
    invoke-virtual {v9, v14, v14}, Landroid/graphics/RectF;->inset(FF)V

    .line 137
    iget-boolean v10, v3, Ld3b;->a:Z

    if-eqz v10, :cond_3a

    iget v13, v3, Ld3b;->y:I

    if-ne v13, v12, :cond_3a

    iget v13, v3, Ld3b;->t:F

    cmpl-float v14, v13, v15

    if-eqz v14, :cond_3a

    add-float v10, v13, v23

    .line 138
    iput v10, v3, Ld3b;->t:F

    cmpl-float v12, v10, v15

    if-lez v12, :cond_38

    .line 139
    iput v15, v3, Ld3b;->t:F

    move/from16 v22, v15

    goto :goto_1e

    :cond_38
    move/from16 v22, v10

    .line 140
    :goto_1e
    iget v10, v3, Ld3b;->e:F

    sub-float v12, v15, v22

    .line 141
    iput v12, v3, Ld3b;->e:F

    .line 142
    invoke-static/range {v0 .. v8}, Lg3b;->m(Landroid/graphics/Canvas;Lp2b;Lorg/telegram/messenger/ImageReceiver;Ld3b;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    move-object v7, v2

    move-object v8, v3

    .line 143
    iput v10, v8, Ld3b;->e:F

    .line 144
    iget-object v0, v7, Lorg/telegram/messenger/ImageReceiver;->e:Landroid/view/View;

    if-eqz v0, :cond_39

    .line 145
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 146
    iget-object v0, v7, Lorg/telegram/messenger/ImageReceiver;->e:Landroid/view/View;

    .line 147
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_39
    move-object/from16 v0, p2

    move-object v1, v9

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x0

    goto/16 :goto_25

    :cond_3a
    move-object v8, v3

    move-object v0, v6

    move-object v6, v7

    move-object v7, v2

    if-eqz v10, :cond_3d

    .line 148
    iget-wide v2, v8, Ld3b;->x:J

    const/4 v10, 0x0

    .line 149
    invoke-virtual {v1, v10, v2, v3}, Lp2b;->D(IJ)I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_3b

    move-object v5, v6

    goto :goto_1f

    :cond_3b
    if-ne v1, v12, :cond_3c

    move-object v5, v0

    goto :goto_1f

    :cond_3c
    const/4 v3, 0x1

    if-eq v1, v3, :cond_3e

    :cond_3d
    move-object v5, v4

    .line 150
    :cond_3e
    :goto_1f
    iget-object v0, v7, Lorg/telegram/messenger/ImageReceiver;->e:Landroid/view/View;

    .line 151
    iget-boolean v1, v8, Ld3b;->L:Z

    .line 152
    iget v2, v8, Ld3b;->K:F

    const v3, 0x3c83126f    # 0.016f

    if-eqz v1, :cond_41

    add-float/2addr v2, v3

    .line 153
    iput v2, v8, Ld3b;->K:F

    const/high16 v15, 0x3f800000    # 1.0f

    cmpl-float v1, v2, v15

    if-ltz v1, :cond_40

    .line 154
    iput v15, v8, Ld3b;->K:F

    const/4 v10, 0x0

    .line 155
    iput-boolean v10, v8, Ld3b;->L:Z

    :cond_3f
    :goto_20
    const/4 v6, 0x1

    goto :goto_21

    :cond_40
    const/4 v10, 0x0

    goto :goto_20

    :cond_41
    const/4 v10, 0x0

    sub-float/2addr v2, v3

    .line 156
    iput v2, v8, Ld3b;->K:F

    cmpg-float v1, v2, v17

    if-gez v1, :cond_3f

    move/from16 v1, v17

    .line 157
    iput v1, v8, Ld3b;->K:F

    const/4 v6, 0x1

    .line 158
    iput-boolean v6, v8, Ld3b;->L:Z

    .line 159
    :goto_21
    iget v1, v8, Ld3b;->M:F

    const v2, 0x3f9374bc    # 1.152f

    add-float/2addr v1, v2

    iput v1, v8, Ld3b;->M:F

    .line 160
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 161
    iget-boolean v0, v8, Ld3b;->L:Z

    .line 162
    iget v2, v8, Ld3b;->M:F

    iget v1, v8, Ld3b;->K:F

    const/high16 v3, 0x43b40000    # 360.0f

    if-eqz v0, :cond_42

    mul-float/2addr v3, v1

    const/4 v4, 0x0

    move-object/from16 v0, p2

    move-object v1, v9

    .line 163
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_22

    :cond_42
    move-object/from16 v20, v9

    add-float/2addr v2, v3

    const/high16 v0, -0x3c4c0000    # -360.0f

    mul-float v3, v1, v0

    const/4 v4, 0x0

    move-object/from16 v0, p2

    move-object/from16 v1, v20

    .line 164
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :goto_22
    move v9, v10

    :goto_23
    const/16 v0, 0x10

    if-ge v9, v0, :cond_43

    int-to-float v0, v9

    const/high16 v2, 0x41b40000    # 22.5f

    mul-float/2addr v0, v2

    const/high16 v3, 0x41200000    # 10.0f

    add-float/2addr v0, v3

    add-float/2addr v2, v0

    sub-float/2addr v2, v3

    sub-float v3, v2, v0

    .line 165
    iget v2, v8, Ld3b;->M:F

    add-float/2addr v2, v0

    const/4 v4, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_23

    :cond_43
    move-object/from16 v0, p2

    :goto_24
    const/4 v2, 0x0

    goto :goto_25

    :cond_44
    move-object v7, v2

    move-object v8, v3

    move-object v1, v9

    const/4 v6, 0x1

    const/4 v10, 0x0

    goto :goto_24

    .line 166
    :goto_25
    invoke-virtual {v7, v0, v2}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, v24, v2

    if-lez v2, :cond_45

    move v12, v6

    goto :goto_26

    :cond_45
    move v12, v10

    .line 167
    :goto_26
    iput-boolean v12, v8, Ld3b;->w:Z

    if-lez v19, :cond_46

    .line 168
    iget v2, v8, Ld3b;->G:F

    add-float v2, v21, v2

    .line 169
    invoke-virtual {v1, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 170
    invoke-virtual {v1, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 171
    iget-boolean v2, v7, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    move/from16 v3, v24

    const/4 v4, 0x0

    .line 172
    invoke-static {v3, v4, v0, v1, v2}, Lg3b;->k(FFLandroid/graphics/Canvas;Landroid/graphics/RectF;Z)V

    .line 173
    :cond_46
    iget v1, v8, Ld3b;->B:F

    const/high16 v15, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v15

    if-eqz v2, :cond_48

    .line 174
    sget v2, Lnl;->t:F

    const/high16 v3, 0x437a0000    # 250.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    iput v2, v8, Ld3b;->B:F

    cmpl-float v1, v2, v15

    if-lez v1, :cond_47

    .line 175
    iput v15, v8, Ld3b;->B:F

    .line 176
    :cond_47
    iget-object v1, v7, Lorg/telegram/messenger/ImageReceiver;->e:Landroid/view/View;

    if-eqz v1, :cond_48

    .line 177
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 178
    iget-object v1, v7, Lorg/telegram/messenger/ImageReceiver;->e:Landroid/view/View;

    .line 179
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_48
    if-eqz p0, :cond_49

    move/from16 v1, p0

    .line 180
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_49
    return-void
.end method

.method public static j(Landroid/graphics/Canvas;Ld3b;Landroid/graphics/Paint;Z)V
    .locals 6

    .line 1
    sget-object v1, Lg3b;->n:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p1, Lg3b;->p:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 8
    .line 9
    .line 10
    const/high16 p3, 0x3f000000    # 0.5f

    .line 11
    .line 12
    invoke-static {p3}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    invoke-static {p3}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    int-to-float p3, p3

    .line 22
    invoke-virtual {p1, v0, p3}, Landroid/graphics/RectF;->inset(FF)V

    .line 23
    .line 24
    .line 25
    const/high16 p3, 0x41900000    # 18.0f

    .line 26
    .line 27
    invoke-static {p3}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    invoke-static {p3}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    int-to-float p3, p3

    .line 37
    invoke-virtual {p0, p1, v0, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget p1, p1, Ld3b;->f:F

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    cmpl-float p3, p1, p3

    .line 45
    .line 46
    const/high16 v0, 0x40000000    # 2.0f

    .line 47
    .line 48
    if-nez p3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    div-float/2addr v1, v0

    .line 63
    invoke-virtual {p0, p1, p3, v1, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    div-float p3, p1, v0

    .line 68
    .line 69
    const/high16 v0, 0x43b40000    # 360.0f

    .line 70
    .line 71
    add-float v2, p3, v0

    .line 72
    .line 73
    sub-float v3, v0, p1

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    move-object v0, p0

    .line 77
    move-object v5, p2

    .line 78
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static k(FFLandroid/graphics/Canvas;Landroid/graphics/RectF;Z)V
    .locals 11

    .line 1
    sget-object v0, Lg3b;->i:Lxgb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lxgb;

    .line 7
    .line 8
    const v2, 0x7f0fe6d9

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v3, 0x411a8f5c    # 9.66f

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-direct {v0, v2, v3, v4}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lg3b;->i:Lxgb;

    .line 26
    .line 27
    :cond_0
    sget-object v0, Lg3b;->g:Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lg3b;->g:Landroid/graphics/Paint;

    .line 38
    .line 39
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 40
    .line 41
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 42
    .line 43
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object v0, Lg3b;->h:Landroid/graphics/Paint;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lg3b;->h:Landroid/graphics/Paint;

    .line 59
    .line 60
    :cond_2
    sget-object v0, Lg3b;->f:Landroid/graphics/RectF;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    new-instance v0, Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lg3b;->f:Landroid/graphics/RectF;

    .line 70
    .line 71
    :cond_3
    sget-object v0, Lg3b;->h:Landroid/graphics/Paint;

    .line 72
    .line 73
    sget v2, Lgkb;->dl:I

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {v1, v2, v3}, Lgkb;->x0([ZIZ)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {p0, v1}, Lgkb;->r1(FI)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    const v0, 0x40951eb8    # 4.66f

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/high16 v1, 0x40e00000    # 7.0f

    .line 95
    .line 96
    invoke-static {v1}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {p1, v0, v1}, Lnl;->X1(FII)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-float v0, v0

    .line 105
    sget-object v1, Lg3b;->i:Lxgb;

    .line 106
    .line 107
    invoke-virtual {v1}, Lxgb;->j()F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    add-float/2addr v1, v0

    .line 112
    add-float/2addr v1, v0

    .line 113
    const/high16 v2, 0x41700000    # 15.0f

    .line 114
    .line 115
    invoke-static {v2}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/high16 v3, 0x41900000    # 18.0f

    .line 120
    .line 121
    invoke-static {v3}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-static {p1, v2, v3}, Lnl;->X1(FII)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    int-to-float p1, p1

    .line 130
    const/high16 v2, 0x40000000    # 2.0f

    .line 131
    .line 132
    invoke-static {v2}, Lnl;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    int-to-float v3, v3

    .line 137
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 138
    .line 139
    .line 140
    sget-object v4, Lg3b;->f:Landroid/graphics/RectF;

    .line 141
    .line 142
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    div-float/2addr v1, v2

    .line 147
    sub-float/2addr v5, v1

    .line 148
    sub-float/2addr v5, v3

    .line 149
    iget v6, p3, Landroid/graphics/RectF;->bottom:F

    .line 150
    .line 151
    const v7, 0x3f4ccccd    # 0.8f

    .line 152
    .line 153
    .line 154
    mul-float/2addr v7, p1

    .line 155
    sub-float/2addr v6, v7

    .line 156
    sub-float/2addr v6, v3

    .line 157
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    add-float/2addr v8, v1

    .line 162
    add-float/2addr v8, v3

    .line 163
    iget v9, p3, Landroid/graphics/RectF;->bottom:F

    .line 164
    .line 165
    const v10, 0x3e4ccccd    # 0.2f

    .line 166
    .line 167
    .line 168
    mul-float/2addr p1, v10

    .line 169
    add-float/2addr v9, p1

    .line 170
    add-float/2addr v9, v3

    .line 171
    invoke-virtual {v4, v5, v6, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 172
    .line 173
    .line 174
    const v3, 0x3f333333    # 0.7f

    .line 175
    .line 176
    .line 177
    const/high16 v4, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v3, v4, p0}, Lnl;->U1(FFF)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    sget-object v4, Lg3b;->f:Landroid/graphics/RectF;

    .line 184
    .line 185
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    sget-object v5, Lg3b;->f:Landroid/graphics/RectF;

    .line 190
    .line 191
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-virtual {p2, v3, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 196
    .line 197
    .line 198
    sget-object v3, Lg3b;->f:Landroid/graphics/RectF;

    .line 199
    .line 200
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-static {v3, p0, v4, v5}, Lnl;->g3(Landroid/graphics/RectF;FFF)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Lg3b;->f:Landroid/graphics/RectF;

    .line 212
    .line 213
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    div-float/2addr v4, v2

    .line 218
    sget-object v5, Lg3b;->f:Landroid/graphics/RectF;

    .line 219
    .line 220
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    div-float/2addr v5, v2

    .line 225
    sget-object v6, Lg3b;->g:Landroid/graphics/Paint;

    .line 226
    .line 227
    invoke-virtual {p2, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 228
    .line 229
    .line 230
    if-eqz p4, :cond_4

    .line 231
    .line 232
    sget-object p4, Lg3b;->f:Landroid/graphics/RectF;

    .line 233
    .line 234
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    sub-float/2addr v3, v1

    .line 239
    iget v4, p3, Landroid/graphics/RectF;->bottom:F

    .line 240
    .line 241
    sub-float/2addr v4, v7

    .line 242
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    add-float/2addr v5, v1

    .line 247
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 248
    .line 249
    add-float/2addr p3, p1

    .line 250
    invoke-virtual {p4, v3, v4, v5, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 251
    .line 252
    .line 253
    sget-object p1, Lg3b;->f:Landroid/graphics/RectF;

    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 256
    .line 257
    .line 258
    move-result p3

    .line 259
    div-float/2addr p3, v2

    .line 260
    sget-object p4, Lg3b;->f:Landroid/graphics/RectF;

    .line 261
    .line 262
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    .line 263
    .line 264
    .line 265
    move-result p4

    .line 266
    div-float/2addr p4, v2

    .line 267
    sget-object v1, Lg3b;->h:Landroid/graphics/Paint;

    .line 268
    .line 269
    invoke-virtual {p2, p1, p3, p4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 270
    .line 271
    .line 272
    sget-object v2, Lg3b;->i:Lxgb;

    .line 273
    .line 274
    sget-object p1, Lg3b;->f:Landroid/graphics/RectF;

    .line 275
    .line 276
    iget p3, p1, Landroid/graphics/RectF;->left:F

    .line 277
    .line 278
    add-float v3, p3, v0

    .line 279
    .line 280
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    const/4 v6, -0x1

    .line 285
    move v5, p0

    .line 286
    move-object v7, p2

    .line 287
    invoke-virtual/range {v2 .. v7}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_4
    move-object v7, p2

    .line 292
    :goto_0
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public static l(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;FFLd3b;Z)V
    .locals 10

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x3ea3d70a    # 0.32f

    .line 8
    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    float-to-int v1, p3

    .line 12
    div-int/lit8 v1, v1, 0x5a

    .line 13
    .line 14
    mul-int/lit8 v1, v1, 0x5a

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x5a

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v2, -0x3cb90000    # -199.0f

    .line 20
    .line 21
    add-float/2addr v2, v1

    .line 22
    sub-float v3, p3, v2

    .line 23
    .line 24
    const/high16 v4, 0x43b40000    # 360.0f

    .line 25
    .line 26
    div-float/2addr v3, v4

    .line 27
    sub-float v2, p4, v2

    .line 28
    .line 29
    div-float/2addr v2, v4

    .line 30
    sget-object v4, Lg3b;->q:Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 33
    .line 34
    .line 35
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 36
    .line 37
    invoke-virtual {v4, p1, v0, v0, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lg3b;->r:Landroid/graphics/Matrix;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v0, v1, v5, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    sget-object v1, Lg3b;->s:Landroid/graphics/PathMeasure;

    .line 61
    .line 62
    invoke-virtual {v1, v4, v0}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sget-object v4, Lg3b;->t:Landroid/graphics/Path;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 72
    .line 73
    .line 74
    mul-float/2addr v3, v0

    .line 75
    mul-float/2addr v0, v2

    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-virtual {v1, v3, v0, v4, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {v4, v0, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v4, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    iget-boolean v4, p5, Ld3b;->k:Z

    .line 89
    .line 90
    const/high16 v5, 0x42b40000    # 90.0f

    .line 91
    .line 92
    const/high16 v7, 0x43340000    # 180.0f

    .line 93
    .line 94
    const/high16 v8, 0x40000000    # 2.0f

    .line 95
    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    iget-boolean v4, p5, Ld3b;->m:Z

    .line 99
    .line 100
    if-nez v4, :cond_2

    .line 101
    .line 102
    iget-boolean v9, p5, Ld3b;->l:Z

    .line 103
    .line 104
    if-nez v9, :cond_2

    .line 105
    .line 106
    cmpg-float v4, p3, v5

    .line 107
    .line 108
    iget v0, p5, Ld3b;->f:F

    .line 109
    .line 110
    if-gez v4, :cond_1

    .line 111
    .line 112
    neg-float v4, v0

    .line 113
    div-float v5, v4, v8

    .line 114
    .line 115
    div-float/2addr v0, v8

    .line 116
    move-object v1, p1

    .line 117
    move-object v2, p2

    .line 118
    move v3, p3

    .line 119
    move v4, p4

    .line 120
    move v6, v0

    .line 121
    move-object v0, p0

    .line 122
    invoke-static/range {v0 .. v6}, Lg3b;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;FFFF)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    neg-float v1, v0

    .line 127
    div-float/2addr v1, v8

    .line 128
    add-float v5, v1, v7

    .line 129
    .line 130
    div-float/2addr v0, v8

    .line 131
    add-float v6, v0, v7

    .line 132
    .line 133
    move-object v0, p0

    .line 134
    move-object v1, p1

    .line 135
    move-object v2, p2

    .line 136
    move v3, p3

    .line 137
    move v4, p4

    .line 138
    invoke-static/range {v0 .. v6}, Lg3b;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;FFFF)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    iget-boolean v1, p5, Ld3b;->l:Z

    .line 143
    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    iget v0, p5, Ld3b;->f:F

    .line 147
    .line 148
    neg-float v1, v0

    .line 149
    div-float/2addr v1, v8

    .line 150
    add-float v5, v1, v7

    .line 151
    .line 152
    div-float/2addr v0, v8

    .line 153
    add-float v6, v0, v7

    .line 154
    .line 155
    move-object v0, p0

    .line 156
    move-object v1, p1

    .line 157
    move-object v2, p2

    .line 158
    move v3, p3

    .line 159
    move v4, p4

    .line 160
    invoke-static/range {v0 .. v6}, Lg3b;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;FFFF)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    if-eqz v4, :cond_4

    .line 165
    .line 166
    iget v0, p5, Ld3b;->f:F

    .line 167
    .line 168
    neg-float v1, v0

    .line 169
    div-float v5, v1, v8

    .line 170
    .line 171
    div-float v6, v0, v8

    .line 172
    .line 173
    move-object v0, p0

    .line 174
    move-object v1, p1

    .line 175
    move-object v2, p2

    .line 176
    move v3, p3

    .line 177
    move v4, p4

    .line 178
    invoke-static/range {v0 .. v6}, Lg3b;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;FFFF)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_4
    sub-float v3, p4, p3

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    move-object v0, p0

    .line 186
    move-object v1, p1

    .line 187
    move-object v5, p2

    .line 188
    move v2, p3

    .line 189
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_5
    iget-boolean v1, p5, Ld3b;->l:Z

    .line 194
    .line 195
    if-eqz v1, :cond_6

    .line 196
    .line 197
    iget v0, p5, Ld3b;->f:F

    .line 198
    .line 199
    neg-float v1, v0

    .line 200
    div-float/2addr v1, v8

    .line 201
    add-float v5, v1, v7

    .line 202
    .line 203
    div-float/2addr v0, v8

    .line 204
    add-float v6, v0, v7

    .line 205
    .line 206
    move-object v0, p0

    .line 207
    move-object v1, p1

    .line 208
    move-object v2, p2

    .line 209
    move v3, p3

    .line 210
    move v4, p4

    .line 211
    invoke-static/range {v0 .. v6}, Lg3b;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;FFFF)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_6
    cmpg-float v1, p3, v5

    .line 216
    .line 217
    if-gez v1, :cond_7

    .line 218
    .line 219
    iget v5, p5, Ld3b;->g:F

    .line 220
    .line 221
    iget v6, p5, Ld3b;->h:F

    .line 222
    .line 223
    move-object v0, p0

    .line 224
    move-object v1, p1

    .line 225
    move-object v2, p2

    .line 226
    move v3, p3

    .line 227
    move v4, p4

    .line 228
    invoke-static/range {v0 .. v6}, Lg3b;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;FFFF)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_7
    iget v1, p5, Ld3b;->i:F

    .line 233
    .line 234
    neg-float v5, v1

    .line 235
    iget v6, p5, Ld3b;->j:F

    .line 236
    .line 237
    move-object v0, p0

    .line 238
    move-object v1, p1

    .line 239
    move-object v2, p2

    .line 240
    move v3, p3

    .line 241
    move v4, p4

    .line 242
    invoke-static/range {v0 .. v6}, Lg3b;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;FFFF)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public static m(Landroid/graphics/Canvas;Lp2b;Lorg/telegram/messenger/ImageReceiver;Ld3b;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    iget-object v1, v5, Ld3b;->J:Lckb;

    .line 6
    .line 7
    iget-boolean v8, v5, Ld3b;->E:Z

    .line 8
    .line 9
    invoke-static {v1}, Lg3b;->c(Lckb;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, v5, Ld3b;->o:Z

    .line 13
    .line 14
    iget-object v2, v5, Ld3b;->J:Lckb;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lg3b;->d(Lckb;Z)V

    .line 17
    .line 18
    .line 19
    iget-wide v1, v5, Ld3b;->s:J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v3, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v9, v1, v2}, Lp2b;->D(IJ)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v1, v5, Ld3b;->x:J

    .line 34
    .line 35
    invoke-virtual {v0, v9, v1, v2}, Lp2b;->D(IJ)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    const/4 v10, 0x2

    .line 40
    const/4 v11, 0x1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    move v2, v10

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v11

    .line 46
    :goto_1
    iput-byte v2, v5, Ld3b;->n:B

    .line 47
    .line 48
    iget-wide v2, v5, Ld3b;->x:J

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Lp2b;->x(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v12, v0, Lp2b;->h:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    iget-wide v2, v5, Ld3b;->x:J

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Lp2b;->y(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_2
    move-object v13, v2

    .line 65
    iget-boolean v2, v5, Ld3b;->r:Z

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :goto_2
    move v14, v2

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    if-eqz v13, :cond_4

    .line 76
    .line 77
    iget-object v2, v13, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eq v2, v11, :cond_4

    .line 84
    .line 85
    iget-object v2, v13, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v2, v11

    .line 93
    goto :goto_2

    .line 94
    :goto_3
    sget-object v15, Lg3b;->k:[Landroid/graphics/Paint;

    .line 95
    .line 96
    const/4 v2, 0x3

    .line 97
    if-ne v1, v10, :cond_5

    .line 98
    .line 99
    invoke-static/range {p2 .. p2}, Lg3b;->o(Lorg/telegram/messenger/ImageReceiver;)Landroid/graphics/Paint;

    .line 100
    .line 101
    .line 102
    sget-object v1, Lg3b;->b:Lsx4;

    .line 103
    .line 104
    iget-object v1, v1, Lsx4;->c:Landroid/graphics/Paint;

    .line 105
    .line 106
    :goto_4
    move-object v7, v1

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    if-ne v1, v2, :cond_6

    .line 109
    .line 110
    invoke-static/range {p2 .. p2}, Lg3b;->q(Lorg/telegram/messenger/ImageReceiver;)Landroid/graphics/Paint;

    .line 111
    .line 112
    .line 113
    sget-object v1, Lg3b;->c:Lsx4;

    .line 114
    .line 115
    iget-object v1, v1, Lsx4;->c:Landroid/graphics/Paint;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    if-ne v1, v11, :cond_7

    .line 119
    .line 120
    move-object/from16 v1, p2

    .line 121
    .line 122
    invoke-static {v1, v8}, Lg3b;->t(Lorg/telegram/messenger/ImageReceiver;Z)Landroid/graphics/Paint;

    .line 123
    .line 124
    .line 125
    sget-object v1, Lg3b;->a:[Lsx4;

    .line 126
    .line 127
    aget-object v1, v1, v8

    .line 128
    .line 129
    iget-object v1, v1, Lsx4;->c:Landroid/graphics/Paint;

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    if-eqz v8, :cond_8

    .line 133
    .line 134
    iget-boolean v1, v5, Ld3b;->o:Z

    .line 135
    .line 136
    aget-object v1, v15, v1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    sget-object v1, Lg3b;->e:Landroid/graphics/Paint;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :goto_5
    sget-object v1, Lg3b;->n:Landroid/graphics/RectF;

    .line 143
    .line 144
    const/16 v3, 0xff

    .line 145
    .line 146
    const/high16 v16, 0x437f0000    # 255.0f

    .line 147
    .line 148
    const/high16 v17, 0x3f800000    # 1.0f

    .line 149
    .line 150
    if-gt v14, v11, :cond_12

    .line 151
    .line 152
    iget-wide v12, v5, Ld3b;->x:J

    .line 153
    .line 154
    iget-object v2, v0, Lp2b;->i:Lzd6;

    .line 155
    .line 156
    invoke-virtual {v2, v12, v13}, Lzd6;->f(J)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 161
    .line 162
    if-nez v2, :cond_9

    .line 163
    .line 164
    invoke-virtual {v0, v12, v13}, Lp2b;->y(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :cond_9
    if-eqz v2, :cond_e

    .line 169
    .line 170
    iget v4, v0, Lp2b;->a:I

    .line 171
    .line 172
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Le7c;->e()J

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    cmp-long v4, v12, v14

    .line 181
    .line 182
    if-nez v4, :cond_a

    .line 183
    .line 184
    iget-object v0, v0, Lp2b;->b:Lzd6;

    .line 185
    .line 186
    invoke-virtual {v0, v12, v13}, Lzd6;->f(J)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/util/Collection;

    .line 191
    .line 192
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->x(Ljava/util/Collection;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    :cond_a
    move v0, v9

    .line 199
    :goto_6
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-ge v0, v4, :cond_e

    .line 206
    .line 207
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 214
    .line 215
    if-eqz v4, :cond_d

    .line 216
    .line 217
    iget-object v6, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 218
    .line 219
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 220
    .line 221
    if-eqz v6, :cond_b

    .line 222
    .line 223
    move v9, v10

    .line 224
    goto :goto_7

    .line 225
    :cond_b
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 226
    .line 227
    iget v6, v2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

    .line 228
    .line 229
    if-le v4, v6, :cond_d

    .line 230
    .line 231
    :cond_c
    move v9, v11

    .line 232
    goto :goto_7

    .line 233
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_e
    :goto_7
    if-ne v9, v10, :cond_f

    .line 237
    .line 238
    move-object/from16 v2, p6

    .line 239
    .line 240
    :goto_8
    move v0, v3

    .line 241
    goto :goto_9

    .line 242
    :cond_f
    sget-object v0, Lg3b;->b:Lsx4;

    .line 243
    .line 244
    iget-object v0, v0, Lsx4;->c:Landroid/graphics/Paint;

    .line 245
    .line 246
    if-ne v7, v0, :cond_10

    .line 247
    .line 248
    move-object/from16 v2, p7

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_10
    if-ne v9, v11, :cond_11

    .line 252
    .line 253
    move-object/from16 v2, p5

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_11
    move-object/from16 v2, p4

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :goto_9
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 260
    .line 261
    const/high16 v4, 0x42b40000    # 90.0f

    .line 262
    .line 263
    move/from16 v6, p8

    .line 264
    .line 265
    move v8, v0

    .line 266
    move-object/from16 v0, p0

    .line 267
    .line 268
    invoke-static/range {v0 .. v6}, Lg3b;->l(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;FFLd3b;Z)V

    .line 269
    .line 270
    .line 271
    const/high16 v3, 0x42b40000    # 90.0f

    .line 272
    .line 273
    const/high16 v4, 0x43870000    # 270.0f

    .line 274
    .line 275
    move-object/from16 v5, p3

    .line 276
    .line 277
    invoke-static/range {v0 .. v6}, Lg3b;->l(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;FFLd3b;Z)V

    .line 278
    .line 279
    .line 280
    iget v0, v5, Ld3b;->e:F

    .line 281
    .line 282
    cmpl-float v3, v0, v17

    .line 283
    .line 284
    if-eqz v3, :cond_1f

    .line 285
    .line 286
    if-eq v2, v7, :cond_1f

    .line 287
    .line 288
    sub-float v17, v17, v0

    .line 289
    .line 290
    mul-float v0, v17, v16

    .line 291
    .line 292
    float-to-int v0, v0

    .line 293
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 294
    .line 295
    .line 296
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 297
    .line 298
    const/high16 v4, 0x42b40000    # 90.0f

    .line 299
    .line 300
    move-object/from16 v0, p0

    .line 301
    .line 302
    move/from16 v6, p8

    .line 303
    .line 304
    move-object v2, v7

    .line 305
    invoke-static/range {v0 .. v6}, Lg3b;->l(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;FFLd3b;Z)V

    .line 306
    .line 307
    .line 308
    const/high16 v3, 0x42b40000    # 90.0f

    .line 309
    .line 310
    const/high16 v4, 0x43870000    # 270.0f

    .line 311
    .line 312
    move-object/from16 v5, p3

    .line 313
    .line 314
    invoke-static/range {v0 .. v6}, Lg3b;->l(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;FFLd3b;Z)V

    .line 315
    .line 316
    .line 317
    move-object v1, v2

    .line 318
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_12
    move-object v3, v1

    .line 323
    move-object v1, v7

    .line 324
    const/high16 v6, 0x43b40000    # 360.0f

    .line 325
    .line 326
    int-to-float v7, v14

    .line 327
    div-float v18, v6, v7

    .line 328
    .line 329
    const/16 v6, 0x14

    .line 330
    .line 331
    if-le v14, v6, :cond_13

    .line 332
    .line 333
    move v6, v2

    .line 334
    goto :goto_a

    .line 335
    :cond_13
    const/4 v6, 0x5

    .line 336
    :goto_a
    int-to-float v6, v6

    .line 337
    iget v7, v5, Ld3b;->e:F

    .line 338
    .line 339
    mul-float/2addr v6, v7

    .line 340
    cmpl-float v7, v6, v18

    .line 341
    .line 342
    if-lez v7, :cond_14

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    :cond_14
    move/from16 v19, v6

    .line 346
    .line 347
    iget-boolean v6, v5, Ld3b;->r:Z

    .line 348
    .line 349
    if-eqz v6, :cond_15

    .line 350
    .line 351
    move-object/from16 p2, v3

    .line 352
    .line 353
    move v2, v9

    .line 354
    goto :goto_b

    .line 355
    :cond_15
    iget v6, v13, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

    .line 356
    .line 357
    iget-object v7, v0, Lp2b;->f:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 358
    .line 359
    move-object/from16 p2, v3

    .line 360
    .line 361
    iget-wide v2, v5, Ld3b;->x:J

    .line 362
    .line 363
    invoke-virtual {v7, v2, v3, v9}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    :goto_b
    move v3, v9

    .line 372
    :goto_c
    if-ge v3, v14, :cond_1f

    .line 373
    .line 374
    if-eqz v8, :cond_16

    .line 375
    .line 376
    iget-boolean v6, v5, Ld3b;->o:Z

    .line 377
    .line 378
    aget-object v6, v15, v6

    .line 379
    .line 380
    goto :goto_d

    .line 381
    :cond_16
    sget-object v6, Lg3b;->e:Landroid/graphics/Paint;

    .line 382
    .line 383
    :goto_d
    iget-boolean v7, v5, Ld3b;->r:Z

    .line 384
    .line 385
    if-eqz v7, :cond_17

    .line 386
    .line 387
    add-int/lit8 v7, v14, -0x1

    .line 388
    .line 389
    sub-int/2addr v7, v3

    .line 390
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 395
    .line 396
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 397
    .line 398
    invoke-static {v7}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v4

    .line 402
    invoke-virtual {v0, v9, v4, v5}, Lp2b;->D(IJ)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-eq v4, v10, :cond_1b

    .line 407
    .line 408
    const/4 v5, 0x3

    .line 409
    if-eq v4, v5, :cond_19

    .line 410
    .line 411
    if-ne v4, v11, :cond_1d

    .line 412
    .line 413
    goto :goto_e

    .line 414
    :cond_17
    iget-object v4, v13, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-ge v3, v4, :cond_1c

    .line 421
    .line 422
    iget-object v4, v13, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 429
    .line 430
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->justUploaded:Z

    .line 431
    .line 432
    if-nez v4, :cond_18

    .line 433
    .line 434
    iget-object v4, v13, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 441
    .line 442
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 443
    .line 444
    if-le v4, v2, :cond_1d

    .line 445
    .line 446
    :cond_18
    iget-object v4, v13, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 453
    .line 454
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 455
    .line 456
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 457
    .line 458
    if-eqz v4, :cond_1a

    .line 459
    .line 460
    :cond_19
    move-object/from16 v6, p6

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :cond_1a
    iget-object v4, v13, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 470
    .line 471
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->close_friends:Z

    .line 472
    .line 473
    if-eqz v4, :cond_1c

    .line 474
    .line 475
    :cond_1b
    move-object/from16 v6, p7

    .line 476
    .line 477
    goto :goto_f

    .line 478
    :cond_1c
    :goto_e
    move-object/from16 v6, p5

    .line 479
    .line 480
    :cond_1d
    :goto_f
    int-to-float v4, v3

    .line 481
    mul-float v4, v4, v18

    .line 482
    .line 483
    const/high16 v7, 0x42b40000    # 90.0f

    .line 484
    .line 485
    sub-float/2addr v4, v7

    .line 486
    add-float v7, v4, v18

    .line 487
    .line 488
    add-float v4, v4, v19

    .line 489
    .line 490
    sub-float v7, v7, v19

    .line 491
    .line 492
    move-object v9, v1

    .line 493
    move/from16 v20, v2

    .line 494
    .line 495
    move/from16 v21, v3

    .line 496
    .line 497
    move-object v3, v6

    .line 498
    move v5, v7

    .line 499
    const/16 v10, 0xff

    .line 500
    .line 501
    move-object/from16 v1, p0

    .line 502
    .line 503
    move-object/from16 v2, p2

    .line 504
    .line 505
    move-object/from16 v6, p3

    .line 506
    .line 507
    move/from16 v7, p8

    .line 508
    .line 509
    invoke-static/range {v1 .. v7}, Lg3b;->l(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;FFLd3b;Z)V

    .line 510
    .line 511
    .line 512
    move-object v1, v2

    .line 513
    move v7, v5

    .line 514
    move-object v5, v6

    .line 515
    iget v2, v5, Ld3b;->e:F

    .line 516
    .line 517
    cmpl-float v2, v2, v17

    .line 518
    .line 519
    if-eqz v2, :cond_1e

    .line 520
    .line 521
    if-eq v3, v9, :cond_1e

    .line 522
    .line 523
    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 524
    .line 525
    .line 526
    iget v2, v5, Ld3b;->e:F

    .line 527
    .line 528
    sub-float v2, v17, v2

    .line 529
    .line 530
    mul-float v2, v2, v16

    .line 531
    .line 532
    float-to-int v2, v2

    .line 533
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 534
    .line 535
    .line 536
    move-object v2, v1

    .line 537
    move-object v6, v5

    .line 538
    move v5, v7

    .line 539
    move-object v3, v9

    .line 540
    move-object/from16 v1, p0

    .line 541
    .line 542
    move/from16 v7, p8

    .line 543
    .line 544
    invoke-static/range {v1 .. v7}, Lg3b;->l(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;FFLd3b;Z)V

    .line 545
    .line 546
    .line 547
    move-object v1, v2

    .line 548
    move-object v2, v3

    .line 549
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 550
    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_1e
    move-object v2, v9

    .line 554
    :goto_10
    add-int/lit8 v3, v21, 0x1

    .line 555
    .line 556
    move-object/from16 v5, p3

    .line 557
    .line 558
    move-object/from16 p2, v1

    .line 559
    .line 560
    move-object v1, v2

    .line 561
    move/from16 v2, v20

    .line 562
    .line 563
    const/4 v9, 0x0

    .line 564
    const/4 v10, 0x2

    .line 565
    goto/16 :goto_c

    .line 566
    .line 567
    :cond_1f
    return-void
.end method

.method public static n(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Ljava/lang/Runnable;)Lms0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_b

    .line 13
    .line 14
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 15
    .line 16
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sget v4, Le7c;->t0:I

    .line 21
    .line 22
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-wide v4, v4, Le7c;->n:J

    .line 27
    .line 28
    cmp-long v2, v2, v4

    .line 29
    .line 30
    if-eqz v2, :cond_b

    .line 31
    .line 32
    sget v2, Le7c;->t0:I

    .line 33
    .line 34
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Ld97;->g0:Lp2b;

    .line 39
    .line 40
    iget-object v3, v2, Lp2b;->f:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 41
    .line 42
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 43
    .line 44
    invoke-static {v4}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-virtual {v3, v4, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x0

    .line 53
    move v5, v4

    .line 54
    :goto_0
    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-ge v5, v6, :cond_1

    .line 61
    .line 62
    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 69
    .line 70
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 71
    .line 72
    if-le v6, v3, :cond_0

    .line 73
    .line 74
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object v3, v1

    .line 87
    :goto_1
    if-nez v3, :cond_2

    .line 88
    .line 89
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 96
    .line 97
    :cond_2
    move-object v14, v3

    .line 98
    iget-object v3, v14, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 99
    .line 100
    const-string v5, ""

    .line 101
    .line 102
    const v6, 0x7fffffff

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 109
    .line 110
    if-eqz v8, :cond_4

    .line 111
    .line 112
    sget v3, Le7c;->t0:I

    .line 113
    .line 114
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 115
    .line 116
    .line 117
    iget-object v3, v14, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 118
    .line 119
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 120
    .line 121
    invoke-static {v3, v5, v4, v7}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    invoke-interface/range {p1 .. p1}, Ljava/lang/Runnable;->run()V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_3
    sget v3, Le7c;->t0:I

    .line 138
    .line 139
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 140
    .line 141
    .line 142
    iget-object v3, v14, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 143
    .line 144
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 145
    .line 146
    invoke-static {v3, v5, v7, v7}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-string v8, "."

    .line 157
    .line 158
    invoke-virtual {v5, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-lez v5, :cond_6

    .line 163
    .line 164
    new-instance v8, Ljava/io/File;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    new-instance v10, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v3, ".temp"

    .line 187
    .line 188
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-direct {v8, v9, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_6

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 205
    .line 206
    .line 207
    move-result-wide v8

    .line 208
    const-wide/16 v10, 0x0

    .line 209
    .line 210
    cmp-long v3, v8, v10

    .line 211
    .line 212
    if-lez v3, :cond_6

    .line 213
    .line 214
    invoke-interface/range {p1 .. p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :cond_4
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_5
    move-object v3, v1

    .line 222
    :goto_2
    if-eqz v3, :cond_a

    .line 223
    .line 224
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 225
    .line 226
    if-eqz v3, :cond_a

    .line 227
    .line 228
    invoke-static {v3, v6, v4, v1, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    sget v8, Le7c;->t0:I

    .line 233
    .line 234
    invoke-static {v8}, Lb84;->H(I)Lb84;

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v5, v4, v7}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-eqz v3, :cond_6

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_6

    .line 248
    .line 249
    invoke-interface/range {p1 .. p1}, Ljava/lang/Runnable;->run()V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :catch_0
    :cond_6
    new-instance v3, Lms0;

    .line 254
    .line 255
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 256
    .line 257
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v8

    .line 261
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-boolean v4, v3, Lms0;->b:Z

    .line 265
    .line 266
    iput-wide v8, v3, Lms0;->a:J

    .line 267
    .line 268
    iput-object v2, v3, Lms0;->c:Ljava/lang/Object;

    .line 269
    .line 270
    new-instance v0, La3b;

    .line 271
    .line 272
    move-object/from16 v2, p1

    .line 273
    .line 274
    invoke-direct {v0, v3, v2, v7}, La3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    iput-object v0, v3, Lms0;->d:Ljava/lang/Object;

    .line 278
    .line 279
    new-array v0, v7, [Ljava/lang/Runnable;

    .line 280
    .line 281
    new-instance v2, La3b;

    .line 282
    .line 283
    const/4 v5, 0x2

    .line 284
    invoke-direct {v2, v0, v3, v5}, La3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    aput-object v2, v0, v4

    .line 288
    .line 289
    const-wide/16 v8, 0xbb8

    .line 290
    .line 291
    invoke-static {v2, v8, v9}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 292
    .line 293
    .line 294
    new-instance v2, Lc3b;

    .line 295
    .line 296
    invoke-direct {v2, v0, v3}, Lc3b;-><init>([Ljava/lang/Runnable;Lms0;)V

    .line 297
    .line 298
    .line 299
    iput-object v2, v3, Lms0;->e:Ljava/lang/Object;

    .line 300
    .line 301
    iput-boolean v7, v2, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 302
    .line 303
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lg3b;->s()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    iget-object v0, v14, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 311
    .line 312
    if-eqz v0, :cond_8

    .line 313
    .line 314
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 315
    .line 316
    if-eqz v2, :cond_7

    .line 317
    .line 318
    iget-object v0, v3, Lms0;->e:Ljava/lang/Object;

    .line 319
    .line 320
    move-object v5, v0

    .line 321
    check-cast v5, Lc3b;

    .line 322
    .line 323
    invoke-static {v2}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    const-string v0, "_pframe"

    .line 328
    .line 329
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v15, 0x0

    .line 335
    const/4 v8, 0x0

    .line 336
    const/4 v9, 0x0

    .line 337
    const/4 v10, 0x0

    .line 338
    const-wide/16 v11, 0x0

    .line 339
    .line 340
    invoke-virtual/range {v5 .. v15}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_7
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_8
    move-object v0, v1

    .line 348
    :goto_3
    if-eqz v0, :cond_9

    .line 349
    .line 350
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 351
    .line 352
    if-eqz v2, :cond_9

    .line 353
    .line 354
    invoke-static {v2, v6, v4, v1, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget-object v2, v3, Lms0;->e:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v5, v2

    .line 361
    check-cast v5, Lc3b;

    .line 362
    .line 363
    invoke-static {v1, v0}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    const/4 v15, 0x0

    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/4 v6, 0x0

    .line 371
    const/4 v7, 0x0

    .line 372
    const/4 v10, 0x0

    .line 373
    const/4 v11, 0x0

    .line 374
    const/4 v12, 0x0

    .line 375
    move-object/from16 v16, v14

    .line 376
    .line 377
    const-wide/16 v13, 0x0

    .line 378
    .line 379
    invoke-virtual/range {v5 .. v17}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    :goto_4
    return-object v3

    .line 383
    :cond_9
    iget-object v0, v3, Lms0;->d:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, La3b;

    .line 386
    .line 387
    invoke-virtual {v0}, La3b;->run()V

    .line 388
    .line 389
    .line 390
    return-object v1

    .line 391
    :cond_a
    move-object/from16 v2, p1

    .line 392
    .line 393
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 394
    .line 395
    .line 396
    return-object v1

    .line 397
    :cond_b
    move-object/from16 v2, p1

    .line 398
    .line 399
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 400
    .line 401
    .line 402
    return-object v1
.end method

.method public static o(Lorg/telegram/messenger/ImageReceiver;)Landroid/graphics/Paint;
    .locals 5

    .line 1
    sget-object v0, Lg3b;->b:Lsx4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lsx4;

    .line 6
    .line 7
    invoke-direct {v0}, Lsx4;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lg3b;->b:Lsx4;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lsx4;->a:Z

    .line 14
    .line 15
    iput-boolean v1, v0, Lsx4;->b:Z

    .line 16
    .line 17
    sget v1, Lgkb;->al:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget v4, Lgkb;->bl:I

    .line 26
    .line 27
    invoke-static {v2, v4, v3}, Lgkb;->x0([ZIZ)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v1, v2, v3, v3}, Lsx4;->d(IIII)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lg3b;->b:Lsx4;

    .line 35
    .line 36
    iget-object v0, v0, Lsx4;->c:Landroid/graphics/Paint;

    .line 37
    .line 38
    const/high16 v1, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v1}, Lnl;->O(F)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lg3b;->b:Lsx4;

    .line 48
    .line 49
    iget-object v0, v0, Lsx4;->c:Landroid/graphics/Paint;

    .line 50
    .line 51
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lg3b;->b:Lsx4;

    .line 57
    .line 58
    iget-object v0, v0, Lsx4;->c:Landroid/graphics/Paint;

    .line 59
    .line 60
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object v0, Lg3b;->b:Lsx4;

    .line 66
    .line 67
    iget v1, p0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 68
    .line 69
    iget v2, p0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {v0, v1, v2, v3, p0}, Lsx4;->b(FFFF)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lg3b;->b:Lsx4;

    .line 83
    .line 84
    iget-object p0, p0, Lsx4;->c:Landroid/graphics/Paint;

    .line 85
    .line 86
    return-object p0
.end method

.method public static p()Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    sget-object v0, Lg3b;->m:Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xb4

    .line 6
    .line 7
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    const/16 v2, 0x168

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, -0x777778

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/graphics/Canvas;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroid/text/TextPaint;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/high16 v3, 0x41700000    # 15.0f

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 40
    .line 41
    .line 42
    const/high16 v3, -0x1000000

    .line 43
    .line 44
    const/16 v4, 0x64

    .line 45
    .line 46
    invoke-static {v3, v4}, Lfk2;->o(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    const-string v3, "expired"

    .line 54
    .line 55
    const/high16 v4, 0x42ac0000    # 86.0f

    .line 56
    .line 57
    const/high16 v5, 0x43340000    # 180.0f

    .line 58
    .line 59
    invoke-virtual {v1, v3, v5, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "story"

    .line 63
    .line 64
    const/high16 v4, 0x42d40000    # 106.0f

    .line 65
    .line 66
    invoke-virtual {v1, v3, v5, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lg3b;->m:Landroid/graphics/drawable/BitmapDrawable;

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_0
    return-object v0
.end method

.method public static q(Lorg/telegram/messenger/ImageReceiver;)Landroid/graphics/Paint;
    .locals 5

    .line 1
    sget-object v0, Lg3b;->c:Lsx4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lsx4;

    .line 6
    .line 7
    invoke-direct {v0}, Lsx4;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lg3b;->c:Lsx4;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lsx4;->a:Z

    .line 14
    .line 15
    iput-boolean v1, v0, Lsx4;->b:Z

    .line 16
    .line 17
    sget v1, Lgkb;->cl:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget v4, Lgkb;->dl:I

    .line 26
    .line 27
    invoke-static {v2, v4, v3}, Lgkb;->x0([ZIZ)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v1, v2, v3, v3}, Lsx4;->d(IIII)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lg3b;->c:Lsx4;

    .line 35
    .line 36
    iget-object v0, v0, Lsx4;->c:Landroid/graphics/Paint;

    .line 37
    .line 38
    const/high16 v1, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v1}, Lnl;->O(F)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lg3b;->c:Lsx4;

    .line 48
    .line 49
    iget-object v0, v0, Lsx4;->c:Landroid/graphics/Paint;

    .line 50
    .line 51
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lg3b;->c:Lsx4;

    .line 57
    .line 58
    iget-object v0, v0, Lsx4;->c:Landroid/graphics/Paint;

    .line 59
    .line 60
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object v0, Lg3b;->c:Lsx4;

    .line 66
    .line 67
    iget v1, p0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 68
    .line 69
    iget v2, p0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {v0, v1, v2, v3, p0}, Lsx4;->b(FFFF)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lg3b;->c:Lsx4;

    .line 83
    .line 84
    iget-object p0, p0, Lsx4;->c:Landroid/graphics/Paint;

    .line 85
    .line 86
    return-object p0
.end method

.method public static r(Lp2b;J)I
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget v2, Le7c;->t0:I

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x3

    .line 14
    if-lez v0, :cond_4

    .line 15
    .line 16
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v2, Le7c;->t0:I

    .line 29
    .line 30
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-wide v6, v2, Le7c;->n:J

    .line 35
    .line 36
    cmp-long v2, p1, v6

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$User;->stories_max_id:Lorg/telegram/tgnet/TLRPC$TL_recentStory;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_recentStory;->max_id:I

    .line 47
    .line 48
    if-lez v2, :cond_3

    .line 49
    .line 50
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$User;->stories_unavailable:Z

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    iget-object p0, p0, Lp2b;->f:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v1}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$User;->stories_max_id:Lorg/telegram/tgnet/TLRPC$TL_recentStory;

    .line 61
    .line 62
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_recentStory;->live:Z

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    return v5

    .line 67
    :cond_1
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$TL_recentStory;->max_id:I

    .line 68
    .line 69
    if-le p1, p0, :cond_2

    .line 70
    .line 71
    return v4

    .line 72
    :cond_2
    return v3

    .line 73
    :cond_3
    return v1

    .line 74
    :cond_4
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    neg-long v6, p1

    .line 79
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->stories_max_id:Lorg/telegram/tgnet/TLRPC$TL_recentStory;

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_recentStory;->max_id:I

    .line 94
    .line 95
    if-lez v2, :cond_7

    .line 96
    .line 97
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->stories_unavailable:Z

    .line 98
    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    iget-object p0, p0, Lp2b;->f:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2, v1}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->stories_max_id:Lorg/telegram/tgnet/TLRPC$TL_recentStory;

    .line 108
    .line 109
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_recentStory;->live:Z

    .line 110
    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    return v5

    .line 114
    :cond_5
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$TL_recentStory;->max_id:I

    .line 115
    .line 116
    if-le p1, p0, :cond_6

    .line 117
    .line 118
    return v4

    .line 119
    :cond_6
    return v3

    .line 120
    :cond_7
    return v1
.end method

.method public static s()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lnl;->d1()Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    invoke-static {}, Lnl;->d1()Landroid/graphics/Point;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    sget v1, Lnl;->p:F

    .line 19
    .line 20
    div-float/2addr v0, v1

    .line 21
    float-to-int v0, v0

    .line 22
    const-string v1, "_"

    .line 23
    .line 24
    invoke-static {v0, v0, v1}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static t(Lorg/telegram/messenger/ImageReceiver;Z)Landroid/graphics/Paint;
    .locals 6

    .line 1
    sget-object v0, Lg3b;->a:[Lsx4;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    new-instance v1, Lsx4;

    .line 8
    .line 9
    invoke-direct {v1}, Lsx4;-><init>()V

    .line 10
    .line 11
    .line 12
    aput-object v1, v0, p1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v1, Lsx4;->a:Z

    .line 16
    .line 17
    iput-boolean v2, v1, Lsx4;->b:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget v4, Lgkb;->Yk:I

    .line 24
    .line 25
    invoke-static {v2, v4, v3}, Lgkb;->x0([ZIZ)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    sget v5, Lgkb;->Zk:I

    .line 30
    .line 31
    invoke-static {v2, v5, v3}, Lgkb;->x0([ZIZ)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v4, v2, v3, v3}, Lsx4;->d(IIII)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget v4, Lgkb;->Wk:I

    .line 40
    .line 41
    invoke-static {v2, v4, v3}, Lgkb;->x0([ZIZ)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    sget v5, Lgkb;->Xk:I

    .line 46
    .line 47
    invoke-static {v2, v5, v3}, Lgkb;->x0([ZIZ)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v4, v2, v3, v3}, Lsx4;->d(IIII)V

    .line 52
    .line 53
    .line 54
    :goto_0
    aget-object v1, v0, p1

    .line 55
    .line 56
    iget-object v1, v1, Lsx4;->c:Landroid/graphics/Paint;

    .line 57
    .line 58
    const/high16 v2, 0x40000000    # 2.0f

    .line 59
    .line 60
    invoke-static {v2}, Lnl;->O(F)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 65
    .line 66
    .line 67
    aget-object v1, v0, p1

    .line 68
    .line 69
    iget-object v1, v1, Lsx4;->c:Landroid/graphics/Paint;

    .line 70
    .line 71
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    .line 75
    .line 76
    aget-object v1, v0, p1

    .line 77
    .line 78
    iget-object v1, v1, Lsx4;->c:Landroid/graphics/Paint;

    .line 79
    .line 80
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    aget-object v1, v0, p1

    .line 86
    .line 87
    iget v2, p0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 88
    .line 89
    iget v3, p0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 90
    .line 91
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-virtual {v1, v2, v3, v4, p0}, Lsx4;->b(FFFF)V

    .line 100
    .line 101
    .line 102
    aget-object p0, v0, p1

    .line 103
    .line 104
    iget-object p0, p0, Lsx4;->c:Landroid/graphics/Paint;

    .line 105
    .line 106
    return-object p0
.end method

.method public static u(Landroid/widget/TextView;Z)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const p1, 0x7f0fd5c9

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const p1, 0x7f0fd262

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    const-string v0, "\u2026"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lw6c;

    .line 32
    .line 33
    invoke-direct {v0}, Lw6c;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Lw6c;->a:Landroid/view/View;

    .line 51
    .line 52
    iput-boolean v3, v0, Lw6c;->n:Z

    .line 53
    .line 54
    :cond_1
    return-object p1
.end method

.method public static v(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget v1, Le7c;->t0:I

    .line 6
    .line 7
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->expire_date:I

    .line 16
    .line 17
    const v2, 0x15180

    .line 18
    .line 19
    .line 20
    add-int/2addr p0, v2

    .line 21
    if-le v1, p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    return v0
.end method

.method public static w(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->expire_date:I

    .line 10
    .line 11
    if-le p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static x(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 5
    .line 6
    const-string v3, "320_320"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const v2, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v0, v2, v1, v4, v1}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 26
    .line 27
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 34
    .line 35
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 36
    .line 37
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {v0}, Luj5;->i(Ljava/util/ArrayList;)Landroid/graphics/drawable/BitmapDrawable;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    move-object v1, p0

    .line 50
    move-object v10, p1

    .line 51
    invoke-virtual/range {v1 .. v11}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Le9b;

    .line 55
    .line 56
    invoke-direct {p1, v10}, Le9b;-><init>(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->a(Le9b;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    move-object v10, p1

    .line 64
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v10, p1

    .line 68
    move-object p1, v4

    .line 69
    :goto_0
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaUnsupported;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    const/16 v0, 0xa

    .line 76
    .line 77
    invoke-static {v0, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v0, -0x1

    .line 82
    const v1, 0x3e4ccccd    # 0.2f

    .line 83
    .line 84
    .line 85
    const/high16 v2, -0x1000000

    .line 86
    .line 87
    invoke-static {v1, v2, v0}, Lfk2;->f(FII)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Le9b;

    .line 98
    .line 99
    invoke-direct {p1, v10}, Le9b;-><init>(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->a(Le9b;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    if-eqz p1, :cond_4

    .line 107
    .line 108
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-static {v0, v2, v1, v4, v1}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0, p1}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static {p1}, Luj5;->i(Ljava/util/ArrayList;)Landroid/graphics/drawable/BitmapDrawable;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v2, 0x0

    .line 129
    move-object v5, v3

    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    move-object v12, v10

    .line 134
    const-wide/16 v9, 0x0

    .line 135
    .line 136
    move-object v1, p0

    .line 137
    invoke-virtual/range {v1 .. v13}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    move-object v10, v12

    .line 141
    new-instance p0, Le9b;

    .line 142
    .line 143
    invoke-direct {p0, v10}, Le9b;-><init>(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p0}, Lorg/telegram/messenger/ImageReceiver;->a(Le9b;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    move-object v1, p0

    .line 151
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public static y(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 5
    .line 6
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x3e8

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {v0, v3, v2, v4, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 21
    .line 22
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 29
    .line 30
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 31
    .line 32
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v0}, Luj5;->i(Ljava/util/ArrayList;)Landroid/graphics/drawable/BitmapDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const-string v2, "100_100"

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    move-object v9, p1

    .line 48
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-static {v1, v3, v2, v4, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1, v0}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v0}, Luj5;->i(Ljava/util/ArrayList;)Landroid/graphics/drawable/BitmapDrawable;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    const-string v4, "100_100"

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const-wide/16 v8, 0x0

    .line 83
    .line 84
    move-object v0, p0

    .line 85
    move-object v11, p1

    .line 86
    invoke-virtual/range {v0 .. v12}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 91
    .line 92
    .line 93
    return-void
.end method
