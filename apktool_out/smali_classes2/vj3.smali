.class public final synthetic Lvj3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldk3;
.implements Lav4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lck3;


# direct methods
.method public synthetic constructor <init>(Lck3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvj3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvj3;->b:Lck3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(FF)I
    .locals 2

    .line 1
    iget-object p0, p0, Lvj3;->b:Lck3;

    .line 2
    .line 3
    iget-object v0, p0, Lck3;->y:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lck3;->n(Landroid/graphics/RectF;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lck3;->x:Lgk3;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lgk3;->a(FFLandroid/graphics/RectF;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lvj3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object p0, p0, Lvj3;->b:Lck3;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-array v0, v3, [I

    .line 12
    .line 13
    new-array v3, v3, [I

    .line 14
    .line 15
    iget-object v4, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 16
    .line 17
    iget-object v5, v4, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 18
    .line 19
    iget-object v5, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->e2:Lvja;

    .line 20
    .line 21
    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lck3;->w:Ltk3;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    aget p0, v0, v2

    .line 33
    .line 34
    aget v2, v3, v2

    .line 35
    .line 36
    sub-int/2addr p0, v2

    .line 37
    int-to-float p0, p0

    .line 38
    aget v0, v0, v1

    .line 39
    .line 40
    aget v1, v3, v1

    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-float v0, v0

    .line 44
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p1}, Lorg/telegram/ui/Components/e;->a(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    new-array v0, v3, [I

    .line 55
    .line 56
    new-array v3, v3, [I

    .line 57
    .line 58
    iget-object v4, p0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 59
    .line 60
    iget-object v5, v4, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 61
    .line 62
    iget-object v5, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->e2:Lvja;

    .line 63
    .line 64
    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lck3;->w:Ltk3;

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 73
    .line 74
    .line 75
    aget p0, v0, v2

    .line 76
    .line 77
    aget v2, v3, v2

    .line 78
    .line 79
    sub-int/2addr p0, v2

    .line 80
    int-to-float p0, p0

    .line 81
    aget v0, v0, v1

    .line 82
    .line 83
    aget v1, v3, v1

    .line 84
    .line 85
    sub-int/2addr v0, v1

    .line 86
    int-to-float v0, v0

    .line 87
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p1}, Lorg/telegram/ui/Components/e;->a(Landroid/graphics/Canvas;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
