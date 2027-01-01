.class public final Ltd9;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltd9;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 6

    .line 1
    check-cast p1, Lud9;

    .line 2
    .line 3
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsi0;

    .line 6
    .line 7
    iget-object p2, p2, Ltre;->I:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Leg9;

    .line 10
    .line 11
    iput-object p0, p1, Lxc9;->a:Lsi0;

    .line 12
    .line 13
    iput-object p2, p1, Lud9;->W:Leg9;

    .line 14
    .line 15
    sget-boolean p2, Lx96;->a0:Z

    .line 16
    .line 17
    iput-boolean p2, p1, Lud9;->Q:Z

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lxc9;->c(Lsi0;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p1, Lud9;->J:Lgd9;

    .line 23
    .line 24
    invoke-virtual {p0}, Lgd9;->b()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lud9;->i()Lorg/telegram/tgnet/TLRPC$Document;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p2, p1, Lud9;->b0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    if-eq p2, p0, :cond_2

    .line 35
    .line 36
    iput-object p0, p1, Lud9;->b0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 43
    .line 44
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 p4, 0x1

    .line 48
    iput-boolean p4, p2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 49
    .line 50
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    invoke-virtual {p5}, Ljava/lang/Long;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result p5

    .line 60
    neg-int p5, p5

    .line 61
    iput p5, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 62
    .line 63
    new-instance p5, Ll7c;

    .line 64
    .line 65
    invoke-direct {p5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p5, p2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 69
    .line 70
    new-instance p5, Ll7c;

    .line 71
    .line 72
    invoke-direct {p5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p5, p2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 76
    .line 77
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 78
    .line 79
    iget v1, p1, Lud9;->n:I

    .line 80
    .line 81
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lsue;->e()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    iput-wide v2, v0, Lu6c;->user_id:J

    .line 90
    .line 91
    iput-wide v2, p5, Lu6c;->user_id:J

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    const-wide/16 v4, 0x3e8

    .line 98
    .line 99
    div-long/2addr v2, v4

    .line 100
    long-to-int p5, v2

    .line 101
    iput p5, p2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 102
    .line 103
    const-string p5, ""

    .line 104
    .line 105
    iput-object p5, p2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 106
    .line 107
    new-instance p5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 108
    .line 109
    invoke-direct {p5}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p5, p2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 113
    .line 114
    iget v0, p5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 115
    .line 116
    or-int/lit8 v0, v0, 0x3

    .line 117
    .line 118
    iput v0, p5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 119
    .line 120
    iput-object p0, p5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 121
    .line 122
    iget p5, p2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 123
    .line 124
    or-int/lit16 p5, p5, 0x300

    .line 125
    .line 126
    iput p5, p2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 127
    .line 128
    iget-object p5, p1, Lxc9;->a:Lsi0;

    .line 129
    .line 130
    if-eqz p5, :cond_1

    .line 131
    .line 132
    iget-object p5, p5, Lsi0;->g:Lhy6;

    .line 133
    .line 134
    if-eqz p5, :cond_1

    .line 135
    .line 136
    iget-object p5, p5, Lhy6;->e:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p5

    .line 142
    if-nez p5, :cond_1

    .line 143
    .line 144
    iget-object p5, p1, Lxc9;->a:Lsi0;

    .line 145
    .line 146
    iget-object p5, p5, Lsi0;->g:Lhy6;

    .line 147
    .line 148
    iget-object p5, p5, Lhy6;->e:Ljava/lang/String;

    .line 149
    .line 150
    iput-object p5, p2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 151
    .line 152
    :cond_1
    new-instance p5, Lh27;

    .line 153
    .line 154
    invoke-direct {p5, v1, p2, p3, p4}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 155
    .line 156
    .line 157
    move-object p2, p5

    .line 158
    :goto_0
    iput-object p2, p1, Lud9;->a0:Lh27;

    .line 159
    .line 160
    :cond_2
    invoke-virtual {p1, p0}, Lud9;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lud9;->l()V

    .line 164
    .line 165
    .line 166
    iget-boolean p0, p1, Lud9;->R:Z

    .line 167
    .line 168
    if-eqz p0, :cond_3

    .line 169
    .line 170
    invoke-virtual {p1, p3}, Lud9;->m(Z)V

    .line 171
    .line 172
    .line 173
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lud9;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1}, Lud9;-><init>(ILs7e;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lqe9;

    .line 7
    .line 8
    sget p2, Lw7e;->X5:I

    .line 9
    .line 10
    invoke-static {p2, p4}, Lw7e;->u0(ILs7e;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-direct {p1, p2}, Lqe9;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lud9;->d0:Z

    .line 22
    .line 23
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
