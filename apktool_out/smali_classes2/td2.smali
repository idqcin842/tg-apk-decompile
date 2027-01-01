.class public final synthetic Ltd2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lae2;


# direct methods
.method public synthetic constructor <init>(Lae2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltd2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltd2;->b:Lae2;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltd2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v0, v0, Ltd2;->b:Lae2;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v1, v0, Lae2;->H:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, v0, Lae2;->y:Z

    .line 33
    .line 34
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-object v1, v0, Lae2;->H:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, v0, Lae2;->d:Lhu9;

    .line 44
    .line 45
    invoke-virtual {v1}, Lhu9;->b()V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lae2;->c:Lite;

    .line 49
    .line 50
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ldte;->O(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v3, v0, Lae2;->d:Lhu9;

    .line 57
    .line 58
    iput-object v4, v0, Lae2;->H:Ljava/lang/String;

    .line 59
    .line 60
    iget v14, v0, Lae2;->I:I

    .line 61
    .line 62
    add-int/lit8 v1, v14, 0x1

    .line 63
    .line 64
    iput v1, v0, Lae2;->I:I

    .line 65
    .line 66
    const-wide/16 v15, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x1

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const-wide/16 v10, 0x0

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    invoke-virtual/range {v3 .. v17}, Lhu9;->h(Ljava/lang/String;ZZZZZJZIIJLjava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void

    .line 83
    :pswitch_0
    iget-object v1, v0, Lae2;->c:Lite;

    .line 84
    .line 85
    iget-object v1, v1, Lite;->j3:Ldte;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ldte;->O(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lae2;->h0(Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_1
    iget-object v1, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 95
    .line 96
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 97
    .line 98
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_profile_photo:Z

    .line 99
    .line 100
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_bio:Z

    .line 101
    .line 102
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_name:Z

    .line 103
    .line 104
    iget-object v1, v0, Lae2;->c:Lite;

    .line 105
    .line 106
    iget-object v1, v1, Lite;->j3:Ldte;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ldte;->O(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lae2;->h0(Z)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_2
    iget-object v1, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 116
    .line 117
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 118
    .line 119
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 120
    .line 121
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 122
    .line 123
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 124
    .line 125
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 126
    .line 127
    iget-object v1, v0, Lae2;->c:Lite;

    .line 128
    .line 129
    iget-object v1, v1, Lite;->j3:Ldte;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ldte;->O(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lae2;->h0(Z)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_3
    iget-object v1, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 139
    .line 140
    iget-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->manage_stories:Z

    .line 141
    .line 142
    xor-int/2addr v3, v2

    .line 143
    iput-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->manage_stories:Z

    .line 144
    .line 145
    iget-object v1, v0, Lae2;->c:Lite;

    .line 146
    .line 147
    iget-object v1, v1, Lite;->j3:Ldte;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ldte;->O(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lae2;->h0(Z)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
