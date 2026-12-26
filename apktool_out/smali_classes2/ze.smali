.class public final synthetic Lze;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:Lw07;

.field public final synthetic F:[Landroid/util/SparseArray;

.field public final synthetic G:Lr07;

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic J:Ljava/lang/Runnable;

.field public final synthetic K:Ldj1;

.field public final synthetic L:Lckb;

.field public final synthetic a:[I

.field public final synthetic b:[I

.field public final synthetic c:I

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

.field public final synthetic f:I

.field public final synthetic h:[Lsd;

.field public final synthetic n:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic r:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic s:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic w:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

.field public final synthetic x:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public final synthetic y:J


# direct methods
.method public synthetic constructor <init>([I[IILorg/telegram/tgnet/TLObject;[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;I[Lsd;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$ChatFull;JLw07;[Landroid/util/SparseArray;Lr07;IILjava/lang/Runnable;Ldj1;Lckb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze;->a:[I

    iput-object p2, p0, Lze;->b:[I

    iput p3, p0, Lze;->c:I

    iput-object p4, p0, Lze;->d:Lorg/telegram/tgnet/TLObject;

    iput-object p5, p0, Lze;->e:[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    iput p6, p0, Lze;->f:I

    iput-object p7, p0, Lze;->h:[Lsd;

    iput-object p8, p0, Lze;->n:Lorg/telegram/ui/ActionBar/e;

    iput-object p9, p0, Lze;->r:Lorg/telegram/tgnet/TLRPC$User;

    iput-object p10, p0, Lze;->s:Lorg/telegram/tgnet/TLRPC$Chat;

    iput-object p11, p0, Lze;->w:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    iput-object p12, p0, Lze;->x:Lorg/telegram/tgnet/TLRPC$ChatFull;

    iput-wide p13, p0, Lze;->y:J

    iput-object p15, p0, Lze;->E:Lw07;

    move-object/from16 p1, p16

    iput-object p1, p0, Lze;->F:[Landroid/util/SparseArray;

    move-object/from16 p1, p17

    iput-object p1, p0, Lze;->G:Lr07;

    move/from16 p1, p18

    iput p1, p0, Lze;->H:I

    move/from16 p1, p19

    iput p1, p0, Lze;->I:I

    move-object/from16 p1, p20

    iput-object p1, p0, Lze;->J:Ljava/lang/Runnable;

    move-object/from16 p1, p21

    iput-object p1, p0, Lze;->K:Ldj1;

    move-object/from16 p1, p22

    iput-object p1, p0, Lze;->L:Lckb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lze;->h:[Lsd;

    .line 4
    .line 5
    iget-object v2, v0, Lze;->a:[I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget v4, v2, v3

    .line 9
    .line 10
    add-int/lit8 v4, v4, 0x1

    .line 11
    .line 12
    aput v4, v2, v3

    .line 13
    .line 14
    iget-object v4, v0, Lze;->b:[I

    .line 15
    .line 16
    iget v5, v0, Lze;->c:I

    .line 17
    .line 18
    aput v3, v4, v5

    .line 19
    .line 20
    iget-object v4, v0, Lze;->d:Lorg/telegram/tgnet/TLObject;

    .line 21
    .line 22
    iget-object v6, v0, Lze;->e:[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;

    .line 27
    .line 28
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 29
    .line 30
    aput-object v4, v6, v5

    .line 31
    .line 32
    :cond_0
    aget v2, v2, v3

    .line 33
    .line 34
    iget v4, v0, Lze;->f:I

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    :try_start_0
    aget-object v2, v1, v3

    .line 39
    .line 40
    invoke-virtual {v2}, Lsd;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :catchall_0
    const/4 v2, 0x0

    .line 44
    aput-object v2, v1, v3

    .line 45
    .line 46
    move-object/from16 v18, v6

    .line 47
    .line 48
    iget-object v6, v0, Lze;->n:Lorg/telegram/ui/ActionBar/e;

    .line 49
    .line 50
    iget-object v7, v0, Lze;->r:Lorg/telegram/tgnet/TLRPC$User;

    .line 51
    .line 52
    iget-object v8, v0, Lze;->s:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 53
    .line 54
    iget-object v9, v0, Lze;->w:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 55
    .line 56
    iget-object v10, v0, Lze;->x:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 57
    .line 58
    iget-wide v11, v0, Lze;->y:J

    .line 59
    .line 60
    iget-object v13, v0, Lze;->E:Lw07;

    .line 61
    .line 62
    iget-object v14, v0, Lze;->F:[Landroid/util/SparseArray;

    .line 63
    .line 64
    iget-object v15, v0, Lze;->G:Lr07;

    .line 65
    .line 66
    iget v1, v0, Lze;->H:I

    .line 67
    .line 68
    iget v2, v0, Lze;->I:I

    .line 69
    .line 70
    iget-object v3, v0, Lze;->J:Ljava/lang/Runnable;

    .line 71
    .line 72
    iget-object v4, v0, Lze;->K:Ldj1;

    .line 73
    .line 74
    iget-object v0, v0, Lze;->L:Lckb;

    .line 75
    .line 76
    move-object/from16 v21, v0

    .line 77
    .line 78
    move/from16 v16, v1

    .line 79
    .line 80
    move/from16 v17, v2

    .line 81
    .line 82
    move-object/from16 v19, v3

    .line 83
    .line 84
    move-object/from16 v20, v4

    .line 85
    .line 86
    invoke-static/range {v6 .. v21}, Ltj;->y(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$ChatFull;JLw07;[Landroid/util/SparseArray;Lr07;II[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;Ljava/lang/Runnable;Ldj1;Lckb;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method
