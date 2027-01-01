.class public final synthetic Lv12;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv12;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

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
    iget-byte v0, p0, Lv12;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lv12;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 11
    .line 12
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    const/16 v2, 0x21

    .line 18
    .line 19
    if-lt v0, v2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    .line 28
    .line 29
    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    .line 30
    .line 31
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 46
    .line 47
    filled-new-array {v0}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    :goto_0
    return-void

    .line 55
    :pswitch_0
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 56
    .line 57
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 58
    .line 59
    iget-object v1, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 60
    .line 61
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "android.permission.CAMERA"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lle;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    :try_start_1
    iget-object p0, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    filled-new-array {v2}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/16 v1, 0x12

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H0()V

    .line 90
    .line 91
    .line 92
    :catch_1
    :goto_1
    return-void

    .line 93
    :pswitch_1
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 94
    .line 95
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 96
    .line 97
    iget-object v0, v0, Lny1;->k2:Lgia;

    .line 98
    .line 99
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Ln22;

    .line 100
    .line 101
    invoke-virtual {p0}, Lp7;->getPopupLayout()Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0}, Lgia;->getMenuOverlay()Lpia;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    iget-object v4, v0, Lgia;->c:Lfia;

    .line 112
    .line 113
    iget-object v4, v4, Lfia;->a:[Ldja;

    .line 114
    .line 115
    aget-object v2, v4, v2

    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, Lgia;->getTitlesAlpha()F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/4 v4, 0x0

    .line 124
    cmpg-float v2, v2, v4

    .line 125
    .line 126
    if-lez v2, :cond_3

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Lpia;->g(Ld07;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    iget-boolean v2, v3, Lpia;->L:Z

    .line 135
    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    const/4 p0, 0x1

    .line 139
    invoke-virtual {v3, p0}, Lpia;->a(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-virtual {v3, v0, v1, p0}, Lpia;->h(Ld07;Lp7;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_2
    return-void

    .line 147
    :pswitch_2
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 148
    .line 149
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_3
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 154
    .line 155
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 156
    .line 157
    invoke-virtual {p0}, Ly22;->f()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_4
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 162
    .line 163
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S0(Z)V

    .line 164
    .line 165
    .line 166
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0:Ljava/lang/Runnable;

    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_5
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 170
    .line 171
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S0(Z)V

    .line 172
    .line 173
    .line 174
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0:Ljava/lang/Runnable;

    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_6
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 178
    .line 179
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Ln22;

    .line 180
    .line 181
    const/16 v0, 0x8

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
