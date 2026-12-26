.class public final Lt9a;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic g3:B

.field public final synthetic h3:Lsaa;


# direct methods
.method public synthetic constructor <init>(Lsaa;Landroid/content/Context;Lckb;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lt9a;->g3:B

    .line 2
    .line 3
    iput-object p1, p0, Lt9a;->h3:Lsaa;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J0(F)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lt9a;->g3:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x42680000    # 58.0f

    .line 5
    .line 6
    const/high16 v3, 0x42de0000    # 111.0f

    .line 7
    .line 8
    iget-object p0, p0, Lt9a;->h3:Lsaa;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lsaa;->Y1:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lsaa;->f2:[Ljava/lang/String;

    .line 19
    .line 20
    aget-object v0, v0, v4

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    :cond_0
    invoke-static {v2}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object p0, p0, Lsaa;->x2:Lxm5;

    .line 30
    .line 31
    iget p0, p0, Lxm5;->b:I

    .line 32
    .line 33
    add-int/2addr v0, p0

    .line 34
    int-to-float p0, v0

    .line 35
    cmpl-float p0, p1, p0

    .line 36
    .line 37
    if-ltz p0, :cond_1

    .line 38
    .line 39
    move v1, v4

    .line 40
    :cond_1
    return v1

    .line 41
    :pswitch_0
    iget-boolean v0, p0, Lsaa;->Y1:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lsaa;->f2:[Ljava/lang/String;

    .line 46
    .line 47
    aget-object v0, v0, v4

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    move v2, v3

    .line 52
    :cond_2
    invoke-static {v2}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object p0, p0, Lsaa;->x2:Lxm5;

    .line 57
    .line 58
    iget p0, p0, Lxm5;->b:I

    .line 59
    .line 60
    add-int/2addr v0, p0

    .line 61
    int-to-float p0, v0

    .line 62
    cmpl-float p0, p1, p0

    .line 63
    .line 64
    if-ltz p0, :cond_3

    .line 65
    .line 66
    move v1, v4

    .line 67
    :cond_3
    return v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lt9a;->g3:B

    .line 2
    .line 3
    const/high16 v1, 0x42680000    # 58.0f

    .line 4
    .line 5
    const/high16 v2, 0x42de0000    # 111.0f

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    iget-object v6, p0, Lt9a;->h3:Lsaa;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v6, Lsaa;->v1:Lh49;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eq v7, v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    .line 26
    .line 27
    iget v7, v6, Lsaa;->g2:I

    .line 28
    .line 29
    iget-boolean v8, v6, Lsaa;->Y1:Z

    .line 30
    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    iget-object v6, v6, Lsaa;->f2:[Ljava/lang/String;

    .line 34
    .line 35
    aget-object v3, v6, v3

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v7

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p1, v4, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eq p0, v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :pswitch_0
    iget-object v0, v6, Lsaa;->v1:Lh49;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eq v7, v5, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 78
    .line 79
    .line 80
    iget v7, v6, Lsaa;->g2:I

    .line 81
    .line 82
    iget-boolean v8, v6, Lsaa;->Y1:Z

    .line 83
    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    iget-object v6, v6, Lsaa;->f2:[Ljava/lang/String;

    .line 87
    .line 88
    aget-object v3, v6, v3

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    move v1, v2

    .line 93
    :cond_3
    invoke-static {v1}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v1, v7

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {p1, v4, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eq p0, v5, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 119
    .line 120
    .line 121
    :cond_5
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
