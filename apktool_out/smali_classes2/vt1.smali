.class public final Lvt1;
.super Lcw1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final G:Landroid/graphics/Rect;

.field public final synthetic H:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvt1;->H:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    const/16 p1, 0x18

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Lcw1;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvt1;->G:Landroid/graphics/Rect;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 2
    .line 3
    iget-object v0, p0, Lvt1;->H:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->k0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->p1:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f080313

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->p1:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    div-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    div-int/lit8 p0, p0, 0x2

    .line 54
    .line 55
    const/high16 v2, 0x41400000    # 12.0f

    .line 56
    .line 57
    invoke-static {v2}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->p1:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    sub-int v4, v1, v2

    .line 64
    .line 65
    sub-int v5, p0, v2

    .line 66
    .line 67
    add-int/2addr v1, v2

    .line 68
    add-int/2addr p0, v2

    .line 69
    invoke-virtual {v3, v4, v5, v1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 70
    .line 71
    .line 72
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->p1:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->b1:Z

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v3, p0, Lvt1;->G:Landroid/graphics/Rect;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 94
    .line 95
    .line 96
    const/high16 v1, 0x40f00000    # 7.5f

    .line 97
    .line 98
    invoke-static {v1}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v1}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Rect;->inset(II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcw1;->getCurrentState()Law1;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object v1, Law1;->b:Law1;

    .line 114
    .line 115
    if-ne p0, v1, :cond_2

    .line 116
    .line 117
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C4:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->B4:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    :goto_0
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
