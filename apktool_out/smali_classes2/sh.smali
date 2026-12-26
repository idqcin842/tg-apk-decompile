.class public final synthetic Lsh;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:[I

.field public final synthetic c:I

.field public final synthetic d:[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

.field public final synthetic e:I

.field public final synthetic f:[Lsd;

.field public final synthetic g:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic i:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic j:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

.field public final synthetic k:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public final synthetic l:J

.field public final synthetic m:Lw07;

.field public final synthetic n:[Landroid/util/SparseArray;

.field public final synthetic o:Lr07;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Runnable;

.field public final synthetic s:Ldj1;

.field public final synthetic t:Lckb;


# direct methods
.method public synthetic constructor <init>([I[II[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;I[Lsd;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$ChatFull;JLw07;[Landroid/util/SparseArray;Lr07;IILjava/lang/Runnable;Ldj1;Lckb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh;->a:[I

    iput-object p2, p0, Lsh;->b:[I

    iput p3, p0, Lsh;->c:I

    iput-object p4, p0, Lsh;->d:[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    iput p5, p0, Lsh;->e:I

    iput-object p6, p0, Lsh;->f:[Lsd;

    iput-object p7, p0, Lsh;->g:Lorg/telegram/ui/ActionBar/e;

    iput-object p8, p0, Lsh;->h:Lorg/telegram/tgnet/TLRPC$User;

    iput-object p9, p0, Lsh;->i:Lorg/telegram/tgnet/TLRPC$Chat;

    iput-object p10, p0, Lsh;->j:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    iput-object p11, p0, Lsh;->k:Lorg/telegram/tgnet/TLRPC$ChatFull;

    iput-wide p12, p0, Lsh;->l:J

    iput-object p14, p0, Lsh;->m:Lw07;

    iput-object p15, p0, Lsh;->n:[Landroid/util/SparseArray;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsh;->o:Lr07;

    move/from16 p1, p17

    iput p1, p0, Lsh;->p:I

    move/from16 p1, p18

    iput p1, p0, Lsh;->q:I

    move-object/from16 p1, p19

    iput-object p1, p0, Lsh;->r:Ljava/lang/Runnable;

    move-object/from16 p1, p20

    iput-object p1, p0, Lsh;->s:Ldj1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lsh;->t:Lckb;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lze;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lsh;->a:[I

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Lsh;->b:[I

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget v3, v0, Lsh;->c:I

    .line 13
    .line 14
    iget-object v5, v0, Lsh;->d:[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 15
    .line 16
    iget v6, v0, Lsh;->e:I

    .line 17
    .line 18
    iget-object v7, v0, Lsh;->f:[Lsd;

    .line 19
    .line 20
    iget-object v8, v0, Lsh;->g:Lorg/telegram/ui/ActionBar/e;

    .line 21
    .line 22
    iget-object v9, v0, Lsh;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 23
    .line 24
    iget-object v10, v0, Lsh;->i:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 25
    .line 26
    iget-object v11, v0, Lsh;->j:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 27
    .line 28
    iget-object v12, v0, Lsh;->k:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 29
    .line 30
    iget-wide v13, v0, Lsh;->l:J

    .line 31
    .line 32
    iget-object v15, v0, Lsh;->m:Lw07;

    .line 33
    .line 34
    move-object/from16 v16, v1

    .line 35
    .line 36
    iget-object v1, v0, Lsh;->n:[Landroid/util/SparseArray;

    .line 37
    .line 38
    move-object/from16 v17, v1

    .line 39
    .line 40
    iget-object v1, v0, Lsh;->o:Lr07;

    .line 41
    .line 42
    move-object/from16 v18, v1

    .line 43
    .line 44
    iget v1, v0, Lsh;->p:I

    .line 45
    .line 46
    move/from16 v19, v1

    .line 47
    .line 48
    iget v1, v0, Lsh;->q:I

    .line 49
    .line 50
    move/from16 v20, v1

    .line 51
    .line 52
    iget-object v1, v0, Lsh;->r:Ljava/lang/Runnable;

    .line 53
    .line 54
    move-object/from16 v21, v1

    .line 55
    .line 56
    iget-object v1, v0, Lsh;->s:Ldj1;

    .line 57
    .line 58
    iget-object v0, v0, Lsh;->t:Lckb;

    .line 59
    .line 60
    move-object/from16 v22, v21

    .line 61
    .line 62
    move-object/from16 v21, v1

    .line 63
    .line 64
    move-object/from16 v1, v16

    .line 65
    .line 66
    move-object/from16 v16, v17

    .line 67
    .line 68
    move-object/from16 v17, v18

    .line 69
    .line 70
    move/from16 v18, v19

    .line 71
    .line 72
    move/from16 v19, v20

    .line 73
    .line 74
    move-object/from16 v20, v22

    .line 75
    .line 76
    move-object/from16 v22, v0

    .line 77
    .line 78
    move-object v0, v4

    .line 79
    move-object/from16 v4, p1

    .line 80
    .line 81
    invoke-direct/range {v0 .. v22}, Lze;-><init>([I[IILorg/telegram/tgnet/TLObject;[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;I[Lsd;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$ChatFull;JLw07;[Landroid/util/SparseArray;Lr07;IILjava/lang/Runnable;Ldj1;Lckb;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
