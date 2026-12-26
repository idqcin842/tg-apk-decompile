.class public final synthetic Lshc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/voip/VoIPService;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/HashSet;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/VoIPService;JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lshc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lshc;->b:Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    .line 5
    iput-wide p2, p0, Lshc;->c:J

    .line 6
    .line 7
    iput-object p4, p0, Lshc;->d:Ljava/util/HashSet;

    .line 8
    .line 9
    iput-object p5, p0, Lshc;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iput p6, p0, Lshc;->f:I

    .line 12
    .line 13
    iput-object p7, p0, Lshc;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lshc;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v7, v0, Lshc;->f:I

    .line 9
    .line 10
    iget-object v8, v0, Lshc;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Lshc;->b:Lorg/telegram/messenger/voip/VoIPService;

    .line 13
    .line 14
    iget-wide v3, v0, Lshc;->c:J

    .line 15
    .line 16
    iget-object v5, v0, Lshc;->d:Ljava/util/HashSet;

    .line 17
    .line 18
    iget-object v6, v0, Lshc;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    move-object/from16 v9, p1

    .line 21
    .line 22
    move-object/from16 v10, p2

    .line 23
    .line 24
    invoke-static/range {v2 .. v10}, Lorg/telegram/messenger/voip/VoIPService;->i0(Lorg/telegram/messenger/voip/VoIPService;JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget v14, v0, Lshc;->f:I

    .line 29
    .line 30
    iget-object v15, v0, Lshc;->g:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v9, v0, Lshc;->b:Lorg/telegram/messenger/voip/VoIPService;

    .line 33
    .line 34
    iget-wide v10, v0, Lshc;->c:J

    .line 35
    .line 36
    iget-object v12, v0, Lshc;->d:Ljava/util/HashSet;

    .line 37
    .line 38
    iget-object v13, v0, Lshc;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    move-object/from16 v16, p1

    .line 41
    .line 42
    move-object/from16 v17, p2

    .line 43
    .line 44
    invoke-static/range {v9 .. v17}, Lorg/telegram/messenger/voip/VoIPService;->p1(Lorg/telegram/messenger/voip/VoIPService;JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
