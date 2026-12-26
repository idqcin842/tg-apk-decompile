.class public Lorg/telegram/ui/PrivacyControlActivity;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lkk5;


# instance fields
.field public A0:Lorg/telegram/tgnet/TLRPC$Photo;

.field public B0:Landroid/text/SpannableString;

.field public C0:Z

.field public D0:Z

.field public final E:I

.field public E0:Z

.field public final F:[Z

.field public F0:Z

.field public final G:[Z

.field public G0:Z

.field public final H:[Z

.field public H0:Z

.field public I:Ljava/util/ArrayList;

.field public I0:Z

.field public J:Ljava/util/ArrayList;

.field public J0:Z

.field public K:B

.field public K0:Z

.field public L:B

.field public L0:Z

.field public M:J

.field public M0:Z

.field public N:J

.field public N0:Z

.field public O:I

.field public O0:Z

.field public P:I

.field public P0:Z

.field public Q:I

.field public Q0:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a:Lfl8;

.field public a0:I

.field public b:Lwha;

.field public b0:I

.field public c:Lh49;

.field public c0:I

.field private currentPhotoForRestRow:I

.field public d:Lgl8;

.field public d0:I

.field public e:Lxc5;

.field public e0:I

.field private everybodyRow:I

.field public final f:[I

.field public f0:I

.field public g0:I

.field private giftTypesHeaderRow:I

.field public h:B

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public n:B

.field public n0:I

.field private nobodyRow:I

.field public o0:I

.field public p0:I

.field private photoForRestRow:I

.field private priceRow:I

.field public q0:I

.field public final r:Ljava/util/ArrayList;

.field public r0:I

.field private readRow:I

.field public final s:Ljava/util/ArrayList;

.field public s0:I

.field private setBirthdayRow:I

.field private showGiftIconRow:I

.field public t0:I

.field public final u0:Llk5;

.field public v0:Lhz8;

.field public final w:[Z

.field public w0:Lahb;

.field public final x:[Z

.field public x0:Lqb0;

.field public final y:[Z

.field public y0:Llr2;

.field public z0:Lorg/telegram/tgnet/TLRPC$PhotoSize;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 122
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    iput-object v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->f:[I

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->r:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->s:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    new-array v2, v1, [Z

    .line 26
    .line 27
    iput-object v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->w:[Z

    .line 28
    .line 29
    new-array v2, v1, [Z

    .line 30
    .line 31
    iput-object v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->x:[Z

    .line 32
    .line 33
    new-array v2, v1, [Z

    .line 34
    .line 35
    iput-object v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->y:[Z

    .line 36
    .line 37
    new-array v2, v1, [Z

    .line 38
    .line 39
    iput-object v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->F:[Z

    .line 40
    .line 41
    new-array v2, v1, [Z

    .line 42
    .line 43
    iput-object v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->G:[Z

    .line 44
    .line 45
    new-array v2, v1, [Z

    .line 46
    .line 47
    iput-object v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->H:[Z

    .line 48
    .line 49
    const-wide/16 v2, 0xa

    .line 50
    .line 51
    iput-wide v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->N:J

    .line 52
    .line 53
    iput v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->Q0:I

    .line 54
    .line 55
    iput p1, p0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 61
    .line 62
    invoke-static {p2}, Lvs2;->r(I)Lvs2;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, v2}, Lvs2;->D(Z)V

    .line 67
    .line 68
    .line 69
    :cond_0
    if-ne p1, v1, :cond_1

    .line 70
    .line 71
    new-instance p1, Llk5;

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    invoke-direct {p1, v2, p2, p2}, Llk5;-><init>(IZZ)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity;->u0:Llk5;

    .line 78
    .line 79
    iput-object p0, p1, Llk5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 80
    .line 81
    iput-object p0, p1, Llk5;->b:Lkk5;

    .line 82
    .line 83
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-wide v3, p2, Le7c;->n:J

    .line 92
    .line 93
    invoke-virtual {p1, v3, v4}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lr7c;->s(Lorg/telegram/tgnet/TLRPC$UserFull;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 104
    .line 105
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v1, 0x3e8

    .line 108
    .line 109
    invoke-static {p2, v1, v2, v0, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_1

    .line 114
    .line 115
    iput-object p2, p0, Lorg/telegram/ui/PrivacyControlActivity;->z0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 116
    .line 117
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 118
    .line 119
    iput-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity;->A0:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 120
    .line 121
    :cond_1
    return-void
.end method

.method public static bridge synthetic Z(Lorg/telegram/ui/PrivacyControlActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->currentPhotoForRestRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic a0(Lorg/telegram/ui/PrivacyControlActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->everybodyRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic b0(Lorg/telegram/ui/PrivacyControlActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->giftTypesHeaderRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c0(Lorg/telegram/ui/PrivacyControlActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->nobodyRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic d0(Lorg/telegram/ui/PrivacyControlActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->photoForRestRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e0(Lorg/telegram/ui/PrivacyControlActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->priceRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic f0(Lorg/telegram/ui/PrivacyControlActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->readRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic g0(Lorg/telegram/ui/PrivacyControlActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->setBirthdayRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic h0(Lorg/telegram/ui/PrivacyControlActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->showGiftIconRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i0(Lorg/telegram/ui/PrivacyControlActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j0(Lorg/telegram/ui/PrivacyControlActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k0(Lorg/telegram/ui/PrivacyControlActivity;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l0(Lorg/telegram/ui/PrivacyControlActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic m0(Lorg/telegram/ui/PrivacyControlActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic n0(Lorg/telegram/ui/PrivacyControlActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic o0(Lorg/telegram/ui/PrivacyControlActivity;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p0(Lorg/telegram/ui/PrivacyControlActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic q0(Lorg/telegram/ui/PrivacyControlActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic r0(Lorg/telegram/ui/PrivacyControlActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic s0(Lorg/telegram/ui/PrivacyControlActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic t0(Lorg/telegram/ui/PrivacyControlActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic u0(Lorg/telegram/ui/PrivacyControlActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic v0(Lorg/telegram/ui/PrivacyControlActivity;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w0(Lorg/telegram/ui/PrivacyControlActivity;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A0()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->r:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget v7, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 12
    .line 13
    if-ne v7, v1, :cond_6

    .line 14
    .line 15
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v1}, Lvs2;->r(I)Lvs2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lvs2;->Y:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->new_noncontact_peers_require_premium:Z

    .line 26
    .line 27
    if-nez v7, :cond_1

    .line 28
    .line 29
    :cond_0
    move v4, v6

    .line 30
    :cond_1
    iput-byte v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 31
    .line 32
    iput-byte v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->h:B

    .line 33
    .line 34
    new-instance v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->flags:I

    .line 51
    .line 52
    and-int/lit8 v4, v4, 0x20

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->noncontact_peers_paid_stars:J

    .line 57
    .line 58
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 63
    .line 64
    iget-object v1, v1, Lqr;->S1:Lrp2;

    .line 65
    .line 66
    invoke-virtual {v1}, Lae6;->f()J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    const-wide/16 v11, 0x1

    .line 71
    .line 72
    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    iput-wide v7, v0, Lorg/telegram/ui/PrivacyControlActivity;->N:J

    .line 77
    .line 78
    iput-wide v7, v0, Lorg/telegram/ui/PrivacyControlActivity;->M:J

    .line 79
    .line 80
    iput-byte v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 81
    .line 82
    iput-byte v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->h:B

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-wide/16 v3, 0xa

    .line 86
    .line 87
    iput-wide v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->N:J

    .line 88
    .line 89
    iput-wide v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->M:J

    .line 90
    .line 91
    :goto_0
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 92
    .line 93
    invoke-static {v1}, Lvs2;->r(I)Lvs2;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/16 v3, 0xd

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lvs2;->v(I)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v3, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    move v3, v6

    .line 113
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-ge v3, v4, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lorg/telegram/tgnet/TLRPC$PrivacyRule;

    .line 124
    .line 125
    instance-of v7, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;

    .line 126
    .line 127
    if-eqz v7, :cond_3

    .line 128
    .line 129
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;

    .line 130
    .line 131
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;->chats:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    move v8, v6

    .line 138
    :goto_2
    if-ge v8, v7, :cond_4

    .line 139
    .line 140
    iget-object v9, v0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 141
    .line 142
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;->chats:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    neg-long v10, v10

    .line 155
    invoke-static {v8, v5, v10, v11, v9}, Lbve;->b(IIJLjava/util/ArrayList;)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    instance-of v7, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;

    .line 161
    .line 162
    if-eqz v7, :cond_4

    .line 163
    .line 164
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;

    .line 165
    .line 166
    iget-object v7, v0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 167
    .line 168
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;->users:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_6
    if-ne v7, v5, :cond_7

    .line 186
    .line 187
    move v1, v5

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    move v1, v6

    .line 190
    :goto_3
    iget-object v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->w:[Z

    .line 191
    .line 192
    aput-boolean v1, v8, v6

    .line 193
    .line 194
    iget-object v9, v0, Lorg/telegram/ui/PrivacyControlActivity;->F:[Z

    .line 195
    .line 196
    aput-boolean v1, v9, v6

    .line 197
    .line 198
    aput-boolean v6, v8, v5

    .line 199
    .line 200
    aput-boolean v6, v9, v5

    .line 201
    .line 202
    iget-object v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->x:[Z

    .line 203
    .line 204
    aput-boolean v6, v1, v6

    .line 205
    .line 206
    iget-object v10, v0, Lorg/telegram/ui/PrivacyControlActivity;->G:[Z

    .line 207
    .line 208
    aput-boolean v6, v10, v6

    .line 209
    .line 210
    const/16 v11, 0xc

    .line 211
    .line 212
    if-ne v7, v11, :cond_8

    .line 213
    .line 214
    move v12, v5

    .line 215
    goto :goto_4

    .line 216
    :cond_8
    move v12, v6

    .line 217
    :goto_4
    aput-boolean v12, v1, v5

    .line 218
    .line 219
    aput-boolean v12, v10, v5

    .line 220
    .line 221
    aput-boolean v6, v1, v4

    .line 222
    .line 223
    aput-boolean v6, v10, v4

    .line 224
    .line 225
    aput-boolean v6, v1, v3

    .line 226
    .line 227
    aput-boolean v6, v10, v3

    .line 228
    .line 229
    iget-object v12, v0, Lorg/telegram/ui/PrivacyControlActivity;->y:[Z

    .line 230
    .line 231
    aput-boolean v6, v12, v6

    .line 232
    .line 233
    iget-object v13, v0, Lorg/telegram/ui/PrivacyControlActivity;->H:[Z

    .line 234
    .line 235
    aput-boolean v6, v13, v6

    .line 236
    .line 237
    if-ne v7, v11, :cond_9

    .line 238
    .line 239
    move v14, v5

    .line 240
    goto :goto_5

    .line 241
    :cond_9
    move v14, v6

    .line 242
    :goto_5
    aput-boolean v14, v12, v5

    .line 243
    .line 244
    aput-boolean v14, v13, v5

    .line 245
    .line 246
    aput-boolean v6, v12, v4

    .line 247
    .line 248
    aput-boolean v6, v13, v4

    .line 249
    .line 250
    aput-boolean v6, v12, v3

    .line 251
    .line 252
    aput-boolean v6, v13, v3

    .line 253
    .line 254
    new-instance v3, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 260
    .line 261
    new-instance v3, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 267
    .line 268
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 269
    .line 270
    invoke-static {v3}, Lvs2;->r(I)Lvs2;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3, v7}, Lvs2;->v(I)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-eqz v3, :cond_24

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    if-eqz v14, :cond_24

    .line 285
    .line 286
    const/4 v15, 0x0

    .line 287
    move v11, v6

    .line 288
    move/from16 v16, v11

    .line 289
    .line 290
    move/from16 v17, v16

    .line 291
    .line 292
    const/4 v6, -0x1

    .line 293
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-ge v11, v4, :cond_1a

    .line 298
    .line 299
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lorg/telegram/tgnet/TLRPC$PrivacyRule;

    .line 304
    .line 305
    instance-of v14, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;

    .line 306
    .line 307
    if-eqz v14, :cond_c

    .line 308
    .line 309
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;

    .line 310
    .line 311
    iget-object v14, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;->chats:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    const/4 v5, 0x0

    .line 318
    :goto_7
    move-object/from16 v18, v1

    .line 319
    .line 320
    if-ge v5, v14, :cond_a

    .line 321
    .line 322
    iget-object v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 323
    .line 324
    move-object/from16 v19, v3

    .line 325
    .line 326
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;->chats:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Ljava/lang/Long;

    .line 333
    .line 334
    move-object/from16 v20, v4

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 337
    .line 338
    .line 339
    move-result-wide v3

    .line 340
    neg-long v3, v3

    .line 341
    move-object/from16 v21, v8

    .line 342
    .line 343
    const/4 v8, 0x1

    .line 344
    invoke-static {v5, v8, v3, v4, v1}, Lbve;->b(IIJLjava/util/ArrayList;)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    move-object/from16 v1, v18

    .line 349
    .line 350
    move-object/from16 v3, v19

    .line 351
    .line 352
    move-object/from16 v4, v20

    .line 353
    .line 354
    move-object/from16 v8, v21

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_a
    move-object/from16 v19, v3

    .line 358
    .line 359
    move-object/from16 v21, v8

    .line 360
    .line 361
    :cond_b
    move-object v14, v9

    .line 362
    goto/16 :goto_a

    .line 363
    .line 364
    :cond_c
    move-object/from16 v18, v1

    .line 365
    .line 366
    move-object/from16 v19, v3

    .line 367
    .line 368
    move-object/from16 v21, v8

    .line 369
    .line 370
    instance-of v1, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowChatParticipants;

    .line 371
    .line 372
    if-eqz v1, :cond_d

    .line 373
    .line 374
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowChatParticipants;

    .line 375
    .line 376
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowChatParticipants;->chats:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    const/4 v3, 0x0

    .line 383
    :goto_8
    if-ge v3, v1, :cond_b

    .line 384
    .line 385
    iget-object v5, v0, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 386
    .line 387
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowChatParticipants;->chats:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Ljava/lang/Long;

    .line 394
    .line 395
    move-object v14, v9

    .line 396
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 397
    .line 398
    .line 399
    move-result-wide v8

    .line 400
    neg-long v8, v8

    .line 401
    move/from16 v20, v1

    .line 402
    .line 403
    const/4 v1, 0x1

    .line 404
    invoke-static {v3, v1, v8, v9, v5}, Lbve;->b(IIJLjava/util/ArrayList;)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    move-object v9, v14

    .line 409
    move/from16 v1, v20

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_d
    move-object v14, v9

    .line 413
    instance-of v1, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;

    .line 414
    .line 415
    if-eqz v1, :cond_e

    .line 416
    .line 417
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;

    .line 418
    .line 419
    iget-object v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 420
    .line 421
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;->users:Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 424
    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_e
    instance-of v1, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;

    .line 428
    .line 429
    if-eqz v1, :cond_f

    .line 430
    .line 431
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;

    .line 432
    .line 433
    iget-object v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 434
    .line 435
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;->users:Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_f
    instance-of v1, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowPremium;

    .line 442
    .line 443
    if-eqz v1, :cond_10

    .line 444
    .line 445
    const/16 v16, 0x1

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_10
    instance-of v1, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowBots;

    .line 449
    .line 450
    if-eqz v1, :cond_11

    .line 451
    .line 452
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 453
    .line 454
    :goto_9
    move-object v15, v1

    .line 455
    goto :goto_a

    .line 456
    :cond_11
    instance-of v1, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowBots;

    .line 457
    .line 458
    if-eqz v1, :cond_12

    .line 459
    .line 460
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_12
    instance-of v1, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;

    .line 464
    .line 465
    if-nez v1, :cond_15

    .line 466
    .line 467
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowAll;

    .line 468
    .line 469
    if-eqz v3, :cond_13

    .line 470
    .line 471
    if-eqz v17, :cond_17

    .line 472
    .line 473
    :cond_13
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowContacts;

    .line 474
    .line 475
    if-eqz v4, :cond_14

    .line 476
    .line 477
    const/4 v6, 0x2

    .line 478
    const/16 v17, 0x1

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_14
    const/4 v4, -0x1

    .line 482
    if-ne v6, v4, :cond_19

    .line 483
    .line 484
    if-eqz v1, :cond_16

    .line 485
    .line 486
    :cond_15
    const/4 v6, 0x0

    .line 487
    goto :goto_a

    .line 488
    :cond_16
    if-eqz v3, :cond_18

    .line 489
    .line 490
    if-nez v17, :cond_18

    .line 491
    .line 492
    :cond_17
    const/4 v6, 0x1

    .line 493
    goto :goto_a

    .line 494
    :cond_18
    const/4 v6, 0x2

    .line 495
    :cond_19
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 496
    .line 497
    move-object v9, v14

    .line 498
    move-object/from16 v1, v18

    .line 499
    .line 500
    move-object/from16 v3, v19

    .line 501
    .line 502
    move-object/from16 v8, v21

    .line 503
    .line 504
    goto/16 :goto_6

    .line 505
    .line 506
    :cond_1a
    move-object/from16 v18, v1

    .line 507
    .line 508
    move-object/from16 v21, v8

    .line 509
    .line 510
    move-object v14, v9

    .line 511
    if-eqz v6, :cond_21

    .line 512
    .line 513
    const/4 v4, -0x1

    .line 514
    if-ne v6, v4, :cond_1b

    .line 515
    .line 516
    iget-object v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-gtz v1, :cond_21

    .line 523
    .line 524
    if-eqz v15, :cond_1b

    .line 525
    .line 526
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_21

    .line 531
    .line 532
    :cond_1b
    const/4 v1, 0x2

    .line 533
    if-eq v6, v1, :cond_20

    .line 534
    .line 535
    const/4 v4, -0x1

    .line 536
    if-ne v6, v4, :cond_1c

    .line 537
    .line 538
    iget-object v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-lez v1, :cond_1c

    .line 545
    .line 546
    iget-object v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-lez v1, :cond_1c

    .line 553
    .line 554
    const/4 v1, 0x2

    .line 555
    goto :goto_d

    .line 556
    :cond_1c
    const/4 v1, 0x1

    .line 557
    if-eq v6, v1, :cond_1f

    .line 558
    .line 559
    const/4 v4, -0x1

    .line 560
    if-ne v6, v4, :cond_1e

    .line 561
    .line 562
    iget-object v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-gtz v1, :cond_1d

    .line 569
    .line 570
    if-eqz v15, :cond_1e

    .line 571
    .line 572
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_1e

    .line 577
    .line 578
    :cond_1d
    const/4 v1, 0x1

    .line 579
    goto :goto_c

    .line 580
    :cond_1e
    :goto_b
    const/4 v1, 0x2

    .line 581
    goto :goto_e

    .line 582
    :cond_1f
    :goto_c
    iput-byte v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_20
    :goto_d
    iput-byte v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_21
    const/4 v1, 0x2

    .line 589
    const/4 v3, 0x0

    .line 590
    iput-byte v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 591
    .line 592
    :goto_e
    iget-byte v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 593
    .line 594
    if-ne v3, v1, :cond_22

    .line 595
    .line 596
    const/4 v1, 0x0

    .line 597
    goto :goto_f

    .line 598
    :cond_22
    const/4 v1, 0x1

    .line 599
    :goto_f
    aput-boolean v16, v21, v1

    .line 600
    .line 601
    aput-boolean v16, v14, v1

    .line 602
    .line 603
    if-eqz v15, :cond_23

    .line 604
    .line 605
    const/4 v1, 0x1

    .line 606
    goto :goto_10

    .line 607
    :cond_23
    const/4 v1, 0x0

    .line 608
    :goto_10
    aput-boolean v1, v18, v3

    .line 609
    .line 610
    aput-boolean v1, v10, v3

    .line 611
    .line 612
    const/4 v1, 0x0

    .line 613
    aput-boolean v1, v12, v3

    .line 614
    .line 615
    aput-boolean v1, v13, v3

    .line 616
    .line 617
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->b:Lwha;

    .line 618
    .line 619
    if-eqz v3, :cond_25

    .line 620
    .line 621
    invoke-virtual {v3, v1, v1}, Lwha;->a(ZZ)V

    .line 622
    .line 623
    .line 624
    goto :goto_11

    .line 625
    :cond_24
    move v1, v5

    .line 626
    iput-byte v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 627
    .line 628
    :cond_25
    :goto_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 629
    .line 630
    .line 631
    iget-object v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->s:Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 634
    .line 635
    .line 636
    iget-byte v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 637
    .line 638
    iput-byte v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->h:B

    .line 639
    .line 640
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 643
    .line 644
    .line 645
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 648
    .line 649
    .line 650
    const/4 v1, 0x6

    .line 651
    if-ne v7, v1, :cond_2b

    .line 652
    .line 653
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 654
    .line 655
    invoke-static {v1}, Lvs2;->r(I)Lvs2;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    const/4 v2, 0x7

    .line 660
    invoke-virtual {v1, v2}, Lvs2;->v(I)Ljava/util/ArrayList;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    if-eqz v1, :cond_29

    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_29

    .line 671
    .line 672
    const/4 v2, 0x0

    .line 673
    :goto_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-ge v2, v3, :cond_2a

    .line 678
    .line 679
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PrivacyRule;

    .line 684
    .line 685
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;

    .line 686
    .line 687
    if-eqz v4, :cond_26

    .line 688
    .line 689
    const/4 v4, 0x0

    .line 690
    iput-byte v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->L:B

    .line 691
    .line 692
    goto :goto_13

    .line 693
    :cond_26
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowAll;

    .line 694
    .line 695
    if-eqz v4, :cond_27

    .line 696
    .line 697
    const/4 v4, 0x2

    .line 698
    iput-byte v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->L:B

    .line 699
    .line 700
    goto :goto_13

    .line 701
    :cond_27
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowContacts;

    .line 702
    .line 703
    if-eqz v3, :cond_28

    .line 704
    .line 705
    const/4 v8, 0x1

    .line 706
    iput-byte v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->L:B

    .line 707
    .line 708
    goto :goto_13

    .line 709
    :cond_28
    add-int/lit8 v2, v2, 0x1

    .line 710
    .line 711
    goto :goto_12

    .line 712
    :cond_29
    const/4 v1, 0x0

    .line 713
    iput-byte v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->L:B

    .line 714
    .line 715
    :cond_2a
    :goto_13
    iget-byte v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->L:B

    .line 716
    .line 717
    iput-byte v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->n:B

    .line 718
    .line 719
    :cond_2b
    if-nez v7, :cond_2d

    .line 720
    .line 721
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    iget-object v1, v1, Lvs2;->Y:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 726
    .line 727
    if-eqz v1, :cond_2c

    .line 728
    .line 729
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->hide_read_marks:Z

    .line 730
    .line 731
    if-eqz v1, :cond_2c

    .line 732
    .line 733
    const/4 v8, 0x1

    .line 734
    goto :goto_14

    .line 735
    :cond_2c
    const/4 v8, 0x0

    .line 736
    :goto_14
    iput-boolean v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->C0:Z

    .line 737
    .line 738
    iput-boolean v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->D0:Z

    .line 739
    .line 740
    :cond_2d
    const/16 v1, 0xc

    .line 741
    .line 742
    if-ne v7, v1, :cond_2f

    .line 743
    .line 744
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    iget-object v1, v1, Lvs2;->Y:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 749
    .line 750
    if-eqz v1, :cond_2e

    .line 751
    .line 752
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->display_gifts_button:Z

    .line 753
    .line 754
    if-eqz v2, :cond_2e

    .line 755
    .line 756
    const/4 v8, 0x1

    .line 757
    goto :goto_15

    .line 758
    :cond_2e
    const/4 v8, 0x0

    .line 759
    :goto_15
    iput-boolean v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->E0:Z

    .line 760
    .line 761
    iput-boolean v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->F0:Z

    .line 762
    .line 763
    if-eqz v1, :cond_30

    .line 764
    .line 765
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->disallowed_stargifts:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 766
    .line 767
    if-eqz v1, :cond_30

    .line 768
    .line 769
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unlimited_stargifts:Z

    .line 770
    .line 771
    const/4 v8, 0x1

    .line 772
    xor-int/2addr v2, v8

    .line 773
    iput-boolean v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->H0:Z

    .line 774
    .line 775
    iput-boolean v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->G0:Z

    .line 776
    .line 777
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_limited_stargifts:Z

    .line 778
    .line 779
    xor-int/2addr v2, v8

    .line 780
    iput-boolean v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->J0:Z

    .line 781
    .line 782
    iput-boolean v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->I0:Z

    .line 783
    .line 784
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 785
    .line 786
    xor-int/2addr v2, v8

    .line 787
    iput-boolean v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->L0:Z

    .line 788
    .line 789
    iput-boolean v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->K0:Z

    .line 790
    .line 791
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_stargifts_from_channels:Z

    .line 792
    .line 793
    xor-int/2addr v2, v8

    .line 794
    iput-boolean v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->N0:Z

    .line 795
    .line 796
    iput-boolean v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->M0:Z

    .line 797
    .line 798
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_premium_gifts:Z

    .line 799
    .line 800
    xor-int/2addr v1, v8

    .line 801
    iput-boolean v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->P0:Z

    .line 802
    .line 803
    iput-boolean v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->O0:Z

    .line 804
    .line 805
    :cond_2f
    :goto_16
    const/4 v1, 0x0

    .line 806
    goto :goto_17

    .line 807
    :cond_30
    const/4 v8, 0x1

    .line 808
    iput-boolean v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->H0:Z

    .line 809
    .line 810
    iput-boolean v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->G0:Z

    .line 811
    .line 812
    iput-boolean v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->J0:Z

    .line 813
    .line 814
    iput-boolean v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->I0:Z

    .line 815
    .line 816
    iput-boolean v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->L0:Z

    .line 817
    .line 818
    iput-boolean v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->K0:Z

    .line 819
    .line 820
    iput-boolean v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->N0:Z

    .line 821
    .line 822
    iput-boolean v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->M0:Z

    .line 823
    .line 824
    iput-boolean v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->P0:Z

    .line 825
    .line 826
    iput-boolean v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->O0:Z

    .line 827
    .line 828
    goto :goto_16

    .line 829
    :goto_17
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PrivacyControlActivity;->Q0(Z)V

    .line 830
    .line 831
    .line 832
    iget-object v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 833
    .line 834
    invoke-static {v0}, Lnl;->X3(Lh49;)V

    .line 835
    .line 836
    .line 837
    return-void
.end method

.method public final B0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->b:Lwha;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lwha;->b(Z)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    iget v4, p0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 12
    .line 13
    if-eq v4, v0, :cond_0

    .line 14
    .line 15
    if-eq v4, v3, :cond_0

    .line 16
    .line 17
    if-ne v4, v2, :cond_7

    .line 18
    .line 19
    :cond_0
    iget-byte v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 20
    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {v0}, Lvs2;->r(I)Lvs2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lvs2;->Y:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 30
    .line 31
    if-eqz v0, :cond_7

    .line 32
    .line 33
    iget-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->new_noncontact_peers_require_premium:Z

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->noncontact_peers_paid_stars:J

    .line 38
    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    cmp-long v0, v5, v7

    .line 42
    .line 43
    if-lez v0, :cond_7

    .line 44
    .line 45
    :cond_1
    filled-new-array {v3, v2}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move v5, v1

    .line 50
    :goto_0
    if-ge v5, v2, :cond_7

    .line 51
    .line 52
    aget v6, v0, v5

    .line 53
    .line 54
    iget v7, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 55
    .line 56
    invoke-static {v7}, Lvs2;->r(I)Lvs2;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7, v6}, Lvs2;->v(I)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-eq v6, v4, :cond_6

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    move v10, v1

    .line 74
    :cond_2
    if-ge v10, v9, :cond_3

    .line 75
    .line 76
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    add-int/lit8 v10, v10, 0x1

    .line 81
    .line 82
    check-cast v11, Lorg/telegram/tgnet/TLRPC$PrivacyRule;

    .line 83
    .line 84
    const-class v12, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;

    .line 85
    .line 86
    invoke-virtual {v12, v11}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-eqz v13, :cond_2

    .line 91
    .line 92
    invoke-virtual {v12, v11}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lorg/telegram/tgnet/TLRPC$PrivacyRule;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object v7, v8

    .line 100
    :goto_1
    if-eqz v7, :cond_6

    .line 101
    .line 102
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 103
    .line 104
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 109
    .line 110
    invoke-direct {v0, v1, v4, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    if-ne v6, v3, :cond_4

    .line 114
    .line 115
    const v1, 0x7f0ff4a9

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    const v1, 0x7f0ff4ab    # 1.9135E38f

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 127
    .line 128
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 129
    .line 130
    if-ne v6, v3, :cond_5

    .line 131
    .line 132
    const v1, 0x7f0ff4aa

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    const v1, 0x7f0ff4ac

    .line 137
    .line 138
    .line 139
    :goto_3
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 144
    .line 145
    const v1, 0x7f0ff4a8

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v2, Lgh;

    .line 153
    .line 154
    const/16 v4, 0x12

    .line 155
    .line 156
    invoke-direct {v2, p0, v6, v4}, Lgh;-><init>(Ljava/lang/Object;IB)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 160
    .line 161
    .line 162
    const v1, 0x7f0ff673

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v2, Lxk8;

    .line 170
    .line 171
    invoke-direct {v2, p0, v3}, Lxk8;-><init>(Lorg/telegram/ui/PrivacyControlActivity;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final C0()Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 3
    .line 4
    if-nez v1, :cond_1

    .line 5
    .line 6
    iget-byte v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-boolean v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->C0:Z

    .line 21
    .line 22
    iget-boolean v3, p0, Lorg/telegram/ui/PrivacyControlActivity;->D0:Z

    .line 23
    .line 24
    if-ne v2, v3, :cond_9

    .line 25
    .line 26
    :cond_1
    const/16 v2, 0xc

    .line 27
    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    iget-boolean v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->E0:Z

    .line 31
    .line 32
    iget-boolean v3, p0, Lorg/telegram/ui/PrivacyControlActivity;->F0:Z

    .line 33
    .line 34
    if-ne v2, v3, :cond_9

    .line 35
    .line 36
    iget-boolean v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->I0:Z

    .line 37
    .line 38
    iget-boolean v3, p0, Lorg/telegram/ui/PrivacyControlActivity;->J0:Z

    .line 39
    .line 40
    if-ne v2, v3, :cond_9

    .line 41
    .line 42
    iget-boolean v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->G0:Z

    .line 43
    .line 44
    iget-boolean v3, p0, Lorg/telegram/ui/PrivacyControlActivity;->H0:Z

    .line 45
    .line 46
    if-ne v2, v3, :cond_9

    .line 47
    .line 48
    iget-boolean v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->K0:Z

    .line 49
    .line 50
    iget-boolean v3, p0, Lorg/telegram/ui/PrivacyControlActivity;->L0:Z

    .line 51
    .line 52
    if-ne v2, v3, :cond_9

    .line 53
    .line 54
    iget-boolean v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->M0:Z

    .line 55
    .line 56
    iget-boolean v3, p0, Lorg/telegram/ui/PrivacyControlActivity;->N0:Z

    .line 57
    .line 58
    if-ne v2, v3, :cond_9

    .line 59
    .line 60
    iget-boolean v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->O0:Z

    .line 61
    .line 62
    iget-boolean v3, p0, Lorg/telegram/ui/PrivacyControlActivity;->P0:Z

    .line 63
    .line 64
    if-ne v2, v3, :cond_9

    .line 65
    .line 66
    :cond_2
    iget-byte v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->h:B

    .line 67
    .line 68
    iget-byte v3, p0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 69
    .line 70
    if-ne v2, v3, :cond_9

    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    if-ne v1, v2, :cond_3

    .line 74
    .line 75
    if-ne v3, v0, :cond_3

    .line 76
    .line 77
    iget-byte v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->n:B

    .line 78
    .line 79
    iget-byte v4, p0, Lorg/telegram/ui/PrivacyControlActivity;->L:B

    .line 80
    .line 81
    if-ne v2, v4, :cond_9

    .line 82
    .line 83
    :cond_3
    const/4 v2, 0x0

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    if-ne v3, v4, :cond_4

    .line 88
    .line 89
    move v5, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move v5, v0

    .line 92
    :goto_0
    iget-object v6, p0, Lorg/telegram/ui/PrivacyControlActivity;->w:[Z

    .line 93
    .line 94
    aget-boolean v5, v6, v5

    .line 95
    .line 96
    if-ne v3, v4, :cond_5

    .line 97
    .line 98
    move v4, v2

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move v4, v0

    .line 101
    :goto_1
    iget-object v6, p0, Lorg/telegram/ui/PrivacyControlActivity;->F:[Z

    .line 102
    .line 103
    aget-boolean v4, v6, v4

    .line 104
    .line 105
    if-ne v5, v4, :cond_9

    .line 106
    .line 107
    :cond_6
    const/4 v4, 0x3

    .line 108
    const/16 v5, 0xa

    .line 109
    .line 110
    if-ne v1, v5, :cond_7

    .line 111
    .line 112
    if-ne v3, v4, :cond_7

    .line 113
    .line 114
    iget-wide v6, p0, Lorg/telegram/ui/PrivacyControlActivity;->N:J

    .line 115
    .line 116
    iget-wide v8, p0, Lorg/telegram/ui/PrivacyControlActivity;->M:J

    .line 117
    .line 118
    cmp-long v6, v6, v8

    .line 119
    .line 120
    if-nez v6, :cond_9

    .line 121
    .line 122
    :cond_7
    iget-object v6, p0, Lorg/telegram/ui/PrivacyControlActivity;->x:[Z

    .line 123
    .line 124
    aget-boolean v6, v6, v3

    .line 125
    .line 126
    iget-object v7, p0, Lorg/telegram/ui/PrivacyControlActivity;->G:[Z

    .line 127
    .line 128
    aget-boolean v3, v7, v3

    .line 129
    .line 130
    if-ne v6, v3, :cond_9

    .line 131
    .line 132
    iget-object v3, p0, Lorg/telegram/ui/PrivacyControlActivity;->s:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    iget-object v7, p0, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-ne v6, v7, :cond_9

    .line 145
    .line 146
    iget-object v6, p0, Lorg/telegram/ui/PrivacyControlActivity;->r:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    iget-object v8, p0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-ne v7, v8, :cond_9

    .line 159
    .line 160
    if-ne v1, v5, :cond_8

    .line 161
    .line 162
    iget-byte v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 163
    .line 164
    if-ne v1, v4, :cond_a

    .line 165
    .line 166
    :cond_8
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_a

    .line 197
    .line 198
    :cond_9
    return v0

    .line 199
    :cond_a
    return v2
.end method

.method public final synthetic D0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;[Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/tgnet/tl/TL_account$privacyRules;

    .line 4
    .line 5
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 6
    .line 7
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->users:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->chats:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 29
    .line 30
    invoke-static {p1}, Lvs2;->r(I)Lvs2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->rules:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v0, 0xd

    .line 37
    .line 38
    invoke-virtual {p1, v0, p2}, Lvs2;->M(ILjava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lzg8;

    .line 42
    .line 43
    const/4 p2, 0x7

    .line 44
    invoke-direct {p1, p0, p3, p2}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacyControlActivity;->L0()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final E0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/tgnet/tl/TL_account$privacyRules;

    .line 4
    .line 5
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 6
    .line 7
    invoke-static {p1}, Lvs2;->r(I)Lvs2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->rules:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    invoke-virtual {p1, v0, p2}, Lvs2;->M(ILjava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacyControlActivity;->B0()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p0, p1, p2}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final synthetic F0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/tgnet/tl/TL_account$privacyRules;

    .line 4
    .line 5
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 6
    .line 7
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->users:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->chats:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 29
    .line 30
    invoke-static {p1}, Lvs2;->r(I)Lvs2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_account$privacyRules;->rules:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 37
    .line 38
    invoke-virtual {p1, v0, p2}, Lvs2;->M(ILjava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacyControlActivity;->B0()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacyControlActivity;->L0()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final synthetic G0()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->z0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 3
    .line 4
    iput-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->A0:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-wide v2, v2, Le7c;->n:J

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 27
    .line 28
    const v4, -0x400001

    .line 29
    .line 30
    .line 31
    and-int/2addr v3, v4

    .line 32
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 33
    .line 34
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v0, v1, v3}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacyControlActivity;->N0()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lorg/telegram/ui/PrivacyControlActivity;->Q0(Z)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 51
    .line 52
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 56
    .line 57
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 58
    .line 59
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 60
    .line 61
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 62
    .line 63
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 64
    .line 65
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    new-array v1, v2, [B

    .line 71
    .line 72
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 73
    .line 74
    :cond_0
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 75
    .line 76
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v0}, Ld97;->j0(Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;)V

    .line 81
    .line 82
    .line 83
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 84
    .line 85
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget v0, Lzk7;->d0:I

    .line 90
    .line 91
    new-array v1, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public final H0(ILandroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lwt0;->E:Lwt0;

    .line 8
    .line 9
    iget v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->currentPhotoForRestRow:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    const v1, 0x7f0fdcac

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    const v1, 0x7f0fdcad

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const v1, 0x7f0fdccc

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    new-instance v11, Lvk8;

    .line 41
    .line 42
    invoke-direct {v11, v0, v6}, Lvk8;-><init>(Lorg/telegram/ui/PrivacyControlActivity;B)V

    .line 43
    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    invoke-static/range {v7 .. v12}, Ltj;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lckb;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 51
    .line 52
    invoke-virtual {v0}, Lsd;->show()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lsd;->k()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->photoForRestRow:I

    .line 60
    .line 61
    const/16 v7, 0xa

    .line 62
    .line 63
    const/4 v8, 0x2

    .line 64
    const/4 v9, 0x0

    .line 65
    if-ne v1, v4, :cond_1

    .line 66
    .line 67
    iget-object v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->u0:Llk5;

    .line 68
    .line 69
    if-eqz v1, :cond_2b

    .line 70
    .line 71
    new-instance v2, Lqc;

    .line 72
    .line 73
    invoke-direct {v2, v7}, Lqc;-><init>(B)V

    .line 74
    .line 75
    .line 76
    new-instance v3, La88;

    .line 77
    .line 78
    invoke-direct {v3, v0, v8}, La88;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v9, v2, v3, v9}, Llk5;->n(ZLjava/lang/Runnable;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->v0:Lhz8;

    .line 85
    .line 86
    invoke-virtual {v1, v9}, Lhz8;->I(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->v0:Lhz8;

    .line 90
    .line 91
    const/16 v2, 0x2b

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lhz8;->L(I)Z

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->w0:Lahb;

    .line 97
    .line 98
    iget-object v0, v0, Lahb;->e:Lkz8;

    .line 99
    .line 100
    invoke-virtual {v0}, Lkz8;->d()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    iget v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 105
    .line 106
    const v10, 0x7f0fe278

    .line 107
    .line 108
    .line 109
    const v11, 0x7f0fe277

    .line 110
    .line 111
    .line 112
    const v12, 0x7f0fe276

    .line 113
    .line 114
    .line 115
    if-ne v4, v7, :cond_2

    .line 116
    .line 117
    iget v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q:I

    .line 118
    .line 119
    if-ne v1, v4, :cond_2

    .line 120
    .line 121
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 126
    .line 127
    iget-object v4, v4, Lqr;->y2:Lfp2;

    .line 128
    .line 129
    iget-boolean v4, v4, Lfp2;->f:Z

    .line 130
    .line 131
    if-nez v4, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Le7c;->p()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_2

    .line 142
    .line 143
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-static {v12, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-static {v11, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    invoke-static {v10, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    new-instance v1, Lvk8;

    .line 164
    .line 165
    invoke-direct {v1, v0, v8}, Lvk8;-><init>(Lorg/telegram/ui/PrivacyControlActivity;B)V

    .line 166
    .line 167
    .line 168
    const v14, 0x7f0e0115

    .line 169
    .line 170
    .line 171
    move-object/from16 v18, v1

    .line 172
    .line 173
    invoke-virtual/range {v13 .. v18}, La01;->L(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Lwt0;->a()V

    .line 181
    .line 182
    .line 183
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q0:I

    .line 184
    .line 185
    neg-int v1, v1

    .line 186
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q0:I

    .line 187
    .line 188
    int-to-float v0, v1

    .line 189
    invoke-static {v0, v2, v5}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_2
    iget v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 194
    .line 195
    const/16 v13, 0x8

    .line 196
    .line 197
    const/4 v14, 0x3

    .line 198
    if-ne v4, v13, :cond_4

    .line 199
    .line 200
    iget v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q:I

    .line 201
    .line 202
    if-eq v1, v4, :cond_3

    .line 203
    .line 204
    iget v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->nobodyRow:I

    .line 205
    .line 206
    if-ne v1, v4, :cond_4

    .line 207
    .line 208
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Le7c;->p()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_4

    .line 217
    .line 218
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    invoke-static {v12, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    invoke-static {v11, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 231
    .line 232
    .line 233
    move-result-object v18

    .line 234
    invoke-static {v10, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v19

    .line 238
    new-instance v1, Lvk8;

    .line 239
    .line 240
    invoke-direct {v1, v0, v14}, Lvk8;-><init>(Lorg/telegram/ui/PrivacyControlActivity;B)V

    .line 241
    .line 242
    .line 243
    const v16, 0x7f0e0115

    .line 244
    .line 245
    .line 246
    move-object/from16 v20, v1

    .line 247
    .line 248
    invoke-virtual/range {v15 .. v20}, La01;->L(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Lwt0;->a()V

    .line 256
    .line 257
    .line 258
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q0:I

    .line 259
    .line 260
    neg-int v1, v1

    .line 261
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q0:I

    .line 262
    .line 263
    int-to-float v0, v1

    .line 264
    invoke-static {v0, v2, v5}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_4
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->nobodyRow:I

    .line 269
    .line 270
    const/16 v4, 0xc

    .line 271
    .line 272
    if-eq v1, v3, :cond_26

    .line 273
    .line 274
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->everybodyRow:I

    .line 275
    .line 276
    if-eq v1, v3, :cond_26

    .line 277
    .line 278
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q:I

    .line 279
    .line 280
    if-eq v1, v3, :cond_26

    .line 281
    .line 282
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->i0:I

    .line 283
    .line 284
    if-eq v1, v3, :cond_26

    .line 285
    .line 286
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->Z:I

    .line 287
    .line 288
    if-eq v1, v3, :cond_24

    .line 289
    .line 290
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->Y:I

    .line 291
    .line 292
    if-eq v1, v3, :cond_24

    .line 293
    .line 294
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->V:I

    .line 295
    .line 296
    if-eq v1, v3, :cond_17

    .line 297
    .line 298
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->U:I

    .line 299
    .line 300
    if-eq v1, v3, :cond_17

    .line 301
    .line 302
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->d0:I

    .line 303
    .line 304
    if-ne v1, v3, :cond_5

    .line 305
    .line 306
    new-instance v1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 307
    .line 308
    invoke-direct {v1, v14, v9}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_5
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->readRow:I

    .line 316
    .line 317
    if-ne v1, v3, :cond_6

    .line 318
    .line 319
    iget-boolean v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->D0:Z

    .line 320
    .line 321
    xor-int/2addr v1, v6

    .line 322
    iput-boolean v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->D0:Z

    .line 323
    .line 324
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->O0()V

    .line 325
    .line 326
    .line 327
    move-object v1, v2

    .line 328
    check-cast v1, Lehb;

    .line 329
    .line 330
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->D0:Z

    .line 331
    .line 332
    invoke-virtual {v1, v0}, Lehb;->setChecked(Z)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_6
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->g0:I

    .line 337
    .line 338
    if-ne v1, v3, :cond_7

    .line 339
    .line 340
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 341
    .line 342
    const-string v2, "lastseen"

    .line 343
    .line 344
    invoke-direct {v1, v9, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_7
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->showGiftIconRow:I

    .line 352
    .line 353
    if-ne v1, v3, :cond_8

    .line 354
    .line 355
    iget-boolean v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->F0:Z

    .line 356
    .line 357
    xor-int/2addr v1, v6

    .line 358
    iput-boolean v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->F0:Z

    .line 359
    .line 360
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->O0()V

    .line 361
    .line 362
    .line 363
    move-object v1, v2

    .line 364
    check-cast v1, Lehb;

    .line 365
    .line 366
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->F0:Z

    .line 367
    .line 368
    invoke-virtual {v1, v0}, Lehb;->setChecked(Z)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_8
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->o0:I

    .line 373
    .line 374
    const v4, 0x7f08071e

    .line 375
    .line 376
    .line 377
    if-ne v1, v3, :cond_b

    .line 378
    .line 379
    iget-boolean v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->J0:Z

    .line 380
    .line 381
    if-eqz v1, :cond_9

    .line 382
    .line 383
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1}, Le7c;->p()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_9

    .line 392
    .line 393
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q0:I

    .line 394
    .line 395
    neg-int v1, v1

    .line 396
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q0:I

    .line 397
    .line 398
    int-to-float v1, v1

    .line 399
    invoke-static {v1, v2, v5}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->M0()V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_9
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->y0()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    iget-boolean v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->J0:Z

    .line 411
    .line 412
    xor-int/2addr v3, v6

    .line 413
    iput-boolean v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->J0:Z

    .line 414
    .line 415
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->O0()V

    .line 416
    .line 417
    .line 418
    check-cast v2, Lehb;

    .line 419
    .line 420
    iget-boolean v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->J0:Z

    .line 421
    .line 422
    invoke-virtual {v2, v3}, Lehb;->setChecked(Z)V

    .line 423
    .line 424
    .line 425
    iget-boolean v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->J0:Z

    .line 426
    .line 427
    if-eqz v3, :cond_a

    .line 428
    .line 429
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v3}, Le7c;->p()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-nez v3, :cond_a

    .line 438
    .line 439
    invoke-virtual {v2, v4}, Lehb;->setCheckBoxIcon(I)V

    .line 440
    .line 441
    .line 442
    :cond_a
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->y0()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eq v1, v2, :cond_2b

    .line 447
    .line 448
    invoke-virtual {v0, v6}, Lorg/telegram/ui/PrivacyControlActivity;->Q0(Z)V

    .line 449
    .line 450
    .line 451
    iget-object v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 452
    .line 453
    invoke-static {v0}, Lnl;->X3(Lh49;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_b
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->n0:I

    .line 458
    .line 459
    if-ne v1, v3, :cond_e

    .line 460
    .line 461
    iget-boolean v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->H0:Z

    .line 462
    .line 463
    if-eqz v1, :cond_c

    .line 464
    .line 465
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1}, Le7c;->p()Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-nez v1, :cond_c

    .line 474
    .line 475
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q0:I

    .line 476
    .line 477
    neg-int v1, v1

    .line 478
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q0:I

    .line 479
    .line 480
    int-to-float v1, v1

    .line 481
    invoke-static {v1, v2, v5}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->M0()V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :cond_c
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->y0()Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    iget-boolean v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->H0:Z

    .line 493
    .line 494
    xor-int/2addr v3, v6

    .line 495
    iput-boolean v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->H0:Z

    .line 496
    .line 497
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->O0()V

    .line 498
    .line 499
    .line 500
    check-cast v2, Lehb;

    .line 501
    .line 502
    iget-boolean v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->H0:Z

    .line 503
    .line 504
    invoke-virtual {v2, v3}, Lehb;->setChecked(Z)V

    .line 505
    .line 506
    .line 507
    iget-boolean v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->H0:Z

    .line 508
    .line 509
    if-eqz v3, :cond_d

    .line 510
    .line 511
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v3}, Le7c;->p()Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-nez v3, :cond_d

    .line 520
    .line 521
    invoke-virtual {v2, v4}, Lehb;->setCheckBoxIcon(I)V

    .line 522
    .line 523
    .line 524
    :cond_d
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->y0()Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eq v1, v2, :cond_2b

    .line 529
    .line 530
    invoke-virtual {v0, v6}, Lorg/telegram/ui/PrivacyControlActivity;->Q0(Z)V

    .line 531
    .line 532
    .line 533
    iget-object v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 534
    .line 535
    invoke-static {v0}, Lnl;->X3(Lh49;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :cond_e
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->p0:I

    .line 540
    .line 541
    if-ne v1, v3, :cond_11

    .line 542
    .line 543
    iget-boolean v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->L0:Z

    .line 544
    .line 545
    if-eqz v1, :cond_f

    .line 546
    .line 547
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v1}, Le7c;->p()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_f

    .line 556
    .line 557
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q0:I

    .line 558
    .line 559
    neg-int v1, v1

    .line 560
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q0:I

    .line 561
    .line 562
    int-to-float v1, v1

    .line 563
    invoke-static {v1, v2, v5}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->M0()V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :cond_f
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->y0()Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    iget-boolean v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->L0:Z

    .line 575
    .line 576
    xor-int/2addr v3, v6

    .line 577
    iput-boolean v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->L0:Z

    .line 578
    .line 579
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->O0()V

    .line 580
    .line 581
    .line 582
    check-cast v2, Lehb;

    .line 583
    .line 584
    iget-boolean v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->L0:Z

    .line 585
    .line 586
    invoke-virtual {v2, v3}, Lehb;->setChecked(Z)V

    .line 587
    .line 588
    .line 589
    iget-boolean v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->L0:Z

    .line 590
    .line 591
    if-eqz v3, :cond_10

    .line 592
    .line 593
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-virtual {v3}, Le7c;->p()Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-nez v3, :cond_10

    .line 602
    .line 603
    invoke-virtual {v2, v4}, Lehb;->setCheckBoxIcon(I)V

    .line 604
    .line 605
    .line 606
    :cond_10
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->y0()Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eq v1, v2, :cond_2b

    .line 611
    .line 612
    invoke-virtual {v0, v6}, Lorg/telegram/ui/PrivacyControlActivity;->Q0(Z)V

    .line 613
    .line 614
    .line 615
    iget-object v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 616
    .line 617
    invoke-static {v0}, Lnl;->X3(Lh49;)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :cond_11
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->q0:I

    .line 622
    .line 623
    if-ne v1, v3, :cond_14

    .line 624
    .line 625
    iget-boolean v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->N0:Z

    .line 626
    .line 627
    if-eqz v1, :cond_12

    .line 628
    .line 629
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v1}, Le7c;->p()Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-nez v1, :cond_12

    .line 638
    .line 639
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q0:I

    .line 640
    .line 641
    neg-int v1, v1

    .line 642
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q0:I

    .line 643
    .line 644
    int-to-float v1, v1

    .line 645
    invoke-static {v1, v2, v5}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->M0()V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :cond_12
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->y0()Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    iget-boolean v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->N0:Z

    .line 657
    .line 658
    xor-int/2addr v3, v6

    .line 659
    iput-boolean v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->N0:Z

    .line 660
    .line 661
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->O0()V

    .line 662
    .line 663
    .line 664
    check-cast v2, Lehb;

    .line 665
    .line 666
    iget-boolean v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->N0:Z

    .line 667
    .line 668
    invoke-virtual {v2, v3}, Lehb;->setChecked(Z)V

    .line 669
    .line 670
    .line 671
    iget-boolean v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->N0:Z

    .line 672
    .line 673
    if-eqz v3, :cond_13

    .line 674
    .line 675
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-virtual {v3}, Le7c;->p()Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-nez v3, :cond_13

    .line 684
    .line 685
    invoke-virtual {v2, v4}, Lehb;->setCheckBoxIcon(I)V

    .line 686
    .line 687
    .line 688
    :cond_13
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->y0()Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eq v1, v2, :cond_2b

    .line 693
    .line 694
    invoke-virtual {v0, v6}, Lorg/telegram/ui/PrivacyControlActivity;->Q0(Z)V

    .line 695
    .line 696
    .line 697
    iget-object v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 698
    .line 699
    invoke-static {v0}, Lnl;->X3(Lh49;)V

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :cond_14
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->r0:I

    .line 704
    .line 705
    if-ne v1, v3, :cond_2b

    .line 706
    .line 707
    iget-boolean v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->P0:Z

    .line 708
    .line 709
    if-eqz v1, :cond_15

    .line 710
    .line 711
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {v1}, Le7c;->p()Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-nez v1, :cond_15

    .line 720
    .line 721
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q0:I

    .line 722
    .line 723
    neg-int v1, v1

    .line 724
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q0:I

    .line 725
    .line 726
    int-to-float v1, v1

    .line 727
    invoke-static {v1, v2, v5}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->M0()V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :cond_15
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->y0()Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    iget-boolean v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->P0:Z

    .line 739
    .line 740
    xor-int/2addr v3, v6

    .line 741
    iput-boolean v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->P0:Z

    .line 742
    .line 743
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->O0()V

    .line 744
    .line 745
    .line 746
    check-cast v2, Lehb;

    .line 747
    .line 748
    iget-boolean v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->P0:Z

    .line 749
    .line 750
    invoke-virtual {v2, v3}, Lehb;->setChecked(Z)V

    .line 751
    .line 752
    .line 753
    iget-boolean v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->P0:Z

    .line 754
    .line 755
    if-eqz v3, :cond_16

    .line 756
    .line 757
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-virtual {v3}, Le7c;->p()Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-nez v3, :cond_16

    .line 766
    .line 767
    invoke-virtual {v2, v4}, Lehb;->setCheckBoxIcon(I)V

    .line 768
    .line 769
    .line 770
    :cond_16
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->y0()Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-eq v1, v2, :cond_2b

    .line 775
    .line 776
    invoke-virtual {v0, v6}, Lorg/telegram/ui/PrivacyControlActivity;->Q0(Z)V

    .line 777
    .line 778
    .line 779
    iget-object v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 780
    .line 781
    invoke-static {v0}, Lnl;->X3(Lh49;)V

    .line 782
    .line 783
    .line 784
    return-void

    .line 785
    :cond_17
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 786
    .line 787
    if-ne v3, v4, :cond_18

    .line 788
    .line 789
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->y0()Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-eqz v3, :cond_18

    .line 794
    .line 795
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q0:I

    .line 796
    .line 797
    neg-int v1, v1

    .line 798
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q0:I

    .line 799
    .line 800
    int-to-float v0, v1

    .line 801
    invoke-static {v0, v2, v5}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 802
    .line 803
    .line 804
    return-void

    .line 805
    :cond_18
    iget v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->V:I

    .line 806
    .line 807
    if-ne v1, v2, :cond_19

    .line 808
    .line 809
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 810
    .line 811
    goto :goto_0

    .line 812
    :cond_19
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 813
    .line 814
    :goto_0
    new-instance v3, Landroid/os/Bundle;

    .line 815
    .line 816
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 817
    .line 818
    .line 819
    iget v10, v0, Lorg/telegram/ui/PrivacyControlActivity;->V:I

    .line 820
    .line 821
    if-ne v1, v10, :cond_1a

    .line 822
    .line 823
    const-string v10, "isNeverShare"

    .line 824
    .line 825
    goto :goto_1

    .line 826
    :cond_1a
    const-string v10, "isAlwaysShare"

    .line 827
    .line 828
    :goto_1
    invoke-virtual {v3, v10, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 829
    .line 830
    .line 831
    iget v10, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 832
    .line 833
    if-eqz v10, :cond_1b

    .line 834
    .line 835
    move v10, v6

    .line 836
    goto :goto_2

    .line 837
    :cond_1b
    move v10, v9

    .line 838
    :goto_2
    const-string v11, "chatAddType"

    .line 839
    .line 840
    invoke-virtual {v3, v11, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 841
    .line 842
    .line 843
    iget v10, v0, Lorg/telegram/ui/PrivacyControlActivity;->U:I

    .line 844
    .line 845
    if-ne v1, v10, :cond_1c

    .line 846
    .line 847
    iget v10, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 848
    .line 849
    if-ne v10, v6, :cond_1c

    .line 850
    .line 851
    const-string v10, "allowPremium"

    .line 852
    .line 853
    invoke-virtual {v3, v10, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 854
    .line 855
    .line 856
    :cond_1c
    iget v10, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 857
    .line 858
    if-ne v10, v4, :cond_1f

    .line 859
    .line 860
    iget-byte v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 861
    .line 862
    if-ne v4, v6, :cond_1d

    .line 863
    .line 864
    iget v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->U:I

    .line 865
    .line 866
    if-ne v1, v4, :cond_1f

    .line 867
    .line 868
    goto :goto_3

    .line 869
    :cond_1d
    if-ne v4, v8, :cond_1e

    .line 870
    .line 871
    iget v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->U:I

    .line 872
    .line 873
    if-ne v1, v4, :cond_1f

    .line 874
    .line 875
    goto :goto_3

    .line 876
    :cond_1e
    if-nez v4, :cond_1f

    .line 877
    .line 878
    iget v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->V:I

    .line 879
    .line 880
    if-ne v1, v4, :cond_1f

    .line 881
    .line 882
    :goto_3
    move v4, v6

    .line 883
    goto :goto_4

    .line 884
    :cond_1f
    move v4, v9

    .line 885
    :goto_4
    const-string v10, "allowMiniapps"

    .line 886
    .line 887
    invoke-virtual {v3, v10, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 888
    .line 889
    .line 890
    new-instance v10, Le95;

    .line 891
    .line 892
    invoke-direct {v10, v3}, Le95;-><init>(Landroid/os/Bundle;)V

    .line 893
    .line 894
    .line 895
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 896
    .line 897
    if-ne v3, v7, :cond_20

    .line 898
    .line 899
    const v3, 0x7f0fdcae

    .line 900
    .line 901
    .line 902
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    iput-object v3, v10, Le95;->M:Ljava/lang/String;

    .line 907
    .line 908
    :cond_20
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->U:I

    .line 909
    .line 910
    if-ne v1, v3, :cond_22

    .line 911
    .line 912
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->F:[Z

    .line 913
    .line 914
    iget-byte v5, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 915
    .line 916
    if-ne v5, v8, :cond_21

    .line 917
    .line 918
    move v5, v9

    .line 919
    goto :goto_5

    .line 920
    :cond_21
    move v5, v6

    .line 921
    :goto_5
    aget-boolean v3, v3, v5

    .line 922
    .line 923
    if-eqz v3, :cond_22

    .line 924
    .line 925
    move v3, v6

    .line 926
    goto :goto_6

    .line 927
    :cond_22
    move v3, v9

    .line 928
    :goto_6
    if-eqz v4, :cond_23

    .line 929
    .line 930
    iget-object v5, v0, Lorg/telegram/ui/PrivacyControlActivity;->G:[Z

    .line 931
    .line 932
    iget-byte v7, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 933
    .line 934
    aget-boolean v5, v5, v7

    .line 935
    .line 936
    if-eqz v5, :cond_23

    .line 937
    .line 938
    move v9, v6

    .line 939
    :cond_23
    invoke-virtual {v10, v2, v3, v9}, Le95;->t0(Ljava/util/ArrayList;ZZ)V

    .line 940
    .line 941
    .line 942
    new-instance v2, Lsk8;

    .line 943
    .line 944
    invoke-direct {v2, v0, v1, v4}, Lsk8;-><init>(Lorg/telegram/ui/PrivacyControlActivity;IZ)V

    .line 945
    .line 946
    .line 947
    iput-object v2, v10, Le95;->x:Lz85;

    .line 948
    .line 949
    iput-boolean v6, v10, Le95;->f0:Z

    .line 950
    .line 951
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 952
    .line 953
    .line 954
    return-void

    .line 955
    :cond_24
    iget v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->Y:I

    .line 956
    .line 957
    if-eq v1, v2, :cond_25

    .line 958
    .line 959
    move v9, v6

    .line 960
    :cond_25
    iget-byte v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->L:B

    .line 961
    .line 962
    if-eq v9, v1, :cond_2b

    .line 963
    .line 964
    iput-byte v9, v0, Lorg/telegram/ui/PrivacyControlActivity;->L:B

    .line 965
    .line 966
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->O0()V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0, v6}, Lorg/telegram/ui/PrivacyControlActivity;->Q0(Z)V

    .line 970
    .line 971
    .line 972
    return-void

    .line 973
    :cond_26
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 974
    .line 975
    if-ne v3, v4, :cond_27

    .line 976
    .line 977
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->y0()Z

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    if-eqz v3, :cond_27

    .line 982
    .line 983
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q0:I

    .line 984
    .line 985
    neg-int v1, v1

    .line 986
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q0:I

    .line 987
    .line 988
    int-to-float v0, v1

    .line 989
    invoke-static {v0, v2, v5}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 990
    .line 991
    .line 992
    return-void

    .line 993
    :cond_27
    iget v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->nobodyRow:I

    .line 994
    .line 995
    if-ne v1, v2, :cond_28

    .line 996
    .line 997
    move v8, v6

    .line 998
    goto :goto_7

    .line 999
    :cond_28
    iget v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->everybodyRow:I

    .line 1000
    .line 1001
    if-ne v1, v2, :cond_29

    .line 1002
    .line 1003
    move v8, v9

    .line 1004
    goto :goto_7

    .line 1005
    :cond_29
    iget v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->i0:I

    .line 1006
    .line 1007
    if-ne v1, v2, :cond_2a

    .line 1008
    .line 1009
    move v8, v14

    .line 1010
    :cond_2a
    :goto_7
    iget-byte v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 1011
    .line 1012
    if-ne v8, v1, :cond_2c

    .line 1013
    .line 1014
    :cond_2b
    return-void

    .line 1015
    :cond_2c
    iput-byte v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 1016
    .line 1017
    invoke-static {}, Lsz0;->e()V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->O0()V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0, v6}, Lorg/telegram/ui/PrivacyControlActivity;->Q0(Z)V

    .line 1024
    .line 1025
    .line 1026
    return-void
.end method

.method public final I(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I0(Lorg/telegram/tgnet/TLObject;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v1, v1, Le7c;->n:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 20
    .line 21
    const/high16 v2, 0x400000

    .line 22
    .line 23
    or-int/2addr v1, v2

    .line 24
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 25
    .line 26
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 27
    .line 28
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 39
    .line 40
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v1, Lzk7;->d0:I

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    new-array v4, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 53
    .line 54
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v1, 0x64

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {v0, v1, v3, v4, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 64
    .line 65
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v1, 0x3e8

    .line 68
    .line 69
    invoke-static {p1, v1, v3, v4, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->z0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 80
    .line 81
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v4, v2, v2}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 89
    .line 90
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lorg/telegram/ui/PrivacyControlActivity;->z0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 94
    .line 95
    invoke-static {v3, v4, v2, v2}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 100
    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lorg/telegram/ui/PrivacyControlActivity;->z0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 108
    .line 109
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 110
    .line 111
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 112
    .line 113
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v3, "_"

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v5, p0, Lorg/telegram/ui/PrivacyControlActivity;->z0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 122
    .line 123
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 124
    .line 125
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 126
    .line 127
    const-string v6, "@50_50"

    .line 128
    .line 129
    invoke-static {v1, v5, v6}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 139
    .line 140
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 141
    .line 142
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 149
    .line 150
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 151
    .line 152
    invoke-static {v5, v3, v6}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {}, Luj5;->z()Luj5;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 161
    .line 162
    invoke-static {v0}, Lvj5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lvj5;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v5, v1, v3, v0}, Luj5;->P(Ljava/lang/String;Ljava/lang/String;Lvj5;)V

    .line 167
    .line 168
    .line 169
    :cond_0
    if-eqz p1, :cond_1

    .line 170
    .line 171
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->z0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 172
    .line 173
    if-eqz v0, :cond_1

    .line 174
    .line 175
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 176
    .line 177
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v4, v2, v2}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 185
    .line 186
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->z0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 190
    .line 191
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 192
    .line 193
    invoke-static {p0, v4, v2, v2}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 198
    .line 199
    .line 200
    :cond_1
    return-void
.end method

.method public final J0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v0, 0xa

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 12
    .line 13
    if-ne v2, v0, :cond_1

    .line 14
    .line 15
    iget-byte v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-ne v0, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Le7c;->p()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lqi8;

    .line 31
    .line 32
    const/16 v2, 0x1b

    .line 33
    .line 34
    invoke-direct {v0, p0, v2, v1}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-byte v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Le7c;->p()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v3, "privacyAlertShowed"

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-direct {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 81
    .line 82
    if-ne v2, v1, :cond_2

    .line 83
    .line 84
    const v1, 0x7f0fce6a

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const v1, 0x7f0ff2db

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 102
    .line 103
    :goto_0
    const/high16 v1, 0x7f0f0000

    .line 104
    .line 105
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 110
    .line 111
    const v1, 0x7f0fe2b2

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v2, Lr78;

    .line 119
    .line 120
    const/16 v6, 0x8

    .line 121
    .line 122
    invoke-direct {v2, p0, v0, v6}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 126
    .line 127
    .line 128
    const v0, 0x7f0ff673

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v3, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacyControlActivity;->x0()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final K0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->d:Lgl8;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, v0, Lgl8;->e:Lw07;

    .line 6
    .line 7
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 10
    .line 11
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 17
    .line 18
    iget-byte v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 19
    .line 20
    const-wide/16 v1, 0x1

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const v0, 0x7f0fded0

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v3, p0, Lorg/telegram/ui/PrivacyControlActivity;->e:Lxc5;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->d:Lgl8;

    .line 40
    .line 41
    iget-object v0, p0, Lgl8;->e:Lw07;

    .line 42
    .line 43
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 44
    .line 45
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 46
    .line 47
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 48
    .line 49
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v4, 0x1

    .line 53
    if-ne v0, v4, :cond_3

    .line 54
    .line 55
    const v0, 0x7f0fdecc

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->e:Lxc5;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->d:Lgl8;

    .line 70
    .line 71
    iget-object v0, p0, Lgl8;->e:Lw07;

    .line 72
    .line 73
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 74
    .line 75
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 76
    .line 77
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 78
    .line 79
    const-wide/16 v1, 0x0

    .line 80
    .line 81
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const v0, 0x7f0fded1

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v3, p0, Lorg/telegram/ui/PrivacyControlActivity;->e:Lxc5;

    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->d:Lgl8;

    .line 99
    .line 100
    iget-object v0, p0, Lgl8;->e:Lw07;

    .line 101
    .line 102
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 103
    .line 104
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 105
    .line 106
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 107
    .line 108
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 109
    .line 110
    :goto_0
    iget-object p0, p0, Lgl8;->b:Lg92;

    .line 111
    .line 112
    invoke-virtual {p0}, Lg92;->I1()V

    .line 113
    .line 114
    .line 115
    :cond_5
    return-void
.end method

.method public final L0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/high16 v1, 0x7f0f0000

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 25
    .line 26
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 27
    .line 28
    const v1, 0x7f0fded3

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 36
    .line 37
    const v1, 0x7f0fe2b2

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final M0()V
    .locals 6

    .line 1
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0fe276

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v3, 0x7f0fe277

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x7f0fe278

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lvk8;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v5, p0, v2}, Lvk8;-><init>(Lorg/telegram/ui/PrivacyControlActivity;B)V

    .line 35
    .line 36
    .line 37
    move-object v2, v1

    .line 38
    const v1, 0x7f0e0115

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {v0 .. v5}, La01;->L(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final N(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->w0:Lahb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->z0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lahb;->getTextView()Loia;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v2, 0x7f0fd9a6

    .line 16
    .line 17
    .line 18
    new-array v4, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v5, "SetPhotoForRest"

    .line 21
    .line 22
    invoke-static {v5, v1, v2, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Loia;->k(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->w0:Lahb;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lahb;->setNeedDivider(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lahb;->getTextView()Loia;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v2, 0x7f0fd273

    .line 40
    .line 41
    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string v4, "UpdatePhotoForRest"

    .line 45
    .line 46
    invoke-static {v4, v1, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Loia;->k(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->w0:Lahb;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v0, v2}, Lahb;->setNeedDivider(Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->x0:Lqb0;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->z0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v3, p0, Lorg/telegram/ui/PrivacyControlActivity;->A0:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 68
    .line 69
    const-string v4, "50_50"

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-static {v2, v3}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 78
    .line 79
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0, v2, v4, v1, p0}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 92
    .line 93
    invoke-static {v2}, Lvj5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lvj5;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 98
    .line 99
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v0, v2, v4, v1, p0}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public final O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->b:Lwha;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacyControlActivity;->C0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p0, v1}, Lwha;->a(ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final P0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->e:Lxc5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->d:Lgl8;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->d:Lgl8;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->d:Lgl8;

    .line 31
    .line 32
    iget-object v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->f:[I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 35
    .line 36
    .line 37
    aget v0, v1, v2

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aget v4, v1, v3

    .line 41
    .line 42
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Lorg/telegram/ui/PrivacyControlActivity;->e:Lxc5;

    .line 48
    .line 49
    aget v6, v1, v2

    .line 50
    .line 51
    sub-int/2addr v0, v6

    .line 52
    iget-object v6, p0, Lorg/telegram/ui/PrivacyControlActivity;->d:Lgl8;

    .line 53
    .line 54
    iget-object v6, v6, Lgl8;->b:Lg92;

    .line 55
    .line 56
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    add-int/2addr v6, v0

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->d:Lgl8;

    .line 62
    .line 63
    iget-object v0, v0, Lgl8;->b:Lg92;

    .line 64
    .line 65
    invoke-virtual {v0}, Lg92;->getForwardNameCenterX()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/2addr v0, v6

    .line 70
    int-to-float v0, v0

    .line 71
    aget v1, v1, v3

    .line 72
    .line 73
    sub-int/2addr v4, v1

    .line 74
    iget-object p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->d:Lgl8;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    add-int/2addr p0, v4

    .line 81
    const/high16 v1, 0x42300000    # 44.0f

    .line 82
    .line 83
    invoke-static {v1}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v1, p0

    .line 88
    int-to-float p0, v1

    .line 89
    invoke-virtual {v5, v0, p0, v2}, Lxc5;->x(FFZ)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->e:Lxc5;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lxc5;->f(Z)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public final Q0(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v2, Lbl8;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Lbl8;-><init>(Lorg/telegram/ui/PrivacyControlActivity;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lbl8;->b:Landroid/util/SparseIntArray;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lbl8;->e(Landroid/util/SparseIntArray;)V

    .line 13
    .line 14
    .line 15
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 16
    .line 17
    iput v3, v2, Lbl8;->a:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    const/4 v3, -0x1

    .line 22
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->photoForRestRow:I

    .line 23
    .line 24
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->currentPhotoForRestRow:I

    .line 25
    .line 26
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->b0:I

    .line 27
    .line 28
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->O:I

    .line 29
    .line 30
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->setBirthdayRow:I

    .line 31
    .line 32
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->a0:I

    .line 33
    .line 34
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->X:I

    .line 35
    .line 36
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->Y:I

    .line 37
    .line 38
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->Z:I

    .line 39
    .line 40
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->U:I

    .line 41
    .line 42
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->V:I

    .line 43
    .line 44
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->c0:I

    .line 45
    .line 46
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->d0:I

    .line 47
    .line 48
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->R:I

    .line 49
    .line 50
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->S:I

    .line 51
    .line 52
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->e0:I

    .line 53
    .line 54
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->f0:I

    .line 55
    .line 56
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->readRow:I

    .line 57
    .line 58
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->nobodyRow:I

    .line 59
    .line 60
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->T:I

    .line 61
    .line 62
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->W:I

    .line 63
    .line 64
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->i0:I

    .line 65
    .line 66
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->j0:I

    .line 67
    .line 68
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->priceRow:I

    .line 69
    .line 70
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->l0:I

    .line 71
    .line 72
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->k0:I

    .line 73
    .line 74
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->g0:I

    .line 75
    .line 76
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->h0:I

    .line 77
    .line 78
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->showGiftIconRow:I

    .line 79
    .line 80
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->m0:I

    .line 81
    .line 82
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->giftTypesHeaderRow:I

    .line 83
    .line 84
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->n0:I

    .line 85
    .line 86
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->o0:I

    .line 87
    .line 88
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->p0:I

    .line 89
    .line 90
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->q0:I

    .line 91
    .line 92
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->r0:I

    .line 93
    .line 94
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->s0:I

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 98
    .line 99
    iget v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 100
    .line 101
    const/16 v5, 0xc

    .line 102
    .line 103
    const/4 v6, 0x2

    .line 104
    const/4 v7, 0x1

    .line 105
    if-ne v4, v5, :cond_1

    .line 106
    .line 107
    iput v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->showGiftIconRow:I

    .line 108
    .line 109
    iput v6, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 110
    .line 111
    iput v7, v0, Lorg/telegram/ui/PrivacyControlActivity;->m0:I

    .line 112
    .line 113
    :cond_1
    const/16 v8, 0xb

    .line 114
    .line 115
    if-ne v4, v8, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v9}, Le7c;->e()J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    invoke-virtual {v4, v9, v10}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 136
    .line 137
    if-nez v4, :cond_2

    .line 138
    .line 139
    iget v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 140
    .line 141
    add-int/lit8 v9, v4, 0x1

    .line 142
    .line 143
    iput v9, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 144
    .line 145
    iput v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->setBirthdayRow:I

    .line 146
    .line 147
    :cond_2
    iget v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 148
    .line 149
    const/4 v9, 0x5

    .line 150
    if-ne v4, v9, :cond_3

    .line 151
    .line 152
    iget v10, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 153
    .line 154
    add-int/lit8 v11, v10, 0x1

    .line 155
    .line 156
    iput v11, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 157
    .line 158
    iput v10, v0, Lorg/telegram/ui/PrivacyControlActivity;->O:I

    .line 159
    .line 160
    :cond_3
    iget v10, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 161
    .line 162
    add-int/lit8 v11, v10, 0x1

    .line 163
    .line 164
    iput v10, v0, Lorg/telegram/ui/PrivacyControlActivity;->P:I

    .line 165
    .line 166
    add-int/lit8 v12, v10, 0x2

    .line 167
    .line 168
    iput v11, v0, Lorg/telegram/ui/PrivacyControlActivity;->everybodyRow:I

    .line 169
    .line 170
    add-int/lit8 v11, v10, 0x3

    .line 171
    .line 172
    iput v11, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 173
    .line 174
    iput v12, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q:I

    .line 175
    .line 176
    const/16 v12, 0x8

    .line 177
    .line 178
    const/4 v13, 0x6

    .line 179
    const/4 v14, 0x4

    .line 180
    const/4 v15, 0x3

    .line 181
    if-eq v4, v14, :cond_4

    .line 182
    .line 183
    const/16 v1, 0x9

    .line 184
    .line 185
    if-eq v4, v1, :cond_4

    .line 186
    .line 187
    const/16 v1, 0xe

    .line 188
    .line 189
    if-eq v4, v1, :cond_4

    .line 190
    .line 191
    if-eqz v4, :cond_4

    .line 192
    .line 193
    if-eq v4, v6, :cond_4

    .line 194
    .line 195
    if-eq v4, v15, :cond_4

    .line 196
    .line 197
    if-eq v4, v9, :cond_4

    .line 198
    .line 199
    if-eq v4, v13, :cond_4

    .line 200
    .line 201
    if-eq v4, v12, :cond_4

    .line 202
    .line 203
    if-eq v4, v7, :cond_4

    .line 204
    .line 205
    if-eq v4, v8, :cond_4

    .line 206
    .line 207
    if-ne v4, v5, :cond_5

    .line 208
    .line 209
    :cond_4
    add-int/2addr v10, v14

    .line 210
    iput v10, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 211
    .line 212
    iput v11, v0, Lorg/telegram/ui/PrivacyControlActivity;->nobodyRow:I

    .line 213
    .line 214
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 219
    .line 220
    iget-object v1, v1, Lqr;->V1:Lfp2;

    .line 221
    .line 222
    iget-boolean v1, v1, Lfp2;->f:Z

    .line 223
    .line 224
    const/16 v4, 0xa

    .line 225
    .line 226
    if-eqz v1, :cond_6

    .line 227
    .line 228
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 229
    .line 230
    if-ne v1, v4, :cond_6

    .line 231
    .line 232
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 233
    .line 234
    add-int/lit8 v8, v1, 0x1

    .line 235
    .line 236
    iput v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 237
    .line 238
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->i0:I

    .line 239
    .line 240
    :cond_6
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 241
    .line 242
    if-ne v1, v13, :cond_7

    .line 243
    .line 244
    iget-byte v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 245
    .line 246
    if-ne v8, v7, :cond_7

    .line 247
    .line 248
    iget v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 249
    .line 250
    add-int/lit8 v9, v8, 0x1

    .line 251
    .line 252
    iput v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->a0:I

    .line 253
    .line 254
    add-int/lit8 v10, v8, 0x2

    .line 255
    .line 256
    iput v9, v0, Lorg/telegram/ui/PrivacyControlActivity;->X:I

    .line 257
    .line 258
    add-int/lit8 v9, v8, 0x3

    .line 259
    .line 260
    iput v10, v0, Lorg/telegram/ui/PrivacyControlActivity;->Y:I

    .line 261
    .line 262
    add-int/2addr v8, v14

    .line 263
    iput v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 264
    .line 265
    iput v9, v0, Lorg/telegram/ui/PrivacyControlActivity;->Z:I

    .line 266
    .line 267
    :cond_7
    if-ne v1, v4, :cond_8

    .line 268
    .line 269
    iget-byte v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 270
    .line 271
    if-ne v8, v15, :cond_8

    .line 272
    .line 273
    iget v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 274
    .line 275
    add-int/lit8 v9, v8, 0x1

    .line 276
    .line 277
    iput v9, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 278
    .line 279
    iput v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->S:I

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_8
    iget v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 283
    .line 284
    add-int/lit8 v9, v8, 0x1

    .line 285
    .line 286
    iput v9, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 287
    .line 288
    iput v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->R:I

    .line 289
    .line 290
    :goto_1
    if-ne v1, v4, :cond_a

    .line 291
    .line 292
    iget-byte v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 293
    .line 294
    if-ne v1, v15, :cond_16

    .line 295
    .line 296
    add-int/lit8 v1, v9, 0x1

    .line 297
    .line 298
    iput v9, v0, Lorg/telegram/ui/PrivacyControlActivity;->j0:I

    .line 299
    .line 300
    add-int/2addr v9, v6

    .line 301
    iput v9, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 302
    .line 303
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->priceRow:I

    .line 304
    .line 305
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Le7c;->p()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_9

    .line 314
    .line 315
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 316
    .line 317
    add-int/lit8 v4, v1, 0x1

    .line 318
    .line 319
    iput v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 320
    .line 321
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->k0:I

    .line 322
    .line 323
    :cond_9
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 324
    .line 325
    add-int/lit8 v4, v1, 0x1

    .line 326
    .line 327
    iput v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 328
    .line 329
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->l0:I

    .line 330
    .line 331
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Le7c;->p()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_16

    .line 340
    .line 341
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 342
    .line 343
    add-int/lit8 v4, v1, 0x1

    .line 344
    .line 345
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->T:I

    .line 346
    .line 347
    add-int/lit8 v8, v1, 0x2

    .line 348
    .line 349
    iput v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->U:I

    .line 350
    .line 351
    add-int/2addr v1, v15

    .line 352
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 353
    .line 354
    iput v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->W:I

    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :cond_a
    if-ne v1, v12, :cond_b

    .line 359
    .line 360
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Le7c;->p()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_16

    .line 369
    .line 370
    :cond_b
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 371
    .line 372
    add-int/lit8 v4, v1, 0x1

    .line 373
    .line 374
    iput v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 375
    .line 376
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->T:I

    .line 377
    .line 378
    iget-byte v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 379
    .line 380
    if-eq v8, v7, :cond_c

    .line 381
    .line 382
    if-ne v8, v6, :cond_d

    .line 383
    .line 384
    :cond_c
    add-int/2addr v1, v6

    .line 385
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 386
    .line 387
    iput v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->U:I

    .line 388
    .line 389
    move v4, v1

    .line 390
    :cond_d
    if-eqz v8, :cond_e

    .line 391
    .line 392
    if-ne v8, v6, :cond_f

    .line 393
    .line 394
    :cond_e
    add-int/lit8 v1, v4, 0x1

    .line 395
    .line 396
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 397
    .line 398
    iput v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->V:I

    .line 399
    .line 400
    move v4, v1

    .line 401
    :cond_f
    add-int/lit8 v1, v4, 0x1

    .line 402
    .line 403
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 404
    .line 405
    iput v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->W:I

    .line 406
    .line 407
    iget v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 408
    .line 409
    if-ne v8, v6, :cond_10

    .line 410
    .line 411
    add-int/lit8 v9, v4, 0x2

    .line 412
    .line 413
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->c0:I

    .line 414
    .line 415
    add-int/lit8 v1, v4, 0x3

    .line 416
    .line 417
    iput v9, v0, Lorg/telegram/ui/PrivacyControlActivity;->d0:I

    .line 418
    .line 419
    add-int/2addr v4, v14

    .line 420
    iput v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 421
    .line 422
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->e0:I

    .line 423
    .line 424
    :cond_10
    if-ne v8, v14, :cond_13

    .line 425
    .line 426
    iget-object v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-gtz v1, :cond_11

    .line 433
    .line 434
    iget-byte v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 435
    .line 436
    if-eq v1, v6, :cond_11

    .line 437
    .line 438
    if-ne v1, v7, :cond_13

    .line 439
    .line 440
    :cond_11
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 441
    .line 442
    add-int/lit8 v4, v1, 0x1

    .line 443
    .line 444
    iput v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 445
    .line 446
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->photoForRestRow:I

    .line 447
    .line 448
    iget-object v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->z0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 449
    .line 450
    if-eqz v8, :cond_12

    .line 451
    .line 452
    add-int/2addr v1, v6

    .line 453
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 454
    .line 455
    iput v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->currentPhotoForRestRow:I

    .line 456
    .line 457
    move v4, v1

    .line 458
    :cond_12
    add-int/lit8 v1, v4, 0x1

    .line 459
    .line 460
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 461
    .line 462
    iput v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->b0:I

    .line 463
    .line 464
    :cond_13
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 465
    .line 466
    if-nez v1, :cond_15

    .line 467
    .line 468
    iget-byte v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 469
    .line 470
    if-nez v1, :cond_14

    .line 471
    .line 472
    iget-object v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 473
    .line 474
    if-eqz v1, :cond_15

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-nez v1, :cond_15

    .line 481
    .line 482
    :cond_14
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 483
    .line 484
    add-int/lit8 v4, v1, 0x1

    .line 485
    .line 486
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->readRow:I

    .line 487
    .line 488
    add-int/2addr v1, v6

    .line 489
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 490
    .line 491
    iput v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->f0:I

    .line 492
    .line 493
    :cond_15
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 494
    .line 495
    if-nez v1, :cond_16

    .line 496
    .line 497
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v1}, Ld97;->N3()Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-nez v1, :cond_16

    .line 506
    .line 507
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 508
    .line 509
    add-int/lit8 v4, v1, 0x1

    .line 510
    .line 511
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->g0:I

    .line 512
    .line 513
    add-int/2addr v1, v6

    .line 514
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 515
    .line 516
    iput v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->h0:I

    .line 517
    .line 518
    :cond_16
    :goto_2
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 519
    .line 520
    if-ne v1, v5, :cond_17

    .line 521
    .line 522
    iget v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 523
    .line 524
    add-int/lit8 v4, v1, 0x1

    .line 525
    .line 526
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->giftTypesHeaderRow:I

    .line 527
    .line 528
    add-int/lit8 v5, v1, 0x2

    .line 529
    .line 530
    iput v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->o0:I

    .line 531
    .line 532
    add-int/lit8 v4, v1, 0x3

    .line 533
    .line 534
    iput v5, v0, Lorg/telegram/ui/PrivacyControlActivity;->n0:I

    .line 535
    .line 536
    add-int/lit8 v5, v1, 0x4

    .line 537
    .line 538
    iput v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->p0:I

    .line 539
    .line 540
    add-int/lit8 v4, v1, 0x5

    .line 541
    .line 542
    iput v5, v0, Lorg/telegram/ui/PrivacyControlActivity;->q0:I

    .line 543
    .line 544
    add-int/lit8 v5, v1, 0x6

    .line 545
    .line 546
    iput v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->r0:I

    .line 547
    .line 548
    add-int/lit8 v1, v1, 0x7

    .line 549
    .line 550
    iput v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 551
    .line 552
    iput v5, v0, Lorg/telegram/ui/PrivacyControlActivity;->s0:I

    .line 553
    .line 554
    :cond_17
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->K0()V

    .line 555
    .line 556
    .line 557
    iget-object v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->a:Lfl8;

    .line 558
    .line 559
    if-eqz v1, :cond_23

    .line 560
    .line 561
    if-eqz p1, :cond_22

    .line 562
    .line 563
    iget-object v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 564
    .line 565
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    move v4, v3

    .line 570
    :goto_3
    if-ge v4, v1, :cond_21

    .line 571
    .line 572
    iget-object v5, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 573
    .line 574
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    instance-of v8, v5, Loz8;

    .line 579
    .line 580
    if-eqz v8, :cond_20

    .line 581
    .line 582
    iget-object v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 583
    .line 584
    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroid/view/View;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    if-nez v9, :cond_18

    .line 589
    .line 590
    const/4 v8, 0x0

    .line 591
    goto :goto_4

    .line 592
    :cond_18
    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    :goto_4
    if-eqz v8, :cond_20

    .line 597
    .line 598
    invoke-virtual {v8}, Lj59;->b()I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    check-cast v5, Loz8;

    .line 603
    .line 604
    iget v9, v0, Lorg/telegram/ui/PrivacyControlActivity;->everybodyRow:I

    .line 605
    .line 606
    if-eq v8, v9, :cond_1b

    .line 607
    .line 608
    iget v10, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q:I

    .line 609
    .line 610
    if-eq v8, v10, :cond_1b

    .line 611
    .line 612
    iget v10, v0, Lorg/telegram/ui/PrivacyControlActivity;->nobodyRow:I

    .line 613
    .line 614
    if-eq v8, v10, :cond_1b

    .line 615
    .line 616
    iget v10, v0, Lorg/telegram/ui/PrivacyControlActivity;->i0:I

    .line 617
    .line 618
    if-eq v8, v10, :cond_1b

    .line 619
    .line 620
    iget v9, v0, Lorg/telegram/ui/PrivacyControlActivity;->Z:I

    .line 621
    .line 622
    if-ne v8, v9, :cond_19

    .line 623
    .line 624
    move v8, v7

    .line 625
    goto :goto_5

    .line 626
    :cond_19
    move v8, v3

    .line 627
    :goto_5
    iget-byte v9, v0, Lorg/telegram/ui/PrivacyControlActivity;->L:B

    .line 628
    .line 629
    if-ne v9, v8, :cond_1a

    .line 630
    .line 631
    move v8, v7

    .line 632
    goto :goto_6

    .line 633
    :cond_1a
    move v8, v3

    .line 634
    :goto_6
    invoke-virtual {v5, v8, v7}, Loz8;->a(ZZ)V

    .line 635
    .line 636
    .line 637
    goto :goto_9

    .line 638
    :cond_1b
    if-ne v8, v9, :cond_1c

    .line 639
    .line 640
    move v8, v3

    .line 641
    goto :goto_7

    .line 642
    :cond_1c
    iget v9, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q:I

    .line 643
    .line 644
    if-ne v8, v9, :cond_1d

    .line 645
    .line 646
    move v8, v6

    .line 647
    goto :goto_7

    .line 648
    :cond_1d
    iget v9, v0, Lorg/telegram/ui/PrivacyControlActivity;->nobodyRow:I

    .line 649
    .line 650
    if-ne v8, v9, :cond_1e

    .line 651
    .line 652
    move v8, v7

    .line 653
    goto :goto_7

    .line 654
    :cond_1e
    move v8, v15

    .line 655
    :goto_7
    iget-byte v9, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 656
    .line 657
    if-ne v9, v8, :cond_1f

    .line 658
    .line 659
    move v8, v7

    .line 660
    goto :goto_8

    .line 661
    :cond_1f
    move v8, v3

    .line 662
    :goto_8
    invoke-virtual {v5, v8, v7}, Loz8;->a(ZZ)V

    .line 663
    .line 664
    .line 665
    :cond_20
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 666
    .line 667
    goto :goto_3

    .line 668
    :cond_21
    iget-object v1, v2, Lbl8;->c:Landroid/util/SparseIntArray;

    .line 669
    .line 670
    invoke-virtual {v2, v1}, Lbl8;->e(Landroid/util/SparseIntArray;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v2, v7}, Lo0d;->a(Lnde;Z)Lkk2;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->a:Lfl8;

    .line 678
    .line 679
    invoke-virtual {v1, v2}, Lkk2;->c(Lm49;)V

    .line 680
    .line 681
    .line 682
    iget-object v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 683
    .line 684
    invoke-static {v0}, Lnl;->X3(Lh49;)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :cond_22
    invoke-virtual {v1}, Lm49;->f()V

    .line 689
    .line 690
    .line 691
    :cond_23
    return-void
.end method

.method public final U()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 0

    .line 1
    move-object p8, p6

    .line 2
    move-wide p5, p3

    .line 3
    move-object p3, p1

    .line 4
    move-object p1, p0

    .line 5
    new-instance p0, Lzk8;

    .line 6
    .line 7
    move-object p4, p2

    .line 8
    move-object p2, p7

    .line 9
    move-object p7, p9

    .line 10
    invoke-direct/range {p0 .. p8}, Lzk8;-><init>(Lorg/telegram/ui/PrivacyControlActivity;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;DLorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->jd:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->Db:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->Cb:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->Bb:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lgkb;->Ab:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lgkb;->tb:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lgkb;->sb:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lgkb;->wb:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lgkb;->vb:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lgkb;->ub:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lgkb;->rb:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lgkb;->ta:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lgkb;->Uc:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget p0, Lgkb;->ra:I

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget p0, Lgkb;->h7:I

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget p0, Lgkb;->g7:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget p0, Lgkb;->G6:I

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget p0, Lgkb;->L6:I

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget p0, Lgkb;->B6:I

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    sget p0, Lgkb;->I6:I

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    sget p0, Lgkb;->d7:I

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    sget p0, Lgkb;->i6:I

    .line 194
    .line 195
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    sget p0, Lgkb;->t8:I

    .line 203
    .line 204
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    sget p0, Lgkb;->A8:I

    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    sget p0, Lgkb;->s8:I

    .line 221
    .line 222
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    sget p0, Lgkb;->d6:I

    .line 230
    .line 231
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public final canBeginSlide()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PrivacyControlActivity;->z0(Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    new-instance v3, Lgl8;

    .line 11
    .line 12
    invoke-direct {v3, p0, p1}, Lgl8;-><init>(Lorg/telegram/ui/PrivacyControlActivity;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v3, p0, Lorg/telegram/ui/PrivacyControlActivity;->d:Lgl8;

    .line 16
    .line 17
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 18
    .line 19
    const v4, 0x7f08020e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ltha;->setBackButtonImage(I)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x6

    .line 26
    const/4 v4, 0x0

    .line 27
    if-ne v1, v3, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 30
    .line 31
    const v2, 0x7f0fdea3

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 46
    .line 47
    const v2, 0x7f0fded2

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    const/4 v2, 0x4

    .line 60
    if-ne v1, v2, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 63
    .line 64
    const v2, 0x7f0fde96

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_3
    const/16 v2, 0x9

    .line 77
    .line 78
    if-ne v1, v2, :cond_4

    .line 79
    .line 80
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 81
    .line 82
    const v2, 0x7f0fdef0

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_4
    const/16 v2, 0xe

    .line 95
    .line 96
    if-ne v1, v2, :cond_5

    .line 97
    .line 98
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 99
    .line 100
    const v2, 0x7f0fdeb1

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_5
    const/4 v2, 0x3

    .line 113
    if-ne v1, v2, :cond_6

    .line 114
    .line 115
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 116
    .line 117
    const v2, 0x7f0fdead

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_6
    const/4 v2, 0x2

    .line 130
    if-ne v1, v2, :cond_7

    .line 131
    .line 132
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 133
    .line 134
    const v2, 0x7f0ff67a

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_7
    if-ne v1, v0, :cond_8

    .line 146
    .line 147
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 148
    .line 149
    const v2, 0x7f0fdebe

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_8
    const/16 v2, 0x8

    .line 161
    .line 162
    if-ne v1, v2, :cond_9

    .line 163
    .line 164
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 165
    .line 166
    const v2, 0x7f0fde83

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_9
    if-nez v1, :cond_a

    .line 178
    .line 179
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 180
    .line 181
    const v2, 0x7f0fdebc

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_a
    const/16 v2, 0xa

    .line 193
    .line 194
    if-ne v1, v2, :cond_b

    .line 195
    .line 196
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 197
    .line 198
    const v2, 0x7f0fdeb7

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_b
    const/16 v2, 0xb

    .line 210
    .line 211
    if-ne v1, v2, :cond_c

    .line 212
    .line 213
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 214
    .line 215
    const v2, 0x7f0fdee9

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_c
    const/16 v2, 0xc

    .line 227
    .line 228
    if-ne v1, v2, :cond_d

    .line 229
    .line 230
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 231
    .line 232
    const v2, 0x7f0fdeca

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    :cond_d
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 243
    .line 244
    new-instance v2, Llo5;

    .line 245
    .line 246
    const/16 v3, 0x1c

    .line 247
    .line 248
    invoke-direct {v2, p0, v3}, Llo5;-><init>(Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 255
    .line 256
    invoke-virtual {v1}, Ltha;->D()Lzha;

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 260
    .line 261
    const v2, 0x7f0fdb53

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v1, v0, v2, v4, v4}, Ltha;->C(ILjava/lang/String;Lvha;Luha;)Lwha;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iput-object v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->b:Lwha;

    .line 273
    .line 274
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacyControlActivity;->C0()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    const/4 v3, 0x0

    .line 279
    invoke-virtual {v1, v2, v3}, Lwha;->a(ZZ)V

    .line 280
    .line 281
    .line 282
    new-instance v1, Lfl8;

    .line 283
    .line 284
    invoke-direct {v1, p0, p1}, Lfl8;-><init>(Lorg/telegram/ui/PrivacyControlActivity;Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    iput-object v1, p0, Lorg/telegram/ui/PrivacyControlActivity;->a:Lfl8;

    .line 288
    .line 289
    new-instance v1, Landroid/widget/FrameLayout;

    .line 290
    .line 291
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 295
    .line 296
    new-instance v2, Lh49;

    .line 297
    .line 298
    invoke-direct {v2, p1, v4}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 299
    .line 300
    .line 301
    iput-object v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 302
    .line 303
    invoke-virtual {v2}, Lh49;->y1()V

    .line 304
    .line 305
    .line 306
    iget-object v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 307
    .line 308
    new-instance v4, Lc16;

    .line 309
    .line 310
    invoke-direct {v4, v0, v3}, Lc16;-><init>(IZ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 314
    .line 315
    .line 316
    iget-object v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 317
    .line 318
    invoke-virtual {v2, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 319
    .line 320
    .line 321
    iget-object v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 324
    .line 325
    .line 326
    iget-object v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 327
    .line 328
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Lp73;

    .line 333
    .line 334
    iput-boolean v3, v2, Lp73;->C:Z

    .line 335
    .line 336
    iget-object v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 337
    .line 338
    const/high16 v4, -0x40800000    # -1.0f

    .line 339
    .line 340
    const/4 v5, -0x1

    .line 341
    invoke-static {v4, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    .line 347
    .line 348
    iget-object v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->d:Lgl8;

    .line 349
    .line 350
    if-eqz v2, :cond_e

    .line 351
    .line 352
    new-instance v2, Lxc5;

    .line 353
    .line 354
    invoke-direct {v2, p1, v0}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v0}, Lxc5;->q(Z)V

    .line 358
    .line 359
    .line 360
    const/high16 p1, 0x437a0000    # 250.0f

    .line 361
    .line 362
    invoke-static {p1}, Lnl;->M(F)I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    iput p1, v2, Lxc5;->h:I

    .line 367
    .line 368
    const-wide/16 v6, -0x1

    .line 369
    .line 370
    iput-wide v6, v2, Lxc5;->d:J

    .line 371
    .line 372
    const/high16 p1, 0x40c00000    # 6.0f

    .line 373
    .line 374
    const/high16 v0, 0x40e00000    # 7.0f

    .line 375
    .line 376
    const/high16 v4, 0x41300000    # 11.0f

    .line 377
    .line 378
    invoke-virtual {v2, v4, p1, v4, v0}, Lxc5;->n(FFFF)V

    .line 379
    .line 380
    .line 381
    iput-boolean v3, v2, Lxc5;->U:Z

    .line 382
    .line 383
    iput-object v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->e:Lxc5;

    .line 384
    .line 385
    const/high16 p1, 0x41980000    # 19.0f

    .line 386
    .line 387
    invoke-static {p1}, Lnl;->M(F)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-static {p1}, Lnl;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    invoke-virtual {v2, v0, v3, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 396
    .line 397
    .line 398
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity;->e:Lxc5;

    .line 399
    .line 400
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iget-object v0, v0, Lqd0;->c:Lpi0;

    .line 405
    .line 406
    invoke-virtual {p1, v0}, Lxc5;->l(Lpi0;)V

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity;->e:Lxc5;

    .line 410
    .line 411
    const/16 v0, 0x96

    .line 412
    .line 413
    const/16 v2, 0x37

    .line 414
    .line 415
    invoke-static {v5, v0, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 420
    .line 421
    .line 422
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 423
    .line 424
    new-instance v0, Lzi7;

    .line 425
    .line 426
    const/4 v1, 0x7

    .line 427
    invoke-direct {v0, p0, v1}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 431
    .line 432
    .line 433
    :cond_e
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 434
    .line 435
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->a:Lfl8;

    .line 436
    .line 437
    invoke-virtual {p1, v0}, Lh49;->setAdapter(Lm49;)V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 441
    .line 442
    new-instance v0, Lbd4;

    .line 443
    .line 444
    const/16 v1, 0x18

    .line 445
    .line 446
    invoke-direct {v0, p0, v1}, Lbd4;-><init>(Ljava/lang/Object;B)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1, v0}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 450
    .line 451
    .line 452
    new-instance p1, Lal8;

    .line 453
    .line 454
    invoke-direct {p1, p0}, Lal8;-><init>(Lorg/telegram/ui/PrivacyControlActivity;)V

    .line 455
    .line 456
    .line 457
    const-wide/16 v0, 0x15e

    .line 458
    .line 459
    invoke-virtual {p1, v0, v1}, Lr49;->n(J)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Ld03;->h:Ld03;

    .line 463
    .line 464
    invoke-virtual {p1, v0}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 465
    .line 466
    .line 467
    iput-boolean v3, p1, Lp73;->C:Z

    .line 468
    .line 469
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 470
    .line 471
    invoke-virtual {v0, p1}, Lh49;->setItemAnimator(Lr49;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacyControlActivity;->K0()V

    .line 475
    .line 476
    .line 477
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 478
    .line 479
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->l0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacyControlActivity;->A0()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget p2, Lzk7;->n4:I

    .line 10
    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 14
    .line 15
    invoke-virtual {p0}, Lh49;->m1()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget p2, Lzk7;->E4:I

    .line 20
    .line 21
    if-ne p1, p2, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->d:Lgl8;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lgl8;->invalidate()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getCloseIntoObject()Lza8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getInitialSearchString()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 18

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
    new-instance v2, Lglb;

    .line 9
    .line 10
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    sget v9, Lgkb;->Vc:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v3, Lglb;

    .line 26
    .line 27
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    sget v10, Lgkb;->Wc:I

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v4, Lglb;

    .line 40
    .line 41
    iget-object v5, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    sget v11, Lgkb;->Ld:I

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v5, Lglb;

    .line 54
    .line 55
    iget-object v6, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    sget v12, Lgkb;->Rb:I

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v6, Lglb;

    .line 68
    .line 69
    iget-object v7, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    sget v13, Lgkb;->Nd:I

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-direct/range {v6 .. v13}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v7, Lglb;

    .line 82
    .line 83
    iget-object v8, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    sget v14, Lgkb;->Tb:I

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-direct/range {v7 .. v14}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v8, Lglb;

    .line 96
    .line 97
    iget-object v9, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    sget v15, Lgkb;->Pd:I

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-direct/range {v8 .. v15}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    new-instance v9, Lglb;

    .line 110
    .line 111
    iget-object v10, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    sget v16, Lgkb;->Ub:I

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    new-instance v10, Lglb;

    .line 124
    .line 125
    iget-object v11, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    sget v17, Lgkb;->Rd:I

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance v2, Lglb;

    .line 139
    .line 140
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    sget v9, Lgkb;->Wb:I

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    new-instance v3, Lglb;

    .line 156
    .line 157
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    sget v10, Lgkb;->ee:I

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    new-instance v4, Lglb;

    .line 170
    .line 171
    iget-object v5, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    sget v11, Lgkb;->jc:I

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    new-instance v5, Lglb;

    .line 184
    .line 185
    iget-object v6, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    sget v12, Lgkb;->fe:I

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    new-instance v6, Lglb;

    .line 198
    .line 199
    iget-object v7, v0, Lorg/telegram/ui/PrivacyControlActivity;->c:Lh49;

    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    sget v13, Lgkb;->ec:I

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    invoke-direct/range {v6 .. v13}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    return-object v1
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onBackPressed(Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PrivacyControlActivity;->z0(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacyControlActivity;->A0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PrivacyControlActivity;->Q0(Z)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->l0:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lzk7;->E4:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v1, Lzk7;->n4:I

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->l0:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lzk7;->E4:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lzk7;->n4:I

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->u0:Llk5;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Llk5;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PrivacyControlActivity;->Q0(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->u0:Llk5;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Llk5;->k()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->d:Lgl8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lgl8;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final x0()V
    .locals 15

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v2, 0x2

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v6, 0x1

    .line 5
    iget v7, p0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    if-ne v7, v4, :cond_8

    .line 10
    .line 11
    new-array v5, v2, [Z

    .line 12
    .line 13
    aput-boolean v6, v5, v3

    .line 14
    .line 15
    iget-byte v7, p0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 16
    .line 17
    if-ne v7, v0, :cond_4

    .line 18
    .line 19
    iget-object v7, p0, Lorg/telegram/ui/PrivacyControlActivity;->r:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object v8, p0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    iget-object v8, p0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-nez v7, :cond_4

    .line 36
    .line 37
    aput-boolean v3, v5, v3

    .line 38
    .line 39
    new-instance v7, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;

    .line 40
    .line 41
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyNoPaidMessages;

    .line 45
    .line 46
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyNoPaidMessages;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v8, v7, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 50
    .line 51
    iget-object v8, v7, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->rules:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowContacts;

    .line 54
    .line 55
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowContacts;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-byte v8, p0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 62
    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    iget-object v8, p0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-lez v8, :cond_3

    .line 72
    .line 73
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowUsers;

    .line 74
    .line 75
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowUsers;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowChatParticipants;

    .line 79
    .line 80
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowChatParticipants;-><init>()V

    .line 81
    .line 82
    .line 83
    move v10, v3

    .line 84
    :goto_0
    iget-object v11, p0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-ge v10, v11, :cond_2

    .line 91
    .line 92
    iget-object v11, p0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    invoke-static {v12, v13}, Lib3;->D(J)Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-eqz v14, :cond_0

    .line 109
    .line 110
    iget v12, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 111
    .line 112
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-virtual {v12, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    if-eqz v11, :cond_1

    .line 121
    .line 122
    iget v12, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 123
    .line 124
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v12, v11}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowUsers;->users:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_0
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowChatParticipants;->chats:Ljava/util/ArrayList;

    .line 139
    .line 140
    neg-long v12, v12

    .line 141
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_1
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    iget-object v10, v7, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->rules:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    iget-object v8, v7, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->rules:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    new-instance v9, Lkh7;

    .line 166
    .line 167
    invoke-direct {v9, p0, v5, v4}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v7, v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 171
    .line 172
    .line 173
    :cond_4
    new-instance v4, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;

    .line 174
    .line 175
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_globalPrivacySettings;

    .line 179
    .line 180
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_globalPrivacySettings;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v7, v4, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 184
    .line 185
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iget-object v7, v7, Lvs2;->Y:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 190
    .line 191
    if-eqz v7, :cond_5

    .line 192
    .line 193
    iget-object v8, v4, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 194
    .line 195
    iget v9, v7, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->flags:I

    .line 196
    .line 197
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->flags:I

    .line 198
    .line 199
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->disallowed_stargifts:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 200
    .line 201
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->disallowed_stargifts:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 202
    .line 203
    iget-boolean v9, v7, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->archive_and_mute_new_noncontact_peers:Z

    .line 204
    .line 205
    iput-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->archive_and_mute_new_noncontact_peers:Z

    .line 206
    .line 207
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->noncontact_peers_paid_stars:J

    .line 208
    .line 209
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->noncontact_peers_paid_stars:J

    .line 210
    .line 211
    iget-boolean v9, v7, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->keep_archived_folders:Z

    .line 212
    .line 213
    iput-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->keep_archived_folders:Z

    .line 214
    .line 215
    iget-boolean v9, v7, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->keep_archived_unmuted:Z

    .line 216
    .line 217
    iput-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->keep_archived_unmuted:Z

    .line 218
    .line 219
    iget-boolean v9, v7, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->hide_read_marks:Z

    .line 220
    .line 221
    iput-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->hide_read_marks:Z

    .line 222
    .line 223
    :cond_5
    iget-byte v8, p0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 224
    .line 225
    iget-object v9, v4, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 226
    .line 227
    if-ne v8, v0, :cond_6

    .line 228
    .line 229
    iget v0, v9, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->flags:I

    .line 230
    .line 231
    or-int/lit8 v0, v0, 0x20

    .line 232
    .line 233
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->flags:I

    .line 234
    .line 235
    iget-wide v10, p0, Lorg/telegram/ui/PrivacyControlActivity;->N:J

    .line 236
    .line 237
    iput-wide v10, v9, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->noncontact_peers_paid_stars:J

    .line 238
    .line 239
    iput-boolean v3, v9, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->new_noncontact_peers_require_premium:Z

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_6
    iget v0, v9, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->flags:I

    .line 243
    .line 244
    or-int/lit8 v0, v0, 0x20

    .line 245
    .line 246
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->flags:I

    .line 247
    .line 248
    const-wide/16 v10, 0x0

    .line 249
    .line 250
    iput-wide v10, v9, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->noncontact_peers_paid_stars:J

    .line 251
    .line 252
    if-ne v8, v2, :cond_7

    .line 253
    .line 254
    move v3, v6

    .line 255
    :cond_7
    iput-boolean v3, v9, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->new_noncontact_peers_require_premium:Z

    .line 256
    .line 257
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    new-instance v0, Lyq0;

    .line 262
    .line 263
    move-object v2, v5

    .line 264
    const/16 v5, 0x10

    .line 265
    .line 266
    move-object v1, p0

    .line 267
    move-object v3, v7

    .line 268
    invoke-direct/range {v0 .. v5}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_8
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 276
    .line 277
    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 278
    .line 279
    .line 280
    new-instance v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;

    .line 281
    .line 282
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;-><init>()V

    .line 283
    .line 284
    .line 285
    const/4 v8, 0x6

    .line 286
    const/16 v9, 0xc

    .line 287
    .line 288
    if-ne v7, v8, :cond_a

    .line 289
    .line 290
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyPhoneNumber;

    .line 291
    .line 292
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyPhoneNumber;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 296
    .line 297
    iget-byte v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 298
    .line 299
    if-ne v0, v6, :cond_15

    .line 300
    .line 301
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;

    .line 302
    .line 303
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;-><init>()V

    .line 304
    .line 305
    .line 306
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyAddedByPhone;

    .line 307
    .line 308
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyAddedByPhone;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v8, v0, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 312
    .line 313
    iget-byte v8, p0, Lorg/telegram/ui/PrivacyControlActivity;->L:B

    .line 314
    .line 315
    iget-object v10, v0, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->rules:Ljava/util/ArrayList;

    .line 316
    .line 317
    if-nez v8, :cond_9

    .line 318
    .line 319
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowAll;

    .line 320
    .line 321
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowAll;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_9
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowContacts;

    .line 329
    .line 330
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowContacts;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :goto_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 337
    .line 338
    .line 339
    iget v8, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 340
    .line 341
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    new-instance v10, Ltk8;

    .line 346
    .line 347
    invoke-direct {v10, p0, v4, v3}, Ltk8;-><init>(Lorg/telegram/ui/PrivacyControlActivity;Ljava/util/concurrent/atomic/AtomicInteger;B)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v0, v10, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 351
    .line 352
    .line 353
    goto/16 :goto_4

    .line 354
    .line 355
    :cond_a
    const/4 v8, 0x5

    .line 356
    if-ne v7, v8, :cond_b

    .line 357
    .line 358
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyForwards;

    .line 359
    .line 360
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyForwards;-><init>()V

    .line 361
    .line 362
    .line 363
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 364
    .line 365
    goto/16 :goto_4

    .line 366
    .line 367
    :cond_b
    const/4 v8, 0x4

    .line 368
    if-ne v7, v8, :cond_c

    .line 369
    .line 370
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyProfilePhoto;

    .line 371
    .line 372
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyProfilePhoto;-><init>()V

    .line 373
    .line 374
    .line 375
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_c
    const/16 v8, 0x9

    .line 379
    .line 380
    if-ne v7, v8, :cond_d

    .line 381
    .line 382
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyAbout;

    .line 383
    .line 384
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyAbout;-><init>()V

    .line 385
    .line 386
    .line 387
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_d
    const/16 v8, 0xe

    .line 391
    .line 392
    if-ne v7, v8, :cond_e

    .line 393
    .line 394
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeySavedMusic;

    .line 395
    .line 396
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeySavedMusic;-><init>()V

    .line 397
    .line 398
    .line 399
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_e
    if-ne v7, v0, :cond_f

    .line 403
    .line 404
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyPhoneP2P;

    .line 405
    .line 406
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyPhoneP2P;-><init>()V

    .line 407
    .line 408
    .line 409
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_f
    if-ne v7, v2, :cond_10

    .line 413
    .line 414
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyPhoneCall;

    .line 415
    .line 416
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyPhoneCall;-><init>()V

    .line 417
    .line 418
    .line 419
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_10
    if-ne v7, v6, :cond_11

    .line 423
    .line 424
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyChatInvite;

    .line 425
    .line 426
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyChatInvite;-><init>()V

    .line 427
    .line 428
    .line 429
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_11
    const/16 v0, 0x8

    .line 433
    .line 434
    if-ne v7, v0, :cond_12

    .line 435
    .line 436
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyVoiceMessages;

    .line 437
    .line 438
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyVoiceMessages;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_12
    const/16 v0, 0xb

    .line 445
    .line 446
    if-ne v7, v0, :cond_13

    .line 447
    .line 448
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyBirthday;

    .line 449
    .line 450
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyBirthday;-><init>()V

    .line 451
    .line 452
    .line 453
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_13
    if-ne v7, v9, :cond_14

    .line 457
    .line 458
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyStarGiftsAutoSave;

    .line 459
    .line 460
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyStarGiftsAutoSave;-><init>()V

    .line 461
    .line 462
    .line 463
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_14
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyStatusTimestamp;

    .line 467
    .line 468
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyStatusTimestamp;-><init>()V

    .line 469
    .line 470
    .line 471
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 472
    .line 473
    :cond_15
    :goto_4
    iget-byte v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 474
    .line 475
    if-eqz v0, :cond_19

    .line 476
    .line 477
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-lez v0, :cond_19

    .line 484
    .line 485
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowUsers;

    .line 486
    .line 487
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowUsers;-><init>()V

    .line 488
    .line 489
    .line 490
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowChatParticipants;

    .line 491
    .line 492
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowChatParticipants;-><init>()V

    .line 493
    .line 494
    .line 495
    move v10, v3

    .line 496
    :goto_5
    iget-object v11, p0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    if-ge v10, v11, :cond_18

    .line 503
    .line 504
    iget-object v11, p0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    check-cast v11, Ljava/lang/Long;

    .line 511
    .line 512
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 513
    .line 514
    .line 515
    move-result-wide v12

    .line 516
    invoke-static {v12, v13}, Lib3;->D(J)Z

    .line 517
    .line 518
    .line 519
    move-result v14

    .line 520
    if-eqz v14, :cond_16

    .line 521
    .line 522
    iget v12, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 523
    .line 524
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    invoke-virtual {v12, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    if-eqz v11, :cond_17

    .line 533
    .line 534
    iget v12, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 535
    .line 536
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    invoke-virtual {v12, v11}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowUsers;->users:Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    goto :goto_6

    .line 550
    :cond_16
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowChatParticipants;->chats:Ljava/util/ArrayList;

    .line 551
    .line 552
    neg-long v12, v12

    .line 553
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    :cond_17
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_18
    iget-object v10, v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->rules:Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->rules:Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    :cond_19
    iget-byte v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 574
    .line 575
    if-eq v0, v6, :cond_1d

    .line 576
    .line 577
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-lez v0, :cond_1d

    .line 584
    .line 585
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueDisallowUsers;

    .line 586
    .line 587
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueDisallowUsers;-><init>()V

    .line 588
    .line 589
    .line 590
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueDisallowChatParticipants;

    .line 591
    .line 592
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueDisallowChatParticipants;-><init>()V

    .line 593
    .line 594
    .line 595
    move v10, v3

    .line 596
    :goto_7
    iget-object v11, p0, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v11

    .line 602
    if-ge v10, v11, :cond_1c

    .line 603
    .line 604
    iget-object v11, p0, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    check-cast v11, Ljava/lang/Long;

    .line 611
    .line 612
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 613
    .line 614
    .line 615
    move-result-wide v12

    .line 616
    invoke-static {v12, v13}, Lib3;->D(J)Z

    .line 617
    .line 618
    .line 619
    move-result v14

    .line 620
    if-eqz v14, :cond_1a

    .line 621
    .line 622
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    invoke-virtual {v12, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    if-eqz v11, :cond_1b

    .line 631
    .line 632
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    invoke-virtual {v12, v11}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueDisallowUsers;->users:Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_1a
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueDisallowChatParticipants;->chats:Ljava/util/ArrayList;

    .line 647
    .line 648
    neg-long v12, v12

    .line 649
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    :cond_1b
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 657
    .line 658
    goto :goto_7

    .line 659
    :cond_1c
    iget-object v10, v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->rules:Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->rules:Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    :cond_1d
    iget-byte v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 670
    .line 671
    if-nez v0, :cond_1e

    .line 672
    .line 673
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->rules:Ljava/util/ArrayList;

    .line 674
    .line 675
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowAll;

    .line 676
    .line 677
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowAll;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    goto :goto_9

    .line 684
    :cond_1e
    if-ne v0, v6, :cond_1f

    .line 685
    .line 686
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->rules:Ljava/util/ArrayList;

    .line 687
    .line 688
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueDisallowAll;

    .line 689
    .line 690
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueDisallowAll;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    goto :goto_9

    .line 697
    :cond_1f
    if-ne v0, v2, :cond_20

    .line 698
    .line 699
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->rules:Ljava/util/ArrayList;

    .line 700
    .line 701
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowContacts;

    .line 702
    .line 703
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowContacts;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    :cond_20
    :goto_9
    iget-byte v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 710
    .line 711
    if-eqz v0, :cond_22

    .line 712
    .line 713
    if-eq v0, v2, :cond_21

    .line 714
    .line 715
    move v3, v6

    .line 716
    :cond_21
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->F:[Z

    .line 717
    .line 718
    aget-boolean v0, v0, v3

    .line 719
    .line 720
    if-eqz v0, :cond_22

    .line 721
    .line 722
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->rules:Ljava/util/ArrayList;

    .line 723
    .line 724
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowPremium;

    .line 725
    .line 726
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowPremium;-><init>()V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    :cond_22
    iget-byte v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 733
    .line 734
    iget-object v3, p0, Lorg/telegram/ui/PrivacyControlActivity;->G:[Z

    .line 735
    .line 736
    aget-boolean v3, v3, v0

    .line 737
    .line 738
    if-eqz v3, :cond_24

    .line 739
    .line 740
    iget-object v3, v5, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->rules:Ljava/util/ArrayList;

    .line 741
    .line 742
    if-nez v0, :cond_23

    .line 743
    .line 744
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueDisallowBots;

    .line 745
    .line 746
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueDisallowBots;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    goto :goto_a

    .line 753
    :cond_23
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowBots;

    .line 754
    .line 755
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowBots;-><init>()V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    :cond_24
    :goto_a
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 762
    .line 763
    .line 764
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 765
    .line 766
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    new-instance v3, Ltk8;

    .line 771
    .line 772
    invoke-direct {v3, p0, v4, v6}, Ltk8;-><init>(Lorg/telegram/ui/PrivacyControlActivity;Ljava/util/concurrent/atomic/AtomicInteger;B)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v5, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 776
    .line 777
    .line 778
    if-nez v7, :cond_25

    .line 779
    .line 780
    iget-boolean v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->D0:Z

    .line 781
    .line 782
    iget-boolean v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->C0:Z

    .line 783
    .line 784
    if-eq v0, v2, :cond_25

    .line 785
    .line 786
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 787
    .line 788
    .line 789
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;

    .line 790
    .line 791
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;-><init>()V

    .line 792
    .line 793
    .line 794
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_globalPrivacySettings;

    .line 795
    .line 796
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_globalPrivacySettings;-><init>()V

    .line 797
    .line 798
    .line 799
    iput-object v0, v3, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 800
    .line 801
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    iget-object v2, v0, Lvs2;->Y:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 806
    .line 807
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 808
    .line 809
    iget-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->archive_and_mute_new_noncontact_peers:Z

    .line 810
    .line 811
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->archive_and_mute_new_noncontact_peers:Z

    .line 812
    .line 813
    iget-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->keep_archived_folders:Z

    .line 814
    .line 815
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->keep_archived_folders:Z

    .line 816
    .line 817
    iget-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->keep_archived_unmuted:Z

    .line 818
    .line 819
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->keep_archived_unmuted:Z

    .line 820
    .line 821
    iget-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->new_noncontact_peers_require_premium:Z

    .line 822
    .line 823
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->new_noncontact_peers_require_premium:Z

    .line 824
    .line 825
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->noncontact_peers_paid_stars:J

    .line 826
    .line 827
    iput-wide v10, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->noncontact_peers_paid_stars:J

    .line 828
    .line 829
    iget-boolean v5, p0, Lorg/telegram/ui/PrivacyControlActivity;->D0:Z

    .line 830
    .line 831
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->hide_read_marks:Z

    .line 832
    .line 833
    iget-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->display_gifts_button:Z

    .line 834
    .line 835
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->display_gifts_button:Z

    .line 836
    .line 837
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    new-instance v0, Luk8;

    .line 842
    .line 843
    const/4 v5, 0x0

    .line 844
    move-object v1, p0

    .line 845
    invoke-direct/range {v0 .. v5}, Luk8;-><init>(Lorg/telegram/ui/PrivacyControlActivity;Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;Ljava/util/concurrent/atomic/AtomicInteger;B)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v8, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 849
    .line 850
    .line 851
    :cond_25
    if-ne v7, v9, :cond_28

    .line 852
    .line 853
    iget-boolean v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->F0:Z

    .line 854
    .line 855
    iget-boolean v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->E0:Z

    .line 856
    .line 857
    if-ne v0, v2, :cond_26

    .line 858
    .line 859
    iget-boolean v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->J0:Z

    .line 860
    .line 861
    iget-boolean v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->I0:Z

    .line 862
    .line 863
    if-ne v0, v2, :cond_26

    .line 864
    .line 865
    iget-boolean v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->H0:Z

    .line 866
    .line 867
    iget-boolean v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->G0:Z

    .line 868
    .line 869
    if-ne v0, v2, :cond_26

    .line 870
    .line 871
    iget-boolean v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->L0:Z

    .line 872
    .line 873
    iget-boolean v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->K0:Z

    .line 874
    .line 875
    if-ne v0, v2, :cond_26

    .line 876
    .line 877
    iget-boolean v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->P0:Z

    .line 878
    .line 879
    iget-boolean v2, p0, Lorg/telegram/ui/PrivacyControlActivity;->O0:Z

    .line 880
    .line 881
    if-eq v0, v2, :cond_28

    .line 882
    .line 883
    :cond_26
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 884
    .line 885
    .line 886
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;

    .line 887
    .line 888
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;-><init>()V

    .line 889
    .line 890
    .line 891
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_globalPrivacySettings;

    .line 892
    .line 893
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_globalPrivacySettings;-><init>()V

    .line 894
    .line 895
    .line 896
    iput-object v0, v3, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 897
    .line 898
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    iget-object v2, v0, Lvs2;->Y:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 903
    .line 904
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 905
    .line 906
    iget-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->archive_and_mute_new_noncontact_peers:Z

    .line 907
    .line 908
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->archive_and_mute_new_noncontact_peers:Z

    .line 909
    .line 910
    iget-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->keep_archived_folders:Z

    .line 911
    .line 912
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->keep_archived_folders:Z

    .line 913
    .line 914
    iget-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->keep_archived_unmuted:Z

    .line 915
    .line 916
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->keep_archived_unmuted:Z

    .line 917
    .line 918
    iget-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->new_noncontact_peers_require_premium:Z

    .line 919
    .line 920
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->new_noncontact_peers_require_premium:Z

    .line 921
    .line 922
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->noncontact_peers_paid_stars:J

    .line 923
    .line 924
    iput-wide v7, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->noncontact_peers_paid_stars:J

    .line 925
    .line 926
    iget-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->hide_read_marks:Z

    .line 927
    .line 928
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->hide_read_marks:Z

    .line 929
    .line 930
    iget-boolean v5, p0, Lorg/telegram/ui/PrivacyControlActivity;->F0:Z

    .line 931
    .line 932
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->display_gifts_button:Z

    .line 933
    .line 934
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {v0}, Le7c;->p()Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    if-eqz v0, :cond_27

    .line 943
    .line 944
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 945
    .line 946
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->flags:I

    .line 947
    .line 948
    or-int/lit8 v5, v5, 0x40

    .line 949
    .line 950
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->flags:I

    .line 951
    .line 952
    new-instance v5, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 953
    .line 954
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;-><init>()V

    .line 955
    .line 956
    .line 957
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->disallowed_stargifts:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 958
    .line 959
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 960
    .line 961
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->disallowed_stargifts:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 962
    .line 963
    iget-boolean v5, p0, Lorg/telegram/ui/PrivacyControlActivity;->H0:Z

    .line 964
    .line 965
    xor-int/2addr v5, v6

    .line 966
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unlimited_stargifts:Z

    .line 967
    .line 968
    iget-boolean v5, p0, Lorg/telegram/ui/PrivacyControlActivity;->J0:Z

    .line 969
    .line 970
    xor-int/2addr v5, v6

    .line 971
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_limited_stargifts:Z

    .line 972
    .line 973
    iget-boolean v5, p0, Lorg/telegram/ui/PrivacyControlActivity;->L0:Z

    .line 974
    .line 975
    xor-int/2addr v5, v6

    .line 976
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 977
    .line 978
    iget-boolean v5, p0, Lorg/telegram/ui/PrivacyControlActivity;->P0:Z

    .line 979
    .line 980
    xor-int/2addr v5, v6

    .line 981
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_premium_gifts:Z

    .line 982
    .line 983
    :cond_27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 984
    .line 985
    .line 986
    move-result-object v7

    .line 987
    new-instance v0, Luk8;

    .line 988
    .line 989
    const/4 v5, 0x1

    .line 990
    move-object v1, p0

    .line 991
    invoke-direct/range {v0 .. v5}, Luk8;-><init>(Lorg/telegram/ui/PrivacyControlActivity;Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;Ljava/util/concurrent/atomic/AtomicInteger;B)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v7, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 995
    .line 996
    .line 997
    :cond_28
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-lez v0, :cond_29

    .line 1002
    .line 1003
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->b:Lwha;

    .line 1004
    .line 1005
    invoke-virtual {v0, v6}, Lwha;->b(Z)V

    .line 1006
    .line 1007
    .line 1008
    :cond_29
    return-void
.end method

.method public final y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->L0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->H0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->J0:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final z0(Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->b:Lwha;

    .line 2
    .line 3
    iget-object v0, v0, Lwha;->x:Ljj0;

    .line 4
    .line 5
    iget-boolean v0, v0, Ljj0;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f0fd218

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 30
    .line 31
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 32
    .line 33
    const v1, 0x7f0fde8f

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 41
    .line 42
    const v1, 0x7f0ffcd9

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v4, Lxk8;

    .line 50
    .line 51
    invoke-direct {v4, p0, v0}, Lxk8;-><init>(Lorg/telegram/ui/PrivacyControlActivity;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 55
    .line 56
    .line 57
    const v1, 0x7f0fe1b7

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lxk8;

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    invoke-direct {v2, p0, v4}, Lxk8;-><init>(Lorg/telegram/ui/PrivacyControlActivity;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 74
    .line 75
    .line 76
    :cond_0
    return v0

    .line 77
    :cond_1
    const/4 p0, 0x1

    .line 78
    return p0
.end method
