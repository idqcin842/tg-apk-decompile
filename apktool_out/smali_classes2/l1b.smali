.class public Ll1b;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public A1:Ltx8;

.field public final B1:[Landroid/animation/AnimatorSet;

.field public final C1:[Landroid/view/View;

.field public D1:Ldqa;

.field public final E1:Lorg/telegram/ui/ActionBar/e;

.field public F1:Ljz1;

.field public final G1:Landroid/app/Activity;

.field public H1:I

.field public I1:I

.field public J1:Z

.field public K1:Z

.field public L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

.field public M1:Lorg/telegram/tgnet/TLRPC$Document;

.field public N1:Lz5a;

.field public O1:Lowb;

.field public P1:Ljava/util/ArrayList;

.field public final Q1:Ljava/util/ArrayList;

.field public R1:Ljava/util/ArrayList;

.field public S1:Ljava/util/HashMap;

.field public final T1:Ljava/lang/String;

.field public final U1:Li1b;

.field public V1:Lj1b;

.field public W1:Lfc5;

.field public X1:I

.field public Y1:I

.field public Z1:Z

.field public a2:Z

.field public b2:Z

.field public c2:Z

.field public d2:I

.field public final e2:Ljq;

.field public final f2:La1b;

.field public g2:Lkea;

.field public h2:Ljava/lang/String;

.field public i2:I

.field public j2:Z

.field public k1:Ljava/util/regex/Pattern;

.field public k2:Ljava/lang/String;

.field public l1:Lv38;

.field public l2:Ljava/lang/Runnable;

.field public m1:Lh1b;

.field public m2:Ljava/util/ArrayList;

.field public n1:Lnt5;

.field public n2:I

.field public o1:Lorg/telegram/tgnet/TLRPC$Document;

.field public o2:I

.field public p1:Lc56;

.field public q1:Lp7;

.field public r1:Ly7;

.field public s1:Loo;

.field public t1:Lak8;

.field public u1:Landroid/widget/FrameLayout;

.field public v1:Landroid/widget/FrameLayout;

.field public w1:Landroid/widget/TextView;

.field public x1:Landroid/view/View;

.field public y1:Lmc0;

.field public z1:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ls7e;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, p4, p1, v1}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    new-array v3, v2, [Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    iput-object v3, p0, Ll1b;->B1:[Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    new-array v2, v2, [Landroid/view/View;

    .line 12
    .line 13
    iput-object v2, p0, Ll1b;->C1:[Landroid/view/View;

    .line 14
    .line 15
    iput-boolean v0, p0, Ll1b;->c2:Z

    .line 16
    .line 17
    new-instance v0, Ljq;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljq;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ll1b;->e2:Ljq;

    .line 25
    .line 26
    new-instance v0, La1b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, La1b;-><init>(Ll1b;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ll1b;->f2:La1b;

    .line 32
    .line 33
    iput-object p4, p0, Lbv0;->K0:Ls7e;

    .line 34
    .line 35
    invoke-virtual {p0}, Lbv0;->E()V

    .line 36
    .line 37
    .line 38
    move-object p4, p1

    .line 39
    check-cast p4, Landroid/app/Activity;

    .line 40
    .line 41
    iput-object p4, p0, Ll1b;->G1:Landroid/app/Activity;

    .line 42
    .line 43
    new-instance v5, Lgmd;

    .line 44
    .line 45
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 46
    .line 47
    .line 48
    instance-of p4, p3, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 49
    .line 50
    if-eqz p4, :cond_1

    .line 51
    .line 52
    check-cast p3, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 53
    .line 54
    new-instance p4, Lcxb;

    .line 55
    .line 56
    invoke-direct {p4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lwub;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lwub;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p4, Lcxb;->id:Lvub;

    .line 65
    .line 66
    iget-wide v2, p3, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 67
    .line 68
    iput-wide v2, v0, Lvub;->id:J

    .line 69
    .line 70
    iget-wide v2, p3, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 71
    .line 72
    iput-wide v2, v0, Lvub;->access_hash:J

    .line 73
    .line 74
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 75
    .line 76
    iput-object p3, v0, Lvub;->file_reference:[B

    .line 77
    .line 78
    if-nez p3, :cond_0

    .line 79
    .line 80
    new-array p3, v1, [B

    .line 81
    .line 82
    iput-object p3, v0, Lvub;->file_reference:[B

    .line 83
    .line 84
    :cond_0
    iput-object p4, v5, Lgmd;->media:Laxb;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    instance-of p4, p3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 88
    .line 89
    if-eqz p4, :cond_3

    .line 90
    .line 91
    check-cast p3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 92
    .line 93
    new-instance p4, Lbxb;

    .line 94
    .line 95
    invoke-direct {p4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lzrb;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lzrb;-><init>(B)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p4, Lbxb;->id:Lyrb;

    .line 104
    .line 105
    iget-wide v2, p3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 106
    .line 107
    iput-wide v2, v0, Lyrb;->id:J

    .line 108
    .line 109
    iget-wide v2, p3, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 110
    .line 111
    iput-wide v2, v0, Lyrb;->access_hash:J

    .line 112
    .line 113
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 114
    .line 115
    iput-object p3, v0, Lyrb;->file_reference:[B

    .line 116
    .line 117
    if-nez p3, :cond_2

    .line 118
    .line 119
    new-array p3, v1, [B

    .line 120
    .line 121
    iput-object p3, v0, Lyrb;->file_reference:[B

    .line 122
    .line 123
    :cond_2
    iput-object p4, v5, Lgmd;->media:Laxb;

    .line 124
    .line 125
    :cond_3
    :goto_0
    new-instance v6, Lnaa;

    .line 126
    .line 127
    move-object v3, p0

    .line 128
    check-cast v3, Lpa8;

    .line 129
    .line 130
    const/16 p3, 0xc

    .line 131
    .line 132
    invoke-direct {v6, v3, v5, p3}, Lnaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    iget p3, p0, Lbv0;->a:I

    .line 136
    .line 137
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    new-instance v2, Lpr0;

    .line 142
    .line 143
    const/16 v7, 0x1a

    .line 144
    .line 145
    move-object v4, p2

    .line 146
    invoke-direct/range {v2 .. v7}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v5, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    iput p2, p0, Ll1b;->Y1:I

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Ll1b;->F0(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 159
    invoke-direct {p0, v0, v1, p1, v2}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    const/4 v1, 0x2

    .line 160
    new-array v2, v1, [Landroid/animation/AnimatorSet;

    iput-object v2, p0, Ll1b;->B1:[Landroid/animation/AnimatorSet;

    .line 161
    new-array v1, v1, [Landroid/view/View;

    iput-object v1, p0, Ll1b;->C1:[Landroid/view/View;

    .line 162
    iput-boolean v0, p0, Ll1b;->c2:Z

    .line 163
    new-instance v0, Ljq;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljq;-><init>(B)V

    iput-object v0, p0, Ll1b;->e2:Ljq;

    .line 164
    new-instance v0, La1b;

    invoke-direct {v0, p0}, La1b;-><init>(Ll1b;)V

    iput-object v0, p0, Ll1b;->f2:La1b;

    .line 165
    invoke-virtual {p0}, Lbv0;->E()V

    .line 166
    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Ll1b;->G1:Landroid/app/Activity;

    .line 167
    iput-object p3, p0, Ll1b;->Q1:Ljava/util/ArrayList;

    .line 168
    iput-object p2, p0, Ll1b;->T1:Ljava/lang/String;

    .line 169
    sget-object p2, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    new-instance v0, Lkea;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p3, p4, v1}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 170
    invoke-virtual {p0, p1}, Ll1b;->F0(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lowb;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Li1b;Ls7e;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 171
    invoke-direct {p0, v0, p6, p1, v1}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    const/4 p6, 0x2

    .line 172
    new-array v1, p6, [Landroid/animation/AnimatorSet;

    iput-object v1, p0, Ll1b;->B1:[Landroid/animation/AnimatorSet;

    .line 173
    new-array p6, p6, [Landroid/view/View;

    iput-object p6, p0, Ll1b;->C1:[Landroid/view/View;

    .line 174
    iput-boolean v0, p0, Ll1b;->c2:Z

    .line 175
    new-instance p6, Ljq;

    const/16 v0, 0xa

    invoke-direct {p6, v0}, Ljq;-><init>(B)V

    iput-object p6, p0, Ll1b;->e2:Ljq;

    .line 176
    new-instance p6, La1b;

    invoke-direct {p6, p0}, La1b;-><init>(Ll1b;)V

    iput-object p6, p0, Ll1b;->f2:La1b;

    .line 177
    invoke-virtual {p0}, Lbv0;->E()V

    .line 178
    iput-object p5, p0, Ll1b;->U1:Li1b;

    .line 179
    iput-object p3, p0, Ll1b;->O1:Lowb;

    .line 180
    iput-object p4, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 181
    iput-object p2, p0, Ll1b;->E1:Lorg/telegram/ui/ActionBar/e;

    .line 182
    invoke-virtual {p0}, Ll1b;->H0()V

    .line 183
    invoke-virtual {p0, p1}, Ll1b;->F0(Landroid/content/Context;)V

    return-void
.end method

.method public static C0(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 12

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    instance-of v0, p0, Lpr1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lpr1;

    .line 10
    .line 11
    move-object v6, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v6, v1

    .line 14
    :goto_0
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->creator:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move v7, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    move v7, v2

    .line 29
    :goto_1
    const-wide/16 v10, 0x12c

    .line 30
    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object v2, p2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 34
    .line 35
    const-string v3, "image/webp"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    sget v2, Lsue;->w0:I

    .line 49
    .line 50
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v1, v0, v0}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    new-instance v2, Lr4a;

    .line 66
    .line 67
    move-object v5, p0

    .line 68
    move-object v9, p1

    .line 69
    move v8, v7

    .line 70
    move-object v7, p2

    .line 71
    invoke-direct/range {v2 .. v9}, Lr4a;-><init>(Ljava/io/File;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/e;Lpr1;Lorg/telegram/tgnet/TLRPC$Document;ZLorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v10, v11}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    :cond_3
    move-object v3, p0

    .line 79
    move-object v4, p1

    .line 80
    move-object v5, p2

    .line 81
    new-instance v2, Lq87;

    .line 82
    .line 83
    const/16 v8, 0x16

    .line 84
    .line 85
    invoke-direct/range {v2 .. v8}, Lq87;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v10, v11}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final A0(Landroid/widget/TextView;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const p3, 0x7f0fe80d

    .line 6
    .line 7
    .line 8
    invoke-static {p3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    sget p3, Lw7e;->q6:I

    .line 16
    .line 17
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 18
    .line 19
    invoke-static {p1, p3, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, p0, Ll1b;->j2:Z

    .line 23
    .line 24
    iput-object p2, p0, Ll1b;->h2:Ljava/lang/String;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p3, p0, Ll1b;->g2:Lkea;

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-static {p3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Ll1b;->g2:Lkea;

    .line 35
    .line 36
    iput-object v1, p0, Ll1b;->h2:Ljava/lang/String;

    .line 37
    .line 38
    iget p3, p0, Ll1b;->i2:I

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    iget p3, p0, Lbv0;->a:I

    .line 43
    .line 44
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget v2, p0, Ll1b;->i2:I

    .line 49
    .line 50
    invoke-virtual {p3, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    const v0, 0x7f0fe80f

    .line 58
    .line 59
    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    sget p2, Lw7e;->k5:I

    .line 70
    .line 71
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 72
    .line 73
    invoke-static {p1, p2, p0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const/4 p3, 0x0

    .line 78
    iput-boolean p3, p0, Ll1b;->j2:Z

    .line 79
    .line 80
    if-eqz p2, :cond_8

    .line 81
    .line 82
    const-string v2, "_"

    .line 83
    .line 84
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_7

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :goto_0
    if-ge p3, v2, :cond_8

    .line 101
    .line 102
    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/16 v4, 0x30

    .line 107
    .line 108
    if-lt v3, v4, :cond_3

    .line 109
    .line 110
    const/16 v4, 0x39

    .line 111
    .line 112
    if-le v3, v4, :cond_6

    .line 113
    .line 114
    :cond_3
    const/16 v4, 0x61

    .line 115
    .line 116
    if-lt v3, v4, :cond_4

    .line 117
    .line 118
    const/16 v4, 0x7a

    .line 119
    .line 120
    if-le v3, v4, :cond_6

    .line 121
    .line 122
    :cond_4
    const/16 v4, 0x41

    .line 123
    .line 124
    if-lt v3, v4, :cond_5

    .line 125
    .line 126
    const/16 v4, 0x5a

    .line 127
    .line 128
    if-le v3, v4, :cond_6

    .line 129
    .line 130
    :cond_5
    const/16 v4, 0x5f

    .line 131
    .line 132
    if-eq v3, v4, :cond_6

    .line 133
    .line 134
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    sget p2, Lw7e;->j7:I

    .line 142
    .line 143
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 144
    .line 145
    invoke-static {p1, p2, p0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_7
    const p2, 0x7f0fe80b

    .line 153
    .line 154
    .line 155
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    sget p2, Lw7e;->j7:I

    .line 163
    .line 164
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 165
    .line 166
    invoke-static {p1, p2, p0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_8
    if-eqz p2, :cond_a

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    const/4 v0, 0x5

    .line 177
    if-lt p3, v0, :cond_a

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    const/16 v0, 0x20

    .line 184
    .line 185
    if-le p3, v0, :cond_9

    .line 186
    .line 187
    const p2, 0x7f0fe80a

    .line 188
    .line 189
    .line 190
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    sget p2, Lw7e;->j7:I

    .line 198
    .line 199
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 200
    .line 201
    invoke-static {p1, p2, p0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_9
    const p3, 0x7f0fe80c

    .line 206
    .line 207
    .line 208
    invoke-static {p3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    sget p3, Lw7e;->z6:I

    .line 216
    .line 217
    iget-object v0, p0, Lbv0;->K0:Ls7e;

    .line 218
    .line 219
    invoke-static {p1, p3, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 220
    .line 221
    .line 222
    iput-object p2, p0, Ll1b;->h2:Ljava/lang/String;

    .line 223
    .line 224
    new-instance p3, Lkea;

    .line 225
    .line 226
    const/16 v0, 0x18

    .line 227
    .line 228
    invoke-direct {p3, p0, p2, p1, v0}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    iput-object p3, p0, Ll1b;->g2:Lkea;

    .line 232
    .line 233
    const-wide/16 p0, 0x12c

    .line 234
    .line 235
    invoke-static {p3, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_a
    const p2, 0x7f0fe809

    .line 240
    .line 241
    .line 242
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    sget p2, Lw7e;->j7:I

    .line 250
    .line 251
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 252
    .line 253
    invoke-static {p1, p2, p0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public final B0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ll1b;->K1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ll1b;->n1:Lnt5;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lnt5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Ll1b;->K1:Z

    .line 14
    .line 15
    iget-object v2, p0, Ll1b;->e2:Ljq;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v2, v3}, Ljq;->t(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Ll1b;->l1:Lv38;

    .line 22
    .line 23
    new-instance v4, Lzs;

    .line 24
    .line 25
    const/16 v5, 0x1c

    .line 26
    .line 27
    invoke-direct {v4, v5}, Lzs;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v4}, Lgm;->e0(Landroidx/recyclerview/widget/RecyclerView;Ltwe;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Ll1b;->q1:Lp7;

    .line 34
    .line 35
    new-instance v4, Ly0b;

    .line 36
    .line 37
    invoke-direct {v4, p0, v0}, Ly0b;-><init>(Ll1b;B)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v5, 0xc8

    .line 41
    .line 42
    invoke-virtual {v2, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Ll1b;->s1:Loo;

    .line 46
    .line 47
    const v0, 0x7f0ff0e8

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0, v3, v3}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final D0()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ll1b;->K1:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Ll1b;->n1:Lnt5;

    .line 9
    .line 10
    iget-object v2, v0, Ll1b;->l1:Lv38;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lnt5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Ll1b;->K1:Z

    .line 17
    .line 18
    iget-object v2, v0, Ll1b;->e2:Ljq;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v2, v3}, Ljq;->t(Z)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, v2, Ljq;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x6

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    move v7, v3

    .line 41
    :goto_0
    if-ge v7, v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v9, v2, Ljq;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v9, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v9, v2, Ljq;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v9, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v7, v7, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v5, v3

    .line 64
    :goto_1
    if-ge v5, v8, :cond_2

    .line 65
    .line 66
    sget-object v6, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/high16 v7, 0x43960000    # 300.0f

    .line 73
    .line 74
    mul-float/2addr v6, v7

    .line 75
    float-to-long v6, v6

    .line 76
    const/4 v9, 0x5

    .line 77
    new-array v10, v9, [F

    .line 78
    .line 79
    fill-array-data v10, :array_0

    .line 80
    .line 81
    .line 82
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    new-instance v11, Lk1b;

    .line 87
    .line 88
    const/4 v12, 0x3

    .line 89
    invoke-direct {v11, v2, v5, v12}, Lk1b;-><init>(Ljq;IB)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 93
    .line 94
    .line 95
    const/4 v11, -0x1

    .line 96
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 100
    .line 101
    .line 102
    new-instance v13, Landroid/view/animation/LinearInterpolator;

    .line 103
    .line 104
    invoke-direct {v13}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v6, v7}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    .line 111
    .line 112
    .line 113
    const-wide/16 v13, 0x12c

    .line 114
    .line 115
    invoke-virtual {v10, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    .line 119
    .line 120
    .line 121
    const/high16 v15, 0x3f000000    # 0.5f

    .line 122
    .line 123
    invoke-static {v15}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    int-to-float v15, v15

    .line 128
    move/from16 v16, v3

    .line 129
    .line 130
    neg-float v3, v15

    .line 131
    move/from16 v17, v4

    .line 132
    .line 133
    new-array v4, v9, [F

    .line 134
    .line 135
    aput v17, v4, v16

    .line 136
    .line 137
    aput v15, v4, v1

    .line 138
    .line 139
    const/16 v18, 0x2

    .line 140
    .line 141
    aput v17, v4, v18

    .line 142
    .line 143
    aput v3, v4, v12

    .line 144
    .line 145
    const/4 v3, 0x4

    .line 146
    aput v17, v4, v3

    .line 147
    .line 148
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    new-instance v8, Lk1b;

    .line 153
    .line 154
    invoke-direct {v8, v2, v5, v3}, Lk1b;-><init>(Ljq;IB)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v11}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 164
    .line 165
    .line 166
    new-instance v8, Landroid/view/animation/LinearInterpolator;

    .line 167
    .line 168
    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v6, v7}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    .line 175
    .line 176
    .line 177
    move v8, v12

    .line 178
    const-wide/16 v12, 0x168

    .line 179
    .line 180
    invoke-virtual {v4, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 184
    .line 185
    .line 186
    sub-float v12, v17, v15

    .line 187
    .line 188
    new-array v3, v3, [F

    .line 189
    .line 190
    aput v17, v3, v16

    .line 191
    .line 192
    aput v15, v3, v1

    .line 193
    .line 194
    aput v12, v3, v18

    .line 195
    .line 196
    aput v17, v3, v8

    .line 197
    .line 198
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    new-instance v8, Lk1b;

    .line 203
    .line 204
    invoke-direct {v8, v2, v5, v9}, Lk1b;-><init>(Ljq;IB)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v11}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 214
    .line 215
    .line 216
    new-instance v8, Landroid/view/animation/LinearInterpolator;

    .line 217
    .line 218
    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    .line 225
    .line 226
    .line 227
    const-wide/16 v6, 0x12c

    .line 228
    .line 229
    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 233
    .line 234
    .line 235
    iget-object v6, v2, Ljq;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v6, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    iget-object v6, v2, Ljq;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v6, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    iget-object v4, v2, Ljq;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v4, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    add-int/lit8 v5, v5, 0x1

    .line 257
    .line 258
    move/from16 v3, v16

    .line 259
    .line 260
    move/from16 v4, v17

    .line 261
    .line 262
    const/4 v8, 0x6

    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_2
    iget-object v2, v0, Ll1b;->l1:Lv38;

    .line 266
    .line 267
    new-instance v3, Lzs;

    .line 268
    .line 269
    const/16 v4, 0x1d

    .line 270
    .line 271
    invoke-direct {v3, v4}, Lzs;-><init>(B)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v3}, Lgm;->e0(Landroidx/recyclerview/widget/RecyclerView;Ltwe;)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v0, Ll1b;->q1:Lp7;

    .line 278
    .line 279
    new-instance v3, Ly0b;

    .line 280
    .line 281
    invoke-direct {v3, v0, v1}, Ly0b;-><init>(Ll1b;B)V

    .line 282
    .line 283
    .line 284
    const-wide/16 v4, 0xc8

    .line 285
    .line 286
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 287
    .line 288
    .line 289
    iget-object v0, v0, Ll1b;->s1:Loo;

    .line 290
    .line 291
    const v2, 0x7f0ff16d

    .line 292
    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v0, v2, v1, v1}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :array_0
    .array-data 4
        0x0
        -0x40000000    # -2.0f
        0x0
        0x40000000    # 2.0f
        0x0
    .end array-data
.end method

.method public final E0()V
    .locals 7

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ll1b;->v1:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    new-array v4, v3, [F

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    aput v6, v4, v5

    .line 16
    .line 17
    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-array v2, v3, [Landroid/animation/Animator;

    .line 22
    .line 23
    aput-object v1, v2, v5

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v1, 0xc8

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lfma;

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-direct {v1, p0, v2}, Lfma;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final F0(Landroid/content/Context;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v1, Ld1b;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Ld1b;-><init>(Ll1b;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    invoke-virtual {v1, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget v3, v0, Lbv0;->v0:I

    .line 19
    .line 20
    invoke-virtual {v1, v3, v8, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    invoke-static {}, Lgm;->i1()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0x33

    .line 30
    .line 31
    const/4 v9, -0x1

    .line 32
    invoke-direct {v1, v9, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 33
    .line 34
    .line 35
    const/high16 v10, 0x42400000    # 48.0f

    .line 36
    .line 37
    invoke-static {v10}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 42
    .line 43
    new-instance v3, Landroid/view/View;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iget-object v11, v0, Ll1b;->C1:[Landroid/view/View;

    .line 49
    .line 50
    aput-object v3, v11, v8

    .line 51
    .line 52
    sget v12, Lw7e;->P5:I

    .line 53
    .line 54
    iget-object v4, v0, Lbv0;->K0:Ls7e;

    .line 55
    .line 56
    invoke-static {v12, v4, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    aget-object v3, v11, v8

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    aget-object v3, v11, v8

    .line 66
    .line 67
    const/4 v13, 0x4

    .line 68
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    aget-object v3, v11, v8

    .line 72
    .line 73
    const/4 v14, 0x1

    .line 74
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 82
    .line 83
    aget-object v4, v11, v8

    .line 84
    .line 85
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lv38;

    .line 89
    .line 90
    const/16 v15, 0x8

    .line 91
    .line 92
    invoke-direct {v1, v15, v2, v0}, Lv38;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, v0, Ll1b;->l1:Lv38;

    .line 96
    .line 97
    const/16 v3, 0xe

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Ll1b;->l1:Lv38;

    .line 107
    .line 108
    new-instance v3, Ljz1;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    invoke-direct {v3, v0}, Ljz1;-><init>(Ll1b;)V

    .line 114
    .line 115
    .line 116
    iput-object v3, v0, Ll1b;->F1:Ljz1;

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Ll1b;->F1:Ljz1;

    .line 122
    .line 123
    new-instance v3, Lro0;

    .line 124
    .line 125
    const/16 v4, 0x14

    .line 126
    .line 127
    invoke-direct {v3, v0, v4}, Lro0;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    iput-object v3, v1, Lv55;->O:Ldq;

    .line 131
    .line 132
    new-instance v1, Lnt5;

    .line 133
    .line 134
    new-instance v3, Le1b;

    .line 135
    .line 136
    invoke-direct {v3, v0}, Le1b;-><init>(Ll1b;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, v3}, Lnt5;-><init>(Lkt5;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, v0, Ll1b;->n1:Lnt5;

    .line 143
    .line 144
    iget-object v1, v0, Ll1b;->l1:Lv38;

    .line 145
    .line 146
    new-instance v3, Lh1b;

    .line 147
    .line 148
    invoke-direct {v3, v0, v2}, Lh1b;-><init>(Ll1b;Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    iput-object v3, v0, Ll1b;->m1:Lh1b;

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Lo59;->setAdapter(Ls59;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Ll1b;->l1:Lv38;

    .line 157
    .line 158
    invoke-virtual {v1, v8}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Ll1b;->l1:Lv38;

    .line 162
    .line 163
    new-instance v3, Lid3;

    .line 164
    .line 165
    const/16 v4, 0xf

    .line 166
    .line 167
    invoke-direct {v3, v4}, Lid3;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->i(Ly59;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Ll1b;->l1:Lv38;

    .line 174
    .line 175
    const/high16 v3, 0x41200000    # 10.0f

    .line 176
    .line 177
    invoke-static {v3}, Lgm;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-static {v3}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v1, v5, v8, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Ll1b;->l1:Lv38;

    .line 189
    .line 190
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Ll1b;->l1:Lv38;

    .line 194
    .line 195
    invoke-virtual {v1, v14}, Landroid/view/View;->setEnabled(Z)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Ll1b;->l1:Lv38;

    .line 199
    .line 200
    sget v3, Lw7e;->u5:I

    .line 201
    .line 202
    iget-object v5, v0, Lbv0;->K0:Ls7e;

    .line 203
    .line 204
    invoke-static {v1, v3, v5}, Lz8e;->G(Landroidx/recyclerview/widget/RecyclerView;ILs7e;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Ll1b;->l1:Lv38;

    .line 208
    .line 209
    new-instance v3, Lz6;

    .line 210
    .line 211
    invoke-direct {v3, v0, v4}, Lz6;-><init>(Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Ll1b;->l1:Lv38;

    .line 218
    .line 219
    new-instance v3, Lbha;

    .line 220
    .line 221
    const/4 v4, 0x7

    .line 222
    invoke-direct {v3, v0, v4}, Lbha;-><init>(Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3}, Lo59;->setOnScrollListener(Le69;)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Ltx8;

    .line 229
    .line 230
    const/16 v3, 0x13

    .line 231
    .line 232
    invoke-direct {v1, v0, v3}, Ltx8;-><init>(Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    iput-object v1, v0, Ll1b;->A1:Ltx8;

    .line 236
    .line 237
    iget-object v3, v0, Ll1b;->l1:Lv38;

    .line 238
    .line 239
    invoke-virtual {v3, v1}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 243
    .line 244
    iget-object v3, v0, Ll1b;->l1:Lv38;

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const/high16 v22, 0x42400000    # 48.0f

    .line 249
    .line 250
    const/16 v16, -0x1

    .line 251
    .line 252
    const/high16 v17, -0x40800000    # -1.0f

    .line 253
    .line 254
    const/16 v18, 0x33

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    const/high16 v20, 0x42400000    # 48.0f

    .line 259
    .line 260
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Ldqa;

    .line 268
    .line 269
    const/4 v3, 0x3

    .line 270
    invoke-direct {v1, v3, v2, v0}, Ldqa;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iput-object v1, v0, Ll1b;->D1:Ldqa;

    .line 274
    .line 275
    iget-object v5, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v5, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v0, Ll1b;->l1:Lv38;

    .line 287
    .line 288
    iget-object v5, v0, Ll1b;->D1:Ldqa;

    .line 289
    .line 290
    invoke-virtual {v1, v5}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Ll1b;->D1:Ldqa;

    .line 294
    .line 295
    new-instance v5, Li12;

    .line 296
    .line 297
    const/16 v6, 0x16

    .line 298
    .line 299
    invoke-direct {v5, v6}, Li12;-><init>(B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Lc56;

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    invoke-direct {v1, v2, v5}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 309
    .line 310
    .line 311
    iput-object v1, v0, Ll1b;->p1:Lc56;

    .line 312
    .line 313
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setLines(I)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v0, Ll1b;->p1:Lc56;

    .line 317
    .line 318
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Ll1b;->p1:Lc56;

    .line 322
    .line 323
    sget v6, Lw7e;->d5:I

    .line 324
    .line 325
    iget-object v7, v0, Lbv0;->K0:Ls7e;

    .line 326
    .line 327
    invoke-static {v1, v6, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, Ll1b;->p1:Lc56;

    .line 331
    .line 332
    const/high16 v6, 0x41a00000    # 20.0f

    .line 333
    .line 334
    invoke-virtual {v1, v14, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Ll1b;->p1:Lc56;

    .line 338
    .line 339
    sget v6, Lw7e;->e5:I

    .line 340
    .line 341
    iget-object v7, v0, Lbv0;->K0:Ls7e;

    .line 342
    .line 343
    invoke-static {v1, v6, v7}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v0, Ll1b;->p1:Lc56;

    .line 347
    .line 348
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 349
    .line 350
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Ll1b;->p1:Lc56;

    .line 354
    .line 355
    const/high16 v16, 0x41900000    # 18.0f

    .line 356
    .line 357
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    const/high16 v7, 0x40c00000    # 6.0f

    .line 362
    .line 363
    invoke-static {v7}, Lgm;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    invoke-static {v7}, Lgm;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    invoke-virtual {v1, v6, v3, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Ll1b;->p1:Lc56;

    .line 379
    .line 380
    const/16 v3, 0x10

    .line 381
    .line 382
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v0, Ll1b;->p1:Lc56;

    .line 386
    .line 387
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 392
    .line 393
    .line 394
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 395
    .line 396
    iget-object v3, v0, Ll1b;->p1:Lc56;

    .line 397
    .line 398
    const/high16 v24, 0x42200000    # 40.0f

    .line 399
    .line 400
    const/16 v25, 0x0

    .line 401
    .line 402
    const/16 v19, -0x1

    .line 403
    .line 404
    const/high16 v20, 0x42480000    # 50.0f

    .line 405
    .line 406
    const/16 v21, 0x33

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 417
    .line 418
    .line 419
    new-instance v1, Lp7;

    .line 420
    .line 421
    sget v3, Lw7e;->sj:I

    .line 422
    .line 423
    iget-object v4, v0, Lbv0;->K0:Ls7e;

    .line 424
    .line 425
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    iget-object v7, v0, Lbv0;->K0:Ls7e;

    .line 430
    .line 431
    const/4 v6, 0x0

    .line 432
    move-object v4, v5

    .line 433
    move v5, v3

    .line 434
    const/4 v3, 0x0

    .line 435
    move-object/from16 v19, v4

    .line 436
    .line 437
    const/4 v4, 0x0

    .line 438
    move-object/from16 v15, v19

    .line 439
    .line 440
    invoke-direct/range {v1 .. v7}, Lp7;-><init>(Landroid/content/Context;Lp6;IIZLs7e;)V

    .line 441
    .line 442
    .line 443
    iput-object v1, v0, Ll1b;->q1:Lp7;

    .line 444
    .line 445
    invoke-virtual {v1, v8}, Lp7;->setLongClickEnabled(Z)V

    .line 446
    .line 447
    .line 448
    iget-object v1, v0, Ll1b;->q1:Lp7;

    .line 449
    .line 450
    const/4 v3, 0x2

    .line 451
    invoke-virtual {v1, v3}, Lp7;->setSubMenuOpenSide(I)V

    .line 452
    .line 453
    .line 454
    iget-object v1, v0, Ll1b;->q1:Lp7;

    .line 455
    .line 456
    const v4, 0x7f080215

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v4}, Lp7;->setIcon(I)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v0, Ll1b;->q1:Lp7;

    .line 463
    .line 464
    sget v4, Lw7e;->wj:I

    .line 465
    .line 466
    iget-object v5, v0, Lbv0;->K0:Ls7e;

    .line 467
    .line 468
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    invoke-static {v5, v14, v9}, Lw7e;->d0(III)Luk9;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    iget-object v6, v0, Lbv0;->K0:Ls7e;

    .line 481
    .line 482
    invoke-static {v1, v5, v15, v4, v6}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 486
    .line 487
    iget-object v4, v0, Ll1b;->q1:Lp7;

    .line 488
    .line 489
    const/high16 v23, 0x40a00000    # 5.0f

    .line 490
    .line 491
    const/16 v24, 0x0

    .line 492
    .line 493
    const/16 v18, 0x28

    .line 494
    .line 495
    const/high16 v19, 0x42200000    # 40.0f

    .line 496
    .line 497
    const/16 v20, 0x35

    .line 498
    .line 499
    const/16 v21, 0x0

    .line 500
    .line 501
    const/high16 v22, 0x40a00000    # 5.0f

    .line 502
    .line 503
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 508
    .line 509
    .line 510
    iget-object v1, v0, Ll1b;->q1:Lp7;

    .line 511
    .line 512
    const v4, 0x7f0fd5e8

    .line 513
    .line 514
    .line 515
    invoke-static {v4, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    const v5, 0x7f08067f

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v14, v5, v4}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 523
    .line 524
    .line 525
    iget-object v1, v0, Ll1b;->q1:Lp7;

    .line 526
    .line 527
    const v4, 0x7f0ff305

    .line 528
    .line 529
    .line 530
    invoke-static {v4, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    const v5, 0x7f0805df

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v3, v5, v4}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 538
    .line 539
    .line 540
    iget-object v1, v0, Ll1b;->q1:Lp7;

    .line 541
    .line 542
    new-instance v4, Lw0b;

    .line 543
    .line 544
    invoke-direct {v4, v0, v14}, Lw0b;-><init>(Ll1b;B)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v4}, Lp7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 548
    .line 549
    .line 550
    iget-object v1, v0, Ll1b;->q1:Lp7;

    .line 551
    .line 552
    new-instance v4, Lx0b;

    .line 553
    .line 554
    invoke-direct {v4, v0}, Lx0b;-><init>(Ll1b;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v4}, Lp7;->setDelegate(Lk7;)V

    .line 558
    .line 559
    .line 560
    iget-object v1, v0, Ll1b;->q1:Lp7;

    .line 561
    .line 562
    const v4, 0x7f0fff52

    .line 563
    .line 564
    .line 565
    invoke-static {v4, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 570
    .line 571
    .line 572
    iget-object v1, v0, Ll1b;->q1:Lp7;

    .line 573
    .line 574
    iget-object v4, v0, Ll1b;->O1:Lowb;

    .line 575
    .line 576
    if-eqz v4, :cond_0

    .line 577
    .line 578
    move v4, v8

    .line 579
    goto :goto_0

    .line 580
    :cond_0
    const/16 v4, 0x8

    .line 581
    .line 582
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 583
    .line 584
    .line 585
    new-instance v1, Lorg/telegram/ui/Components/RadialProgressView;

    .line 586
    .line 587
    invoke-direct {v1, v2, v15}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 588
    .line 589
    .line 590
    iget-object v4, v0, Ll1b;->D1:Ldqa;

    .line 591
    .line 592
    const/4 v5, -0x2

    .line 593
    const/16 v6, 0x11

    .line 594
    .line 595
    invoke-static {v5, v5, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-virtual {v4, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 600
    .line 601
    .line 602
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 603
    .line 604
    invoke-static {}, Lgm;->i1()I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    const/16 v7, 0x53

    .line 609
    .line 610
    invoke-direct {v1, v9, v4, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 611
    .line 612
    .line 613
    invoke-static {v10}, Lgm;->M(F)I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 618
    .line 619
    new-instance v4, Landroid/view/View;

    .line 620
    .line 621
    invoke-direct {v4, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 622
    .line 623
    .line 624
    aput-object v4, v11, v14

    .line 625
    .line 626
    iget-object v15, v0, Lbv0;->K0:Ls7e;

    .line 627
    .line 628
    invoke-static {v12, v15, v4}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 629
    .line 630
    .line 631
    iget-object v4, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 632
    .line 633
    aget-object v11, v11, v14

    .line 634
    .line 635
    invoke-virtual {v4, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 636
    .line 637
    .line 638
    new-instance v1, Loo;

    .line 639
    .line 640
    invoke-direct {v1, v2, v8, v8, v8}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 641
    .line 642
    .line 643
    iput-object v1, v0, Ll1b;->s1:Loo;

    .line 644
    .line 645
    sget v4, Lw7e;->b5:I

    .line 646
    .line 647
    iget-object v11, v0, Lbv0;->K0:Ls7e;

    .line 648
    .line 649
    invoke-static {v4, v11}, Lw7e;->u0(ILs7e;)I

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    sget v15, Lw7e;->c6:I

    .line 654
    .line 655
    iget-object v14, v0, Lbv0;->K0:Ls7e;

    .line 656
    .line 657
    invoke-static {v15, v14}, Lw7e;->u0(ILs7e;)I

    .line 658
    .line 659
    .line 660
    move-result v14

    .line 661
    invoke-static {v11, v14}, Lw7e;->e0(II)Luk9;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 666
    .line 667
    .line 668
    move-result-object v14

    .line 669
    invoke-static {v15}, Lz8e;->L(I)Lv8e;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    iget-object v13, v0, Lbv0;->K0:Ls7e;

    .line 674
    .line 675
    invoke-virtual {v1, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v1, v11, v14, v3, v13}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 679
    .line 680
    .line 681
    iget-object v1, v0, Ll1b;->s1:Loo;

    .line 682
    .line 683
    sget v3, Lw7e;->h5:I

    .line 684
    .line 685
    iput v3, v0, Ll1b;->d2:I

    .line 686
    .line 687
    iget-object v11, v0, Lbv0;->K0:Ls7e;

    .line 688
    .line 689
    invoke-static {v1, v3, v11}, Lz8e;->T(Loo;ILs7e;)V

    .line 690
    .line 691
    .line 692
    iget-object v1, v0, Ll1b;->s1:Loo;

    .line 693
    .line 694
    const/high16 v11, 0x41600000    # 14.0f

    .line 695
    .line 696
    invoke-static {v11}, Lgm;->M(F)I

    .line 697
    .line 698
    .line 699
    move-result v13

    .line 700
    int-to-float v13, v13

    .line 701
    invoke-virtual {v1, v13}, Loo;->setTextSize(F)V

    .line 702
    .line 703
    .line 704
    iget-object v1, v0, Ll1b;->s1:Loo;

    .line 705
    .line 706
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 707
    .line 708
    .line 709
    move-result v13

    .line 710
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 711
    .line 712
    .line 713
    move-result v14

    .line 714
    invoke-virtual {v1, v13, v8, v14, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 715
    .line 716
    .line 717
    iget-object v1, v0, Ll1b;->s1:Loo;

    .line 718
    .line 719
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 720
    .line 721
    .line 722
    move-result-object v13

    .line 723
    invoke-virtual {v1, v13}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 724
    .line 725
    .line 726
    iget-object v1, v0, Ll1b;->s1:Loo;

    .line 727
    .line 728
    invoke-virtual {v1, v6}, Loo;->setGravity(I)V

    .line 729
    .line 730
    .line 731
    new-instance v1, Landroid/widget/FrameLayout;

    .line 732
    .line 733
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 734
    .line 735
    .line 736
    iput-object v1, v0, Ll1b;->u1:Landroid/widget/FrameLayout;

    .line 737
    .line 738
    iget-object v13, v0, Ll1b;->s1:Loo;

    .line 739
    .line 740
    invoke-static {v10, v9}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 741
    .line 742
    .line 743
    move-result-object v14

    .line 744
    invoke-virtual {v1, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 745
    .line 746
    .line 747
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 748
    .line 749
    iget-object v13, v0, Ll1b;->u1:Landroid/widget/FrameLayout;

    .line 750
    .line 751
    invoke-static {v9, v5, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-virtual {v1, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 756
    .line 757
    .line 758
    new-instance v1, Lak8;

    .line 759
    .line 760
    const/high16 v5, 0x41c00000    # 24.0f

    .line 761
    .line 762
    invoke-static {v5}, Lgm;->M(F)I

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    iget-object v13, v0, Lbv0;->K0:Ls7e;

    .line 767
    .line 768
    invoke-direct {v1, v5, v13, v2, v8}, Lak8;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 769
    .line 770
    .line 771
    iput-object v1, v0, Ll1b;->t1:Lak8;

    .line 772
    .line 773
    const v5, 0x7f0e0186

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1, v5}, Lak8;->setIcon(I)V

    .line 777
    .line 778
    .line 779
    iget-object v1, v0, Ll1b;->t1:Lak8;

    .line 780
    .line 781
    const/4 v5, 0x4

    .line 782
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 783
    .line 784
    .line 785
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 786
    .line 787
    iget-object v5, v0, Ll1b;->t1:Lak8;

    .line 788
    .line 789
    const/high16 v31, 0x41000000    # 8.0f

    .line 790
    .line 791
    const/high16 v32, 0x41000000    # 8.0f

    .line 792
    .line 793
    const/16 v26, -0x1

    .line 794
    .line 795
    const/high16 v27, 0x42400000    # 48.0f

    .line 796
    .line 797
    const/16 v28, 0x57

    .line 798
    .line 799
    const/high16 v29, 0x41000000    # 8.0f

    .line 800
    .line 801
    const/16 v30, 0x0

    .line 802
    .line 803
    invoke-static/range {v26 .. v32}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 804
    .line 805
    .line 806
    move-result-object v13

    .line 807
    invoke-virtual {v1, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 808
    .line 809
    .line 810
    new-instance v1, Landroid/widget/FrameLayout;

    .line 811
    .line 812
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 813
    .line 814
    .line 815
    iput-object v1, v0, Ll1b;->v1:Landroid/widget/FrameLayout;

    .line 816
    .line 817
    const/16 v5, 0x8

    .line 818
    .line 819
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 820
    .line 821
    .line 822
    iget-object v1, v0, Ll1b;->v1:Landroid/widget/FrameLayout;

    .line 823
    .line 824
    invoke-virtual {v1, v8}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 825
    .line 826
    .line 827
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 828
    .line 829
    iget-object v5, v0, Ll1b;->v1:Landroid/widget/FrameLayout;

    .line 830
    .line 831
    const/high16 v13, -0x40800000    # -1.0f

    .line 832
    .line 833
    invoke-static {v13, v9}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 834
    .line 835
    .line 836
    move-result-object v13

    .line 837
    invoke-virtual {v1, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 838
    .line 839
    .line 840
    iget-object v1, v0, Ll1b;->v1:Landroid/widget/FrameLayout;

    .line 841
    .line 842
    new-instance v5, Lw0b;

    .line 843
    .line 844
    const/4 v13, 0x2

    .line 845
    invoke-direct {v5, v0, v13}, Lw0b;-><init>(Ll1b;B)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 849
    .line 850
    .line 851
    new-instance v1, Lmc0;

    .line 852
    .line 853
    invoke-direct {v1, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 854
    .line 855
    .line 856
    iput-object v1, v0, Ll1b;->y1:Lmc0;

    .line 857
    .line 858
    const/4 v5, 0x1

    .line 859
    invoke-virtual {v1, v5}, Lmc0;->setAspectFit(Z)V

    .line 860
    .line 861
    .line 862
    iget-object v1, v0, Ll1b;->y1:Lmc0;

    .line 863
    .line 864
    const/4 v13, 0x7

    .line 865
    invoke-virtual {v1, v13}, Lmc0;->setLayerNum(I)V

    .line 866
    .line 867
    .line 868
    iget-object v1, v0, Ll1b;->v1:Landroid/widget/FrameLayout;

    .line 869
    .line 870
    iget-object v13, v0, Ll1b;->y1:Lmc0;

    .line 871
    .line 872
    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 873
    .line 874
    .line 875
    new-instance v1, Landroid/widget/TextView;

    .line 876
    .line 877
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 878
    .line 879
    .line 880
    iput-object v1, v0, Ll1b;->z1:Landroid/widget/TextView;

    .line 881
    .line 882
    const/high16 v13, 0x41f00000    # 30.0f

    .line 883
    .line 884
    invoke-virtual {v1, v5, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 885
    .line 886
    .line 887
    iget-object v1, v0, Ll1b;->z1:Landroid/widget/TextView;

    .line 888
    .line 889
    const/16 v13, 0x55

    .line 890
    .line 891
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 892
    .line 893
    .line 894
    iget-object v1, v0, Ll1b;->v1:Landroid/widget/FrameLayout;

    .line 895
    .line 896
    iget-object v13, v0, Ll1b;->z1:Landroid/widget/TextView;

    .line 897
    .line 898
    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 899
    .line 900
    .line 901
    new-instance v1, Landroid/widget/TextView;

    .line 902
    .line 903
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 904
    .line 905
    .line 906
    iput-object v1, v0, Ll1b;->w1:Landroid/widget/TextView;

    .line 907
    .line 908
    invoke-virtual {v1, v5, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 909
    .line 910
    .line 911
    iget-object v1, v0, Ll1b;->w1:Landroid/widget/TextView;

    .line 912
    .line 913
    iget-object v5, v0, Lbv0;->K0:Ls7e;

    .line 914
    .line 915
    invoke-static {v1, v3, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 916
    .line 917
    .line 918
    iget-object v1, v0, Ll1b;->w1:Landroid/widget/TextView;

    .line 919
    .line 920
    iget-object v3, v0, Lbv0;->K0:Ls7e;

    .line 921
    .line 922
    invoke-static {v4, v3}, Lw7e;->u0(ILs7e;)I

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    iget-object v5, v0, Lbv0;->K0:Ls7e;

    .line 927
    .line 928
    invoke-static {v15, v5}, Lw7e;->u0(ILs7e;)I

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    invoke-static {v3, v5}, Lw7e;->e0(II)Luk9;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    invoke-static {v15}, Lz8e;->L(I)Lv8e;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    iget-object v11, v0, Lbv0;->K0:Ls7e;

    .line 945
    .line 946
    invoke-static {v1, v3, v4, v5, v11}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 947
    .line 948
    .line 949
    iget-object v1, v0, Ll1b;->w1:Landroid/widget/TextView;

    .line 950
    .line 951
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 952
    .line 953
    .line 954
    iget-object v1, v0, Ll1b;->w1:Landroid/widget/TextView;

    .line 955
    .line 956
    const/high16 v3, 0x41e80000    # 29.0f

    .line 957
    .line 958
    invoke-static {v3}, Lgm;->M(F)I

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    invoke-static {v3}, Lgm;->M(F)I

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    invoke-virtual {v1, v4, v8, v3, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 967
    .line 968
    .line 969
    iget-object v1, v0, Ll1b;->w1:Landroid/widget/TextView;

    .line 970
    .line 971
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 976
    .line 977
    .line 978
    iget-object v1, v0, Ll1b;->v1:Landroid/widget/FrameLayout;

    .line 979
    .line 980
    iget-object v3, v0, Ll1b;->w1:Landroid/widget/TextView;

    .line 981
    .line 982
    const/16 v4, 0x30

    .line 983
    .line 984
    invoke-static {v9, v4, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 989
    .line 990
    .line 991
    iget-object v1, v0, Ll1b;->w1:Landroid/widget/TextView;

    .line 992
    .line 993
    new-instance v3, Lw0b;

    .line 994
    .line 995
    const/4 v4, 0x3

    .line 996
    invoke-direct {v3, v0, v4}, Lw0b;-><init>(Ll1b;B)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1003
    .line 1004
    invoke-static {}, Lgm;->i1()I

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    invoke-direct {v1, v9, v3, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v10}, Lgm;->M(F)I

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1016
    .line 1017
    new-instance v3, Landroid/view/View;

    .line 1018
    .line 1019
    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1020
    .line 1021
    .line 1022
    iput-object v3, v0, Ll1b;->x1:Landroid/view/View;

    .line 1023
    .line 1024
    iget-object v2, v0, Lbv0;->K0:Ls7e;

    .line 1025
    .line 1026
    invoke-static {v12, v2, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v2, v0, Ll1b;->v1:Landroid/widget/FrameLayout;

    .line 1030
    .line 1031
    iget-object v3, v0, Ll1b;->x1:Landroid/view/View;

    .line 1032
    .line 1033
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    sget v2, Lxm7;->r4:I

    .line 1041
    .line 1042
    invoke-virtual {v1, v0, v2}, Lxm7;->b(Ltm7;I)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v1, v0, Ll1b;->Q1:Ljava/util/ArrayList;

    .line 1046
    .line 1047
    if-eqz v1, :cond_1

    .line 1048
    .line 1049
    iget v1, v0, Lbv0;->a:I

    .line 1050
    .line 1051
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    sget v2, Lxm7;->V1:I

    .line 1056
    .line 1057
    invoke-virtual {v1, v0, v2}, Lxm7;->b(Ltm7;I)V

    .line 1058
    .line 1059
    .line 1060
    iget v1, v0, Lbv0;->a:I

    .line 1061
    .line 1062
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    sget v2, Lxm7;->W1:I

    .line 1067
    .line 1068
    invoke-virtual {v1, v0, v2}, Lxm7;->b(Ltm7;I)V

    .line 1069
    .line 1070
    .line 1071
    :cond_1
    iget v1, v0, Lbv0;->a:I

    .line 1072
    .line 1073
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    sget v2, Lxm7;->y0:I

    .line 1078
    .line 1079
    invoke-virtual {v1, v0, v2}, Lxm7;->b(Ltm7;I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0}, Ll1b;->P0()V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0}, Ll1b;->R0()V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0}, Ll1b;->O0()V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0, v8}, Ll1b;->N0(Z)V

    .line 1092
    .line 1093
    .line 1094
    iget-object v0, v0, Ll1b;->m1:Lh1b;

    .line 1095
    .line 1096
    invoke-virtual {v0}, Lh1b;->f()V

    .line 1097
    .line 1098
    .line 1099
    return-void
.end method

.method public final G0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-boolean p0, p0, Ll1b;->J1:Z

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_2
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final H0()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll1b;->O1:Lowb;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lbv0;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Ll1b;->O1:Lowb;

    .line 16
    .line 17
    iget-object v2, v2, Lowb;->short_name:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ldq6;->r0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 26
    .line 27
    :cond_0
    move-object v2, v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Ll1b;->O1:Lowb;

    .line 31
    .line 32
    iget-wide v1, v1, Lowb;->id:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ldq6;->q0(J)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 39
    .line 40
    :cond_1
    if-nez v2, :cond_2

    .line 41
    .line 42
    new-instance v1, Lcpd;

    .line 43
    .line 44
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Ll1b;->O1:Lowb;

    .line 48
    .line 49
    iput-object v2, v1, Lcpd;->stickerset:Lowb;

    .line 50
    .line 51
    iget v2, p0, Lbv0;->a:I

    .line 52
    .line 53
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lnaa;

    .line 58
    .line 59
    const/16 v4, 0xb

    .line 60
    .line 61
    invoke-direct {v3, p0, v0, v4}, Lnaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v1, p0, Ll1b;->m1:Lh1b;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Ll1b;->R0()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ll1b;->P0()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Ll1b;->m1:Lh1b;

    .line 79
    .line 80
    invoke-virtual {v1}, Lh1b;->f()V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p0}, Ll1b;->O0()V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ldq6;->t1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ll1b;->z0()V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_0
    iget-object v0, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 99
    .line 100
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 101
    .line 102
    xor-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    iput-boolean v0, p0, Ll1b;->a2:Z

    .line 105
    .line 106
    :cond_5
    invoke-virtual {p0}, Ll1b;->z0()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final I0(Lz5a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll1b;->R1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ll1b;->R1:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ll1b;->m1:Lh1b;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lh1b;->s(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ll1b;->R1:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ll1b;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Ll1b;->P0()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final J0(IZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Ll1b;->P1:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Ll1b;->C1:[Landroid/view/View;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    aget-object v1, v0, p1

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    aget-object v1, v0, p1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_6

    .line 25
    .line 26
    :cond_1
    aget-object v1, v0, p1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    aget-object v3, v0, p1

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v3, p0, Ll1b;->B1:[Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    aget-object v4, v3, p1

    .line 51
    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 55
    .line 56
    .line 57
    :cond_4
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 60
    .line 61
    .line 62
    aput-object v4, v3, p1

    .line 63
    .line 64
    aget-object v0, v0, p1

    .line 65
    .line 66
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 67
    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    const/high16 v6, 0x3f800000    # 1.0f

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    const/4 v6, 0x0

    .line 74
    :goto_1
    new-array v7, v2, [F

    .line 75
    .line 76
    aput v6, v7, v1

    .line 77
    .line 78
    invoke-static {v0, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-array v2, v2, [Landroid/animation/Animator;

    .line 83
    .line 84
    aput-object v0, v2, v1

    .line 85
    .line 86
    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 87
    .line 88
    .line 89
    aget-object v0, v3, p1

    .line 90
    .line 91
    const-wide/16 v1, 0x96

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 94
    .line 95
    .line 96
    aget-object v0, v3, p1

    .line 97
    .line 98
    new-instance v1, Lv5;

    .line 99
    .line 100
    invoke-direct {v1, p0, p1, p2}, Lv5;-><init>(Ll1b;IZ)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 104
    .line 105
    .line 106
    aget-object p0, v3, p1

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_2
    return-void
.end method

.method public final K0(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V
    .locals 6

    .line 1
    const/4 v4, -0x1

    .line 2
    const/4 v5, -0x1

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Ll1b;->L0(Landroid/view/View$OnClickListener;Ljava/lang/String;III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final L0(Landroid/view/View$OnClickListener;Ljava/lang/String;III)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    if-ltz v2, :cond_0

    .line 12
    .line 13
    iget-object v5, v0, Ll1b;->s1:Loo;

    .line 14
    .line 15
    iput v2, v0, Ll1b;->d2:I

    .line 16
    .line 17
    iget-object v6, v0, Lbv0;->K0:Ls7e;

    .line 18
    .line 19
    invoke-static {v5, v2, v6}, Lz8e;->T(Loo;ILs7e;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v2, v0, Ll1b;->s1:Loo;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    move-object/from16 v7, p2

    .line 27
    .line 28
    invoke-virtual {v2, v7, v5, v6}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Ll1b;->s1:Loo;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Ll1b;->s1:Loo;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 43
    .line 44
    iget-object v7, v0, Ll1b;->C1:[Landroid/view/View;

    .line 45
    .line 46
    aget-object v6, v7, v6

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 53
    .line 54
    iget-object v7, v0, Ll1b;->l1:Lv38;

    .line 55
    .line 56
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 61
    .line 62
    iget-object v8, v0, Ll1b;->D1:Ldqa;

    .line 63
    .line 64
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    iget-object v1, v0, Ll1b;->s1:Loo;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_1
    const-wide/16 v9, 0xf0

    .line 81
    .line 82
    const/high16 v1, 0x3f800000    # 1.0f

    .line 83
    .line 84
    if-ltz v3, :cond_2

    .line 85
    .line 86
    if-ltz v4, :cond_2

    .line 87
    .line 88
    iget-object v5, v0, Ll1b;->s1:Loo;

    .line 89
    .line 90
    const/high16 v11, 0x41c00000    # 24.0f

    .line 91
    .line 92
    invoke-static {v11}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    iget-object v11, v0, Lbv0;->K0:Ls7e;

    .line 97
    .line 98
    invoke-static {v3, v11}, Lw7e;->u0(ILs7e;)I

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    iget-object v11, v0, Lbv0;->K0:Ls7e;

    .line 103
    .line 104
    invoke-static {v4, v11}, Lw7e;->u0(ILs7e;)I

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    move v13, v12

    .line 109
    move v14, v12

    .line 110
    move v15, v12

    .line 111
    move/from16 v18, v17

    .line 112
    .line 113
    invoke-static/range {v12 .. v18}, Lw7e;->h0(IIIIIII)Luk9;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v12, v0, Lbv0;->K0:Ls7e;

    .line 126
    .line 127
    invoke-static {v5, v11, v3, v4, v12}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 128
    .line 129
    .line 130
    iget-object v3, v0, Ll1b;->u1:Landroid/widget/FrameLayout;

    .line 131
    .line 132
    sget v4, Lw7e;->b5:I

    .line 133
    .line 134
    iget-object v5, v0, Lbv0;->K0:Ls7e;

    .line 135
    .line 136
    invoke-static {v4, v5, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    const/high16 v3, 0x41000000    # 8.0f

    .line 140
    .line 141
    invoke-static {v3}, Lgm;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 146
    .line 147
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 148
    .line 149
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 150
    .line 151
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 152
    .line 153
    const/high16 v2, 0x42800000    # 64.0f

    .line 154
    .line 155
    invoke-static {v2}, Lgm;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 160
    .line 161
    iput v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 162
    .line 163
    iput v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 164
    .line 165
    iget-object v2, v0, Ll1b;->s1:Loo;

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    cmpg-float v2, v2, v1

    .line 172
    .line 173
    if-gez v2, :cond_3

    .line 174
    .line 175
    iget-object v2, v0, Ll1b;->s1:Loo;

    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    sget-object v2, Lb03;->h:Lb03;

    .line 186
    .line 187
    invoke-static {v1, v2, v9, v10}, Ltj8;->s(Landroid/view/ViewPropertyAnimator;Lb03;J)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_2
    iget-object v3, v0, Ll1b;->s1:Loo;

    .line 192
    .line 193
    sget v4, Lw7e;->b5:I

    .line 194
    .line 195
    iget-object v11, v0, Lbv0;->K0:Ls7e;

    .line 196
    .line 197
    invoke-static {v4, v11}, Lw7e;->u0(ILs7e;)I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    sget v12, Lw7e;->k7:I

    .line 202
    .line 203
    iget-object v13, v0, Lbv0;->K0:Ls7e;

    .line 204
    .line 205
    invoke-static {v12, v13}, Lw7e;->u0(ILs7e;)I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    const v14, 0x3dcccccd    # 0.1f

    .line 210
    .line 211
    .line 212
    invoke-static {v14, v13}, Lw7e;->q1(FI)I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    invoke-static {v11, v13}, Lw7e;->e0(II)Luk9;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v14, v12}, Lz8e;->J(FI)Lv8e;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    iget-object v13, v0, Lbv0;->K0:Ls7e;

    .line 229
    .line 230
    invoke-static {v3, v11, v4, v12, v13}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 231
    .line 232
    .line 233
    iget-object v3, v0, Ll1b;->u1:Landroid/widget/FrameLayout;

    .line 234
    .line 235
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 236
    .line 237
    .line 238
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 239
    .line 240
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 241
    .line 242
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 243
    .line 244
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 245
    .line 246
    const/high16 v2, 0x42400000    # 48.0f

    .line 247
    .line 248
    invoke-static {v2}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 253
    .line 254
    iput v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 255
    .line 256
    iput v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 257
    .line 258
    iget-object v2, v0, Ll1b;->s1:Loo;

    .line 259
    .line 260
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    cmpg-float v2, v2, v1

    .line 265
    .line 266
    if-gez v2, :cond_3

    .line 267
    .line 268
    iget-object v2, v0, Ll1b;->s1:Loo;

    .line 269
    .line 270
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    sget-object v2, Lb03;->h:Lb03;

    .line 279
    .line 280
    invoke-static {v1, v2, v9, v10}, Ltj8;->s(Landroid/view/ViewPropertyAnimator;Lb03;J)V

    .line 281
    .line 282
    .line 283
    :cond_3
    :goto_0
    iget-object v0, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public final M0(I)V
    .locals 2

    .line 1
    iput p1, p0, Ll1b;->X1:I

    .line 2
    .line 3
    iget-object v0, p0, Ll1b;->P1:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ll1b;->p1:Lc56;

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ll1b;->Q1:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ll1b;->q1:Lp7;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ll1b;->C1:[Landroid/view/View;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final N0(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ll1b;->m1:Lh1b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll1b;->p1:Lc56;

    .line 7
    .line 8
    sget v1, Lw7e;->f5:I

    .line 9
    .line 10
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ll1b;->v1:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    sget v1, Lw7e;->b5:I

    .line 22
    .line 23
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const v2, -0x20000001

    .line 30
    .line 31
    .line 32
    and-int/2addr v1, v2

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ll1b;->q1:Lp7;

    .line 37
    .line 38
    sget v1, Lw7e;->sj:I

    .line 39
    .line 40
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Lp7;->setIconColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ll1b;->q1:Lp7;

    .line 50
    .line 51
    sget v1, Lw7e;->y8:I

    .line 52
    .line 53
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, v1, v2}, Lp7;->O(IZ)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Ll1b;->q1:Lp7;

    .line 64
    .line 65
    sget v1, Lw7e;->z8:I

    .line 66
    .line 67
    iget-object v3, p0, Lbv0;->K0:Ls7e;

    .line 68
    .line 69
    invoke-static {v1, v3}, Lw7e;->u0(ILs7e;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-virtual {v0, v1, v3}, Lp7;->O(IZ)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Ll1b;->q1:Lp7;

    .line 78
    .line 79
    sget v1, Lw7e;->C5:I

    .line 80
    .line 81
    iget-object v3, p0, Lbv0;->K0:Ls7e;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lw7e;->u0(ILs7e;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Lp7;->setPopupItemsSelectorColor(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Ll1b;->q1:Lp7;

    .line 91
    .line 92
    sget v1, Lw7e;->A8:I

    .line 93
    .line 94
    iget-object v3, p0, Lbv0;->K0:Ls7e;

    .line 95
    .line 96
    invoke-static {v1, v3}, Lw7e;->u0(ILs7e;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Lp7;->I(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Ll1b;->r1:Ly7;

    .line 104
    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    sget v0, Lw7e;->k7:I

    .line 108
    .line 109
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v1, p0, Ll1b;->r1:Ly7;

    .line 116
    .line 117
    invoke-virtual {v1, v0, v0}, Ly7;->d(II)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Ll1b;->r1:Ly7;

    .line 121
    .line 122
    const v3, 0x3dcccccd    # 0.1f

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v0}, Lw7e;->q1(FI)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v1, v3}, Ly7;->setSelectorColor(I)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Ll1b;->r1:Ly7;

    .line 133
    .line 134
    invoke-virtual {v1}, Ly7;->getRightIcon()Landroid/widget/ImageView;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_0

    .line 139
    .line 140
    iget v1, p0, Ll1b;->n2:I

    .line 141
    .line 142
    if-eq v0, v1, :cond_0

    .line 143
    .line 144
    iput v0, p0, Ll1b;->n2:I

    .line 145
    .line 146
    iget-object v1, p0, Ll1b;->r1:Ly7;

    .line 147
    .line 148
    invoke-virtual {v1}, Ly7;->getRightIcon()Landroid/widget/ImageView;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 153
    .line 154
    .line 155
    :cond_0
    const/4 v0, 0x0

    .line 156
    if-eqz p1, :cond_2

    .line 157
    .line 158
    invoke-static {}, Lw7e;->g1()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_1

    .line 163
    .line 164
    iget-object p1, p0, Ll1b;->m2:Ljava/util/ArrayList;

    .line 165
    .line 166
    if-nez p1, :cond_1

    .line 167
    .line 168
    invoke-virtual {p0}, Ll1b;->O()Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, p0, Ll1b;->m2:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    move v1, v2

    .line 179
    :goto_0
    if-ge v1, p1, :cond_1

    .line 180
    .line 181
    iget-object v3, p0, Ll1b;->m2:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lb9e;

    .line 188
    .line 189
    iput-object v0, v3, Lb9e;->g:La9e;

    .line 190
    .line 191
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_1
    iget-object p1, p0, Ll1b;->m2:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    move v1, v2

    .line 201
    :goto_1
    if-ge v1, p1, :cond_2

    .line 202
    .line 203
    iget-object v3, p0, Ll1b;->m2:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lb9e;

    .line 210
    .line 211
    iget v4, v3, Lb9e;->e:I

    .line 212
    .line 213
    iget-object v5, p0, Lbv0;->K0:Ls7e;

    .line 214
    .line 215
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-virtual {v3, v4, v2, v2}, Lb9e;->e(IZZ)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 v1, v1, 0x1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_2
    invoke-static {}, Lw7e;->g1()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_3

    .line 230
    .line 231
    iget-object p1, p0, Ll1b;->m2:Ljava/util/ArrayList;

    .line 232
    .line 233
    if-eqz p1, :cond_3

    .line 234
    .line 235
    iput-object v0, p0, Ll1b;->m2:Ljava/util/ArrayList;

    .line 236
    .line 237
    :cond_3
    return-void
.end method

.method public final O()Ljava/util/ArrayList;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ls20;

    .line 9
    .line 10
    const/16 v3, 0x14

    .line 11
    .line 12
    invoke-direct {v2, v0, v3}, Ls20;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lb9e;

    .line 16
    .line 17
    iget-object v5, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v3, v0, Lbv0;->t0:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    new-array v9, v6, [Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    aput-object v3, v9, v6

    .line 26
    .line 27
    sget v17, Lw7e;->b5:I

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    move/from16 v11, v17

    .line 33
    .line 34
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v5, Lb9e;

    .line 41
    .line 42
    iget-object v6, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    sget v12, Lw7e;->rj:I

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct/range {v5 .. v12}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Ll1b;->m1:Lh1b;

    .line 56
    .line 57
    iget-object v3, v3, Lh1b;->r:Ll1b;

    .line 58
    .line 59
    iget-object v3, v3, Ll1b;->P1:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-static {v1, v2}, La64;->a(Ljava/util/ArrayList;La9e;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance v4, Lb9e;

    .line 67
    .line 68
    iget-object v5, v0, Ll1b;->q1:Lp7;

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    sget v11, Lw7e;->wj:I

    .line 72
    .line 73
    const v20, 0x10020

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    move/from16 v6, v20

    .line 80
    .line 81
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v10, Lb9e;

    .line 88
    .line 89
    iget-object v11, v0, Ll1b;->s1:Loo;

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v12, 0x20

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    invoke-direct/range {v10 .. v17}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance v18, Lb9e;

    .line 105
    .line 106
    iget-object v2, v0, Ll1b;->s1:Loo;

    .line 107
    .line 108
    sget v25, Lw7e;->c6:I

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    const/16 v24, 0x0

    .line 117
    .line 118
    move-object/from16 v19, v2

    .line 119
    .line 120
    invoke-direct/range {v18 .. v25}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v2, v18

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    new-instance v3, Lb9e;

    .line 129
    .line 130
    iget-object v4, v0, Ll1b;->s1:Loo;

    .line 131
    .line 132
    iget v10, v0, Ll1b;->d2:I

    .line 133
    .line 134
    const/4 v5, 0x4

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v10, Lb9e;

    .line 143
    .line 144
    iget-object v11, v0, Ll1b;->w1:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-direct/range {v10 .. v17}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    new-instance v18, Lb9e;

    .line 153
    .line 154
    iget-object v0, v0, Ll1b;->w1:Landroid/widget/TextView;

    .line 155
    .line 156
    move-object/from16 v19, v0

    .line 157
    .line 158
    invoke-direct/range {v18 .. v25}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v0, v18

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    return-object v1
.end method

.method public final O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lbv0;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lsue;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 18
    .line 19
    invoke-static {p0}, Lh27;->h4(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final P0()V
    .locals 13

    .line 1
    iget-object v0, p0, Ll1b;->p1:Lc56;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_27

    .line 12
    .line 13
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_27

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_27

    .line 22
    .line 23
    iget-object v0, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 26
    .line 27
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Ll1b;->p1:Lc56;

    .line 30
    .line 31
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v0, v5, v4, v3, v4}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x5

    .line 44
    :try_start_0
    iget-object v0, p0, Ll1b;->k1:Ljava/util/regex/Pattern;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string v0, "@[a-zA-Z\\d_]{1,32}"

    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Ll1b;->k1:Ljava/util/regex/Pattern;

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v7, v3

    .line 61
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    if-nez v7, :cond_2

    .line 68
    .line 69
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 70
    .line 71
    invoke-direct {v7, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    iget-object v10, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 83
    .line 84
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 85
    .line 86
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    const/16 v11, 0x40

    .line 93
    .line 94
    if-eq v10, v11, :cond_3

    .line 95
    .line 96
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    :cond_3
    new-instance v10, Lfj;

    .line 99
    .line 100
    add-int/lit8 v11, v8, 0x1

    .line 101
    .line 102
    invoke-interface {v5, v11, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-direct {v10, p0, v11, v6}, Lfj;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v10, v8, v9, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    if-eqz v7, :cond_5

    .line 118
    .line 119
    move-object v5, v7

    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception v0

    .line 122
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_1
    iget-object v0, p0, Ll1b;->p1:Lc56;

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ll1b;->G0()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    iget-object v0, p0, Ll1b;->l1:Lv38;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 145
    .line 146
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 147
    .line 148
    :cond_6
    iget-object v5, p0, Ll1b;->m1:Lh1b;

    .line 149
    .line 150
    invoke-static {}, Lgm;->T1()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_7

    .line 155
    .line 156
    const/high16 v7, 0x42700000    # 60.0f

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    const/high16 v7, 0x42340000    # 45.0f

    .line 160
    .line 161
    :goto_2
    invoke-static {v7}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    div-int/2addr v0, v7

    .line 166
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput v0, v5, Lh1b;->d:I

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    iget-object v0, p0, Ll1b;->m1:Lh1b;

    .line 174
    .line 175
    iput v6, v0, Lh1b;->d:I

    .line 176
    .line 177
    :goto_3
    iget-object v0, p0, Ll1b;->F1:Ljz1;

    .line 178
    .line 179
    iget-object v5, p0, Ll1b;->m1:Lh1b;

    .line 180
    .line 181
    iget v5, v5, Lh1b;->d:I

    .line 182
    .line 183
    invoke-virtual {v0, v5}, Lv55;->x1(I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 187
    .line 188
    const/4 v5, -0x1

    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 196
    .line 197
    if-eqz v0, :cond_a

    .line 198
    .line 199
    iget v0, p0, Lbv0;->a:I

    .line 200
    .line 201
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lsue;->p()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_a

    .line 210
    .line 211
    iget-object v0, p0, Ll1b;->W1:Lfc5;

    .line 212
    .line 213
    if-nez v0, :cond_a

    .line 214
    .line 215
    iget-object v0, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 216
    .line 217
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 218
    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    move v0, v4

    .line 222
    :goto_4
    iget-object v7, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 223
    .line 224
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-ge v0, v7, :cond_b

    .line 231
    .line 232
    iget-object v7, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 233
    .line 234
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 241
    .line 242
    invoke-static {v7}, Lh27;->z3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-nez v7, :cond_9

    .line 247
    .line 248
    iget-object v0, p0, Ll1b;->t1:Lak8;

    .line 249
    .line 250
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Ll1b;->s1:Loo;

    .line 254
    .line 255
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v3, v3, v5}, Ll1b;->K0(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Ll1b;->t1:Lak8;

    .line 262
    .line 263
    const v2, 0x7f0fd20f

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    new-instance v3, Lw0b;

    .line 271
    .line 272
    const/16 v5, 0x8

    .line 273
    .line 274
    invoke-direct {v3, p0, v5}, Lw0b;-><init>(Ll1b;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v2, v3, v4}, Lak8;->b(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_a
    iget-object v0, p0, Ll1b;->t1:Lak8;

    .line 285
    .line 286
    const/4 v7, 0x4

    .line 287
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    :cond_b
    iget v0, p0, Lbv0;->a:I

    .line 291
    .line 292
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object v7, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 297
    .line 298
    if-eqz v7, :cond_e

    .line 299
    .line 300
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 301
    .line 302
    if-eqz v8, :cond_e

    .line 303
    .line 304
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 305
    .line 306
    if-eqz v8, :cond_e

    .line 307
    .line 308
    invoke-virtual {v0, v6}, Ldq6;->u0(I)Ljava/util/ArrayList;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    move v8, v4

    .line 313
    :goto_5
    if-eqz v7, :cond_d

    .line 314
    .line 315
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-ge v8, v9, :cond_d

    .line 320
    .line 321
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    if-eqz v9, :cond_c

    .line 326
    .line 327
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 332
    .line 333
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 334
    .line 335
    if-eqz v9, :cond_c

    .line 336
    .line 337
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 342
    .line 343
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 344
    .line 345
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 346
    .line 347
    iget-object v11, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 348
    .line 349
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 350
    .line 351
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 352
    .line 353
    cmp-long v9, v9, v11

    .line 354
    .line 355
    if-nez v9, :cond_c

    .line 356
    .line 357
    move v7, v2

    .line 358
    goto :goto_6

    .line 359
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_d
    move v7, v4

    .line 363
    :goto_6
    xor-int/2addr v7, v2

    .line 364
    goto :goto_7

    .line 365
    :cond_e
    if-eqz v7, :cond_f

    .line 366
    .line 367
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 368
    .line 369
    if-eqz v7, :cond_f

    .line 370
    .line 371
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 372
    .line 373
    invoke-virtual {v0, v7, v8, v2}, Ldq6;->E0(JZ)Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    if-eqz v7, :cond_f

    .line 378
    .line 379
    move v7, v4

    .line 380
    goto :goto_7

    .line 381
    :cond_f
    move v7, v2

    .line 382
    :goto_7
    iget-object v8, p0, Ll1b;->W1:Lfc5;

    .line 383
    .line 384
    if-eqz v8, :cond_16

    .line 385
    .line 386
    new-instance v2, Lw0b;

    .line 387
    .line 388
    const/16 v0, 0x9

    .line 389
    .line 390
    invoke-direct {v2, p0, v0}, Lw0b;-><init>(Ll1b;B)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v8, Lfc5;->c:Lkc5;

    .line 394
    .line 395
    iget-boolean v0, v0, Lkc5;->R:Z

    .line 396
    .line 397
    iget-boolean v4, v8, Lfc5;->a:Z

    .line 398
    .line 399
    if-eqz v0, :cond_11

    .line 400
    .line 401
    if-eqz v4, :cond_10

    .line 402
    .line 403
    const v0, 0x7f0fdc52

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_10
    const v0, 0x7f0fd94c

    .line 408
    .line 409
    .line 410
    :goto_8
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    :goto_9
    move-object v3, v0

    .line 415
    goto :goto_b

    .line 416
    :cond_11
    if-eqz v4, :cond_12

    .line 417
    .line 418
    const v0, 0x7f0fdc51

    .line 419
    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_12
    const v0, 0x7f0fd94b

    .line 423
    .line 424
    .line 425
    :goto_a
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    goto :goto_9

    .line 430
    :goto_b
    iget-object v0, p0, Ll1b;->W1:Lfc5;

    .line 431
    .line 432
    iget-boolean v0, v0, Lfc5;->a:Z

    .line 433
    .line 434
    if-eqz v0, :cond_13

    .line 435
    .line 436
    sget v4, Lw7e;->k7:I

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_13
    sget v4, Lw7e;->Bi:I

    .line 440
    .line 441
    :goto_c
    if-nez v0, :cond_14

    .line 442
    .line 443
    sget v6, Lw7e;->xi:I

    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_14
    move v6, v5

    .line 447
    :goto_d
    if-nez v0, :cond_15

    .line 448
    .line 449
    sget v5, Lw7e;->zi:I

    .line 450
    .line 451
    :cond_15
    move v1, v6

    .line 452
    move v6, v5

    .line 453
    move v5, v1

    .line 454
    move-object v1, p0

    .line 455
    invoke-virtual/range {v1 .. v6}, Ll1b;->L0(Landroid/view/View$OnClickListener;Ljava/lang/String;III)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_16
    if-eqz v7, :cond_1a

    .line 460
    .line 461
    iget-object v5, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 462
    .line 463
    if-eqz v5, :cond_17

    .line 464
    .line 465
    iget-object v8, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 466
    .line 467
    if-eqz v8, :cond_17

    .line 468
    .line 469
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 470
    .line 471
    if-eqz v8, :cond_17

    .line 472
    .line 473
    move v2, v6

    .line 474
    goto :goto_e

    .line 475
    :cond_17
    if-eqz v5, :cond_18

    .line 476
    .line 477
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 478
    .line 479
    if-eqz v5, :cond_18

    .line 480
    .line 481
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 482
    .line 483
    if-nez v5, :cond_19

    .line 484
    .line 485
    :cond_18
    move v2, v4

    .line 486
    :cond_19
    :goto_e
    iget-object v5, v0, Ldq6;->a0:[Z

    .line 487
    .line 488
    aget-boolean v5, v5, v2

    .line 489
    .line 490
    if-nez v5, :cond_1a

    .line 491
    .line 492
    invoke-virtual {v0, v2}, Ldq6;->E(I)V

    .line 493
    .line 494
    .line 495
    const/4 v5, -0x1

    .line 496
    const/4 v6, -0x1

    .line 497
    const/4 v2, 0x0

    .line 498
    const-string v3, ""

    .line 499
    .line 500
    const/4 v4, -0x1

    .line 501
    move-object v1, p0

    .line 502
    invoke-virtual/range {v1 .. v6}, Ll1b;->L0(Landroid/view/View$OnClickListener;Ljava/lang/String;III)V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :cond_1a
    iget-object v0, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 507
    .line 508
    if-eqz v7, :cond_20

    .line 509
    .line 510
    if-eqz v0, :cond_1c

    .line 511
    .line 512
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 513
    .line 514
    if-eqz v2, :cond_1c

    .line 515
    .line 516
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 517
    .line 518
    if-eqz v2, :cond_1c

    .line 519
    .line 520
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 521
    .line 522
    if-nez v0, :cond_1b

    .line 523
    .line 524
    move v0, v4

    .line 525
    goto :goto_f

    .line 526
    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    :goto_f
    new-array v2, v4, [Ljava/lang/Object;

    .line 531
    .line 532
    const-string v3, "AddManyMasksCount"

    .line 533
    .line 534
    invoke-static {v0, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    :goto_10
    move-object v3, v0

    .line 539
    goto :goto_13

    .line 540
    :cond_1c
    if-eqz v0, :cond_1e

    .line 541
    .line 542
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 543
    .line 544
    if-eqz v2, :cond_1e

    .line 545
    .line 546
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 547
    .line 548
    if-eqz v2, :cond_1e

    .line 549
    .line 550
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 551
    .line 552
    if-nez v0, :cond_1d

    .line 553
    .line 554
    move v0, v4

    .line 555
    goto :goto_11

    .line 556
    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    :goto_11
    new-array v2, v4, [Ljava/lang/Object;

    .line 561
    .line 562
    const-string v3, "AddManyEmojiCount"

    .line 563
    .line 564
    invoke-static {v0, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    goto :goto_10

    .line 569
    :cond_1e
    if-eqz v0, :cond_1f

    .line 570
    .line 571
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 572
    .line 573
    if-eqz v0, :cond_1f

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    goto :goto_12

    .line 580
    :cond_1f
    move v0, v4

    .line 581
    :goto_12
    new-array v2, v4, [Ljava/lang/Object;

    .line 582
    .line 583
    const-string v3, "AddManyStickersCount"

    .line 584
    .line 585
    invoke-static {v0, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    goto :goto_10

    .line 590
    :goto_13
    new-instance v2, Lw0b;

    .line 591
    .line 592
    const/16 v0, 0xa

    .line 593
    .line 594
    invoke-direct {v2, p0, v0}, Lw0b;-><init>(Ll1b;B)V

    .line 595
    .line 596
    .line 597
    sget v4, Lw7e;->Bi:I

    .line 598
    .line 599
    sget v5, Lw7e;->xi:I

    .line 600
    .line 601
    sget v6, Lw7e;->zi:I

    .line 602
    .line 603
    move-object v1, p0

    .line 604
    invoke-virtual/range {v1 .. v6}, Ll1b;->L0(Landroid/view/View$OnClickListener;Ljava/lang/String;III)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_17

    .line 608
    .line 609
    :cond_20
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 610
    .line 611
    iget-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->creator:Z

    .line 612
    .line 613
    if-eqz v5, :cond_22

    .line 614
    .line 615
    iget-boolean v0, p0, Ll1b;->K1:Z

    .line 616
    .line 617
    if-eqz v0, :cond_21

    .line 618
    .line 619
    const v0, 0x7f0ff16d

    .line 620
    .line 621
    .line 622
    goto :goto_14

    .line 623
    :cond_21
    const v0, 0x7f0ff0e8

    .line 624
    .line 625
    .line 626
    :goto_14
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    :goto_15
    move-object v3, v0

    .line 631
    goto :goto_16

    .line 632
    :cond_22
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 633
    .line 634
    if-eqz v3, :cond_23

    .line 635
    .line 636
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    new-array v2, v4, [Ljava/lang/Object;

    .line 643
    .line 644
    const-string v3, "RemoveManyMasksCount"

    .line 645
    .line 646
    invoke-static {v0, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    goto :goto_15

    .line 651
    :cond_23
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 652
    .line 653
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 654
    .line 655
    if-eqz v2, :cond_24

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    new-array v2, v4, [Ljava/lang/Object;

    .line 662
    .line 663
    const-string v3, "RemoveManyEmojiCount"

    .line 664
    .line 665
    invoke-static {v0, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    goto :goto_15

    .line 670
    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    new-array v2, v4, [Ljava/lang/Object;

    .line 675
    .line 676
    const-string v3, "RemoveManyStickersCount"

    .line 677
    .line 678
    invoke-static {v0, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    goto :goto_15

    .line 683
    :goto_16
    if-eqz v5, :cond_25

    .line 684
    .line 685
    new-instance v2, Lw0b;

    .line 686
    .line 687
    const/16 v0, 0xb

    .line 688
    .line 689
    invoke-direct {v2, p0, v0}, Lw0b;-><init>(Ll1b;B)V

    .line 690
    .line 691
    .line 692
    sget v4, Lw7e;->Bi:I

    .line 693
    .line 694
    sget v5, Lw7e;->xi:I

    .line 695
    .line 696
    sget v6, Lw7e;->zi:I

    .line 697
    .line 698
    move-object v1, p0

    .line 699
    invoke-virtual/range {v1 .. v6}, Ll1b;->L0(Landroid/view/View$OnClickListener;Ljava/lang/String;III)V

    .line 700
    .line 701
    .line 702
    goto :goto_17

    .line 703
    :cond_25
    iget-object v0, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 704
    .line 705
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 706
    .line 707
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->official:Z

    .line 708
    .line 709
    if-eqz v0, :cond_26

    .line 710
    .line 711
    new-instance v0, Lw0b;

    .line 712
    .line 713
    const/16 v2, 0xc

    .line 714
    .line 715
    invoke-direct {v0, p0, v2}, Lw0b;-><init>(Ll1b;B)V

    .line 716
    .line 717
    .line 718
    sget v2, Lw7e;->k7:I

    .line 719
    .line 720
    invoke-virtual {p0, v0, v3, v2}, Ll1b;->K0(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    .line 721
    .line 722
    .line 723
    goto :goto_17

    .line 724
    :cond_26
    new-instance v0, Lw0b;

    .line 725
    .line 726
    const/16 v2, 0xd

    .line 727
    .line 728
    invoke-direct {v0, p0, v2}, Lw0b;-><init>(Ll1b;B)V

    .line 729
    .line 730
    .line 731
    sget v2, Lw7e;->k7:I

    .line 732
    .line 733
    invoke-virtual {p0, v0, v3, v2}, Ll1b;->K0(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    .line 734
    .line 735
    .line 736
    :goto_17
    iget-object v0, p0, Ll1b;->m1:Lh1b;

    .line 737
    .line 738
    invoke-virtual {v0}, Lh1b;->f()V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :cond_27
    iget-object v0, p0, Ll1b;->Q1:Ljava/util/ArrayList;

    .line 743
    .line 744
    if-eqz v0, :cond_2b

    .line 745
    .line 746
    iget-object v5, p0, Ll1b;->p1:Lc56;

    .line 747
    .line 748
    iget-object v6, p0, Ll1b;->R1:Ljava/util/ArrayList;

    .line 749
    .line 750
    if-eqz v6, :cond_28

    .line 751
    .line 752
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    goto :goto_18

    .line 757
    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    :goto_18
    new-array v7, v4, [Ljava/lang/Object;

    .line 762
    .line 763
    const-string v8, "Stickers"

    .line 764
    .line 765
    invoke-static {v6, v8, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 770
    .line 771
    .line 772
    iget-object v5, p0, Ll1b;->S1:Ljava/util/HashMap;

    .line 773
    .line 774
    if-eqz v5, :cond_29

    .line 775
    .line 776
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    if-nez v5, :cond_29

    .line 781
    .line 782
    const v0, 0x7f0fe807

    .line 783
    .line 784
    .line 785
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    sget v2, Lw7e;->k5:I

    .line 790
    .line 791
    invoke-virtual {p0, v3, v0, v2}, Ll1b;->K0(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    .line 792
    .line 793
    .line 794
    iget-object v0, p0, Ll1b;->s1:Loo;

    .line 795
    .line 796
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 797
    .line 798
    .line 799
    return-void

    .line 800
    :cond_29
    new-instance v5, Lw0b;

    .line 801
    .line 802
    const/16 v6, 0xe

    .line 803
    .line 804
    invoke-direct {v5, p0, v6}, Lw0b;-><init>(Ll1b;B)V

    .line 805
    .line 806
    .line 807
    iget-object v6, p0, Ll1b;->R1:Ljava/util/ArrayList;

    .line 808
    .line 809
    if-eqz v6, :cond_2a

    .line 810
    .line 811
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    goto :goto_19

    .line 816
    :cond_2a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    :goto_19
    new-array v6, v4, [Ljava/lang/Object;

    .line 821
    .line 822
    invoke-static {v0, v8, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    new-array v6, v2, [Ljava/lang/Object;

    .line 827
    .line 828
    aput-object v0, v6, v4

    .line 829
    .line 830
    const-string v0, "ImportStickers"

    .line 831
    .line 832
    const v4, 0x7f0fe814

    .line 833
    .line 834
    .line 835
    invoke-static {v0, v3, v4, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    sget v3, Lw7e;->h5:I

    .line 840
    .line 841
    invoke-virtual {p0, v5, v0, v3}, Ll1b;->K0(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    .line 842
    .line 843
    .line 844
    iget-object v0, p0, Ll1b;->s1:Loo;

    .line 845
    .line 846
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :cond_2b
    const v0, 0x7f0ff41c

    .line 851
    .line 852
    .line 853
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    new-instance v2, Lw0b;

    .line 858
    .line 859
    invoke-direct {v2, p0, v4}, Lw0b;-><init>(Ll1b;B)V

    .line 860
    .line 861
    .line 862
    sget v3, Lw7e;->h5:I

    .line 863
    .line 864
    invoke-virtual {p0, v2, v0, v3}, Ll1b;->K0(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    .line 865
    .line 866
    .line 867
    return-void
.end method

.method public final Q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Ll1b;->l1:Lv38;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ll1b;->l1:Lv38;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Ll1b;->M0(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    move v4, v0

    .line 23
    move v3, v1

    .line 24
    :goto_0
    iget-object v5, p0, Ll1b;->l1:Lv38;

    .line 25
    .line 26
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-ge v3, v5, :cond_3

    .line 31
    .line 32
    iget-object v5, p0, Ll1b;->l1:Lv38;

    .line 33
    .line 34
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, p0, Ll1b;->l1:Lv38;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eq v4, v0, :cond_1

    .line 48
    .line 49
    if-le v4, v6, :cond_2

    .line 50
    .line 51
    :cond_1
    move-object v2, v5

    .line 52
    move v4, v6

    .line 53
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v0, 0x1

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-ltz v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p0, v1, v1}, Ll1b;->J0(IZ)V

    .line 70
    .line 71
    .line 72
    move v1, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {p0, v1, v0}, Ll1b;->J0(IZ)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {p0, v0, v0}, Ll1b;->J0(IZ)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Ll1b;->X1:I

    .line 81
    .line 82
    if-eq v0, v1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Ll1b;->M0(I)V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void
.end method

.method public final R0()V
    .locals 9

    .line 1
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sget v1, Lgm;->p:F

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    float-to-int v1, v0

    .line 18
    iget-object v0, p0, Ll1b;->Q1:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ll1b;->w1:Landroid/widget/TextView;

    .line 25
    .line 26
    const v3, 0x7f0fe806

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ll1b;->w1:Landroid/widget/TextView;

    .line 37
    .line 38
    sget v2, Lw7e;->k7:I

    .line 39
    .line 40
    iget-object v3, p0, Lbv0;->K0:Ls7e;

    .line 41
    .line 42
    invoke-static {v0, v2, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ll1b;->y1:Lmc0;

    .line 46
    .line 47
    int-to-float v2, v1

    .line 48
    const/4 v6, 0x0

    .line 49
    const/high16 v7, 0x41f00000    # 30.0f

    .line 50
    .line 51
    const/16 v3, 0x11

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ll1b;->z1:Landroid/widget/TextView;

    .line 63
    .line 64
    const/16 v3, 0x11

    .line 65
    .line 66
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ll1b;->w1:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Ll1b;->x1:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    iget-object v0, p0, Ll1b;->U1:Li1b;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 93
    .line 94
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    :cond_1
    iget-object v0, p0, Ll1b;->w1:Landroid/widget/TextView;

    .line 99
    .line 100
    const v3, 0x7f0fd979

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Ll1b;->y1:Lmc0;

    .line 111
    .line 112
    int-to-float v2, v1

    .line 113
    const/4 v6, 0x0

    .line 114
    const/high16 v7, 0x41f00000    # 30.0f

    .line 115
    .line 116
    const/16 v3, 0x11

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Ll1b;->z1:Landroid/widget/TextView;

    .line 128
    .line 129
    const/16 v3, 0x11

    .line 130
    .line 131
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Ll1b;->w1:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Ll1b;->x1:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    iget-object v0, p0, Ll1b;->w1:Landroid/widget/TextView;

    .line 150
    .line 151
    const v3, 0x7f0ff41c

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Ll1b;->y1:Lmc0;

    .line 162
    .line 163
    const/16 v2, 0x11

    .line 164
    .line 165
    invoke-static {v1, v1, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Ll1b;->z1:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-static {v1, v1, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Ll1b;->w1:Landroid/widget/TextView;

    .line 182
    .line 183
    const/16 v1, 0x8

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Ll1b;->x1:Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lxm7;->r4:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Ll1b;->l1:Lv38;

    .line 7
    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    :goto_0
    if-ge v0, p1, :cond_7

    .line 15
    .line 16
    iget-object p2, p0, Ll1b;->l1:Lv38;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget p2, Lxm7;->V1:I

    .line 29
    .line 30
    if-ne p1, p2, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Ll1b;->S1:Ljava/util/HashMap;

    .line 33
    .line 34
    if-eqz p1, :cond_7

    .line 35
    .line 36
    aget-object p2, p3, v0

    .line 37
    .line 38
    check-cast p2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lz5a;

    .line 45
    .line 46
    if-eqz p1, :cond_7

    .line 47
    .line 48
    iget v0, p0, Lbv0;->a:I

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    aget-object p3, p3, v1

    .line 52
    .line 53
    check-cast p3, Lgsb;

    .line 54
    .line 55
    new-instance v1, Lkea;

    .line 56
    .line 57
    const/16 v2, 0x16

    .line 58
    .line 59
    invoke-direct {v1, p0, p2, p1, v2}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, p3, v1}, Lz5a;->a(ILgsb;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    sget p2, Lxm7;->W1:I

    .line 67
    .line 68
    if-ne p1, p2, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Ll1b;->S1:Ljava/util/HashMap;

    .line 71
    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    aget-object p2, p3, v0

    .line 75
    .line 76
    check-cast p2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lz5a;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ll1b;->I0(Lz5a;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Ll1b;->S1:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    invoke-virtual {p0}, Ll1b;->P0()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    sget p2, Lxm7;->y0:I

    .line 102
    .line 103
    if-ne p1, p2, :cond_7

    .line 104
    .line 105
    iget-object p1, p0, Ll1b;->O1:Lowb;

    .line 106
    .line 107
    const/4 p2, 0x0

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget p1, p0, Lbv0;->a:I

    .line 111
    .line 112
    invoke-static {p1}, Ldq6;->e0(I)Ldq6;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p3, p0, Ll1b;->O1:Lowb;

    .line 117
    .line 118
    iget-object p3, p3, Lowb;->short_name:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz p3, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1, p3}, Ldq6;->r0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    :cond_4
    if-nez p2, :cond_5

    .line 127
    .line 128
    iget-object p2, p0, Ll1b;->O1:Lowb;

    .line 129
    .line 130
    iget-wide p2, p2, Lowb;->id:J

    .line 131
    .line 132
    invoke-virtual {p1, p2, p3}, Ldq6;->q0(J)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    :cond_5
    if-eqz p2, :cond_6

    .line 137
    .line 138
    iget-object p1, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 139
    .line 140
    if-eq p2, p1, :cond_6

    .line 141
    .line 142
    iput-object p2, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 143
    .line 144
    invoke-virtual {p0}, Ll1b;->H0()V

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-virtual {p0}, Ll1b;->P0()V

    .line 148
    .line 149
    .line 150
    :cond_7
    return-void
.end method

.method public dismiss()V
    .locals 7

    .line 1
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll1b;->e2:Ljq;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljq;->t(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ll1b;->l2:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Ll1b;->Y1:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lbv0;->a:I

    .line 23
    .line 24
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v3, p0, Ll1b;->Y1:I

    .line 29
    .line 30
    invoke-virtual {v0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 31
    .line 32
    .line 33
    iput v1, p0, Ll1b;->Y1:I

    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v3, Lxm7;->r4:I

    .line 40
    .line 41
    invoke-virtual {v0, p0, v3}, Lxm7;->n(Ltm7;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ll1b;->Q1:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Ll1b;->R1:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    move v3, v1

    .line 57
    :goto_0
    if-ge v3, v0, :cond_4

    .line 58
    .line 59
    iget-object v4, p0, Ll1b;->R1:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lz5a;

    .line 66
    .line 67
    iget-boolean v5, v4, Lz5a;->c:Z

    .line 68
    .line 69
    if-nez v5, :cond_2

    .line 70
    .line 71
    iget v5, p0, Lbv0;->a:I

    .line 72
    .line 73
    invoke-static {v5}, Lq94;->I(I)Lq94;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v6, v4, Lz5a;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5, v6, v1}, Lq94;->b(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-boolean v5, v4, Lz5a;->e:Z

    .line 83
    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    new-instance v5, Ljava/io/File;

    .line 87
    .line 88
    iget-object v4, v4, Lz5a;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 94
    .line 95
    .line 96
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iget v0, p0, Lbv0;->a:I

    .line 100
    .line 101
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget v3, Lxm7;->V1:I

    .line 106
    .line 107
    invoke-virtual {v0, p0, v3}, Lxm7;->n(Ltm7;I)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, Lbv0;->a:I

    .line 111
    .line 112
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget v3, Lxm7;->W1:I

    .line 117
    .line 118
    invoke-virtual {v0, p0, v3}, Lxm7;->n(Ltm7;I)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget v0, p0, Lbv0;->a:I

    .line 122
    .line 123
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget v3, Lxm7;->y0:I

    .line 128
    .line 129
    invoke-virtual {v0, p0, v3}, Lxm7;->n(Ltm7;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const/4 v0, 0x4

    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-array v2, v2, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v0, v2, v1

    .line 144
    .line 145
    sget v0, Lxm7;->l1:I

    .line 146
    .line 147
    invoke-virtual {p0, v0, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final m(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll1b;->l2:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Ll1b;->N0(Z)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget v0, Lw7e;->b5:I

    .line 9
    .line 10
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lbv0;->t0:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget v1, p0, Ll1b;->o2:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    iput v0, p0, Ll1b;->o2:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lbv0;->p0(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lbu2;->E:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lbu2;->c()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lbv0;->onBackPressed()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbv0;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 5
    .line 6
    check-cast v0, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    new-instance v1, Lpz;

    .line 9
    .line 10
    const/16 v2, 0x17

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lpz;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lj01;->a(Landroid/widget/FrameLayout;Lgz0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 5
    .line 6
    check-cast p0, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-static {p0}, Lj01;->h(Landroid/widget/FrameLayout;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbv0;->show()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    sget v0, Lxm7;->k1:I

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final x(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->A8:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lw7e;->C5:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lw7e;->z8:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lw7e;->y8:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget p0, Lw7e;->sj:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget p0, Lw7e;->f5:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lbv0;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lra7;->y0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ll1b;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
