.class public final Lr7a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lr7a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr7a;->d:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    iput-object p2, p0, Lr7a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lr7a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lr7a;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lr7a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lr7a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lr7a;->d:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 14
    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->A2:Landroid/widget/ImageView;

    .line 16
    .line 17
    check-cast v1, Lpr1;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y2:Z

    .line 22
    .line 23
    xor-int/2addr v3, v2

    .line 24
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y2:Z

    .line 25
    .line 26
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i0:Ltz2;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Ltz2;

    .line 31
    .line 32
    check-cast v0, Landroid/app/Activity;

    .line 33
    .line 34
    const v4, 0x7f08031f

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v0, v4}, Ltz2;-><init>(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i0:Ltz2;

    .line 41
    .line 42
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y2:Z

    .line 43
    .line 44
    invoke-virtual {v3, v0, v2}, Ltz2;->a(ZZ)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i0:Ltz2;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 53
    .line 54
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 59
    .line 60
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v4, "silent_"

    .line 67
    .line 68
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-wide v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 72
    .line 73
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y2:Z

    .line 81
    .line 82
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 90
    .line 91
    invoke-static {v0}, Lwo7;->n(I)Lwo7;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-wide v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 96
    .line 97
    invoke-virtual {v1}, Lpr1;->d()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    const/4 v8, 0x1

    .line 102
    invoke-virtual/range {v3 .. v8}, Lwo7;->c0(JJZ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lpr1;->o6()V

    .line 106
    .line 107
    .line 108
    iget-object v0, v1, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y2:Z

    .line 113
    .line 114
    if-nez v1, :cond_1

    .line 115
    .line 116
    const/16 v1, 0x36

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const/16 v1, 0x37

    .line 120
    .line 121
    :goto_0
    const/4 v3, 0x0

    .line 122
    const-wide/16 v4, 0x0

    .line 123
    .line 124
    invoke-virtual {v0, v1, v4, v5, v3}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y2:Z

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    const-string v0, "AccDescrChanSilentOn"

    .line 132
    .line 133
    const v1, 0x7f0fff96

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    const-string v0, "AccDescrChanSilentOff"

    .line 142
    .line 143
    const v1, 0x7f0fff97

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2(Z)V

    .line 151
    .line 152
    .line 153
    :cond_4
    return-void

    .line 154
    :pswitch_0
    check-cast v1, Lxv1;

    .line 155
    .line 156
    iget-object p1, v1, Lxv1;->f:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lorg/telegram/ui/Components/Switch;

    .line 159
    .line 160
    iget-boolean v1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 161
    .line 162
    xor-int/2addr v1, v2

    .line 163
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 164
    .line 165
    .line 166
    check-cast v0, Lreb;

    .line 167
    .line 168
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 169
    .line 170
    xor-int/2addr p1, v2

    .line 171
    iput-boolean p1, v0, Lreb;->call_requests_disabled:Z

    .line 172
    .line 173
    check-cast p0, Ls7a;

    .line 174
    .line 175
    invoke-virtual {p0}, Ls7a;->A0()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_1
    check-cast v1, Lxv1;

    .line 180
    .line 181
    iget-object p1, v1, Lxv1;->f:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lorg/telegram/ui/Components/Switch;

    .line 184
    .line 185
    iget-boolean v1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 186
    .line 187
    xor-int/2addr v1, v2

    .line 188
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 189
    .line 190
    .line 191
    check-cast v0, Lreb;

    .line 192
    .line 193
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 194
    .line 195
    xor-int/2addr p1, v2

    .line 196
    iput-boolean p1, v0, Lreb;->encrypted_requests_disabled:Z

    .line 197
    .line 198
    check-cast p0, Ls7a;

    .line 199
    .line 200
    invoke-virtual {p0}, Ls7a;->A0()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
