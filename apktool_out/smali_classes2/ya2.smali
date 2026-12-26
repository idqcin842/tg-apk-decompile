.class public final synthetic Lya2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lza2;

.field public final synthetic c:Ldhb;


# direct methods
.method public synthetic constructor <init>(Lza2;Ldhb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lya2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lya2;->b:Lza2;

    .line 4
    .line 5
    iput-object p2, p0, Lya2;->c:Ldhb;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lya2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lya2;->c:Ldhb;

    .line 4
    .line 5
    iget-object p0, p0, Lya2;->b:Lza2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v1, Ldhb;->d:Lorg/telegram/ui/Components/Switch;

    .line 17
    .line 18
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ldhb;->setChecked(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lza2;->e:Lab2;

    .line 24
    .line 25
    iget-object v1, p0, Lab2;->N:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 26
    .line 27
    xor-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 30
    .line 31
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 32
    .line 33
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 34
    .line 35
    iget-object p0, p0, Lab2;->b:Lsu;

    .line 36
    .line 37
    invoke-static {p0}, Lnl;->X3(Lh49;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_0
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, v1, Ldhb;->d:Lorg/telegram/ui/Components/Switch;

    .line 48
    .line 49
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ldhb;->setChecked(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lza2;->e:Lab2;

    .line 55
    .line 56
    iget-object v1, p0, Lab2;->N:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 57
    .line 58
    xor-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 61
    .line 62
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 63
    .line 64
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 65
    .line 66
    iget-object p0, p0, Lab2;->b:Lsu;

    .line 67
    .line 68
    invoke-static {p0}, Lnl;->X3(Lh49;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :pswitch_1
    iget-object p0, p0, Lza2;->e:Lab2;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lab2;->b0()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 87
    .line 88
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    const p0, 0x7f0fd211

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 104
    .line 105
    iput-object p0, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 106
    .line 107
    const p0, 0x7f0fd20f

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 115
    .line 116
    const p0, 0x7f0fe2b2

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lsd;->show()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iget-object v0, v1, Ldhb;->d:Lorg/telegram/ui/Components/Switch;

    .line 131
    .line 132
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 133
    .line 134
    xor-int/lit8 v2, v0, 0x1

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ldhb;->setChecked(Z)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 140
    .line 141
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 142
    .line 143
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 144
    .line 145
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 146
    .line 147
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 148
    .line 149
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 150
    .line 151
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 152
    .line 153
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 154
    .line 155
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 156
    .line 157
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 158
    .line 159
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 160
    .line 161
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 162
    .line 163
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 164
    .line 165
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 166
    .line 167
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 168
    .line 169
    iget-object p0, p0, Lab2;->b:Lsu;

    .line 170
    .line 171
    invoke-static {p0}, Lnl;->X3(Lh49;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_0
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
