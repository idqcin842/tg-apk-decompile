.class public final Lakf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhkf;


# direct methods
.method public synthetic constructor <init>(Lhkf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lakf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lakf;->b:Lhkf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lakf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lakf;->b:Lhkf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhkf;->j0:Ldkf;

    .line 9
    .line 10
    iget-object v2, p0, Lhkf;->e:Landroid/widget/ImageView;

    .line 11
    .line 12
    iget-object v3, p0, Lhkf;->d:Landroid/view/TextureView;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lhkf;->d0:Z

    .line 16
    .line 17
    iget-object v0, p0, Lhkf;->h:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 23
    .line 24
    .line 25
    iput-object v5, p0, Lhkf;->h:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    :cond_0
    const/4 v6, 0x1

    .line 28
    iput-boolean v6, p0, Lhkf;->W:Z

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 41
    .line 42
    invoke-static {v0, v7}, Lk23;->a(II)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lhkf;->h:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    iget-object v7, p0, Lhkf;->h:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 58
    .line 59
    .line 60
    iput-object v5, p0, Lhkf;->h:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    :cond_1
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lhkf;->h:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lhkf;->h:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    iput-boolean v6, p0, Lhkf;->b0:Z

    .line 82
    .line 83
    invoke-virtual {p0}, Lhkf;->n()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lhkf;->o()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lhkf;->k()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lhkf;->m()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/view/ViewGroup;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v5, p0, Lhkf;->w:Lekf;

    .line 107
    .line 108
    iget-object v6, p0, Lhkf;->j0:Ldkf;

    .line 109
    .line 110
    iget-boolean v7, p0, Lhkf;->b0:Z

    .line 111
    .line 112
    iget v8, p0, Lhkf;->k0:I

    .line 113
    .line 114
    iget v9, p0, Lhkf;->l0:I

    .line 115
    .line 116
    iget-object v0, p0, Lhkf;->c:Lpb8;

    .line 117
    .line 118
    invoke-virtual {v0}, Lny;->getVideoRotation()I

    .line 119
    .line 120
    .line 121
    iget-boolean v10, p0, Lhkf;->M:Z

    .line 122
    .line 123
    invoke-interface/range {v5 .. v10}, Lekf;->f(Landroid/view/View;ZIIZ)Landroid/view/TextureView;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lhkf;->n:Landroid/view/TextureView;

    .line 128
    .line 129
    const/4 p0, 0x4

    .line 130
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Landroid/view/ViewGroup;

    .line 138
    .line 139
    if-eqz p0, :cond_5

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-virtual {v1, v4, v4}, Ldkf;->d(ZZ)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_0
    iget-object v0, p0, Lhkf;->j0:Ldkf;

    .line 149
    .line 150
    iget-object v1, p0, Lhkf;->a:Ls0f;

    .line 151
    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    invoke-virtual {v1}, Ls0f;->c0()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_6

    .line 159
    .line 160
    invoke-virtual {v1}, Ls0f;->S()J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    const-wide/16 v4, 0x3e8

    .line 165
    .line 166
    div-long/2addr v2, v4

    .line 167
    long-to-int v2, v2

    .line 168
    invoke-virtual {v0, v2}, Ldkf;->c(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ls0f;->N()J

    .line 172
    .line 173
    .line 174
    move-result-wide v1

    .line 175
    div-long/2addr v1, v4

    .line 176
    long-to-int v1, v1

    .line 177
    iput v1, v0, Ldkf;->x:I

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lhkf;->m0:Lakf;

    .line 183
    .line 184
    invoke-static {p0, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 185
    .line 186
    .line 187
    :cond_6
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
