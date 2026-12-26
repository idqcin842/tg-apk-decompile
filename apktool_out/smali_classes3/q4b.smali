.class public final Lq4b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lb48;

.field public final b:Lsm;

.field public final c:Landroid/text/TextPaint;

.field public final d:Landroid/text/StaticLayout;

.field public final e:F

.field public final f:F

.field public g:F

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(Ld48;Lb48;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lq4b;->a:Lb48;

    .line 5
    .line 6
    new-instance v0, Lsm;

    .line 7
    .line 8
    const-wide/16 v4, 0x168

    .line 9
    .line 10
    sget-object v6, Ld03;->h:Ld03;

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lq4b;->b:Lsm;

    .line 19
    .line 20
    new-instance v3, Landroid/text/TextPaint;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-direct {v3, p1}, Landroid/text/TextPaint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v3, p0, Lq4b;->c:Landroid/text/TextPaint;

    .line 27
    .line 28
    const/high16 p1, 0x41600000    # 14.0f

    .line 29
    .line 30
    invoke-static {p1}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-float p1, p1

    .line 35
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    const/high16 p1, 0x40400000    # 3.0f

    .line 43
    .line 44
    invoke-static {p1}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-float p1, p1

    .line 49
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {p2}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    int-to-float p2, p2

    .line 56
    const/high16 v0, 0x30000000

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-virtual {v3, p1, v9, p2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Landroid/text/StaticLayout;

    .line 63
    .line 64
    const p1, 0x7f0fd509

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object p1, Lnl;->q:Landroid/graphics/Point;

    .line 73
    .line 74
    iget v4, p1, Landroid/graphics/Point;->x:I

    .line 75
    .line 76
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/high16 v6, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lq4b;->d:Landroid/text/StaticLayout;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 p2, 0x0

    .line 92
    if-lez p1, :cond_0

    .line 93
    .line 94
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move p1, v9

    .line 100
    :goto_0
    iput p1, p0, Lq4b;->e:F

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-lez p1, :cond_1

    .line 107
    .line 108
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    :cond_1
    iput v9, p0, Lq4b;->f:F

    .line 113
    .line 114
    return-void
.end method
