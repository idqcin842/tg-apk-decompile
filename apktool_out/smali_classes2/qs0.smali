.class public final synthetic Lqs0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldr2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqs0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqs0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqs0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqs0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lqs0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lqs0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lqs0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lqs0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ldl8;

    .line 15
    .line 16
    check-cast v4, Landroid/graphics/Path;

    .line 17
    .line 18
    check-cast v3, [F

    .line 19
    .line 20
    check-cast p1, Landroid/graphics/Canvas;

    .line 21
    .line 22
    iget-object p0, p0, Ldl8;->e:Lbl8;

    .line 23
    .line 24
    invoke-virtual {p0}, Lo59;->getPressedChildView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lo69;->b()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lo59;->getSelectorRect()Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget-object v6, Lgm;->P:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    int-to-float v7, v7

    .line 52
    iget v8, v5, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    int-to-float v8, v8

    .line 55
    iget v9, v5, Landroid/graphics/Rect;->right:I

    .line 56
    .line 57
    int-to-float v9, v9

    .line 58
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    int-to-float v5, v5

    .line 61
    invoke-virtual {v6, v7, v8, v9, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static {v3, v5}, Ljava/util/Arrays;->fill([FF)V

    .line 66
    .line 67
    .line 68
    const/high16 v5, 0x41400000    # 12.0f

    .line 69
    .line 70
    const/4 v7, 0x4

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    invoke-static {v5}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    int-to-float v8, v8

    .line 78
    invoke-static {v3, v1, v7, v8}, Ljava/util/Arrays;->fill([FIIF)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ls59;->b()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    sub-int/2addr p0, v2

    .line 90
    if-ne v0, p0, :cond_2

    .line 91
    .line 92
    invoke-static {v5}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    int-to-float p0, p0

    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    invoke-static {v3, v7, v0, p0}, Ljava/util/Arrays;->fill([FIIF)V

    .line 100
    .line 101
    .line 102
    :cond_2
    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 103
    .line 104
    invoke-virtual {v4, v6, v3, p0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_0
    check-cast p0, Lxs0;

    .line 112
    .line 113
    check-cast v4, Landroid/webkit/PermissionRequest;

    .line 114
    .line 115
    check-cast v3, [Ljava/lang/String;

    .line 116
    .line 117
    check-cast p1, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    aget-object p1, v3, v1

    .line 126
    .line 127
    aget-object v0, v3, v2

    .line 128
    .line 129
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v4, p1}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lxs0;->e:Lat0;

    .line 137
    .line 138
    iget-object p0, p0, Lat0;->U:Let0;

    .line 139
    .line 140
    iput-boolean v2, p0, Let0;->a0:Z

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {v4}, Landroid/webkit/PermissionRequest;->deny()V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-void

    .line 147
    :pswitch_1
    check-cast p0, Lxs0;

    .line 148
    .line 149
    check-cast v4, Landroid/webkit/PermissionRequest;

    .line 150
    .line 151
    check-cast v3, [Ljava/lang/String;

    .line 152
    .line 153
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    .line 155
    iget-object v0, p0, Lxs0;->a:Lve;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    iput-object v0, p0, Lxs0;->a:Lve;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    iget-object p1, p0, Lxs0;->e:Lat0;

    .line 169
    .line 170
    iget-object p1, p1, Lat0;->U:Let0;

    .line 171
    .line 172
    const-string v0, "android.permission.CAMERA"

    .line 173
    .line 174
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 175
    .line 176
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Lqs0;

    .line 181
    .line 182
    invoke-direct {v1, p0, v4, v3, v2}, Lqs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    sget-boolean p0, Let0;->U0:Z

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1}, Let0;->R([Ljava/lang/String;Ldr2;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    invoke-virtual {v4}, Landroid/webkit/PermissionRequest;->deny()V

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_2
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
