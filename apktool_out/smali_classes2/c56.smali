.class public Lc56;
.super Landroid/widget/TextView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static M:Ljava/lang/reflect/Field;

.field public static N:Ljava/lang/Class;

.field public static O:Ljava/lang/reflect/Method;


# instance fields
.field public H:Ljava/lang/Object;

.field public I:Z

.field public J:Z

.field public K:Landroid/graphics/PorterDuffColorFilter;

.field public L:I

.field public final a:Z

.field public final b:Lz46;

.field public final c:Ls7e;

.field public d:Lcn;

.field public e:Ld56;

.field public f:Lb56;

.field public h:Lb56;

.field public n:Z

.field public r:Z

.field public s:Z

.field public w:Landroid/text/style/CharacterStyle;

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, v0}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lc56;->I:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lc56;->J:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lc56;->a:Z

    .line 11
    .line 12
    new-instance p1, Lz46;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lz46;-><init>(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lc56;->b:Lz46;

    .line 18
    .line 19
    iput-object p2, p0, Lc56;->c:Ls7e;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lz46;Ls7e;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lc56;->I:Z

    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lc56;->J:Z

    .line 26
    iput-boolean p1, p0, Lc56;->a:Z

    .line 27
    iput-object p2, p0, Lc56;->b:Lz46;

    .line 28
    iput-object p3, p0, Lc56;->c:Ls7e;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(II)Landroid/text/style/ClickableSpan;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr p1, v2

    .line 14
    invoke-virtual {p0}, Lc56;->getTextPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-int/2addr p2, p0

    .line 19
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p1, p1

    .line 24
    invoke-virtual {v0, p0, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineLeft(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    cmpg-float v4, v3, p1

    .line 33
    .line 34
    if-gtz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineWidth(I)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-float/2addr p0, v3

    .line 41
    cmpl-float p0, p0, p1

    .line 42
    .line 43
    if-ltz p0, :cond_1

    .line 44
    .line 45
    if-ltz p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-gt p2, p0, :cond_1

    .line 52
    .line 53
    new-instance p0, Landroid/text/SpannableString;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    const-class p1, Landroid/text/style/ClickableSpan;

    .line 63
    .line 64
    invoke-virtual {p0, v2, v2, p1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, [Landroid/text/style/ClickableSpan;

    .line 69
    .line 70
    array-length p1, p0

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lgm;->E1()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    aget-object p0, p0, p1

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_1
    return-object v1
.end method

.method public c()I
    .locals 1

    .line 1
    sget v0, Lw7e;->we:I

    .line 2
    .line 3
    iget-object p0, p0, Lc56;->c:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public d(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lc56;->J:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lc56;->K:Landroid/graphics/PorterDuffColorFilter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lc56;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getTextPaddingTop()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x11

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v1, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sub-int/2addr v1, p0

    .line 42
    div-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    add-int/2addr p0, v0

    .line 50
    return p0

    .line 51
    :cond_0
    return v0
.end method

.method public final invalidate()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lc56;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lc56;->y:Z

    .line 8
    .line 9
    :try_start_0
    sget-object v2, Lc56;->N:Ljava/lang/Class;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-class v2, Landroid/widget/TextView;

    .line 14
    .line 15
    const-string v3, "mEditor"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sput-object v2, Lc56;->M:Ljava/lang/reflect/Field;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    const-string v2, "android.widget.Editor"

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sput-object v2, Lc56;->N:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    :try_start_1
    const-string v3, "invalidateTextDisplayList"

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sput-object v2, Lc56;->O:Ljava/lang/reflect/Method;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :catch_0
    :cond_0
    :goto_0
    invoke-super {p0}, Landroid/widget/TextView;->invalidate()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    :try_start_2
    sget-object v0, Lc56;->O:Ljava/lang/reflect/Method;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lc56;->H:Ljava/lang/Object;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    sget-object v0, Lc56;->M:Ljava/lang/reflect/Field;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lc56;->H:Ljava/lang/Object;

    .line 74
    .line 75
    :cond_1
    if-eqz v0, :cond_2

    .line 76
    .line 77
    sget-object p0, Lc56;->O:Ljava/lang/reflect/Method;

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 80
    .line 81
    .line 82
    :catch_1
    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc56;->a()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lc56;->d:Lcn;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v3, v3, [Landroid/text/Layout;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v2, v3, v4

    .line 19
    .line 20
    invoke-static {v0, p0, v1, v3}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lc56;->d:Lcn;

    .line 25
    .line 26
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc56;->d:Lcn;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lc56;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lc56;->n:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lc56;->r:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    :goto_0
    iget-boolean v2, p0, Lc56;->s:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lc56;->getTextPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    :goto_1
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lc56;->b:Lz46;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lz46;->g(Landroid/graphics/Canvas;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lc56;->invalidate()V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 52
    .line 53
    .line 54
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x1

    .line 59
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    and-int/lit8 v0, v0, 0x10

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-float v0, v0

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    sub-int/2addr v4, v6

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    sub-int/2addr v4, v6

    .line 92
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    sub-int/2addr v4, v6

    .line 97
    int-to-float v4, v4

    .line 98
    const/high16 v6, 0x40000000    # 2.0f

    .line 99
    .line 100
    div-float/2addr v4, v6

    .line 101
    add-float/2addr v4, v0

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move v4, v1

    .line 104
    :goto_2
    cmpl-float v0, v4, v1

    .line 105
    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    move v1, v2

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 117
    .line 118
    .line 119
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-float v0, v0

    .line 124
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 125
    .line 126
    .line 127
    move v1, v3

    .line 128
    :goto_3
    :try_start_2
    invoke-virtual {p0}, Lc56;->a()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v4, p0, Lc56;->d:Lcn;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    new-array v7, v3, [Landroid/text/Layout;

    .line 139
    .line 140
    aput-object v6, v7, v2

    .line 141
    .line 142
    invoke-static {v0, p0, v4, v7}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lc56;->d:Lcn;

    .line 147
    .line 148
    iget-boolean v0, p0, Lc56;->J:Z

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    iget-object v0, p0, Lc56;->K:Landroid/graphics/PorterDuffColorFilter;

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    iget v0, p0, Lc56;->L:I

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget v2, v2, Landroid/text/TextPaint;->linkColor:I

    .line 163
    .line 164
    if-eq v0, v2, :cond_8

    .line 165
    .line 166
    :cond_7
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget v2, v2, Landroid/text/TextPaint;->linkColor:I

    .line 173
    .line 174
    iput v2, p0, Lc56;->L:I

    .line 175
    .line 176
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 177
    .line 178
    invoke-direct {v0, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lc56;->K:Landroid/graphics/PorterDuffColorFilter;

    .line 182
    .line 183
    :cond_8
    iget-object v6, p0, Lc56;->d:Lcn;

    .line 184
    .line 185
    iget-object v13, p0, Lc56;->K:Landroid/graphics/PorterDuffColorFilter;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    const/high16 v12, 0x3f800000    # 1.0f

    .line 193
    .line 194
    move-object v4, p1

    .line 195
    :try_start_3
    invoke-static/range {v4 .. v13}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :catch_0
    move-exception v0

    .line 200
    :goto_4
    move v2, v1

    .line 201
    goto :goto_5

    .line 202
    :catch_1
    move-exception v0

    .line 203
    move-object v4, p1

    .line 204
    goto :goto_4

    .line 205
    :catch_2
    move-exception v0

    .line 206
    move-object v4, p1

    .line 207
    move v2, v3

    .line 208
    goto :goto_5

    .line 209
    :catch_3
    move-exception v0

    .line 210
    move-object v4, p1

    .line 211
    :goto_5
    iget-boolean p1, p0, Lc56;->I:Z

    .line 212
    .line 213
    if-nez p1, :cond_9

    .line 214
    .line 215
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    iput-boolean v3, p0, Lc56;->I:Z

    .line 219
    .line 220
    move v1, v2

    .line 221
    :goto_6
    if-eqz v1, :cond_a

    .line 222
    .line 223
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 224
    .line 225
    .line 226
    :cond_a
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    iget v0, p0, Lc56;->x:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lc56;->a()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object p2, p0, Lc56;->d:Lcn;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    new-array v1, v1, [Landroid/text/Layout;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object v0, v1, v2

    .line 39
    .line 40
    invoke-static {p1, p0, p2, v1}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lc56;->d:Lcn;

    .line 45
    .line 46
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lc56;->b:Lz46;

    .line 3
    .line 4
    if-eqz v1, :cond_5

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    float-to-int v3, v3

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    float-to-int v4, v4

    .line 20
    invoke-virtual {p0, v3, v4}, Lc56;->b(II)Landroid/text/style/ClickableSpan;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    new-instance v5, Ld56;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    const/4 v10, 0x0

    .line 44
    iget-object v7, p0, Lc56;->c:Ls7e;

    .line 45
    .line 46
    invoke-direct/range {v5 .. v10}, Ld56;-><init>(Landroid/text/style/CharacterStyle;Ls7e;FFI)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lc56;->c()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v5, p1}, Ld56;->d(I)V

    .line 54
    .line 55
    .line 56
    iput-object v5, p0, Lc56;->e:Ld56;

    .line 57
    .line 58
    invoke-virtual {v1, v5, v3}, Lz46;->a(Ld56;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Landroid/text/SpannableString;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p1, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lc56;->e:Ld56;

    .line 71
    .line 72
    iget-object v1, v1, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v3, p0, Lc56;->e:Ld56;

    .line 79
    .line 80
    iget-object v3, v3, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object v3, p0, Lc56;->e:Ld56;

    .line 87
    .line 88
    invoke-virtual {v3}, Ld56;->b()Ls46;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    int-to-float v4, v4

    .line 97
    invoke-virtual {v3, v2, v1, v4}, Ls46;->d(Landroid/text/Layout;IF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v1, p1, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lvr5;

    .line 104
    .line 105
    const/16 v1, 0x10

    .line 106
    .line 107
    invoke-direct {p1, p0, v5, v6, v1}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    int-to-long v1, p0

    .line 115
    invoke-static {p1, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 116
    .line 117
    .line 118
    return v0

    .line 119
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-ne v2, v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lz46;->e(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lc56;->e:Ld56;

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    iget-object v2, v2, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 133
    .line 134
    if-ne v2, v6, :cond_3

    .line 135
    .line 136
    iget-object p1, p0, Lc56;->f:Lb56;

    .line 137
    .line 138
    if-eqz p1, :cond_1

    .line 139
    .line 140
    check-cast v2, Landroid/text/style/ClickableSpan;

    .line 141
    .line 142
    invoke-interface {p1, v2}, Lb56;->a(Landroid/text/style/ClickableSpan;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    if-eqz v2, :cond_2

    .line 147
    .line 148
    check-cast v2, Landroid/text/style/ClickableSpan;

    .line 149
    .line 150
    invoke-virtual {v2, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_0
    iput-object v3, p0, Lc56;->e:Ld56;

    .line 154
    .line 155
    return v0

    .line 156
    :cond_3
    iput-object v3, p0, Lc56;->e:Ld56;

    .line 157
    .line 158
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    const/4 v4, 0x3

    .line 163
    if-ne v2, v4, :cond_5

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lz46;->e(Z)V

    .line 166
    .line 167
    .line 168
    iput-object v3, p0, Lc56;->e:Ld56;

    .line 169
    .line 170
    :cond_5
    iget-object v1, p0, Lc56;->e:Ld56;

    .line 171
    .line 172
    if-nez v1, :cond_6

    .line 173
    .line 174
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_6

    .line 179
    .line 180
    const/4 p0, 0x0

    .line 181
    return p0

    .line 182
    :cond_6
    return v0
.end method

.method public setDisablePaddingsOffset(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc56;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDisablePaddingsOffsetX(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc56;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDisablePaddingsOffsetY(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc56;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEmojiColor(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lc56;->J:Z

    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 5
    .line 6
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lc56;->K:Landroid/graphics/PorterDuffColorFilter;

    .line 12
    .line 13
    invoke-virtual {p0}, Lc56;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setLoading(Landroid/text/style/CharacterStyle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lc56;->w:Landroid/text/style/CharacterStyle;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc56;->b:Lz46;

    .line 6
    .line 7
    invoke-virtual {v0}, Lz46;->f()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lc56;->w:Landroid/text/style/CharacterStyle;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    invoke-static {v1, p1, v2}, Lz46;->j(Landroid/text/Layout;Landroid/text/style/CharacterStyle;F)Lf96;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget v1, Lw7e;->we:I

    .line 28
    .line 29
    iget-object v2, p0, Lc56;->c:Ls7e;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v1}, Lc56;->d(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const v1, 0x3f4ccccd    # 0.8f

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p0}, Lw7e;->q1(FI)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const v2, 0x3fa66666    # 1.3f

    .line 47
    .line 48
    .line 49
    invoke-static {v2, p0}, Lw7e;->q1(FI)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v3, p0}, Lw7e;->q1(FI)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/high16 v4, 0x40800000    # 4.0f

    .line 60
    .line 61
    invoke-static {v4, p0}, Lw7e;->q1(FI)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1, v1, v2, v3, p0}, Lf96;->h(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p1, Lf96;->x:Landroid/graphics/Paint;

    .line 69
    .line 70
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 71
    .line 72
    invoke-static {v1}, Lgm;->O(F)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    invoke-virtual {v0, p1, p0}, Lz46;->b(Lf96;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc56;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnLinkLongPressListener(Lb56;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc56;->h:Lb56;

    .line 2
    .line 3
    return-void
.end method

.method public setOnLinkPressListener(Lb56;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc56;->f:Lb56;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc56;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p2, p0, Lc56;->d:Lcn;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Landroid/text/Layout;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    invoke-static {p1, p0, p2, v1}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lc56;->d:Lcn;

    .line 25
    .line 26
    return-void
.end method
