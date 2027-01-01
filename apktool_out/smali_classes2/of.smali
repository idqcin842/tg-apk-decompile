.class public final synthetic Lof;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:[I

.field public final synthetic c:I

.field public final synthetic d:[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

.field public final synthetic e:I

.field public final synthetic f:[Lve;

.field public final synthetic g:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic h:Lioc;

.field public final synthetic i:Lkjb;

.field public final synthetic j:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

.field public final synthetic k:Lmjb;

.field public final synthetic l:J

.field public final synthetic m:Lh27;

.field public final synthetic n:[Landroid/util/SparseArray;

.field public final synthetic o:Lc27;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Runnable;

.field public final synthetic s:Lzi1;

.field public final synthetic t:Ls7e;


# direct methods
.method public synthetic constructor <init>([I[II[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;I[Lve;Lorg/telegram/ui/ActionBar/e;Lioc;Lkjb;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lmjb;JLh27;[Landroid/util/SparseArray;Lc27;IILjava/lang/Runnable;Lzi1;Ls7e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof;->a:[I

    iput-object p2, p0, Lof;->b:[I

    iput p3, p0, Lof;->c:I

    iput-object p4, p0, Lof;->d:[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    iput p5, p0, Lof;->e:I

    iput-object p6, p0, Lof;->f:[Lve;

    iput-object p7, p0, Lof;->g:Lorg/telegram/ui/ActionBar/e;

    iput-object p8, p0, Lof;->h:Lioc;

    iput-object p9, p0, Lof;->i:Lkjb;

    iput-object p10, p0, Lof;->j:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    iput-object p11, p0, Lof;->k:Lmjb;

    iput-wide p12, p0, Lof;->l:J

    iput-object p14, p0, Lof;->m:Lh27;

    iput-object p15, p0, Lof;->n:[Landroid/util/SparseArray;

    move-object/from16 p1, p16

    iput-object p1, p0, Lof;->o:Lc27;

    move/from16 p1, p17

    iput p1, p0, Lof;->p:I

    move/from16 p1, p18

    iput p1, p0, Lof;->q:I

    move-object/from16 p1, p19

    iput-object p1, p0, Lof;->r:Ljava/lang/Runnable;

    move-object/from16 p1, p20

    iput-object p1, p0, Lof;->s:Lzi1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lof;->t:Ls7e;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lkg;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lof;->a:[I

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Lof;->b:[I

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget v3, v0, Lof;->c:I

    .line 13
    .line 14
    iget-object v5, v0, Lof;->d:[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 15
    .line 16
    iget v6, v0, Lof;->e:I

    .line 17
    .line 18
    iget-object v7, v0, Lof;->f:[Lve;

    .line 19
    .line 20
    iget-object v8, v0, Lof;->g:Lorg/telegram/ui/ActionBar/e;

    .line 21
    .line 22
    iget-object v9, v0, Lof;->h:Lioc;

    .line 23
    .line 24
    iget-object v10, v0, Lof;->i:Lkjb;

    .line 25
    .line 26
    iget-object v11, v0, Lof;->j:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 27
    .line 28
    iget-object v12, v0, Lof;->k:Lmjb;

    .line 29
    .line 30
    iget-wide v13, v0, Lof;->l:J

    .line 31
    .line 32
    iget-object v15, v0, Lof;->m:Lh27;

    .line 33
    .line 34
    move-object/from16 v16, v1

    .line 35
    .line 36
    iget-object v1, v0, Lof;->n:[Landroid/util/SparseArray;

    .line 37
    .line 38
    move-object/from16 v17, v1

    .line 39
    .line 40
    iget-object v1, v0, Lof;->o:Lc27;

    .line 41
    .line 42
    move-object/from16 v18, v1

    .line 43
    .line 44
    iget v1, v0, Lof;->p:I

    .line 45
    .line 46
    move/from16 v19, v1

    .line 47
    .line 48
    iget v1, v0, Lof;->q:I

    .line 49
    .line 50
    move/from16 v20, v1

    .line 51
    .line 52
    iget-object v1, v0, Lof;->r:Ljava/lang/Runnable;

    .line 53
    .line 54
    move-object/from16 v21, v1

    .line 55
    .line 56
    iget-object v1, v0, Lof;->s:Lzi1;

    .line 57
    .line 58
    iget-object v0, v0, Lof;->t:Ls7e;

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
    invoke-direct/range {v0 .. v22}, Lkg;-><init>([I[IILorg/telegram/tgnet/TLObject;[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;I[Lve;Lorg/telegram/ui/ActionBar/e;Lioc;Lkjb;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lmjb;JLh27;[Landroid/util/SparseArray;Lc27;IILjava/lang/Runnable;Lzi1;Ls7e;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
