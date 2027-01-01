.class public final Lkmf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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

.field public p:Ljp0;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:J

.field public t:Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;

.field public u:Ljava/lang/String;

.field public v:Lumf;

.field public w:Lhk9;

.field public final x:Ljava/util/ArrayList;

.field public y:Lhk9;

.field public z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IJIJLorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;Z)V
    .locals 2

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
    iput-object v0, p0, Lkmf;->x:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lb7f;

    .line 12
    .line 13
    const/16 v1, 0x1a

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lb7f;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lkmf;->O:Ljava/lang/Runnable;

    .line 19
    .line 20
    iput-object p1, p0, Lkmf;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput p2, p0, Lkmf;->b:I

    .line 23
    .line 24
    iput-wide p3, p0, Lkmf;->c:J

    .line 25
    .line 26
    iput p5, p0, Lkmf;->d:I

    .line 27
    .line 28
    iput-wide p6, p0, Lkmf;->n:J

    .line 29
    .line 30
    iget p1, p8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->width:I

    .line 31
    .line 32
    const/4 p6, 0x0

    .line 33
    invoke-static {p6, p1}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lkmf;->e:I

    .line 38
    .line 39
    iget p1, p8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->height:I

    .line 40
    .line 41
    invoke-static {p6, p1}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lkmf;->f:I

    .line 46
    .line 47
    iget-object p1, p8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->payload:[B

    .line 48
    .line 49
    iput-object p1, p0, Lkmf;->g:[B

    .line 50
    .line 51
    iput-boolean p9, p0, Lkmf;->k:Z

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    if-nez p9, :cond_0

    .line 55
    .line 56
    iget-boolean p7, p8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->is_copy:Z

    .line 57
    .line 58
    if-eqz p7, :cond_0

    .line 59
    .line 60
    move p7, p1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move p7, p6

    .line 63
    :goto_0
    iput-boolean p7, p0, Lkmf;->h:Z

    .line 64
    .line 65
    if-nez p9, :cond_1

    .line 66
    .line 67
    iget-boolean v0, p8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->can_query:Z

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    if-lez p5, :cond_1

    .line 72
    .line 73
    move v0, p1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v0, p6

    .line 76
    :goto_1
    iput-boolean v0, p0, Lkmf;->i:Z

    .line 77
    .line 78
    if-nez p9, :cond_2

    .line 79
    .line 80
    iget-boolean v0, p8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->background_query:Z

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    if-gtz p5, :cond_3

    .line 85
    .line 86
    :cond_2
    move p1, p6

    .line 87
    :cond_3
    iput-boolean p1, p0, Lkmf;->j:Z

    .line 88
    .line 89
    iget-wide v0, p8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->widget_id:J

    .line 90
    .line 91
    iput-wide v0, p0, Lkmf;->l:J

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    if-nez p9, :cond_7

    .line 95
    .line 96
    if-nez p7, :cond_7

    .line 97
    .line 98
    invoke-static {p3, p4}, Luc3;->D(J)Z

    .line 99
    .line 100
    .line 101
    move-result p5

    .line 102
    if-eqz p5, :cond_4

    .line 103
    .line 104
    const-string p1, "private"

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    neg-long p3, p3

    .line 112
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p2, p3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    invoke-static {p2}, Lia2;->T(Lkjb;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    const-string p1, "group"

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    iget-boolean p1, p2, Lkjb;->megagroup:Z

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    const-string p1, "supergroup"

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    const-string p1, "channel"

    .line 139
    .line 140
    :cond_7
    :goto_2
    iput-object p1, p0, Lkmf;->m:Ljava/lang/String;

    .line 141
    .line 142
    iput-object p8, p0, Lkmf;->t:Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;

    .line 143
    .line 144
    iget-object p1, p8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->chat_data:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p1}, Lnmf;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lkmf;->q:Ljava/lang/String;

    .line 151
    .line 152
    iget-object p1, p8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->public_data:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p1}, Lnmf;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lkmf;->r:Ljava/lang/String;

    .line 159
    .line 160
    iget-wide p1, p8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->public_data_hash:J

    .line 161
    .line 162
    iput-wide p1, p0, Lkmf;->s:J

    .line 163
    .line 164
    iput-boolean p6, p0, Lkmf;->o:Z

    .line 165
    .line 166
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLegb;)V
    .locals 2

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkmf;->x:Ljava/util/ArrayList;

    .line 169
    new-instance v0, Lb7f;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lb7f;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lkmf;->O:Ljava/lang/Runnable;

    .line 170
    iput-object p1, p0, Lkmf;->a:Ljava/lang/String;

    .line 171
    iput p2, p0, Lkmf;->b:I

    .line 172
    iput-wide p3, p0, Lkmf;->c:J

    const/4 p1, 0x0

    .line 173
    iput p1, p0, Lkmf;->d:I

    .line 174
    iput-wide p3, p0, Lkmf;->n:J

    .line 175
    iput p1, p0, Lkmf;->e:I

    .line 176
    iput p1, p0, Lkmf;->f:I

    .line 177
    iget-object p2, p5, Legb;->payload:[B

    iput-object p2, p0, Lkmf;->g:[B

    .line 178
    iput-boolean p1, p0, Lkmf;->k:Z

    .line 179
    iput-boolean p1, p0, Lkmf;->h:Z

    .line 180
    iget-boolean p1, p5, Legb;->can_query:Z

    iput-boolean p1, p0, Lkmf;->i:Z

    .line 181
    iget-boolean p1, p5, Legb;->background_query:Z

    iput-boolean p1, p0, Lkmf;->j:Z

    const-wide/16 p1, 0x0

    .line 182
    iput-wide p1, p0, Lkmf;->l:J

    const/4 p1, 0x0

    .line 183
    iput-object p1, p0, Lkmf;->m:Ljava/lang/String;

    .line 184
    iput-object p1, p0, Lkmf;->t:Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;

    .line 185
    iget-object p1, p5, Legb;->chat_data:Ljava/lang/String;

    invoke-static {p1}, Lnmf;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkmf;->q:Ljava/lang/String;

    .line 186
    iget-object p1, p5, Legb;->public_data:Ljava/lang/String;

    invoke-static {p1}, Lnmf;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkmf;->r:Ljava/lang/String;

    .line 187
    iget-wide p1, p5, Legb;->public_data_hash:J

    iput-wide p1, p0, Lkmf;->s:J

    const/4 p1, 0x1

    .line 188
    iput-boolean p1, p0, Lkmf;->o:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lkmf;->c:J

    .line 2
    .line 3
    iget v2, p0, Lkmf;->d:I

    .line 4
    .line 5
    iget p0, p0, Lkmf;->b:I

    .line 6
    .line 7
    invoke-static {p0, v2, v0, v1}, Lnmf;->B(IIJ)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
