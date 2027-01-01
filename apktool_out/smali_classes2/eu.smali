.class public final synthetic Leu;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/l;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/l;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leu;->b:Lorg/telegram/ui/l;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Leu;->a:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Leu;->b:Lorg/telegram/ui/l;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/l;->j0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/ui/l;->P:Landroid/app/Activity;

    .line 22
    .line 23
    const-string v1, "window"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/WindowManager;

    .line 30
    .line 31
    iget-object p0, p0, Lorg/telegram/ui/l;->j0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 32
    .line 33
    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void

    .line 42
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/l;->d0()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    iget-object v0, p0, Lorg/telegram/ui/l;->k0:Lorg/telegram/ui/a;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lorg/telegram/ui/l;->j0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    iput-byte v3, p0, Lorg/telegram/ui/l;->d0:B

    .line 58
    .line 59
    iget-object p0, p0, Lorg/telegram/ui/l;->P:Landroid/app/Activity;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_2
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    new-instance v1, Lje0;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-boolean v4, v1, Lje0;->a:Z

    .line 81
    .line 82
    new-instance v2, Lijf;

    .line 83
    .line 84
    new-instance v3, Lbu;

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    invoke-direct {v3, p0, v4}, Lbu;-><init>(Lorg/telegram/ui/l;B)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, v3}, Lijf;-><init>(Lbu;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :pswitch_3
    invoke-virtual {p0}, Lorg/telegram/ui/l;->f0()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_4
    iget-object v0, p0, Lorg/telegram/ui/l;->k0:Lorg/telegram/ui/a;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    iput-byte v3, p0, Lorg/telegram/ui/l;->d0:B

    .line 109
    .line 110
    invoke-virtual {p0}, Lorg/telegram/ui/l;->K()V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void

    .line 114
    :pswitch_5
    invoke-virtual {p0}, Lorg/telegram/ui/l;->a0()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_6
    new-instance v0, Leu;

    .line 119
    .line 120
    invoke-direct {v0, p0, v1}, Leu;-><init>(Lorg/telegram/ui/l;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_7
    iget-object p0, p0, Lorg/telegram/ui/l;->O:Lwx;

    .line 128
    .line 129
    invoke-virtual {p0, v4}, Lwx;->a(Z)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_8
    iget-object p0, p0, Lorg/telegram/ui/l;->O:Lwx;

    .line 134
    .line 135
    invoke-virtual {p0, v4}, Lwx;->a(Z)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_9
    new-instance v0, Leu;

    .line 140
    .line 141
    invoke-direct {v0, p0, v1}, Leu;-><init>(Lorg/telegram/ui/l;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_a
    iget-object v0, p0, Lorg/telegram/ui/l;->l0:Lav;

    .line 149
    .line 150
    iget-object v0, v0, Lejf;->h0:Lb36;

    .line 151
    .line 152
    invoke-virtual {v0}, Lb36;->getCurrentProgress()F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const v1, 0x3f333333    # 0.7f

    .line 157
    .line 158
    .line 159
    sub-float/2addr v1, v0

    .line 160
    const/4 v0, 0x0

    .line 161
    cmpl-float v0, v1, v0

    .line 162
    .line 163
    if-lez v0, :cond_5

    .line 164
    .line 165
    const/high16 v0, 0x3e800000    # 0.25f

    .line 166
    .line 167
    cmpg-float v0, v1, v0

    .line 168
    .line 169
    if-gez v0, :cond_4

    .line 170
    .line 171
    const v0, 0x3c23d70a    # 0.01f

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    const v0, 0x3ca3d70a    # 0.02f

    .line 176
    .line 177
    .line 178
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/l;->l0:Lav;

    .line 179
    .line 180
    iget-object v1, v1, Lejf;->h0:Lb36;

    .line 181
    .line 182
    invoke-virtual {v1}, Lb36;->getCurrentProgress()F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    add-float/2addr v2, v0

    .line 187
    invoke-virtual {v1, v4, v2}, Lb36;->a(ZF)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lorg/telegram/ui/l;->n0:Leu;

    .line 191
    .line 192
    const-wide/16 v0, 0x64

    .line 193
    .line 194
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 195
    .line 196
    .line 197
    :cond_5
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
