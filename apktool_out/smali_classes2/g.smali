.class public final synthetic Lg;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb1;

.field public final synthetic c:Lckb;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;


# direct methods
.method public synthetic constructor <init>(Lb1;Lckb;Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg;->b:Lb1;

    .line 4
    .line 5
    iput-object p2, p0, Lg;->c:Lckb;

    .line 6
    .line 7
    iput-object p3, p0, Lg;->d:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lg;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lg;->d:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 5
    .line 6
    iget-object v3, p0, Lg;->c:Lckb;

    .line 7
    .line 8
    iget-object p0, p0, Lg;->b:Lb1;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-direct {v0, v4, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const v3, 0x7f0ffff3

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 31
    .line 32
    iput-object v3, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 33
    .line 34
    const v3, 0x7f0ffff2

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 42
    .line 43
    const v3, 0x7f0ff673

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 51
    .line 52
    .line 53
    const v3, 0x7f0ff284

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v3, Lo;

    .line 61
    .line 62
    invoke-direct {v3, p0, v2, v4}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, -0x1

    .line 69
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_0
    new-instance v0, Ls0;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-direct {v0, v5, v3}, Ls0;-><init>(Landroid/content/Context;Lckb;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, v0, Ls0;->a2:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 86
    .line 87
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;->emoji_id:J

    .line 88
    .line 89
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v0, Ls0;->Y1:Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v0}, Ls0;->V0()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Ls0;->a2:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 99
    .line 100
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;->title:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, v0, Ls0;->R1:Lip3;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Ls0;->a2:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 108
    .line 109
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;->prompt:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, v0, Ls0;->S1:Lip3;

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Ls0;->a2:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 117
    .line 118
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;->author_id:J

    .line 119
    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    cmp-long v2, v2, v5

    .line 123
    .line 124
    if-eqz v2, :cond_0

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    move v2, v4

    .line 129
    :goto_0
    iget-object v3, v0, Ls0;->U1:Lyd2;

    .line 130
    .line 131
    invoke-virtual {v3, v2, v4}, Lyd2;->a(ZZ)V

    .line 132
    .line 133
    .line 134
    const v2, 0x7f0ffff1

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v3, v0, Lmv0;->k1:Liv0;

    .line 142
    .line 143
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    const v2, 0x7f0fffe0

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v2, v0, Ls0;->X1:La21;

    .line 154
    .line 155
    invoke-virtual {v2, v1}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ls0;->U0()V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Ls0;->e2:Lp5c;

    .line 162
    .line 163
    invoke-virtual {v1, v4}, Lp5c;->O(Z)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lh;

    .line 167
    .line 168
    const/4 v2, 0x2

    .line 169
    invoke-direct {v1, p0, v2}, Lh;-><init>(Lb1;B)V

    .line 170
    .line 171
    .line 172
    iput-object v1, v0, Ls0;->c2:Lh;

    .line 173
    .line 174
    invoke-virtual {v0}, Llu0;->show()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
