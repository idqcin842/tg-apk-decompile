.class public final Lgxc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:J

.field public B:Z

.field public C:Z

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:D

.field public I:D

.field public J:D

.field public K:J

.field public L:Z

.field public M:I

.field public N:Z

.field public final O:Ljava/lang/Runnable;

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:[B

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:J

.field public final m:Ljava/lang/String;

.field public final n:J

.field public final o:Z

.field public p:Lqo0;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:J

.field public t:Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;

.field public u:Ljava/lang/String;

.field public v:Lpxc;

.field public w:Lnj9;

.field public final x:Ljava/util/ArrayList;

.field public y:Lnj9;

.field public z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IJIJLorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgxc;->x:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lfxc;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lfxc;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lgxc;->O:Ljava/lang/Runnable;

    .line 18
    .line 19
    iput-object p1, p0, Lgxc;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput p2, p0, Lgxc;->b:I

    .line 22
    .line 23
    iput-wide p3, p0, Lgxc;->c:J

    .line 24
    .line 25
    iput p5, p0, Lgxc;->d:I

    .line 26
    .line 27
    iput-wide p6, p0, Lgxc;->n:J

    .line 28
    .line 29
    iget p1, p8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->width:I

    .line 30
    .line 31
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lgxc;->e:I

    .line 36
    .line 37
    iget p1, p8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->height:I

    .line 38
    .line 39
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lgxc;->f:I

    .line 44
    .line 45
    iget-object p1, p8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->payload:[B

    .line 46
    .line 47
    iput-object p1, p0, Lgxc;->g:[B

    .line 48
    .line 49
    iput-boolean p9, p0, Lgxc;->k:Z

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    if-nez p9, :cond_0

    .line 53
    .line 54
    iget-boolean p6, p8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->is_copy:Z

    .line 55
    .line 56
    if-eqz p6, :cond_0

    .line 57
    .line 58
    move p6, p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move p6, v1

    .line 61
    :goto_0
    iput-boolean p6, p0, Lgxc;->h:Z

    .line 62
    .line 63
    if-nez p9, :cond_1

    .line 64
    .line 65
    iget-boolean p7, p8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->can_query:Z

    .line 66
    .line 67
    if-eqz p7, :cond_1

    .line 68
    .line 69
    if-lez p5, :cond_1

    .line 70
    .line 71
    move p7, p1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move p7, v1

    .line 74
    :goto_1
    iput-boolean p7, p0, Lgxc;->i:Z

    .line 75
    .line 76
    if-nez p9, :cond_2

    .line 77
    .line 78
    iget-boolean p7, p8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->background_query:Z

    .line 79
    .line 80
    if-eqz p7, :cond_2

    .line 81
    .line 82
    if-gtz p5, :cond_3

    .line 83
    .line 84
    :cond_2
    move p1, v1

    .line 85
    :cond_3
    iput-boolean p1, p0, Lgxc;->j:Z

    .line 86
    .line 87
    iget-wide v2, p8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->widget_id:J

    .line 88
    .line 89
    iput-wide v2, p0, Lgxc;->l:J

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    if-nez p9, :cond_7

    .line 93
    .line 94
    if-nez p6, :cond_7

    .line 95
    .line 96
    invoke-static {p3, p4}, Lib3;->D(J)Z

    .line 97
    .line 98
    .line 99
    move-result p5

    .line 100
    if-eqz p5, :cond_4

    .line 101
    .line 102
    const-string p1, "private"

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    neg-long p3, p3

    .line 110
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p2, p3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    invoke-static {p2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    const-string p1, "group"

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    iget-boolean p1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    const-string p1, "supergroup"

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    const-string p1, "channel"

    .line 137
    .line 138
    :cond_7
    :goto_2
    iput-object p1, p0, Lgxc;->m:Ljava/lang/String;

    .line 139
    .line 140
    iput-object p8, p0, Lgxc;->t:Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;

    .line 141
    .line 142
    iget-object p1, p8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->chat_data:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p1}, Ljxc;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lgxc;->q:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p1, p8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->public_data:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p1}, Ljxc;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lgxc;->r:Ljava/lang/String;

    .line 157
    .line 158
    iget-wide p1, p8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->public_data_hash:J

    .line 159
    .line 160
    iput-wide p1, p0, Lgxc;->s:J

    .line 161
    .line 162
    iput-boolean v1, p0, Lgxc;->o:Z

    .line 163
    .line 164
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;)V
    .locals 2

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgxc;->x:Ljava/util/ArrayList;

    .line 167
    new-instance v0, Lfxc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfxc;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lgxc;->O:Ljava/lang/Runnable;

    .line 168
    iput-object p1, p0, Lgxc;->a:Ljava/lang/String;

    .line 169
    iput p2, p0, Lgxc;->b:I

    .line 170
    iput-wide p3, p0, Lgxc;->c:J

    .line 171
    iput v1, p0, Lgxc;->d:I

    .line 172
    iput-wide p3, p0, Lgxc;->n:J

    .line 173
    iput v1, p0, Lgxc;->e:I

    .line 174
    iput v1, p0, Lgxc;->f:I

    .line 175
    iget-object p1, p5, Lorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;->payload:[B

    iput-object p1, p0, Lgxc;->g:[B

    .line 176
    iput-boolean v1, p0, Lgxc;->k:Z

    .line 177
    iput-boolean v1, p0, Lgxc;->h:Z

    .line 178
    iget-boolean p1, p5, Lorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;->can_query:Z

    iput-boolean p1, p0, Lgxc;->i:Z

    .line 179
    iget-boolean p1, p5, Lorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;->background_query:Z

    iput-boolean p1, p0, Lgxc;->j:Z

    const-wide/16 p1, 0x0

    .line 180
    iput-wide p1, p0, Lgxc;->l:J

    const/4 p1, 0x0

    .line 181
    iput-object p1, p0, Lgxc;->m:Ljava/lang/String;

    .line 182
    iput-object p1, p0, Lgxc;->t:Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;

    .line 183
    iget-object p1, p5, Lorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;->chat_data:Ljava/lang/String;

    invoke-static {p1}, Ljxc;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgxc;->q:Ljava/lang/String;

    .line 184
    iget-object p1, p5, Lorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;->public_data:Ljava/lang/String;

    invoke-static {p1}, Ljxc;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgxc;->r:Ljava/lang/String;

    .line 185
    iget-wide p1, p5, Lorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;->public_data_hash:J

    iput-wide p1, p0, Lgxc;->s:J

    const/4 p1, 0x1

    .line 186
    iput-boolean p1, p0, Lgxc;->o:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lgxc;->c:J

    .line 2
    .line 3
    iget v2, p0, Lgxc;->d:I

    .line 4
    .line 5
    iget p0, p0, Lgxc;->b:I

    .line 6
    .line 7
    invoke-static {p0, v2, v0, v1}, Ljxc;->C(IIJ)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
