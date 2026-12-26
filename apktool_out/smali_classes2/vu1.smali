.class public final synthetic Lvu1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzr4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/c;

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/c;Landroid/widget/FrameLayout;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvu1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvu1;->b:Lorg/telegram/ui/Components/c;

    .line 4
    .line 5
    iput-object p2, p0, Lvu1;->c:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lvu1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    iget-object v5, p0, Lvu1;->c:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iget-object p0, p0, Lvu1;->b:Lorg/telegram/ui/Components/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-array v0, v4, [I

    .line 18
    .line 19
    new-array v4, v4, [I

    .line 20
    .line 21
    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 25
    .line 26
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 32
    .line 33
    .line 34
    aget v6, v4, v3

    .line 35
    .line 36
    aget v3, v0, v3

    .line 37
    .line 38
    sub-int/2addr v6, v3

    .line 39
    int-to-float v3, v6

    .line 40
    aget v4, v4, v2

    .line 41
    .line 42
    aget v0, v0, v2

    .line 43
    .line 44
    sub-int/2addr v4, v0

    .line 45
    int-to-float v0, v4

    .line 46
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Lfja;->getBackgroundImage()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lvr1;->A0:Lrn1;

    .line 63
    .line 64
    :cond_1
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-lez p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Lrn1;->draw(Landroid/graphics/Canvas;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_0
    new-array v0, v4, [I

    .line 91
    .line 92
    new-array v4, v4, [I

    .line 93
    .line 94
    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 98
    .line 99
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 100
    .line 101
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 105
    .line 106
    .line 107
    aget v6, v4, v3

    .line 108
    .line 109
    aget v3, v0, v3

    .line 110
    .line 111
    sub-int/2addr v6, v3

    .line 112
    int-to-float v3, v6

    .line 113
    aget v4, v4, v2

    .line 114
    .line 115
    aget v0, v0, v2

    .line 116
    .line 117
    sub-int/2addr v4, v0

    .line 118
    int-to-float v0, v4

    .line 119
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Lfja;->getBackgroundImage()Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 132
    .line 133
    if-eqz p0, :cond_4

    .line 134
    .line 135
    iget-object v1, p0, Lvr1;->A0:Lrn1;

    .line 136
    .line 137
    :cond_4
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-lez p0, :cond_5

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p1}, Lrn1;->draw(Landroid/graphics/Canvas;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
