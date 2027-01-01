.class public final Lvm1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:B

.field public final b:[I

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpr1;Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvm1;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvm1;->c:Landroid/graphics/Rect;

    const/4 p1, 0x2

    .line 18
    new-array p1, p1, [I

    iput-object p1, p0, Lvm1;->b:[I

    return-void
.end method

.method public constructor <init>(Lv85;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvm1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvm1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvm1;->c:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    new-array p1, p1, [I

    .line 13
    .line 14
    iput-object p1, p0, Lvm1;->b:[I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-byte p1, p0, Lvm1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    iget-object v1, p0, Lvm1;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lvm1;->b:[I

    .line 7
    .line 8
    iget-object p0, p0, Lvm1;->c:Landroid/graphics/Rect;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v1, Lv85;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, v1, Lv85;->T4:Lc85;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, v1, Lv85;->T4:Lc85;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 40
    .line 41
    .line 42
    aget v0, v2, v3

    .line 43
    .line 44
    aget v5, v2, v4

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    add-int/2addr v6, v0

    .line 51
    aget v2, v2, v4

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/2addr p1, v2

    .line 58
    invoke-virtual {p0, v0, v5, v6, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    float-to-int p1, p1

    .line 66
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    float-to-int p2, p2

    .line 71
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_1

    .line 76
    .line 77
    iget-object p0, v1, Lv85;->T4:Lc85;

    .line 78
    .line 79
    invoke-virtual {p0}, Lc85;->dismiss()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-ne p0, v0, :cond_1

    .line 88
    .line 89
    iget-object p0, v1, Lv85;->T4:Lc85;

    .line 90
    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    iget-object p0, v1, Lv85;->T4:Lc85;

    .line 100
    .line 101
    invoke-virtual {p0}, Lc85;->dismiss()V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    return v3

    .line 105
    :pswitch_0
    check-cast v1, Lpr1;

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_2

    .line 112
    .line 113
    iget-object p1, v1, Lpr1;->p9:Lk8;

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    iget-object p1, v1, Lpr1;->p9:Lk8;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 130
    .line 131
    .line 132
    aget v0, v2, v3

    .line 133
    .line 134
    aget v5, v2, v4

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    add-int/2addr v6, v0

    .line 141
    aget v2, v2, v4

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    add-int/2addr p1, v2

    .line 148
    invoke-virtual {p0, v0, v5, v6, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    float-to-int p1, p1

    .line 156
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    float-to-int p2, p2

    .line 161
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_3

    .line 166
    .line 167
    invoke-virtual {v1, v4}, Lpr1;->T5(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-ne p0, v0, :cond_3

    .line 176
    .line 177
    invoke-virtual {v1, v4}, Lpr1;->T5(Z)V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_1
    return v3

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
