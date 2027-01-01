.class public final synthetic Ll98;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;

.field public final synthetic c:Lqc8;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;Lqc8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll98;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iput-object p2, p0, Ll98;->c:Lqc8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ll98;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ll98;->c:Lqc8;

    .line 6
    .line 7
    iget-object p0, p0, Ll98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iput-object v2, p0, Lorg/telegram/ui/PhotoViewer;->r4:Ljava/lang/Runnable;

    .line 15
    .line 16
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    iput-byte v1, p0, Lorg/telegram/ui/PhotoViewer;->p4:B

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lorg/telegram/ui/PhotoViewer;->d1(Lqc8;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 29
    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->D0()V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->F7:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->G7:Z

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    instance-of v0, p0, Lor4;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v1, v0, Lgm6;

    .line 78
    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    check-cast v0, Lgm6;

    .line 82
    .line 83
    invoke-virtual {v0}, Lgm6;->g()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-void

    .line 88
    :pswitch_0
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    iput-object v2, p0, Lorg/telegram/ui/PhotoViewer;->r4:Ljava/lang/Runnable;

    .line 91
    .line 92
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    iput-byte v1, p0, Lorg/telegram/ui/PhotoViewer;->p4:B

    .line 98
    .line 99
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->I0()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lorg/telegram/ui/PhotoViewer;->d1(Lqc8;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->D0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->F7:Z

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->G7:Z

    .line 117
    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 121
    .line 122
    if-eqz p0, :cond_3

    .line 123
    .line 124
    instance-of v0, p0, Lor4;

    .line 125
    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    instance-of v1, v0, Lgm6;

    .line 143
    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    check-cast v0, Lgm6;

    .line 147
    .line 148
    invoke-virtual {v0}, Lgm6;->g()V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    return-void

    .line 153
    :pswitch_1
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->l0:Lorg/telegram/ui/Components/ClippingImageView;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ClippingImageView;->setImageBitmap(Lhm5;)V

    .line 158
    .line 159
    .line 160
    if-eqz v3, :cond_4

    .line 161
    .line 162
    invoke-static {}, Lgm;->T1()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_4

    .line 167
    .line 168
    iget-object v0, v3, Lqc8;->m:Lyda;

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ClippingImageView;->setImageBitmap(Lhm5;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->k0:Lorg/telegram/ui/w;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 184
    .line 185
    const-string v1, "window"

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Landroid/view/WindowManager;

    .line 192
    .line 193
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->k0:Lorg/telegram/ui/w;

    .line 194
    .line 195
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->b1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catch_0
    move-exception p0

    .line 203
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_2
    return-void

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
