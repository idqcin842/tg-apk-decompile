.class public final synthetic Lg0b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/StickersActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/StickersActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg0b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg0b;->b:Lorg/telegram/ui/StickersActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lg0b;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lg0b;->b:Lorg/telegram/ui/StickersActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/telegram/ui/StickersActivity;->m0(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/StickersActivity;->n0(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Lzza;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lzza;

    .line 34
    .line 35
    invoke-virtual {p1}, Lzza;->getStickersSet()Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p0, p1}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x7f0fd686

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v4, Li0b;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v4, p0, v0, v5}, Li0b;-><init>(Lorg/telegram/ui/StickersActivity;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;B)V

    .line 55
    .line 56
    .line 57
    const v6, 0x7f080540

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v6, v2, v4, v5}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 64
    .line 65
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->official:Z

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    xor-int/2addr v2, v4

    .line 69
    const v6, 0x7f0fd68b

    .line 70
    .line 71
    .line 72
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v7, Li0b;

    .line 77
    .line 78
    invoke-direct {v7, p0, v0, v4}, Li0b;-><init>(Lorg/telegram/ui/StickersActivity;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;B)V

    .line 79
    .line 80
    .line 81
    const v8, 0x7f0805d8

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v8, v6, v7, v2}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 85
    .line 86
    .line 87
    const v2, 0x7f0fd67f

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v6, Lwoa;

    .line 95
    .line 96
    const/16 v7, 0xf

    .line 97
    .line 98
    invoke-direct {v6, p0, p1, v7}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    const p1, 0x7f080657

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p1, v2, v6, v5}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 108
    .line 109
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->official:Z

    .line 110
    .line 111
    xor-int/2addr p1, v4

    .line 112
    const v2, 0x7f0fd67a

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v5, Li0b;

    .line 120
    .line 121
    const/4 v6, 0x2

    .line 122
    invoke-direct {v5, p0, v0, v6}, Li0b;-><init>(Lorg/telegram/ui/StickersActivity;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;B)V

    .line 123
    .line 124
    .line 125
    const v6, 0x7f080678

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v6, v2, v5, p1}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 132
    .line 133
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->official:Z

    .line 134
    .line 135
    xor-int/lit8 v5, p1, 0x1

    .line 136
    .line 137
    const p1, 0x7f0fd683

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    new-instance v3, Li0b;

    .line 145
    .line 146
    const/4 p1, 0x3

    .line 147
    invoke-direct {v3, p0, v0, p1}, Li0b;-><init>(Lorg/telegram/ui/StickersActivity;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;B)V

    .line 148
    .line 149
    .line 150
    const v2, 0x7f080579

    .line 151
    .line 152
    .line 153
    const/4 v6, 0x1

    .line 154
    invoke-virtual/range {v1 .. v6}, Lrq5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 155
    .line 156
    .line 157
    const/16 p0, 0xbe

    .line 158
    .line 159
    iput p0, v1, Lrq5;->j0:I

    .line 160
    .line 161
    invoke-virtual {v1}, Lrq5;->c0()V

    .line 162
    .line 163
    .line 164
    :cond_0
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
