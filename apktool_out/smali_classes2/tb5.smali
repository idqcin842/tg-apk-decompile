.class public final synthetic Ltb5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ld59;
.implements Lza6;


# instance fields
.field public final synthetic a:Lwb5;


# direct methods
.method public synthetic constructor <init>(Lwb5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltb5;->a:Lwb5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltb5;->a:Lwb5;

    .line 2
    .line 3
    iget-object p2, p0, Lwb5;->W:Landroid/location/Location;

    .line 4
    .line 5
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 6
    .line 7
    iget-wide p3, p3, Lkpb;->lat:D

    .line 8
    .line 9
    invoke-virtual {p2, p3, p4}, Landroid/location/Location;->setLatitude(D)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 13
    .line 14
    iget-wide p3, p3, Lkpb;->_long:D

    .line 15
    .line 16
    invoke-virtual {p2, p3, p4}, Landroid/location/Location;->setLongitude(D)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lwb5;->V:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final c(FFILandroid/view/View;)V
    .locals 8

    .line 1
    instance-of p1, p4, Ln6e;

    .line 2
    .line 3
    iget-object v0, p0, Ltb5;->a:Lwb5;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    new-instance p0, Ldb6;

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    invoke-direct {p0, p1}, Ldb6;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    iput-wide p1, p0, Ldb6;->p0:J

    .line 22
    .line 23
    new-instance p1, Ltb5;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ltb5;-><init>(Lwb5;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ldb6;->P0:Lza6;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    instance-of p0, p4, Lp4e;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget p0, v0, Lwb5;->R:I

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    if-eq p0, p1, :cond_2

    .line 41
    .line 42
    check-cast p4, Lp4e;

    .line 43
    .line 44
    new-instance v1, Ls70;

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v4, Lq73;

    .line 51
    .line 52
    const/16 p0, 0xc

    .line 53
    .line 54
    invoke-direct {v4, v0, p0}, Lq73;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct/range {v1 .. v7}, Ls70;-><init>(Landroid/content/Context;Lri8;Lr70;ZILs7e;)V

    .line 65
    .line 66
    .line 67
    iget p0, v0, Lwb5;->Y:I

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ls70;->F(I)V

    .line 70
    .line 71
    .line 72
    move-object p0, v1

    .line 73
    iget-object v1, p4, Lp4e;->c:Loo;

    .line 74
    .line 75
    invoke-virtual {v1}, Loo;->d()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    int-to-float p1, p1

    .line 80
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    int-to-float p2, p2

    .line 85
    const/high16 p3, 0x41400000    # 12.0f

    .line 86
    .line 87
    invoke-static {p3}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    int-to-float p3, p3

    .line 92
    const/high16 p4, 0x40000000    # 2.0f

    .line 93
    .line 94
    mul-float v2, p3, p4

    .line 95
    .line 96
    add-float/2addr v2, p1

    .line 97
    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-float v2, v2

    .line 106
    div-float/2addr v2, p4

    .line 107
    sget-boolean v3, Lx96;->a0:Z

    .line 108
    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    new-instance v3, Landroid/graphics/RectF;

    .line 112
    .line 113
    neg-float p3, p3

    .line 114
    div-float/2addr p2, p4

    .line 115
    sub-float p4, v2, p2

    .line 116
    .line 117
    add-float/2addr p1, p3

    .line 118
    add-float/2addr v2, p2

    .line 119
    invoke-direct {v3, p3, p4, p1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 120
    .line 121
    .line 122
    :goto_0
    move-object v2, v3

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    new-instance v3, Landroid/graphics/RectF;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    int-to-float v4, v4

    .line 131
    add-float/2addr v4, p3

    .line 132
    sub-float/2addr v4, p1

    .line 133
    div-float/2addr p2, p4

    .line 134
    sub-float p1, v2, p2

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    int-to-float p4, p4

    .line 141
    add-float/2addr p4, p3

    .line 142
    add-float/2addr v2, p2

    .line 143
    invoke-direct {v3, v4, p1, p4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :goto_1
    const/high16 p1, 0x41000000    # 8.0f

    .line 148
    .line 149
    invoke-static {p1}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    neg-int v3, p2

    .line 154
    invoke-static {p1}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    iget-object p0, p0, Ls70;->b:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v5, p0

    .line 161
    check-cast v5, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 162
    .line 163
    const/4 v6, 0x1

    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/ActionBar/e;->showSimpleMenu(Landroid/view/View;Landroid/graphics/RectF;IILorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;ZLjava/lang/Runnable;)Z

    .line 166
    .line 167
    .line 168
    :cond_2
    return-void
.end method

.method public final l(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
