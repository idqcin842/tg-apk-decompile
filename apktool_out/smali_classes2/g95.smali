.class public final synthetic Lg95;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lw39;
.implements Lu86;


# instance fields
.field public final synthetic a:Lk95;


# direct methods
.method public synthetic constructor <init>(Lk95;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg95;->a:Lk95;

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
    iget-object p0, p0, Lg95;->a:Lk95;

    .line 2
    .line 3
    iget-object p2, p0, Lk95;->V:Landroid/location/Location;

    .line 4
    .line 5
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 6
    .line 7
    iget-wide p3, p3, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 8
    .line 9
    invoke-virtual {p2, p3, p4}, Landroid/location/Location;->setLatitude(D)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 13
    .line 14
    iget-wide p3, p3, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 15
    .line 16
    invoke-virtual {p2, p3, p4}, Landroid/location/Location;->setLongitude(D)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lk95;->U:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final e(FFILandroid/view/View;)V
    .locals 8

    .line 1
    instance-of p3, p4, Lyib;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    iget-object p0, p0, Lg95;->a:Lk95;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lnl;->K1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_2

    .line 13
    .line 14
    new-instance p3, Ly86;

    .line 15
    .line 16
    invoke-direct {p3, v0}, Ly86;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p3, Ly86;->m0:J

    .line 22
    .line 23
    new-instance v1, Lg95;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lg95;-><init>(Lk95;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p3, Ly86;->M0:Lu86;

    .line 29
    .line 30
    invoke-virtual {p0, p3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    instance-of p3, p4, Lahb;

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    iget p3, p0, Lk95;->Q:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    if-eq p3, v1, :cond_2

    .line 41
    .line 42
    iget-object p3, p0, Lk95;->x:Lm8;

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-nez p3, :cond_2

    .line 51
    .line 52
    :cond_1
    new-instance v1, Lt60;

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v4, Lil4;

    .line 59
    .line 60
    invoke-direct {v4, p0, v0}, Lil4;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-direct/range {v1 .. v7}, Lt60;-><init>(Landroid/content/Context;Lyg8;Ls60;ZILckb;)V

    .line 68
    .line 69
    .line 70
    iget p3, p0, Lk95;->X:I

    .line 71
    .line 72
    invoke-virtual {v1, p3}, Lt60;->u(I)V

    .line 73
    .line 74
    .line 75
    new-instance p3, Lm8;

    .line 76
    .line 77
    iget-object v0, v1, Lt60;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 80
    .line 81
    const/4 v2, -0x2

    .line 82
    invoke-direct {p3, v0, v2, v2}, Lm8;-><init>(Landroid/view/View;II)V

    .line 83
    .line 84
    .line 85
    iput-object p3, p0, Lk95;->x:Lm8;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p3, Lm8;->e:Z

    .line 89
    .line 90
    const/16 v2, 0xdc

    .line 91
    .line 92
    iput-short v2, p3, Lm8;->c:S

    .line 93
    .line 94
    invoke-virtual {p3, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p3, p0, Lk95;->x:Lm8;

    .line 98
    .line 99
    invoke-virtual {p3, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 100
    .line 101
    .line 102
    iget-object p3, p0, Lk95;->x:Lm8;

    .line 103
    .line 104
    const v2, 0x7f1000b8

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 108
    .line 109
    .line 110
    iget-object p3, p0, Lk95;->x:Lm8;

    .line 111
    .line 112
    invoke-virtual {p3, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 113
    .line 114
    .line 115
    iget-object p3, v1, Lt60;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 118
    .line 119
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 120
    .line 121
    invoke-static {v2}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/high16 v4, -0x80000000

    .line 126
    .line 127
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-static {v2}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {p3, v3, v2}, Landroid/view/View;->measure(II)V

    .line 140
    .line 141
    .line 142
    iget-object p3, p0, Lk95;->x:Lm8;

    .line 143
    .line 144
    const/4 v2, 0x2

    .line 145
    invoke-virtual {p3, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 146
    .line 147
    .line 148
    iget-object p3, p0, Lk95;->x:Lm8;

    .line 149
    .line 150
    invoke-virtual {p3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {p3, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 155
    .line 156
    .line 157
    iget-object p3, p0, Lk95;->x:Lm8;

    .line 158
    .line 159
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p4}, Landroid/view/View;->getX()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    add-float/2addr v2, p1

    .line 168
    float-to-int p1, v2

    .line 169
    invoke-virtual {p4}, Landroid/view/View;->getY()F

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    add-float/2addr p4, p2

    .line 174
    iget-object p2, v1, Lt60;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 177
    .line 178
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    int-to-float p2, p2

    .line 183
    const/high16 v1, 0x40000000    # 2.0f

    .line 184
    .line 185
    div-float/2addr p2, v1

    .line 186
    add-float/2addr p2, p4

    .line 187
    float-to-int p2, p2

    .line 188
    const/4 p4, 0x0

    .line 189
    invoke-virtual {p3, v0, p4, p1, p2}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lk95;->x:Lm8;

    .line 193
    .line 194
    invoke-virtual {p0}, Lm8;->b()V

    .line 195
    .line 196
    .line 197
    :cond_2
    return-void
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
