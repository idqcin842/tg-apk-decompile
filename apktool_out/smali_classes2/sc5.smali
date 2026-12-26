.class public Lsc5;
.super Lorg/telegram/ui/Components/EditTextBoldCursor;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final N1:Landroid/text/TextPaint;

.field public O1:Ljava/lang/String;

.field public final P1:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/text/TextPaint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsc5;->N1:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lsc5;->P1:Landroid/graphics/Rect;

    .line 18
    .line 19
    sget p0, Lgkb;->H6:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public B(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public getHintText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsc5;->O1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lsc5;->O1:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lsc5;->O1:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    move v4, v0

    .line 20
    move v6, v1

    .line 21
    :goto_0
    iget-object v1, p0, Lsc5;->O1:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v4, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v8, p0, Lsc5;->N1:Landroid/text/TextPaint;

    .line 34
    .line 35
    if-ge v4, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    add-int/lit8 v3, v4, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, v2, v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object v1, p0, Lsc5;->O1:Ljava/lang/String;

    .line 53
    .line 54
    add-int/lit8 v2, v4, 0x1

    .line 55
    .line 56
    invoke-virtual {v8, v1, v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ge v4, v2, :cond_1

    .line 65
    .line 66
    add-float/2addr v6, v1

    .line 67
    move-object v2, p1

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lsc5;->O1:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iget-object v5, p0, Lsc5;->P1:Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-virtual {v8, v2, v0, v3, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    add-int/2addr v3, v2

    .line 96
    int-to-float v2, v3

    .line 97
    const/high16 v3, 0x40000000    # 2.0f

    .line 98
    .line 99
    div-float v7, v2, v3

    .line 100
    .line 101
    invoke-virtual {p0, v4}, Lsc5;->B(I)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lsc5;->O1:Ljava/lang/String;

    .line 105
    .line 106
    add-int/lit8 v5, v4, 0x1

    .line 107
    .line 108
    move-object v2, p1

    .line 109
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    add-float/2addr v6, v1

    .line 113
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    .line 118
    .line 119
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    move-object p1, v2

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move-object v2, p1

    .line 124
    invoke-super {p0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onDraw(Landroid/graphics/Canvas;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lkp3;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setHintText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsc5;->O1:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setTextSize(IF)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p0, p0, Lsc5;->N1:Landroid/text/TextPaint;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
