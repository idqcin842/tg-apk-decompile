.class public final Lvd4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:Ljava/lang/CharSequence;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public final synthetic h:Lzd4;


# direct methods
.method public constructor <init>(Lzd4;ILjava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd4;->h:Lzd4;

    .line 5
    .line 6
    iput p2, p0, Lvd4;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lvd4;->b:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iput-boolean p4, p0, Lvd4;->g:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 5

    .line 1
    iget-object v0, p0, Lvd4;->b:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v1, p0, Lvd4;->h:Lzd4;

    .line 4
    .line 5
    iget-object v2, v1, Lzd4;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v0, v2}, Lhf5;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-double v2, v0

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    double-to-int v0, v2

    .line 17
    iput v0, p0, Lvd4;->c:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v3, v1, Lzd4;->N:Lud4;

    .line 23
    .line 24
    iget v4, p0, Lvd4;->a:I

    .line 25
    .line 26
    invoke-interface {v3, v4}, Lud4;->v(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-gez v3, :cond_0

    .line 31
    .line 32
    move v3, v2

    .line 33
    :cond_0
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iput v3, p0, Lvd4;->d:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v3, p0, Lvd4;->d:I

    .line 39
    .line 40
    :cond_2
    :goto_0
    if-lez v3, :cond_3

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 p1, 0x1

    .line 47
    new-array p1, p1, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p0, p1, v2

    .line 50
    .line 51
    const-string p0, "%d"

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p1, v1, Lzd4;->c:Landroid/text/TextPaint;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    float-to-double p0, p0

    .line 64
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    double-to-int p0, p0

    .line 69
    const p1, 0x40eaa7f0    # 7.333f

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/high16 p1, 0x41200000    # 10.0f

    .line 81
    .line 82
    invoke-static {p1}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/2addr p1, p0

    .line 87
    const/high16 p0, -0x40000000    # -2.0f

    .line 88
    .line 89
    invoke-static {p0}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    add-int/2addr p0, p1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-boolean p0, p0, Lvd4;->e:Z

    .line 96
    .line 97
    if-nez p0, :cond_4

    .line 98
    .line 99
    iget-boolean p0, v1, Lzd4;->n:Z

    .line 100
    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    const p0, 0x414553f8    # 12.333f

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :cond_4
    move p0, v2

    .line 111
    :goto_1
    add-int/2addr v0, p0

    .line 112
    const/high16 p0, 0x41800000    # 16.0f

    .line 113
    .line 114
    invoke-static {p0}, Lgm;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    return p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvd4;->h:Lzd4;

    .line 2
    .line 3
    iget-object v0, v0, Lzd4;->b:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v1, p0, Lvd4;->b:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lvd4;->b:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, p1, v2, v3, v2}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lvd4;->b:Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v3, v0, v2}, Lh27;->P5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lvd4;->b:Ljava/lang/CharSequence;

    .line 42
    .line 43
    iput-boolean v2, p0, Lvd4;->g:Z

    .line 44
    .line 45
    return-void
.end method
