.class public Lc1b;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public A1:Ljy5;

.field public final B1:Lorg/telegram/ui/ActionBar/e;

.field public C1:Lyn0;

.field public final D1:Landroid/app/Activity;

.field public E1:I

.field public F1:I

.field public G1:Z

.field public H1:Z

.field public I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

.field public J1:Lorg/telegram/tgnet/TLRPC$Document;

.field public K1:La5a;

.field public L1:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

.field public M1:Ljava/util/ArrayList;

.field public final N1:Ljava/util/ArrayList;

.field public O1:Ljava/util/ArrayList;

.field public P1:Ljava/util/HashMap;

.field public final Q1:Ljava/lang/String;

.field public final R1:Lz0b;

.field public S1:La1b;

.field public T1:Lu95;

.field public U1:I

.field public V1:I

.field public W1:Z

.field public X1:Z

.field public Y1:Z

.field public Z1:Z

.field public a2:I

.field public final b2:Lpp;

.field public final c2:Lr0b;

.field public d2:Lvoa;

.field public e2:Ljava/lang/String;

.field public f2:I

.field public g2:Z

.field public h1:Ljava/util/regex/Pattern;

.field public h2:Ljava/lang/String;

.field public i1:Lvt9;

.field public i2:Ljava/lang/Runnable;

.field public j1:Ly0b;

.field public j2:Ljava/util/ArrayList;

.field public k1:Lxq5;

.field public k2:I

.field public l1:Lorg/telegram/tgnet/TLRPC$Document;

.field public l2:I

.field public m1:Lu26;

.field public n1:Lr7;

.field public o1:La8;

.field public p1:Ltn;

.field public q1:Lhi8;

.field public r1:Landroid/widget/FrameLayout;

.field public s1:Landroid/widget/FrameLayout;

.field public t1:Landroid/widget/TextView;

.field public u1:Landroid/view/View;

.field public v1:Lqb0;

.field public w1:Landroid/widget/TextView;

.field public x1:Ly09;

.field public final y1:[Landroid/animation/AnimatorSet;

.field public final z1:[Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Lckb;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, p4, p1, v1}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    new-array v3, v2, [Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    iput-object v3, p0, Lc1b;->y1:[Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    new-array v2, v2, [Landroid/view/View;

    .line 12
    .line 13
    iput-object v2, p0, Lc1b;->z1:[Landroid/view/View;

    .line 14
    .line 15
    iput-boolean v0, p0, Lc1b;->Z1:Z

    .line 16
    .line 17
    new-instance v0, Lpp;

    .line 18
    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    invoke-direct {v0, v2}, Lpp;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lc1b;->b2:Lpp;

    .line 25
    .line 26
    new-instance v0, Lr0b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lr0b;-><init>(Lc1b;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lc1b;->c2:Lr0b;

    .line 32
    .line 33
    iput-object p4, p0, Llu0;->H0:Lckb;

    .line 34
    .line 35
    invoke-virtual {p0}, Llu0;->F()V

    .line 36
    .line 37
    .line 38
    move-object p4, p1

    .line 39
    check-cast p4, Landroid/app/Activity;

    .line 40
    .line 41
    iput-object p4, p0, Lc1b;->D1:Landroid/app/Activity;

    .line 42
    .line 43
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 44
    .line 45
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;-><init>()V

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
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;

    .line 55
    .line 56
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 60
    .line 61
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p4, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 65
    .line 66
    iget-wide v3, p3, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 67
    .line 68
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 69
    .line 70
    iget-wide v3, p3, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 71
    .line 72
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 73
    .line 74
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 75
    .line 76
    iput-object p3, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 77
    .line 78
    if-nez p3, :cond_0

    .line 79
    .line 80
    new-array p3, v1, [B

    .line 81
    .line 82
    iput-object p3, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 83
    .line 84
    :cond_0
    iput-object p4, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;->media:Lorg/telegram/tgnet/TLRPC$InputStickeredMedia;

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
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;

    .line 94
    .line 95
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 99
    .line 100
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p4, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 104
    .line 105
    iget-wide v3, p3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 106
    .line 107
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 108
    .line 109
    iget-wide v3, p3, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 110
    .line 111
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 112
    .line 113
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 114
    .line 115
    iput-object p3, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 116
    .line 117
    if-nez p3, :cond_2

    .line 118
    .line 119
    new-array p3, v1, [B

    .line 120
    .line 121
    iput-object p3, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 122
    .line 123
    :cond_2
    iput-object p4, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;->media:Lorg/telegram/tgnet/TLRPC$InputStickeredMedia;

    .line 124
    .line 125
    :cond_3
    :goto_0
    new-instance v7, Lrna;

    .line 126
    .line 127
    move-object v4, p0

    .line 128
    check-cast v4, Lx88;

    .line 129
    .line 130
    invoke-direct {v7, v4, v6, v2}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    iget p3, p0, Llu0;->a:I

    .line 134
    .line 135
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    new-instance v3, Lyq0;

    .line 140
    .line 141
    const/16 v8, 0x1a

    .line 142
    .line 143
    move-object v5, p2

    .line 144
    invoke-direct/range {v3 .. v8}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, v6, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    iput p2, p0, Lc1b;->V1:I

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lc1b;->E0(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 157
    invoke-direct {p0, v0, v1, p1, v2}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    const/4 v1, 0x2

    .line 158
    new-array v2, v1, [Landroid/animation/AnimatorSet;

    iput-object v2, p0, Lc1b;->y1:[Landroid/animation/AnimatorSet;

    .line 159
    new-array v1, v1, [Landroid/view/View;

    iput-object v1, p0, Lc1b;->z1:[Landroid/view/View;

    .line 160
    iput-boolean v0, p0, Lc1b;->Z1:Z

    .line 161
    new-instance v0, Lpp;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lpp;-><init>(B)V

    iput-object v0, p0, Lc1b;->b2:Lpp;

    .line 162
    new-instance v0, Lr0b;

    invoke-direct {v0, p0}, Lr0b;-><init>(Lc1b;)V

    iput-object v0, p0, Lc1b;->c2:Lr0b;

    .line 163
    invoke-virtual {p0}, Llu0;->F()V

    .line 164
    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Lc1b;->D1:Landroid/app/Activity;

    .line 165
    iput-object p3, p0, Lc1b;->N1:Ljava/util/ArrayList;

    .line 166
    iput-object p2, p0, Lc1b;->Q1:Ljava/lang/String;

    .line 167
    sget-object p2, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    new-instance v0, Lvoa;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p3, p4, v1}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 168
    invoke-virtual {p0, p1}, Lc1b;->E0(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lz0b;Lckb;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 169
    invoke-direct {p0, v0, p6, p1, v1}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    const/4 p6, 0x2

    .line 170
    new-array v1, p6, [Landroid/animation/AnimatorSet;

    iput-object v1, p0, Lc1b;->y1:[Landroid/animation/AnimatorSet;

    .line 171
    new-array p6, p6, [Landroid/view/View;

    iput-object p6, p0, Lc1b;->z1:[Landroid/view/View;

    .line 172
    iput-boolean v0, p0, Lc1b;->Z1:Z

    .line 173
    new-instance p6, Lpp;

    const/16 v0, 0x9

    invoke-direct {p6, v0}, Lpp;-><init>(B)V

    iput-object p6, p0, Lc1b;->b2:Lpp;

    .line 174
    new-instance p6, Lr0b;

    invoke-direct {p6, p0}, Lr0b;-><init>(Lc1b;)V

    iput-object p6, p0, Lc1b;->c2:Lr0b;

    .line 175
    invoke-virtual {p0}, Llu0;->F()V

    .line 176
    iput-object p5, p0, Lc1b;->R1:Lz0b;

    .line 177
    iput-object p3, p0, Lc1b;->L1:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 178
    iput-object p4, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 179
    iput-object p2, p0, Lc1b;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 180
    invoke-virtual {p0}, Lc1b;->G0()V

    .line 181
    invoke-virtual {p0, p1}, Lc1b;->E0(Landroid/content/Context;)V

    return-void
.end method

.method public static B0(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 12

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    instance-of v0, p0, Lvr1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lvr1;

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
    sget v2, Le7c;->t0:I

    .line 49
    .line 50
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v1, v0, v0}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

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
    new-instance v2, Lt3a;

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
    invoke-direct/range {v2 .. v9}, Lt3a;-><init>(Ljava/io/File;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/e;Lvr1;Lorg/telegram/tgnet/TLRPC$Document;ZLorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v10, v11}, Lnl;->f3(Ljava/lang/Runnable;J)V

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
    new-instance v2, Lb77;

    .line 82
    .line 83
    const/16 v8, 0x15

    .line 84
    .line 85
    invoke-direct/range {v2 .. v8}, Lb77;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v10, v11}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final A0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lc1b;->H1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lc1b;->k1:Lxq5;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lxq5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lc1b;->H1:Z

    .line 14
    .line 15
    iget-object v2, p0, Lc1b;->b2:Lpp;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v2, v3}, Lpp;->r(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lc1b;->i1:Lvt9;

    .line 22
    .line 23
    new-instance v4, Lgs;

    .line 24
    .line 25
    const/16 v5, 0x1d

    .line 26
    .line 27
    invoke-direct {v4, v5}, Lgs;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v4}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lc1b;->n1:Lr7;

    .line 34
    .line 35
    new-instance v4, Lo0b;

    .line 36
    .line 37
    invoke-direct {v4, p0, v0}, Lo0b;-><init>(Lc1b;B)V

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
    iget-object p0, p0, Lc1b;->p1:Ltn;

    .line 46
    .line 47
    const v0, 0x7f0ff10b

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0, v3, v3}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final C0()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lc1b;->H1:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lc1b;->k1:Lxq5;

    .line 9
    .line 10
    iget-object v2, v0, Lc1b;->i1:Lvt9;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lxq5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lc1b;->H1:Z

    .line 17
    .line 18
    iget-object v2, v0, Lc1b;->b2:Lpp;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v2, v3}, Lpp;->r(Z)V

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
    iget-object v6, v2, Lpp;->d:Ljava/lang/Object;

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
    iget-object v9, v2, Lpp;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v9, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v9, v2, Lpp;->f:Ljava/lang/Object;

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
    new-instance v11, Lb1b;

    .line 87
    .line 88
    const/4 v12, 0x3

    .line 89
    invoke-direct {v11, v2, v5, v12}, Lb1b;-><init>(Lpp;IB)V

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
    invoke-static {v15}, Lnl;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    int-to-float v15, v15

    .line 128
    move/from16 v16, v4

    .line 129
    .line 130
    neg-float v4, v15

    .line 131
    new-array v8, v9, [F

    .line 132
    .line 133
    aput v16, v8, v3

    .line 134
    .line 135
    aput v15, v8, v1

    .line 136
    .line 137
    const/16 v17, 0x2

    .line 138
    .line 139
    aput v16, v8, v17

    .line 140
    .line 141
    aput v4, v8, v12

    .line 142
    .line 143
    const/4 v4, 0x4

    .line 144
    aput v16, v8, v4

    .line 145
    .line 146
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    move/from16 v18, v12

    .line 151
    .line 152
    new-instance v12, Lb1b;

    .line 153
    .line 154
    invoke-direct {v12, v2, v5, v4}, Lb1b;-><init>(Lpp;IB)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v11}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 164
    .line 165
    .line 166
    new-instance v12, Landroid/view/animation/LinearInterpolator;

    .line 167
    .line 168
    invoke-direct {v12}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v6, v7}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v13, 0x168

    .line 178
    .line 179
    invoke-virtual {v8, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    .line 183
    .line 184
    .line 185
    sub-float v12, v16, v15

    .line 186
    .line 187
    new-array v4, v4, [F

    .line 188
    .line 189
    aput v16, v4, v3

    .line 190
    .line 191
    aput v15, v4, v1

    .line 192
    .line 193
    aput v12, v4, v17

    .line 194
    .line 195
    aput v16, v4, v18

    .line 196
    .line 197
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    new-instance v12, Lb1b;

    .line 202
    .line 203
    invoke-direct {v12, v2, v5, v9}, Lb1b;-><init>(Lpp;IB)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v11}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 213
    .line 214
    .line 215
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 216
    .line 217
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v6, v7}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    .line 224
    .line 225
    .line 226
    const-wide/16 v6, 0x12c

    .line 227
    .line 228
    invoke-virtual {v4, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 232
    .line 233
    .line 234
    iget-object v6, v2, Lpp;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v6, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    iget-object v6, v2, Lpp;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v6, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    iget-object v6, v2, Lpp;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v6, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    add-int/lit8 v5, v5, 0x1

    .line 256
    .line 257
    move/from16 v4, v16

    .line 258
    .line 259
    const/4 v8, 0x6

    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_2
    iget-object v2, v0, Lc1b;->i1:Lvt9;

    .line 263
    .line 264
    new-instance v4, Lp0b;

    .line 265
    .line 266
    invoke-direct {v4, v3}, Lp0b;-><init>(B)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v4}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v0, Lc1b;->n1:Lr7;

    .line 273
    .line 274
    new-instance v3, Lo0b;

    .line 275
    .line 276
    invoke-direct {v3, v0, v1}, Lo0b;-><init>(Lc1b;B)V

    .line 277
    .line 278
    .line 279
    const-wide/16 v4, 0xc8

    .line 280
    .line 281
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 282
    .line 283
    .line 284
    iget-object v0, v0, Lc1b;->p1:Ltn;

    .line 285
    .line 286
    const v2, 0x7f0ff190

    .line 287
    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v0, v2, v1, v1}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    nop

    .line 299
    :array_0
    .array-data 4
        0x0
        -0x40000000    # -2.0f
        0x0
        0x40000000    # 2.0f
        0x0
    .end array-data
.end method

.method public final D0()V
    .locals 7

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lc1b;->s1:Landroid/widget/FrameLayout;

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
    new-instance v1, Lsv8;

    .line 34
    .line 35
    const/16 v2, 0x1c

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Lsv8;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final E0(Landroid/content/Context;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v1, Lu0b;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lu0b;-><init>(Lc1b;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    invoke-virtual {v1, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget v3, v0, Llu0;->s0:I

    .line 19
    .line 20
    invoke-virtual {v1, v3, v8, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    invoke-static {}, Lnl;->g1()I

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
    invoke-static {v10}, Lnl;->M(F)I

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
    iget-object v11, v0, Lc1b;->z1:[Landroid/view/View;

    .line 49
    .line 50
    aput-object v3, v11, v8

    .line 51
    .line 52
    sget v12, Lgkb;->V5:I

    .line 53
    .line 54
    iget-object v4, v0, Llu0;->H0:Lckb;

    .line 55
    .line 56
    invoke-static {v12, v4, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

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
    iget-object v3, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 82
    .line 83
    aget-object v4, v11, v8

    .line 84
    .line 85
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lvt9;

    .line 89
    .line 90
    const/4 v3, 0x5

    .line 91
    invoke-direct {v1, v3, v2, v0}, Lvt9;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v0, Lc1b;->i1:Lvt9;

    .line 95
    .line 96
    const/16 v3, 0xe

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lc1b;->i1:Lvt9;

    .line 106
    .line 107
    new-instance v4, Lyn0;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    invoke-direct {v4, v0}, Lyn0;-><init>(Lc1b;)V

    .line 113
    .line 114
    .line 115
    iput-object v4, v0, Lc1b;->C1:Lyn0;

    .line 116
    .line 117
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lc1b;->C1:Lyn0;

    .line 121
    .line 122
    new-instance v4, Lvn1;

    .line 123
    .line 124
    const/16 v5, 0x12

    .line 125
    .line 126
    invoke-direct {v4, v0, v5}, Lvn1;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    iput-object v4, v1, Lg25;->O:Ljp;

    .line 130
    .line 131
    new-instance v1, Lxq5;

    .line 132
    .line 133
    new-instance v4, Lv0b;

    .line 134
    .line 135
    invoke-direct {v4, v0}, Lv0b;-><init>(Lc1b;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v1, v4}, Lxq5;-><init>(Luq5;)V

    .line 139
    .line 140
    .line 141
    iput-object v1, v0, Lc1b;->k1:Lxq5;

    .line 142
    .line 143
    iget-object v1, v0, Lc1b;->i1:Lvt9;

    .line 144
    .line 145
    new-instance v4, Ly0b;

    .line 146
    .line 147
    invoke-direct {v4, v0, v2}, Ly0b;-><init>(Lc1b;Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    iput-object v4, v0, Lc1b;->j1:Ly0b;

    .line 151
    .line 152
    invoke-virtual {v1, v4}, Lh49;->setAdapter(Lm49;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lc1b;->i1:Lvt9;

    .line 156
    .line 157
    invoke-virtual {v1, v8}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lc1b;->i1:Lvt9;

    .line 161
    .line 162
    new-instance v4, Lwn1;

    .line 163
    .line 164
    invoke-direct {v4, v3}, Lwn1;-><init>(B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Lc1b;->i1:Lvt9;

    .line 171
    .line 172
    const/high16 v3, 0x41200000    # 10.0f

    .line 173
    .line 174
    invoke-static {v3}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v3}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {v1, v4, v8, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lc1b;->i1:Lvt9;

    .line 186
    .line 187
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lc1b;->i1:Lvt9;

    .line 191
    .line 192
    invoke-virtual {v1, v14}, Landroid/view/View;->setEnabled(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lc1b;->i1:Lvt9;

    .line 196
    .line 197
    sget v3, Lgkb;->A5:I

    .line 198
    .line 199
    iget-object v4, v0, Llu0;->H0:Lckb;

    .line 200
    .line 201
    invoke-static {v1, v3, v4}, Lelb;->G(Landroidx/recyclerview/widget/RecyclerView;ILckb;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lc1b;->i1:Lvt9;

    .line 205
    .line 206
    new-instance v3, La7;

    .line 207
    .line 208
    const/16 v4, 0x10

    .line 209
    .line 210
    invoke-direct {v3, v0, v4}, La7;-><init>(Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Lc1b;->i1:Lvt9;

    .line 217
    .line 218
    new-instance v3, Lqva;

    .line 219
    .line 220
    const/4 v15, 0x2

    .line 221
    invoke-direct {v3, v0, v15}, Lqva;-><init>(Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v3}, Lh49;->setOnScrollListener(Lz49;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Ly09;

    .line 228
    .line 229
    const/16 v3, 0x11

    .line 230
    .line 231
    invoke-direct {v1, v0, v3}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    iput-object v1, v0, Lc1b;->x1:Ly09;

    .line 235
    .line 236
    iget-object v5, v0, Lc1b;->i1:Lvt9;

    .line 237
    .line 238
    invoke-virtual {v5, v1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 242
    .line 243
    iget-object v5, v0, Lc1b;->i1:Lvt9;

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const/high16 v22, 0x42400000    # 48.0f

    .line 248
    .line 249
    const/16 v16, -0x1

    .line 250
    .line 251
    const/high16 v17, -0x40800000    # -1.0f

    .line 252
    .line 253
    const/16 v18, 0x33

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/high16 v20, 0x42400000    # 48.0f

    .line 258
    .line 259
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Ljy5;

    .line 267
    .line 268
    const/16 v5, 0x1d

    .line 269
    .line 270
    invoke-direct {v1, v5, v2, v0}, Ljy5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iput-object v1, v0, Lc1b;->A1:Ljy5;

    .line 274
    .line 275
    iget-object v5, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v5, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v0, Lc1b;->i1:Lvt9;

    .line 287
    .line 288
    iget-object v5, v0, Lc1b;->A1:Ljy5;

    .line 289
    .line 290
    invoke-virtual {v1, v5}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lc1b;->A1:Ljy5;

    .line 294
    .line 295
    new-instance v5, Lww1;

    .line 296
    .line 297
    const/16 v6, 0x1a

    .line 298
    .line 299
    invoke-direct {v5, v6}, Lww1;-><init>(B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Lu26;

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    invoke-direct {v1, v2, v5}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 309
    .line 310
    .line 311
    iput-object v1, v0, Lc1b;->m1:Lu26;

    .line 312
    .line 313
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setLines(I)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v0, Lc1b;->m1:Lu26;

    .line 317
    .line 318
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lc1b;->m1:Lu26;

    .line 322
    .line 323
    sget v6, Lgkb;->j5:I

    .line 324
    .line 325
    iget-object v7, v0, Llu0;->H0:Lckb;

    .line 326
    .line 327
    invoke-static {v1, v6, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, Lc1b;->m1:Lu26;

    .line 331
    .line 332
    const/high16 v6, 0x41a00000    # 20.0f

    .line 333
    .line 334
    invoke-virtual {v1, v14, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Lc1b;->m1:Lu26;

    .line 338
    .line 339
    sget v6, Lgkb;->k5:I

    .line 340
    .line 341
    iget-object v7, v0, Llu0;->H0:Lckb;

    .line 342
    .line 343
    invoke-static {v1, v6, v7}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v0, Lc1b;->m1:Lu26;

    .line 347
    .line 348
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 349
    .line 350
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Lc1b;->m1:Lu26;

    .line 354
    .line 355
    const/high16 v16, 0x41900000    # 18.0f

    .line 356
    .line 357
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    const/high16 v7, 0x40c00000    # 6.0f

    .line 362
    .line 363
    invoke-static {v7}, Lnl;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    invoke-static {v7}, Lnl;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    invoke-virtual {v1, v6, v3, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lc1b;->m1:Lu26;

    .line 379
    .line 380
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 381
    .line 382
    .line 383
    iget-object v1, v0, Lc1b;->m1:Lu26;

    .line 384
    .line 385
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 393
    .line 394
    iget-object v3, v0, Lc1b;->m1:Lu26;

    .line 395
    .line 396
    const/high16 v24, 0x42200000    # 40.0f

    .line 397
    .line 398
    const/16 v25, 0x0

    .line 399
    .line 400
    const/16 v19, -0x1

    .line 401
    .line 402
    const/high16 v20, 0x42480000    # 50.0f

    .line 403
    .line 404
    const/16 v21, 0x33

    .line 405
    .line 406
    const/16 v22, 0x0

    .line 407
    .line 408
    const/16 v23, 0x0

    .line 409
    .line 410
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    .line 416
    .line 417
    new-instance v1, Lr7;

    .line 418
    .line 419
    sget v3, Lgkb;->yj:I

    .line 420
    .line 421
    iget-object v4, v0, Llu0;->H0:Lckb;

    .line 422
    .line 423
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    iget-object v7, v0, Llu0;->H0:Lckb;

    .line 428
    .line 429
    const/4 v6, 0x0

    .line 430
    const/4 v3, 0x0

    .line 431
    const/4 v4, 0x0

    .line 432
    move/from16 v17, v10

    .line 433
    .line 434
    const/4 v10, 0x0

    .line 435
    const/16 v13, 0x11

    .line 436
    .line 437
    invoke-direct/range {v1 .. v7}, Lr7;-><init>(Landroid/content/Context;Lq6;IIZLckb;)V

    .line 438
    .line 439
    .line 440
    iput-object v1, v0, Lc1b;->n1:Lr7;

    .line 441
    .line 442
    invoke-virtual {v1, v8}, Lr7;->setLongClickEnabled(Z)V

    .line 443
    .line 444
    .line 445
    iget-object v1, v0, Lc1b;->n1:Lr7;

    .line 446
    .line 447
    invoke-virtual {v1, v15}, Lr7;->setSubMenuOpenSide(I)V

    .line 448
    .line 449
    .line 450
    iget-object v1, v0, Lc1b;->n1:Lr7;

    .line 451
    .line 452
    const v3, 0x7f080212

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v3}, Lr7;->setIcon(I)V

    .line 456
    .line 457
    .line 458
    iget-object v1, v0, Lc1b;->n1:Lr7;

    .line 459
    .line 460
    sget v3, Lgkb;->Cj:I

    .line 461
    .line 462
    iget-object v4, v0, Llu0;->H0:Lckb;

    .line 463
    .line 464
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    invoke-static {v4, v14, v9}, Lgkb;->f0(III)Ltc0;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iget-object v5, v0, Llu0;->H0:Lckb;

    .line 477
    .line 478
    invoke-static {v1, v4, v10, v3, v5}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 479
    .line 480
    .line 481
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 482
    .line 483
    iget-object v3, v0, Lc1b;->n1:Lr7;

    .line 484
    .line 485
    const/high16 v25, 0x40a00000    # 5.0f

    .line 486
    .line 487
    const/16 v26, 0x0

    .line 488
    .line 489
    const/16 v20, 0x28

    .line 490
    .line 491
    const/high16 v21, 0x42200000    # 40.0f

    .line 492
    .line 493
    const/16 v22, 0x35

    .line 494
    .line 495
    const/high16 v24, 0x40a00000    # 5.0f

    .line 496
    .line 497
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 502
    .line 503
    .line 504
    iget-object v1, v0, Lc1b;->n1:Lr7;

    .line 505
    .line 506
    const v3, 0x7f0fd67a

    .line 507
    .line 508
    .line 509
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    const v4, 0x7f080678

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v14, v4, v3}, Lr7;->e(IILjava/lang/String;)La8;

    .line 517
    .line 518
    .line 519
    iget-object v1, v0, Lc1b;->n1:Lr7;

    .line 520
    .line 521
    const v3, 0x7f0ff328

    .line 522
    .line 523
    .line 524
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    const v4, 0x7f0805d8

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v15, v4, v3}, Lr7;->e(IILjava/lang/String;)La8;

    .line 532
    .line 533
    .line 534
    iget-object v1, v0, Lc1b;->n1:Lr7;

    .line 535
    .line 536
    new-instance v3, Lm0b;

    .line 537
    .line 538
    invoke-direct {v3, v0, v14}, Lm0b;-><init>(Lc1b;B)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v3}, Lr7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 542
    .line 543
    .line 544
    iget-object v1, v0, Lc1b;->n1:Lr7;

    .line 545
    .line 546
    new-instance v3, Ln0b;

    .line 547
    .line 548
    invoke-direct {v3, v0}, Ln0b;-><init>(Lc1b;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v3}, Lr7;->setDelegate(Lm7;)V

    .line 552
    .line 553
    .line 554
    iget-object v1, v0, Lc1b;->n1:Lr7;

    .line 555
    .line 556
    const v3, 0x7f0fff52

    .line 557
    .line 558
    .line 559
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 564
    .line 565
    .line 566
    iget-object v1, v0, Lc1b;->n1:Lr7;

    .line 567
    .line 568
    iget-object v3, v0, Lc1b;->L1:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 569
    .line 570
    const/16 v4, 0x8

    .line 571
    .line 572
    if-eqz v3, :cond_0

    .line 573
    .line 574
    move v3, v8

    .line 575
    goto :goto_0

    .line 576
    :cond_0
    move v3, v4

    .line 577
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 578
    .line 579
    .line 580
    new-instance v1, Lorg/telegram/ui/Components/RadialProgressView;

    .line 581
    .line 582
    invoke-direct {v1, v2, v10}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    .line 583
    .line 584
    .line 585
    iget-object v3, v0, Lc1b;->A1:Ljy5;

    .line 586
    .line 587
    const/4 v5, -0x2

    .line 588
    invoke-static {v5, v5, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    invoke-virtual {v3, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 593
    .line 594
    .line 595
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 596
    .line 597
    invoke-static {}, Lnl;->g1()I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    const/16 v6, 0x53

    .line 602
    .line 603
    invoke-direct {v1, v9, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 604
    .line 605
    .line 606
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 611
    .line 612
    new-instance v3, Landroid/view/View;

    .line 613
    .line 614
    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 615
    .line 616
    .line 617
    aput-object v3, v11, v14

    .line 618
    .line 619
    iget-object v7, v0, Llu0;->H0:Lckb;

    .line 620
    .line 621
    invoke-static {v12, v7, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 622
    .line 623
    .line 624
    iget-object v3, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 625
    .line 626
    aget-object v7, v11, v14

    .line 627
    .line 628
    invoke-virtual {v3, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 629
    .line 630
    .line 631
    new-instance v1, Ltn;

    .line 632
    .line 633
    invoke-direct {v1, v2, v8, v8, v8}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 634
    .line 635
    .line 636
    iput-object v1, v0, Lc1b;->p1:Ltn;

    .line 637
    .line 638
    sget v3, Lgkb;->h5:I

    .line 639
    .line 640
    iget-object v7, v0, Llu0;->H0:Lckb;

    .line 641
    .line 642
    invoke-static {v3, v7}, Lgkb;->w0(ILckb;)I

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    sget v10, Lgkb;->i6:I

    .line 647
    .line 648
    iget-object v11, v0, Llu0;->H0:Lckb;

    .line 649
    .line 650
    invoke-static {v10, v11}, Lgkb;->w0(ILckb;)I

    .line 651
    .line 652
    .line 653
    move-result v11

    .line 654
    invoke-static {v7, v11}, Lgkb;->g0(II)Ltc0;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    invoke-static {v10}, Lelb;->L(I)Lalb;

    .line 663
    .line 664
    .line 665
    move-result-object v14

    .line 666
    iget-object v15, v0, Llu0;->H0:Lckb;

    .line 667
    .line 668
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v1, v7, v11, v14, v15}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 672
    .line 673
    .line 674
    iget-object v1, v0, Lc1b;->p1:Ltn;

    .line 675
    .line 676
    sget v7, Lgkb;->n5:I

    .line 677
    .line 678
    iput v7, v0, Lc1b;->a2:I

    .line 679
    .line 680
    iget-object v11, v0, Llu0;->H0:Lckb;

    .line 681
    .line 682
    invoke-static {v1, v7, v11}, Lelb;->T(Ltn;ILckb;)V

    .line 683
    .line 684
    .line 685
    iget-object v1, v0, Lc1b;->p1:Ltn;

    .line 686
    .line 687
    const/high16 v11, 0x41600000    # 14.0f

    .line 688
    .line 689
    invoke-static {v11}, Lnl;->M(F)I

    .line 690
    .line 691
    .line 692
    move-result v14

    .line 693
    int-to-float v14, v14

    .line 694
    invoke-virtual {v1, v14}, Ltn;->setTextSize(F)V

    .line 695
    .line 696
    .line 697
    iget-object v1, v0, Lc1b;->p1:Ltn;

    .line 698
    .line 699
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 700
    .line 701
    .line 702
    move-result v14

    .line 703
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 704
    .line 705
    .line 706
    move-result v15

    .line 707
    invoke-virtual {v1, v14, v8, v15, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 708
    .line 709
    .line 710
    iget-object v1, v0, Lc1b;->p1:Ltn;

    .line 711
    .line 712
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 713
    .line 714
    .line 715
    move-result-object v14

    .line 716
    invoke-virtual {v1, v14}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 717
    .line 718
    .line 719
    iget-object v1, v0, Lc1b;->p1:Ltn;

    .line 720
    .line 721
    invoke-virtual {v1, v13}, Ltn;->setGravity(I)V

    .line 722
    .line 723
    .line 724
    new-instance v1, Landroid/widget/FrameLayout;

    .line 725
    .line 726
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 727
    .line 728
    .line 729
    iput-object v1, v0, Lc1b;->r1:Landroid/widget/FrameLayout;

    .line 730
    .line 731
    iget-object v14, v0, Lc1b;->p1:Ltn;

    .line 732
    .line 733
    move/from16 v15, v17

    .line 734
    .line 735
    invoke-static {v15, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 736
    .line 737
    .line 738
    move-result-object v13

    .line 739
    invoke-virtual {v1, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 740
    .line 741
    .line 742
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 743
    .line 744
    iget-object v13, v0, Lc1b;->r1:Landroid/widget/FrameLayout;

    .line 745
    .line 746
    invoke-static {v9, v5, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    invoke-virtual {v1, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 751
    .line 752
    .line 753
    new-instance v1, Lhi8;

    .line 754
    .line 755
    const/high16 v5, 0x41c00000    # 24.0f

    .line 756
    .line 757
    invoke-static {v5}, Lnl;->M(F)I

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    iget-object v13, v0, Llu0;->H0:Lckb;

    .line 762
    .line 763
    invoke-direct {v1, v5, v13, v2, v8}, Lhi8;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 764
    .line 765
    .line 766
    iput-object v1, v0, Lc1b;->q1:Lhi8;

    .line 767
    .line 768
    const v5, 0x7f0e0178

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v5}, Lhi8;->setIcon(I)V

    .line 772
    .line 773
    .line 774
    iget-object v1, v0, Lc1b;->q1:Lhi8;

    .line 775
    .line 776
    const/4 v5, 0x4

    .line 777
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 778
    .line 779
    .line 780
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 781
    .line 782
    iget-object v5, v0, Lc1b;->q1:Lhi8;

    .line 783
    .line 784
    const/high16 v26, 0x41000000    # 8.0f

    .line 785
    .line 786
    const/high16 v27, 0x41000000    # 8.0f

    .line 787
    .line 788
    const/16 v21, -0x1

    .line 789
    .line 790
    const/high16 v22, 0x42400000    # 48.0f

    .line 791
    .line 792
    const/16 v23, 0x57

    .line 793
    .line 794
    const/high16 v24, 0x41000000    # 8.0f

    .line 795
    .line 796
    const/16 v25, 0x0

    .line 797
    .line 798
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 799
    .line 800
    .line 801
    move-result-object v13

    .line 802
    invoke-virtual {v1, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 803
    .line 804
    .line 805
    new-instance v1, Landroid/widget/FrameLayout;

    .line 806
    .line 807
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 808
    .line 809
    .line 810
    iput-object v1, v0, Lc1b;->s1:Landroid/widget/FrameLayout;

    .line 811
    .line 812
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 813
    .line 814
    .line 815
    iget-object v1, v0, Lc1b;->s1:Landroid/widget/FrameLayout;

    .line 816
    .line 817
    invoke-virtual {v1, v8}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 818
    .line 819
    .line 820
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 821
    .line 822
    iget-object v4, v0, Lc1b;->s1:Landroid/widget/FrameLayout;

    .line 823
    .line 824
    const/high16 v5, -0x40800000    # -1.0f

    .line 825
    .line 826
    invoke-static {v5, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 831
    .line 832
    .line 833
    iget-object v1, v0, Lc1b;->s1:Landroid/widget/FrameLayout;

    .line 834
    .line 835
    new-instance v4, Lm0b;

    .line 836
    .line 837
    const/4 v5, 0x2

    .line 838
    invoke-direct {v4, v0, v5}, Lm0b;-><init>(Lc1b;B)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 842
    .line 843
    .line 844
    new-instance v1, Lqb0;

    .line 845
    .line 846
    invoke-direct {v1, v2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 847
    .line 848
    .line 849
    iput-object v1, v0, Lc1b;->v1:Lqb0;

    .line 850
    .line 851
    const/4 v4, 0x1

    .line 852
    invoke-virtual {v1, v4}, Lqb0;->setAspectFit(Z)V

    .line 853
    .line 854
    .line 855
    iget-object v1, v0, Lc1b;->v1:Lqb0;

    .line 856
    .line 857
    const/4 v5, 0x7

    .line 858
    invoke-virtual {v1, v5}, Lqb0;->setLayerNum(I)V

    .line 859
    .line 860
    .line 861
    iget-object v1, v0, Lc1b;->s1:Landroid/widget/FrameLayout;

    .line 862
    .line 863
    iget-object v5, v0, Lc1b;->v1:Lqb0;

    .line 864
    .line 865
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 866
    .line 867
    .line 868
    new-instance v1, Landroid/widget/TextView;

    .line 869
    .line 870
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 871
    .line 872
    .line 873
    iput-object v1, v0, Lc1b;->w1:Landroid/widget/TextView;

    .line 874
    .line 875
    const/high16 v5, 0x41f00000    # 30.0f

    .line 876
    .line 877
    invoke-virtual {v1, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 878
    .line 879
    .line 880
    iget-object v1, v0, Lc1b;->w1:Landroid/widget/TextView;

    .line 881
    .line 882
    const/16 v5, 0x55

    .line 883
    .line 884
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 885
    .line 886
    .line 887
    iget-object v1, v0, Lc1b;->s1:Landroid/widget/FrameLayout;

    .line 888
    .line 889
    iget-object v5, v0, Lc1b;->w1:Landroid/widget/TextView;

    .line 890
    .line 891
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 892
    .line 893
    .line 894
    new-instance v1, Landroid/widget/TextView;

    .line 895
    .line 896
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 897
    .line 898
    .line 899
    iput-object v1, v0, Lc1b;->t1:Landroid/widget/TextView;

    .line 900
    .line 901
    invoke-virtual {v1, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 902
    .line 903
    .line 904
    iget-object v1, v0, Lc1b;->t1:Landroid/widget/TextView;

    .line 905
    .line 906
    iget-object v4, v0, Llu0;->H0:Lckb;

    .line 907
    .line 908
    invoke-static {v1, v7, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 909
    .line 910
    .line 911
    iget-object v1, v0, Lc1b;->t1:Landroid/widget/TextView;

    .line 912
    .line 913
    iget-object v4, v0, Llu0;->H0:Lckb;

    .line 914
    .line 915
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    iget-object v5, v0, Llu0;->H0:Lckb;

    .line 920
    .line 921
    invoke-static {v10, v5}, Lgkb;->w0(ILckb;)I

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    invoke-static {v4, v5}, Lgkb;->g0(II)Ltc0;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-static {v10}, Lelb;->L(I)Lalb;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    iget-object v7, v0, Llu0;->H0:Lckb;

    .line 938
    .line 939
    invoke-static {v1, v4, v3, v5, v7}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 940
    .line 941
    .line 942
    iget-object v1, v0, Lc1b;->t1:Landroid/widget/TextView;

    .line 943
    .line 944
    const/16 v13, 0x11

    .line 945
    .line 946
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 947
    .line 948
    .line 949
    iget-object v1, v0, Lc1b;->t1:Landroid/widget/TextView;

    .line 950
    .line 951
    const/high16 v3, 0x41e80000    # 29.0f

    .line 952
    .line 953
    invoke-static {v3}, Lnl;->M(F)I

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    invoke-static {v3}, Lnl;->M(F)I

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    invoke-virtual {v1, v4, v8, v3, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 962
    .line 963
    .line 964
    iget-object v1, v0, Lc1b;->t1:Landroid/widget/TextView;

    .line 965
    .line 966
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 971
    .line 972
    .line 973
    iget-object v1, v0, Lc1b;->s1:Landroid/widget/FrameLayout;

    .line 974
    .line 975
    iget-object v3, v0, Lc1b;->t1:Landroid/widget/TextView;

    .line 976
    .line 977
    const/16 v4, 0x30

    .line 978
    .line 979
    invoke-static {v9, v4, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 984
    .line 985
    .line 986
    iget-object v1, v0, Lc1b;->t1:Landroid/widget/TextView;

    .line 987
    .line 988
    new-instance v3, Lm0b;

    .line 989
    .line 990
    const/4 v4, 0x3

    .line 991
    invoke-direct {v3, v0, v4}, Lm0b;-><init>(Lc1b;B)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 995
    .line 996
    .line 997
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 998
    .line 999
    invoke-static {}, Lnl;->g1()I

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    invoke-direct {v1, v9, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1004
    .line 1005
    .line 1006
    const/high16 v17, 0x42400000    # 48.0f

    .line 1007
    .line 1008
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1013
    .line 1014
    new-instance v3, Landroid/view/View;

    .line 1015
    .line 1016
    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1017
    .line 1018
    .line 1019
    iput-object v3, v0, Lc1b;->u1:Landroid/view/View;

    .line 1020
    .line 1021
    iget-object v2, v0, Llu0;->H0:Lckb;

    .line 1022
    .line 1023
    invoke-static {v12, v2, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v2, v0, Lc1b;->s1:Landroid/widget/FrameLayout;

    .line 1027
    .line 1028
    iget-object v3, v0, Lc1b;->u1:Landroid/view/View;

    .line 1029
    .line 1030
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    sget v2, Lzk7;->n4:I

    .line 1038
    .line 1039
    invoke-virtual {v1, v0, v2}, Lzk7;->b(Lvk7;I)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v1, v0, Lc1b;->N1:Ljava/util/ArrayList;

    .line 1043
    .line 1044
    if-eqz v1, :cond_1

    .line 1045
    .line 1046
    iget v1, v0, Llu0;->a:I

    .line 1047
    .line 1048
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    sget v2, Lzk7;->V1:I

    .line 1053
    .line 1054
    invoke-virtual {v1, v0, v2}, Lzk7;->b(Lvk7;I)V

    .line 1055
    .line 1056
    .line 1057
    iget v1, v0, Llu0;->a:I

    .line 1058
    .line 1059
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    sget v2, Lzk7;->W1:I

    .line 1064
    .line 1065
    invoke-virtual {v1, v0, v2}, Lzk7;->b(Lvk7;I)V

    .line 1066
    .line 1067
    .line 1068
    :cond_1
    iget v1, v0, Llu0;->a:I

    .line 1069
    .line 1070
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    sget v2, Lzk7;->y0:I

    .line 1075
    .line 1076
    invoke-virtual {v1, v0, v2}, Lzk7;->b(Lvk7;I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0}, Lc1b;->O0()V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0}, Lc1b;->Q0()V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0}, Lc1b;->N0()V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0, v8}, Lc1b;->M0(Z)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v0, v0, Lc1b;->j1:Ly0b;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Ly0b;->f()V

    .line 1094
    .line 1095
    .line 1096
    return-void
.end method

.method public final F0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    iget-boolean p0, p0, Lc1b;->G1:Z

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

.method public final G0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc1b;->L1:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Llu0;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lc1b;->L1:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 16
    .line 17
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lho6;->q0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 26
    .line 27
    :cond_0
    move-object v2, v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lc1b;->L1:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 31
    .line 32
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lho6;->p0(J)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 39
    .line 40
    :cond_1
    if-nez v2, :cond_2

    .line 41
    .line 42
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;

    .line 43
    .line 44
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lc1b;->L1:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 48
    .line 49
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 50
    .line 51
    iget v2, p0, Llu0;->a:I

    .line 52
    .line 53
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lrna;

    .line 58
    .line 59
    const/16 v4, 0x8

    .line 60
    .line 61
    invoke-direct {v3, p0, v0, v4}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v1, p0, Lc1b;->j1:Ly0b;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lc1b;->Q0()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lc1b;->O0()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lc1b;->j1:Ly0b;

    .line 79
    .line 80
    invoke-virtual {v1}, Ly0b;->f()V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p0}, Lc1b;->N0()V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lho6;->s1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lc1b;->y0()V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_0
    iget-object v0, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    iput-boolean v0, p0, Lc1b;->X1:Z

    .line 105
    .line 106
    :cond_5
    invoke-virtual {p0}, Lc1b;->y0()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final H0(La5a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc1b;->O1:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lc1b;->O1:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lc1b;->j1:Ly0b;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ly0b;->s(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lc1b;->O1:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lc1b;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lc1b;->O0()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final I0(IZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lc1b;->M1:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lc1b;->z1:[Landroid/view/View;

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
    iget-object v3, p0, Lc1b;->y1:[Landroid/animation/AnimatorSet;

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
    new-instance v1, Lw5;

    .line 99
    .line 100
    invoke-direct {v1, p0, p1, p2}, Lw5;-><init>(Lc1b;IZ)V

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

.method public final J0(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V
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
    invoke-virtual/range {v0 .. v5}, Lc1b;->K0(Landroid/view/View$OnClickListener;Ljava/lang/String;III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final K0(Landroid/view/View$OnClickListener;Ljava/lang/String;III)V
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
    iget-object v5, v0, Lc1b;->p1:Ltn;

    .line 14
    .line 15
    iput v2, v0, Lc1b;->a2:I

    .line 16
    .line 17
    iget-object v6, v0, Llu0;->H0:Lckb;

    .line 18
    .line 19
    invoke-static {v5, v2, v6}, Lelb;->T(Ltn;ILckb;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v2, v0, Lc1b;->p1:Ltn;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    move-object/from16 v7, p2

    .line 27
    .line 28
    invoke-virtual {v2, v7, v5, v6}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lc1b;->p1:Ltn;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lc1b;->p1:Ltn;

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
    iget-object v7, v0, Lc1b;->z1:[Landroid/view/View;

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
    iget-object v7, v0, Lc1b;->i1:Lvt9;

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
    iget-object v8, v0, Lc1b;->A1:Ljy5;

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
    iget-object v1, v0, Lc1b;->p1:Ltn;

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
    iget-object v5, v0, Lc1b;->p1:Ltn;

    .line 89
    .line 90
    const/high16 v11, 0x41c00000    # 24.0f

    .line 91
    .line 92
    invoke-static {v11}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    iget-object v11, v0, Llu0;->H0:Lckb;

    .line 97
    .line 98
    invoke-static {v3, v11}, Lgkb;->w0(ILckb;)I

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    iget-object v11, v0, Llu0;->H0:Lckb;

    .line 103
    .line 104
    invoke-static {v4, v11}, Lgkb;->w0(ILckb;)I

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
    invoke-static/range {v12 .. v18}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v12, v0, Llu0;->H0:Lckb;

    .line 126
    .line 127
    invoke-static {v5, v11, v3, v4, v12}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 128
    .line 129
    .line 130
    iget-object v3, v0, Lc1b;->r1:Landroid/widget/FrameLayout;

    .line 131
    .line 132
    sget v4, Lgkb;->h5:I

    .line 133
    .line 134
    iget-object v5, v0, Llu0;->H0:Lckb;

    .line 135
    .line 136
    invoke-static {v4, v5, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    const/high16 v3, 0x41000000    # 8.0f

    .line 140
    .line 141
    invoke-static {v3}, Lnl;->M(F)I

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
    invoke-static {v2}, Lnl;->M(F)I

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
    iget-object v2, v0, Lc1b;->p1:Ltn;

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
    iget-object v2, v0, Lc1b;->p1:Ltn;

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
    sget-object v2, Ld03;->h:Ld03;

    .line 186
    .line 187
    invoke-static {v1, v2, v9, v10}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_2
    iget-object v3, v0, Lc1b;->p1:Ltn;

    .line 192
    .line 193
    sget v4, Lgkb;->h5:I

    .line 194
    .line 195
    iget-object v11, v0, Llu0;->H0:Lckb;

    .line 196
    .line 197
    invoke-static {v4, v11}, Lgkb;->w0(ILckb;)I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    sget v12, Lgkb;->q7:I

    .line 202
    .line 203
    iget-object v13, v0, Llu0;->H0:Lckb;

    .line 204
    .line 205
    invoke-static {v12, v13}, Lgkb;->w0(ILckb;)I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    const v14, 0x3dcccccd    # 0.1f

    .line 210
    .line 211
    .line 212
    invoke-static {v14, v13}, Lgkb;->r1(FI)I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    invoke-static {v11, v13}, Lgkb;->g0(II)Ltc0;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v14, v12}, Lelb;->J(FI)Lalb;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    iget-object v13, v0, Llu0;->H0:Lckb;

    .line 229
    .line 230
    invoke-static {v3, v11, v4, v12, v13}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 231
    .line 232
    .line 233
    iget-object v3, v0, Lc1b;->r1:Landroid/widget/FrameLayout;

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
    invoke-static {v2}, Lnl;->M(F)I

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
    iget-object v2, v0, Lc1b;->p1:Ltn;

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
    iget-object v2, v0, Lc1b;->p1:Ltn;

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
    sget-object v2, Ld03;->h:Ld03;

    .line 279
    .line 280
    invoke-static {v1, v2, v9, v10}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 281
    .line 282
    .line 283
    :cond_3
    :goto_0
    iget-object v0, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public final L0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lc1b;->U1:I

    .line 2
    .line 3
    iget-object v0, p0, Lc1b;->M1:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lc1b;->m1:Lu26;

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lc1b;->N1:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lc1b;->n1:Lr7;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lc1b;->z1:[Landroid/view/View;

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
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final M0(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lc1b;->j1:Ly0b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc1b;->m1:Lu26;

    .line 7
    .line 8
    sget v1, Lgkb;->l5:I

    .line 9
    .line 10
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lc1b;->s1:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    sget v1, Lgkb;->h5:I

    .line 22
    .line 23
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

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
    iget-object v0, p0, Lc1b;->n1:Lr7;

    .line 37
    .line 38
    sget v1, Lgkb;->yj:I

    .line 39
    .line 40
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Lr7;->setIconColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lc1b;->n1:Lr7;

    .line 50
    .line 51
    sget v1, Lgkb;->E8:I

    .line 52
    .line 53
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, v1, v2}, Lr7;->O(IZ)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lc1b;->n1:Lr7;

    .line 64
    .line 65
    sget v1, Lgkb;->F8:I

    .line 66
    .line 67
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 68
    .line 69
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-virtual {v0, v1, v3}, Lr7;->O(IZ)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lc1b;->n1:Lr7;

    .line 78
    .line 79
    sget v1, Lgkb;->I5:I

    .line 80
    .line 81
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Lr7;->setPopupItemsSelectorColor(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lc1b;->n1:Lr7;

    .line 91
    .line 92
    sget v1, Lgkb;->G8:I

    .line 93
    .line 94
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 95
    .line 96
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Lr7;->I(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lc1b;->o1:La8;

    .line 104
    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    sget v0, Lgkb;->q7:I

    .line 108
    .line 109
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v1, p0, Lc1b;->o1:La8;

    .line 116
    .line 117
    invoke-virtual {v1, v0, v0}, La8;->d(II)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lc1b;->o1:La8;

    .line 121
    .line 122
    const v3, 0x3dcccccd    # 0.1f

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v0}, Lgkb;->r1(FI)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v1, v3}, La8;->setSelectorColor(I)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lc1b;->o1:La8;

    .line 133
    .line 134
    invoke-virtual {v1}, La8;->getRightIcon()Landroid/widget/ImageView;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_0

    .line 139
    .line 140
    iget v1, p0, Lc1b;->k2:I

    .line 141
    .line 142
    if-eq v0, v1, :cond_0

    .line 143
    .line 144
    iput v0, p0, Lc1b;->k2:I

    .line 145
    .line 146
    iget-object v1, p0, Lc1b;->o1:La8;

    .line 147
    .line 148
    invoke-virtual {v1}, La8;->getRightIcon()Landroid/widget/ImageView;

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
    invoke-static {}, Lgkb;->h1()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_1

    .line 163
    .line 164
    iget-object p1, p0, Lc1b;->j2:Ljava/util/ArrayList;

    .line 165
    .line 166
    if-nez p1, :cond_1

    .line 167
    .line 168
    invoke-virtual {p0}, Lc1b;->N()Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, p0, Lc1b;->j2:Ljava/util/ArrayList;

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
    iget-object v3, p0, Lc1b;->j2:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lglb;

    .line 188
    .line 189
    iput-object v0, v3, Lglb;->g:Lflb;

    .line 190
    .line 191
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_1
    iget-object p1, p0, Lc1b;->j2:Ljava/util/ArrayList;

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
    iget-object v3, p0, Lc1b;->j2:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lglb;

    .line 210
    .line 211
    iget v4, v3, Lglb;->e:I

    .line 212
    .line 213
    iget-object v5, p0, Llu0;->H0:Lckb;

    .line 214
    .line 215
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-virtual {v3, v4, v2, v2}, Lglb;->e(IZZ)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 v1, v1, 0x1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_2
    invoke-static {}, Lgkb;->h1()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_3

    .line 230
    .line 231
    iget-object p1, p0, Lc1b;->j2:Ljava/util/ArrayList;

    .line 232
    .line 233
    if-eqz p1, :cond_3

    .line 234
    .line 235
    iput-object v0, p0, Lc1b;->j2:Ljava/util/ArrayList;

    .line 236
    .line 237
    :cond_3
    return-void
.end method

.method public final N()Ljava/util/ArrayList;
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
    new-instance v2, Lt10;

    .line 9
    .line 10
    const/16 v3, 0x14

    .line 11
    .line 12
    invoke-direct {v2, v0, v3}, Lt10;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lglb;

    .line 16
    .line 17
    iget-object v5, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v3, v0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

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
    sget v17, Lgkb;->h5:I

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
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v5, Lglb;

    .line 41
    .line 42
    iget-object v6, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    sget v12, Lgkb;->xj:I

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lc1b;->j1:Ly0b;

    .line 56
    .line 57
    iget-object v3, v3, Ly0b;->r:Lc1b;

    .line 58
    .line 59
    iget-object v3, v3, Lc1b;->M1:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-static {v1, v2}, Lh44;->a(Ljava/util/ArrayList;Lflb;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance v4, Lglb;

    .line 67
    .line 68
    iget-object v5, v0, Lc1b;->n1:Lr7;

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    sget v11, Lgkb;->Cj:I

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
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v10, Lglb;

    .line 88
    .line 89
    iget-object v11, v0, Lc1b;->p1:Ltn;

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
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance v18, Lglb;

    .line 105
    .line 106
    iget-object v2, v0, Lc1b;->p1:Ltn;

    .line 107
    .line 108
    sget v25, Lgkb;->i6:I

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
    invoke-direct/range {v18 .. v25}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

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
    new-instance v3, Lglb;

    .line 129
    .line 130
    iget-object v4, v0, Lc1b;->p1:Ltn;

    .line 131
    .line 132
    iget v10, v0, Lc1b;->a2:I

    .line 133
    .line 134
    const/4 v5, 0x4

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v10, Lglb;

    .line 143
    .line 144
    iget-object v11, v0, Lc1b;->t1:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    new-instance v18, Lglb;

    .line 153
    .line 154
    iget-object v0, v0, Lc1b;->t1:Landroid/widget/TextView;

    .line 155
    .line 156
    move-object/from16 v19, v0

    .line 157
    .line 158
    invoke-direct/range {v18 .. v25}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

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

.method public final N0()V
    .locals 1

    .line 1
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Llu0;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Le7c;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 18
    .line 19
    invoke-static {p0}, Lw07;->V3(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final O0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lc1b;->m1:Lu26;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    iget-object v0, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 26
    .line 27
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lc1b;->m1:Lu26;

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
    invoke-static {v0, v5, v4, v3, v4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x4

    .line 44
    :try_start_0
    iget-object v0, p0, Lc1b;->h1:Ljava/util/regex/Pattern;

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
    iput-object v0, p0, Lc1b;->h1:Ljava/util/regex/Pattern;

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
    iget-object v10, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    invoke-direct {v10, v6, p0, v11}, Lfj;-><init>(BLjava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_1
    iget-object v0, p0, Lc1b;->m1:Lu26;

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lc1b;->F0()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/4 v5, 0x5

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    iget-object v0, p0, Lc1b;->i1:Lvt9;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 146
    .line 147
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 148
    .line 149
    :cond_6
    iget-object v7, p0, Lc1b;->j1:Ly0b;

    .line 150
    .line 151
    invoke-static {}, Lnl;->R1()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_7

    .line 156
    .line 157
    const/high16 v8, 0x42700000    # 60.0f

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    const/high16 v8, 0x42340000    # 45.0f

    .line 161
    .line 162
    :goto_2
    invoke-static {v8}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    div-int/2addr v0, v8

    .line 167
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput v0, v7, Ly0b;->d:I

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    iget-object v0, p0, Lc1b;->j1:Ly0b;

    .line 175
    .line 176
    iput v5, v0, Ly0b;->d:I

    .line 177
    .line 178
    :goto_3
    iget-object v0, p0, Lc1b;->C1:Lyn0;

    .line 179
    .line 180
    iget-object v7, p0, Lc1b;->j1:Ly0b;

    .line 181
    .line 182
    iget v7, v7, Ly0b;->d:I

    .line 183
    .line 184
    invoke-virtual {v0, v7}, Lg25;->x1(I)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 188
    .line 189
    const/4 v7, -0x1

    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    iget v0, p0, Llu0;->a:I

    .line 201
    .line 202
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Le7c;->p()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_a

    .line 211
    .line 212
    iget-object v0, p0, Lc1b;->T1:Lu95;

    .line 213
    .line 214
    if-nez v0, :cond_a

    .line 215
    .line 216
    iget-object v0, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 217
    .line 218
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 219
    .line 220
    if-eqz v0, :cond_b

    .line 221
    .line 222
    move v0, v4

    .line 223
    :goto_4
    iget-object v6, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 224
    .line 225
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-ge v0, v6, :cond_b

    .line 232
    .line 233
    iget-object v6, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 234
    .line 235
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 242
    .line 243
    invoke-static {v6}, Lw07;->n3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-nez v6, :cond_9

    .line 248
    .line 249
    iget-object v0, p0, Lc1b;->q1:Lhi8;

    .line 250
    .line 251
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lc1b;->p1:Ltn;

    .line 255
    .line 256
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v3, v3, v7}, Lc1b;->J0(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lc1b;->q1:Lhi8;

    .line 263
    .line 264
    const v2, 0x7f0fd2a3

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    new-instance v3, Lm0b;

    .line 272
    .line 273
    const/16 v5, 0x8

    .line 274
    .line 275
    invoke-direct {v3, p0, v5}, Lm0b;-><init>(Lc1b;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v2, v3, v4}, Lhi8;->b(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_a
    iget-object v0, p0, Lc1b;->q1:Lhi8;

    .line 286
    .line 287
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    :cond_b
    iget v0, p0, Llu0;->a:I

    .line 291
    .line 292
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object v6, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 297
    .line 298
    if-eqz v6, :cond_e

    .line 299
    .line 300
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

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
    invoke-virtual {v0, v5}, Lho6;->t0(I)Ljava/util/ArrayList;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    move v8, v4

    .line 313
    :goto_5
    if-eqz v6, :cond_d

    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-ge v8, v9, :cond_d

    .line 320
    .line 321
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    if-eqz v9, :cond_c

    .line 326
    .line 327
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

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
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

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
    iget-object v11, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    move v6, v2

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
    move v6, v4

    .line 363
    :goto_6
    xor-int/2addr v6, v2

    .line 364
    goto :goto_7

    .line 365
    :cond_e
    if-eqz v6, :cond_f

    .line 366
    .line 367
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 368
    .line 369
    if-eqz v6, :cond_f

    .line 370
    .line 371
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 372
    .line 373
    invoke-virtual {v0, v8, v9, v2}, Lho6;->D0(JZ)Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-eqz v6, :cond_f

    .line 378
    .line 379
    move v6, v4

    .line 380
    goto :goto_7

    .line 381
    :cond_f
    move v6, v2

    .line 382
    :goto_7
    iget-object v8, p0, Lc1b;->T1:Lu95;

    .line 383
    .line 384
    if-eqz v8, :cond_16

    .line 385
    .line 386
    new-instance v2, Lm0b;

    .line 387
    .line 388
    const/16 v0, 0x9

    .line 389
    .line 390
    invoke-direct {v2, p0, v0}, Lm0b;-><init>(Lc1b;B)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v8, Lu95;->c:Lz95;

    .line 394
    .line 395
    iget-boolean v0, v0, Lz95;->O:Z

    .line 396
    .line 397
    iget-boolean v4, v8, Lu95;->a:Z

    .line 398
    .line 399
    if-eqz v0, :cond_11

    .line 400
    .line 401
    if-eqz v4, :cond_10

    .line 402
    .line 403
    const v0, 0x7f0fdcc1

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_10
    const v0, 0x7f0fd9c1

    .line 408
    .line 409
    .line 410
    :goto_8
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v0, 0x7f0fdcc0

    .line 419
    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_12
    const v0, 0x7f0fd9c0

    .line 423
    .line 424
    .line 425
    :goto_a
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    goto :goto_9

    .line 430
    :goto_b
    iget-object v0, p0, Lc1b;->T1:Lu95;

    .line 431
    .line 432
    iget-boolean v0, v0, Lu95;->a:Z

    .line 433
    .line 434
    if-eqz v0, :cond_13

    .line 435
    .line 436
    sget v4, Lgkb;->q7:I

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_13
    sget v4, Lgkb;->Hi:I

    .line 440
    .line 441
    :goto_c
    if-nez v0, :cond_14

    .line 442
    .line 443
    sget v5, Lgkb;->Di:I

    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_14
    move v5, v7

    .line 447
    :goto_d
    if-nez v0, :cond_15

    .line 448
    .line 449
    sget v7, Lgkb;->Fi:I

    .line 450
    .line 451
    :cond_15
    move-object v1, p0

    .line 452
    move v6, v7

    .line 453
    invoke-virtual/range {v1 .. v6}, Lc1b;->K0(Landroid/view/View$OnClickListener;Ljava/lang/String;III)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_16
    if-eqz v6, :cond_1a

    .line 458
    .line 459
    iget-object v7, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 460
    .line 461
    if-eqz v7, :cond_17

    .line 462
    .line 463
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 464
    .line 465
    if-eqz v8, :cond_17

    .line 466
    .line 467
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 468
    .line 469
    if-eqz v8, :cond_17

    .line 470
    .line 471
    move v2, v5

    .line 472
    goto :goto_e

    .line 473
    :cond_17
    if-eqz v7, :cond_18

    .line 474
    .line 475
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 476
    .line 477
    if-eqz v5, :cond_18

    .line 478
    .line 479
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 480
    .line 481
    if-nez v5, :cond_19

    .line 482
    .line 483
    :cond_18
    move v2, v4

    .line 484
    :cond_19
    :goto_e
    iget-object v5, v0, Lho6;->X:[Z

    .line 485
    .line 486
    aget-boolean v5, v5, v2

    .line 487
    .line 488
    if-nez v5, :cond_1a

    .line 489
    .line 490
    invoke-virtual {v0, v2}, Lho6;->D(I)V

    .line 491
    .line 492
    .line 493
    const/4 v5, -0x1

    .line 494
    const/4 v6, -0x1

    .line 495
    const/4 v2, 0x0

    .line 496
    const-string v3, ""

    .line 497
    .line 498
    const/4 v4, -0x1

    .line 499
    move-object v1, p0

    .line 500
    invoke-virtual/range {v1 .. v6}, Lc1b;->K0(Landroid/view/View$OnClickListener;Ljava/lang/String;III)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :cond_1a
    iget-object v0, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 505
    .line 506
    if-eqz v6, :cond_20

    .line 507
    .line 508
    if-eqz v0, :cond_1c

    .line 509
    .line 510
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 511
    .line 512
    if-eqz v2, :cond_1c

    .line 513
    .line 514
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 515
    .line 516
    if-eqz v2, :cond_1c

    .line 517
    .line 518
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 519
    .line 520
    if-nez v0, :cond_1b

    .line 521
    .line 522
    move v0, v4

    .line 523
    goto :goto_f

    .line 524
    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    :goto_f
    new-array v2, v4, [Ljava/lang/Object;

    .line 529
    .line 530
    const-string v3, "AddManyMasksCount"

    .line 531
    .line 532
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    :goto_10
    move-object v3, v0

    .line 537
    goto :goto_13

    .line 538
    :cond_1c
    if-eqz v0, :cond_1e

    .line 539
    .line 540
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 541
    .line 542
    if-eqz v2, :cond_1e

    .line 543
    .line 544
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 545
    .line 546
    if-eqz v2, :cond_1e

    .line 547
    .line 548
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 549
    .line 550
    if-nez v0, :cond_1d

    .line 551
    .line 552
    move v0, v4

    .line 553
    goto :goto_11

    .line 554
    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    :goto_11
    new-array v2, v4, [Ljava/lang/Object;

    .line 559
    .line 560
    const-string v3, "AddManyEmojiCount"

    .line 561
    .line 562
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    goto :goto_10

    .line 567
    :cond_1e
    if-eqz v0, :cond_1f

    .line 568
    .line 569
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 570
    .line 571
    if-eqz v0, :cond_1f

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    goto :goto_12

    .line 578
    :cond_1f
    move v0, v4

    .line 579
    :goto_12
    new-array v2, v4, [Ljava/lang/Object;

    .line 580
    .line 581
    const-string v3, "AddManyStickersCount"

    .line 582
    .line 583
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    goto :goto_10

    .line 588
    :goto_13
    new-instance v2, Lm0b;

    .line 589
    .line 590
    const/16 v0, 0xa

    .line 591
    .line 592
    invoke-direct {v2, p0, v0}, Lm0b;-><init>(Lc1b;B)V

    .line 593
    .line 594
    .line 595
    sget v4, Lgkb;->Hi:I

    .line 596
    .line 597
    sget v5, Lgkb;->Di:I

    .line 598
    .line 599
    sget v6, Lgkb;->Fi:I

    .line 600
    .line 601
    move-object v1, p0

    .line 602
    invoke-virtual/range {v1 .. v6}, Lc1b;->K0(Landroid/view/View$OnClickListener;Ljava/lang/String;III)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_17

    .line 606
    .line 607
    :cond_20
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 608
    .line 609
    iget-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->creator:Z

    .line 610
    .line 611
    if-eqz v5, :cond_22

    .line 612
    .line 613
    iget-boolean v0, p0, Lc1b;->H1:Z

    .line 614
    .line 615
    if-eqz v0, :cond_21

    .line 616
    .line 617
    const v0, 0x7f0ff190

    .line 618
    .line 619
    .line 620
    goto :goto_14

    .line 621
    :cond_21
    const v0, 0x7f0ff10b

    .line 622
    .line 623
    .line 624
    :goto_14
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    :goto_15
    move-object v3, v0

    .line 629
    goto :goto_16

    .line 630
    :cond_22
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 631
    .line 632
    if-eqz v3, :cond_23

    .line 633
    .line 634
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    new-array v2, v4, [Ljava/lang/Object;

    .line 641
    .line 642
    const-string v3, "RemoveManyMasksCount"

    .line 643
    .line 644
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    goto :goto_15

    .line 649
    :cond_23
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 650
    .line 651
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 652
    .line 653
    if-eqz v2, :cond_24

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    new-array v2, v4, [Ljava/lang/Object;

    .line 660
    .line 661
    const-string v3, "RemoveManyEmojiCount"

    .line 662
    .line 663
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    goto :goto_15

    .line 668
    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    new-array v2, v4, [Ljava/lang/Object;

    .line 673
    .line 674
    const-string v3, "RemoveManyStickersCount"

    .line 675
    .line 676
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    goto :goto_15

    .line 681
    :goto_16
    if-eqz v5, :cond_25

    .line 682
    .line 683
    new-instance v2, Lm0b;

    .line 684
    .line 685
    const/16 v0, 0xb

    .line 686
    .line 687
    invoke-direct {v2, p0, v0}, Lm0b;-><init>(Lc1b;B)V

    .line 688
    .line 689
    .line 690
    sget v4, Lgkb;->Hi:I

    .line 691
    .line 692
    sget v5, Lgkb;->Di:I

    .line 693
    .line 694
    sget v6, Lgkb;->Fi:I

    .line 695
    .line 696
    move-object v1, p0

    .line 697
    invoke-virtual/range {v1 .. v6}, Lc1b;->K0(Landroid/view/View$OnClickListener;Ljava/lang/String;III)V

    .line 698
    .line 699
    .line 700
    goto :goto_17

    .line 701
    :cond_25
    iget-object v0, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 702
    .line 703
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 704
    .line 705
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->official:Z

    .line 706
    .line 707
    if-eqz v0, :cond_26

    .line 708
    .line 709
    new-instance v0, Lm0b;

    .line 710
    .line 711
    const/16 v2, 0xc

    .line 712
    .line 713
    invoke-direct {v0, p0, v2}, Lm0b;-><init>(Lc1b;B)V

    .line 714
    .line 715
    .line 716
    sget v2, Lgkb;->q7:I

    .line 717
    .line 718
    invoke-virtual {p0, v0, v3, v2}, Lc1b;->J0(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    .line 719
    .line 720
    .line 721
    goto :goto_17

    .line 722
    :cond_26
    new-instance v0, Lm0b;

    .line 723
    .line 724
    const/16 v2, 0xd

    .line 725
    .line 726
    invoke-direct {v0, p0, v2}, Lm0b;-><init>(Lc1b;B)V

    .line 727
    .line 728
    .line 729
    sget v2, Lgkb;->q7:I

    .line 730
    .line 731
    invoke-virtual {p0, v0, v3, v2}, Lc1b;->J0(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    .line 732
    .line 733
    .line 734
    :goto_17
    iget-object v0, p0, Lc1b;->j1:Ly0b;

    .line 735
    .line 736
    invoke-virtual {v0}, Ly0b;->f()V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :cond_27
    iget-object v0, p0, Lc1b;->N1:Ljava/util/ArrayList;

    .line 741
    .line 742
    if-eqz v0, :cond_2b

    .line 743
    .line 744
    iget-object v5, p0, Lc1b;->m1:Lu26;

    .line 745
    .line 746
    iget-object v6, p0, Lc1b;->O1:Ljava/util/ArrayList;

    .line 747
    .line 748
    if-eqz v6, :cond_28

    .line 749
    .line 750
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    goto :goto_18

    .line 755
    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    :goto_18
    new-array v7, v4, [Ljava/lang/Object;

    .line 760
    .line 761
    const-string v8, "Stickers"

    .line 762
    .line 763
    invoke-static {v6, v8, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 768
    .line 769
    .line 770
    iget-object v5, p0, Lc1b;->P1:Ljava/util/HashMap;

    .line 771
    .line 772
    if-eqz v5, :cond_29

    .line 773
    .line 774
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    if-nez v5, :cond_29

    .line 779
    .line 780
    const v0, 0x7f0fe870

    .line 781
    .line 782
    .line 783
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    sget v2, Lgkb;->q5:I

    .line 788
    .line 789
    invoke-virtual {p0, v3, v0, v2}, Lc1b;->J0(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    .line 790
    .line 791
    .line 792
    iget-object v0, p0, Lc1b;->p1:Ltn;

    .line 793
    .line 794
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 795
    .line 796
    .line 797
    return-void

    .line 798
    :cond_29
    new-instance v5, Lm0b;

    .line 799
    .line 800
    const/16 v6, 0xe

    .line 801
    .line 802
    invoke-direct {v5, p0, v6}, Lm0b;-><init>(Lc1b;B)V

    .line 803
    .line 804
    .line 805
    iget-object v6, p0, Lc1b;->O1:Ljava/util/ArrayList;

    .line 806
    .line 807
    if-eqz v6, :cond_2a

    .line 808
    .line 809
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    goto :goto_19

    .line 814
    :cond_2a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    :goto_19
    new-array v6, v4, [Ljava/lang/Object;

    .line 819
    .line 820
    invoke-static {v0, v8, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    new-array v6, v2, [Ljava/lang/Object;

    .line 825
    .line 826
    aput-object v0, v6, v4

    .line 827
    .line 828
    const-string v0, "ImportStickers"

    .line 829
    .line 830
    const v4, 0x7f0fe87d

    .line 831
    .line 832
    .line 833
    invoke-static {v0, v3, v4, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    sget v3, Lgkb;->n5:I

    .line 838
    .line 839
    invoke-virtual {p0, v5, v0, v3}, Lc1b;->J0(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    .line 840
    .line 841
    .line 842
    iget-object v0, p0, Lc1b;->p1:Ltn;

    .line 843
    .line 844
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    :cond_2b
    const v0, 0x7f0ff43f

    .line 849
    .line 850
    .line 851
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    new-instance v2, Lm0b;

    .line 856
    .line 857
    invoke-direct {v2, p0, v4}, Lm0b;-><init>(Lc1b;B)V

    .line 858
    .line 859
    .line 860
    sget v3, Lgkb;->n5:I

    .line 861
    .line 862
    invoke-virtual {p0, v2, v0, v3}, Lc1b;->J0(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    .line 863
    .line 864
    .line 865
    return-void
.end method

.method public final P0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc1b;->i1:Lvt9;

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
    iget-object v0, p0, Lc1b;->i1:Lvt9;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Lc1b;->L0(I)V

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
    iget-object v5, p0, Lc1b;->i1:Lvt9;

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
    iget-object v5, p0, Lc1b;->i1:Lvt9;

    .line 33
    .line 34
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, p0, Lc1b;->i1:Lvt9;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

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
    invoke-virtual {p0, v1, v1}, Lc1b;->I0(IZ)V

    .line 70
    .line 71
    .line 72
    move v1, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {p0, v1, v0}, Lc1b;->I0(IZ)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {p0, v0, v0}, Lc1b;->I0(IZ)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lc1b;->U1:I

    .line 81
    .line 82
    if-eq v0, v1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lc1b;->L0(I)V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void
.end method

.method public final Q0()V
    .locals 9

    .line 1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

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
    sget v1, Lnl;->p:F

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    float-to-int v1, v0

    .line 18
    iget-object v0, p0, Lc1b;->N1:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lc1b;->t1:Landroid/widget/TextView;

    .line 25
    .line 26
    const v3, 0x7f0fe86f

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lc1b;->t1:Landroid/widget/TextView;

    .line 37
    .line 38
    sget v2, Lgkb;->q7:I

    .line 39
    .line 40
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 41
    .line 42
    invoke-static {v0, v2, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lc1b;->v1:Lqb0;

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
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lc1b;->w1:Landroid/widget/TextView;

    .line 63
    .line 64
    const/16 v3, 0x11

    .line 65
    .line 66
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lc1b;->t1:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lc1b;->u1:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    iget-object v0, p0, Lc1b;->R1:Lz0b;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    iget-object v0, p0, Lc1b;->t1:Landroid/widget/TextView;

    .line 99
    .line 100
    const v3, 0x7f0fd9ee

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lc1b;->v1:Lqb0;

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
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lc1b;->w1:Landroid/widget/TextView;

    .line 128
    .line 129
    const/16 v3, 0x11

    .line 130
    .line 131
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lc1b;->t1:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lc1b;->u1:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    iget-object v0, p0, Lc1b;->t1:Landroid/widget/TextView;

    .line 150
    .line 151
    const v3, 0x7f0ff43f

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lc1b;->v1:Lqb0;

    .line 162
    .line 163
    const/16 v2, 0x11

    .line 164
    .line 165
    invoke-static {v1, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lc1b;->w1:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-static {v1, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lc1b;->t1:Landroid/widget/TextView;

    .line 182
    .line 183
    const/16 v1, 0x8

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lc1b;->u1:Landroid/view/View;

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
    sget p2, Lzk7;->n4:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lc1b;->i1:Lvt9;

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
    iget-object p2, p0, Lc1b;->i1:Lvt9;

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
    sget p2, Lzk7;->V1:I

    .line 29
    .line 30
    if-ne p1, p2, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lc1b;->P1:Ljava/util/HashMap;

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
    check-cast p1, La5a;

    .line 45
    .line 46
    if-eqz p1, :cond_7

    .line 47
    .line 48
    iget v0, p0, Llu0;->a:I

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    aget-object p3, p3, v1

    .line 52
    .line 53
    check-cast p3, Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 54
    .line 55
    new-instance v1, Lvoa;

    .line 56
    .line 57
    const/16 v2, 0xa

    .line 58
    .line 59
    invoke-direct {v1, p0, p2, p1, v2}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, p3, v1}, La5a;->a(ILorg/telegram/tgnet/TLRPC$InputFile;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    sget p2, Lzk7;->W1:I

    .line 67
    .line 68
    if-ne p1, p2, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lc1b;->P1:Ljava/util/HashMap;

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
    check-cast p1, La5a;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lc1b;->H0(La5a;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Lc1b;->P1:Ljava/util/HashMap;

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
    invoke-virtual {p0}, Lc1b;->O0()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    sget p2, Lzk7;->y0:I

    .line 102
    .line 103
    if-ne p1, p2, :cond_7

    .line 104
    .line 105
    iget-object p1, p0, Lc1b;->L1:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 106
    .line 107
    const/4 p2, 0x0

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget p1, p0, Llu0;->a:I

    .line 111
    .line 112
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p3, p0, Lc1b;->L1:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 117
    .line 118
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz p3, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1, p3}, Lho6;->q0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    :cond_4
    if-nez p2, :cond_5

    .line 127
    .line 128
    iget-object p2, p0, Lc1b;->L1:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 129
    .line 130
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 131
    .line 132
    invoke-virtual {p1, p2, p3}, Lho6;->p0(J)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    :cond_5
    if-eqz p2, :cond_6

    .line 137
    .line 138
    iget-object p1, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 139
    .line 140
    if-eq p2, p1, :cond_6

    .line 141
    .line 142
    iput-object p2, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 143
    .line 144
    invoke-virtual {p0}, Lc1b;->G0()V

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-virtual {p0}, Lc1b;->O0()V

    .line 148
    .line 149
    .line 150
    :cond_7
    return-void
.end method

.method public dismiss()V
    .locals 7

    .line 1
    invoke-super {p0}, Llu0;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc1b;->b2:Lpp;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lpp;->r(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lc1b;->i2:Ljava/lang/Runnable;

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
    iget v0, p0, Lc1b;->V1:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Llu0;->a:I

    .line 23
    .line 24
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v3, p0, Lc1b;->V1:I

    .line 29
    .line 30
    invoke-virtual {v0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 31
    .line 32
    .line 33
    iput v1, p0, Lc1b;->V1:I

    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v3, Lzk7;->n4:I

    .line 40
    .line 41
    invoke-virtual {v0, p0, v3}, Lzk7;->n(Lvk7;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lc1b;->N1:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Lc1b;->O1:Ljava/util/ArrayList;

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
    iget-object v4, p0, Lc1b;->O1:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, La5a;

    .line 66
    .line 67
    iget-boolean v5, v4, La5a;->c:Z

    .line 68
    .line 69
    if-nez v5, :cond_2

    .line 70
    .line 71
    iget v5, p0, Llu0;->a:I

    .line 72
    .line 73
    invoke-static {v5}, Lb84;->H(I)Lb84;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v6, v4, La5a;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5, v6, v1}, Lb84;->b(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-boolean v5, v4, La5a;->e:Z

    .line 83
    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    new-instance v5, Ljava/io/File;

    .line 87
    .line 88
    iget-object v4, v4, La5a;->a:Ljava/lang/String;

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
    iget v0, p0, Llu0;->a:I

    .line 100
    .line 101
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget v3, Lzk7;->V1:I

    .line 106
    .line 107
    invoke-virtual {v0, p0, v3}, Lzk7;->n(Lvk7;I)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, Llu0;->a:I

    .line 111
    .line 112
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget v3, Lzk7;->W1:I

    .line 117
    .line 118
    invoke-virtual {v0, p0, v3}, Lzk7;->n(Lvk7;I)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget v0, p0, Llu0;->a:I

    .line 122
    .line 123
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget v3, Lzk7;->y0:I

    .line 128
    .line 129
    invoke-virtual {v0, p0, v3}, Lzk7;->n(Lvk7;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lzk7;->e()Lzk7;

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
    sget v0, Lzk7;->l1:I

    .line 146
    .line 147
    invoke-virtual {p0, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lc1b;->M0(Z)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget v0, Lgkb;->h5:I

    .line 9
    .line 10
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lc1b;->l2:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    iput v0, p0, Lc1b;->l2:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Llu0;->o0(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final n(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc1b;->i2:Ljava/lang/Runnable;

    .line 2
    .line 3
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
    invoke-super {p0}, Llu0;->onBackPressed()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 5
    .line 6
    check-cast v0, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    new-instance v1, Lvy;

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lvy;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lsz0;->a(Landroid/widget/FrameLayout;Loy0;)V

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
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 5
    .line 6
    check-cast p0, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-static {p0}, Lsz0;->h(Landroid/widget/FrameLayout;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->show()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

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
    sget v0, Lzk7;->k1:I

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final y(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->G8:I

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
    sget p0, Lgkb;->I5:I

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
    sget p0, Lgkb;->F8:I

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
    sget p0, Lgkb;->E8:I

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
    sget p0, Lgkb;->yj:I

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
    sget p0, Lgkb;->l5:I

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

.method public final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Llu0;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ld97;->x0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lc1b;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final z0(Landroid/widget/TextView;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const p3, 0x7f0fe876

    .line 6
    .line 7
    .line 8
    invoke-static {p3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    sget p3, Lgkb;->w6:I

    .line 16
    .line 17
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 18
    .line 19
    invoke-static {p1, p3, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, p0, Lc1b;->g2:Z

    .line 23
    .line 24
    iput-object p2, p0, Lc1b;->e2:Ljava/lang/String;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p3, p0, Lc1b;->d2:Lvoa;

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-static {p3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lc1b;->d2:Lvoa;

    .line 35
    .line 36
    iput-object v1, p0, Lc1b;->e2:Ljava/lang/String;

    .line 37
    .line 38
    iget p3, p0, Lc1b;->f2:I

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    iget p3, p0, Llu0;->a:I

    .line 43
    .line 44
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget v2, p0, Lc1b;->f2:I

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
    const v0, 0x7f0fe878

    .line 58
    .line 59
    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    sget p2, Lgkb;->q5:I

    .line 70
    .line 71
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 72
    .line 73
    invoke-static {p1, p2, p0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const/4 p3, 0x0

    .line 78
    iput-boolean p3, p0, Lc1b;->g2:Z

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
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    sget p2, Lgkb;->p7:I

    .line 142
    .line 143
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 144
    .line 145
    invoke-static {p1, p2, p0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    const p2, 0x7f0fe874

    .line 153
    .line 154
    .line 155
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    sget p2, Lgkb;->p7:I

    .line 163
    .line 164
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 165
    .line 166
    invoke-static {p1, p2, p0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    const p2, 0x7f0fe873

    .line 188
    .line 189
    .line 190
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    sget p2, Lgkb;->p7:I

    .line 198
    .line 199
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 200
    .line 201
    invoke-static {p1, p2, p0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_9
    const p3, 0x7f0fe875

    .line 206
    .line 207
    .line 208
    invoke-static {p3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    sget p3, Lgkb;->F6:I

    .line 216
    .line 217
    iget-object v0, p0, Llu0;->H0:Lckb;

    .line 218
    .line 219
    invoke-static {p1, p3, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 220
    .line 221
    .line 222
    iput-object p2, p0, Lc1b;->e2:Ljava/lang/String;

    .line 223
    .line 224
    new-instance p3, Lvoa;

    .line 225
    .line 226
    const/16 v0, 0xc

    .line 227
    .line 228
    invoke-direct {p3, p0, p2, p1, v0}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    iput-object p3, p0, Lc1b;->d2:Lvoa;

    .line 232
    .line 233
    const-wide/16 p0, 0x12c

    .line 234
    .line 235
    invoke-static {p3, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_a
    const p2, 0x7f0fe872

    .line 240
    .line 241
    .line 242
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    sget p2, Lgkb;->p7:I

    .line 250
    .line 251
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 252
    .line 253
    invoke-static {p1, p2, p0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method
