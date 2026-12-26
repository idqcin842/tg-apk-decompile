.class public final Loj0;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public c:Z

.field public d:Z

.field public final e:Lsn;

.field public final f:Landroid/text/TextPaint;

.field public final h:I


# direct methods
.method public constructor <init>(Lg92;Landroid/text/TextPaint;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Loj0;->f:Landroid/text/TextPaint;

    .line 5
    .line 6
    new-instance p2, Lsn;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p2, v0, v0, v1}, Lsn;-><init>(ZZZ)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Loj0;->e:Lsn;

    .line 14
    .line 15
    const-wide/16 v2, 0xfa

    .line 16
    .line 17
    sget-object v4, Ld03;->h:Ld03;

    .line 18
    .line 19
    const v5, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v5, v2, v3, v4}, Lsn;->n(FJLd03;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 26
    .line 27
    .line 28
    const/high16 v2, 0x41380000    # 11.5f

    .line 29
    .line 30
    invoke-static {v2}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    invoke-virtual {p2, v2}, Lsn;->w(F)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p2, v2}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 43
    .line 44
    .line 45
    const-string v2, ""

    .line 46
    .line 47
    invoke-virtual {p2, v2, v1, v1}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 48
    .line 49
    .line 50
    const/16 v3, 0x11

    .line 51
    .line 52
    iput v3, p2, Lsn;->b:I

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const v4, 0x7f0804c6

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, p0, Loj0;->a:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const v4, 0x7f0804c7

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Loj0;->b:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v3, v0, v0, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {p1, v0, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 108
    .line 109
    .line 110
    iput p3, p0, Loj0;->h:I

    .line 111
    .line 112
    if-le p3, v1, :cond_0

    .line 113
    .line 114
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_0
    invoke-virtual {p2, v2, v0, v1}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static a(Lg92;Landroid/text/TextPaint;I)Landroid/util/Pair;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    const-string v1, "d"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Loj0;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Loj0;-><init>(Lg92;Landroid/text/TextPaint;I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    const/16 p1, 0x21

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {v0, v1, p2, p0, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Landroid/util/Pair;

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Loj0;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    add-int/lit8 v0, v0, 0x10

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    invoke-static {v0}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget-object p0, p0, Loj0;->e:Lsn;

    .line 18
    .line 19
    invoke-virtual {p0}, Lsn;->e()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-float/2addr p0, v0

    .line 24
    float-to-int p0, p0

    .line 25
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    iget-object p2, p0, Loj0;->f:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    iget-object p4, p0, Loj0;->e:Lsn;

    .line 8
    .line 9
    iget-object p6, p4, Lsn;->a:Landroid/text/TextPaint;

    .line 10
    .line 11
    iget-object p7, p4, Lsn;->a:Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-virtual {p6}, Landroid/graphics/Paint;->getColor()I

    .line 14
    .line 15
    .line 16
    move-result p6

    .line 17
    iget-object p8, p0, Loj0;->b:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iget-object p9, p0, Loj0;->a:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    if-eq p3, p6, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p4, p2}, Lsn;->u(I)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 31
    .line 32
    invoke-virtual {p7}, Landroid/graphics/Paint;->getColor()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    sget-object p6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 37
    .line 38
    invoke-direct {p2, p3, p6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p9, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 45
    .line 46
    invoke-virtual {p7}, Landroid/graphics/Paint;->getColor()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-direct {p2, p3, p6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p8, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 57
    .line 58
    .line 59
    iget-boolean p2, p0, Loj0;->d:Z

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    iget-boolean p2, p0, Loj0;->c:Z

    .line 65
    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    const/high16 p2, 0x41000000    # 8.0f

    .line 69
    .line 70
    invoke-static {p2}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move p2, p3

    .line 76
    :goto_0
    int-to-float p2, p2

    .line 77
    add-float/2addr p5, p2

    .line 78
    const p2, 0x3e4ccccd    # 0.2f

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    neg-int p2, p2

    .line 86
    int-to-float p2, p2

    .line 87
    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 88
    .line 89
    .line 90
    iget p0, p0, Loj0;->h:I

    .line 91
    .line 92
    const/4 p2, 0x1

    .line 93
    const/4 p5, 0x0

    .line 94
    if-ne p0, p2, :cond_2

    .line 95
    .line 96
    const/high16 p0, 0x3fc00000    # 1.5f

    .line 97
    .line 98
    invoke-static {p0}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    int-to-float p0, p0

    .line 103
    invoke-virtual {p1, p0, p5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p9, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {p8, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    const/high16 p0, 0x41800000    # 16.0f

    .line 114
    .line 115
    invoke-static {p0}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    int-to-float p0, p0

    .line 120
    invoke-virtual {p1, p0, p5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lnl;->Q:Landroid/graphics/Rect;

    .line 124
    .line 125
    invoke-virtual {p4}, Lsn;->c()F

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    float-to-int p2, p2

    .line 130
    iget p5, p4, Lsn;->e:F

    .line 131
    .line 132
    float-to-int p5, p5

    .line 133
    invoke-virtual {p0, p3, p3, p2, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4, p0}, Lsn;->setBounds(Landroid/graphics/Rect;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Loj0;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
