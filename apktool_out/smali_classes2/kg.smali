.class public final synthetic Lkg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Lh27;

.field public final synthetic I:[Landroid/util/SparseArray;

.field public final synthetic J:Lc27;

.field public final synthetic K:I

.field public final synthetic L:I

.field public final synthetic M:Ljava/lang/Runnable;

.field public final synthetic N:Lzi1;

.field public final synthetic O:Ls7e;

.field public final synthetic a:[I

.field public final synthetic b:[I

.field public final synthetic c:I

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

.field public final synthetic f:I

.field public final synthetic h:[Lve;

.field public final synthetic n:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic r:Lioc;

.field public final synthetic s:Lkjb;

.field public final synthetic w:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

.field public final synthetic x:Lmjb;

.field public final synthetic y:J


# direct methods
.method public synthetic constructor <init>([I[IILorg/telegram/tgnet/TLObject;[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;I[Lve;Lorg/telegram/ui/ActionBar/e;Lioc;Lkjb;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lmjb;JLh27;[Landroid/util/SparseArray;Lc27;IILjava/lang/Runnable;Lzi1;Ls7e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg;->a:[I

    iput-object p2, p0, Lkg;->b:[I

    iput p3, p0, Lkg;->c:I

    iput-object p4, p0, Lkg;->d:Lorg/telegram/tgnet/TLObject;

    iput-object p5, p0, Lkg;->e:[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    iput p6, p0, Lkg;->f:I

    iput-object p7, p0, Lkg;->h:[Lve;

    iput-object p8, p0, Lkg;->n:Lorg/telegram/ui/ActionBar/e;

    iput-object p9, p0, Lkg;->r:Lioc;

    iput-object p10, p0, Lkg;->s:Lkjb;

    iput-object p11, p0, Lkg;->w:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    iput-object p12, p0, Lkg;->x:Lmjb;

    iput-wide p13, p0, Lkg;->y:J

    iput-object p15, p0, Lkg;->H:Lh27;

    move-object/from16 p1, p16

    iput-object p1, p0, Lkg;->I:[Landroid/util/SparseArray;

    move-object/from16 p1, p17

    iput-object p1, p0, Lkg;->J:Lc27;

    move/from16 p1, p18

    iput p1, p0, Lkg;->K:I

    move/from16 p1, p19

    iput p1, p0, Lkg;->L:I

    move-object/from16 p1, p20

    iput-object p1, p0, Lkg;->M:Ljava/lang/Runnable;

    move-object/from16 p1, p21

    iput-object p1, p0, Lkg;->N:Lzi1;

    move-object/from16 p1, p22

    iput-object p1, p0, Lkg;->O:Ls7e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkg;->h:[Lve;

    .line 4
    .line 5
    iget-object v2, v0, Lkg;->a:[I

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
    iget-object v4, v0, Lkg;->b:[I

    .line 15
    .line 16
    iget v5, v0, Lkg;->c:I

    .line 17
    .line 18
    aput v3, v4, v5

    .line 19
    .line 20
    iget-object v4, v0, Lkg;->d:Lorg/telegram/tgnet/TLObject;

    .line 21
    .line 22
    iget-object v6, v0, Lkg;->e:[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    check-cast v4, Ldvc;

    .line 27
    .line 28
    iget-object v4, v4, Ldvc;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 29
    .line 30
    aput-object v4, v6, v5

    .line 31
    .line 32
    :cond_0
    aget v2, v2, v3

    .line 33
    .line 34
    iget v4, v0, Lkg;->f:I

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    :try_start_0
    aget-object v2, v1, v3

    .line 39
    .line 40
    invoke-virtual {v2}, Lve;->dismiss()V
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
    iget-object v6, v0, Lkg;->n:Lorg/telegram/ui/ActionBar/e;

    .line 49
    .line 50
    iget-object v7, v0, Lkg;->r:Lioc;

    .line 51
    .line 52
    iget-object v8, v0, Lkg;->s:Lkjb;

    .line 53
    .line 54
    iget-object v9, v0, Lkg;->w:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 55
    .line 56
    iget-object v10, v0, Lkg;->x:Lmjb;

    .line 57
    .line 58
    iget-wide v11, v0, Lkg;->y:J

    .line 59
    .line 60
    iget-object v13, v0, Lkg;->H:Lh27;

    .line 61
    .line 62
    iget-object v14, v0, Lkg;->I:[Landroid/util/SparseArray;

    .line 63
    .line 64
    iget-object v15, v0, Lkg;->J:Lc27;

    .line 65
    .line 66
    iget v1, v0, Lkg;->K:I

    .line 67
    .line 68
    iget v2, v0, Lkg;->L:I

    .line 69
    .line 70
    iget-object v3, v0, Lkg;->M:Ljava/lang/Runnable;

    .line 71
    .line 72
    iget-object v4, v0, Lkg;->N:Lzi1;

    .line 73
    .line 74
    iget-object v0, v0, Lkg;->O:Ls7e;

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
    invoke-static/range {v6 .. v21}, Lmk;->y(Lorg/telegram/ui/ActionBar/e;Lioc;Lkjb;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lmjb;JLh27;[Landroid/util/SparseArray;Lc27;II[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;Ljava/lang/Runnable;Lzi1;Ls7e;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method
