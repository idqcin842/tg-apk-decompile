.class public final Ls9e;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/graphics/RectF;

.field public final c:Lk7a;

.field public final synthetic d:Loae;


# direct methods
.method public constructor <init>(Loae;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls9e;->a:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ls9e;->d:Loae;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Ls9e;->b:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance p2, Lk7a;

    .line 19
    .line 20
    iget-object p1, p1, Loae;->a:Lu9e;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lk7a;-><init>(Ls7e;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Ls9e;->c:Lk7a;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iput-object p1, p0, Ls9e;->d:Loae;

    .line 29
    .line 30
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Ls9e;->b:Landroid/graphics/RectF;

    .line 39
    .line 40
    new-instance p2, Lk7a;

    .line 41
    .line 42
    iget-object p1, p1, Loae;->a:Lu9e;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lk7a;-><init>(Ls7e;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Ls9e;->c:Lk7a;

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Ls9e;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ls9e;->c:Lk7a;

    .line 7
    .line 8
    iget-object v4, p0, Ls9e;->d:Loae;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Ls9e;->b:Landroid/graphics/RectF;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    int-to-float v7, v7

    .line 26
    invoke-virtual {v6, v5, v5, v0, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v4, Loae;->J0:Ls9e;

    .line 30
    .line 31
    iget-object v4, v4, Loae;->C0:Leae;

    .line 32
    .line 33
    invoke-static {v0, v4, v3}, Lw7e;->H1(Landroid/view/View;Landroid/view/View;Lk7a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    div-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    div-int/lit8 p0, p0, 0x2

    .line 48
    .line 49
    int-to-float p0, p0

    .line 50
    invoke-virtual {v3, v1, v2}, Lk7a;->b(FI)Landroid/graphics/Paint;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v6, v0, p0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-float v0, v0

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    int-to-float v7, v7

    .line 68
    invoke-virtual {v6, v5, v5, v0, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v4, Loae;->I0:Ls9e;

    .line 72
    .line 73
    iget-object v4, v4, Loae;->C0:Leae;

    .line 74
    .line 75
    invoke-static {v0, v4, v3}, Lw7e;->H1(Landroid/view/View;Landroid/view/View;Lk7a;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    div-int/lit8 v0, v0, 0x2

    .line 83
    .line 84
    int-to-float v0, v0

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    div-int/lit8 p0, p0, 0x2

    .line 90
    .line 91
    int-to-float p0, p0

    .line 92
    invoke-virtual {v3, v1, v2}, Lk7a;->b(FI)Landroid/graphics/Paint;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1, v6, v0, p0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
