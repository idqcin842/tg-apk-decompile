.class public final synthetic Lnq2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegateInternal;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/ConnectionsManager;

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lorg/telegram/tgnet/RequestDelegate;

.field public final synthetic f:Lorg/telegram/tgnet/RequestDelegateTimestamp;

.field public final synthetic g:Lorg/telegram/tgnet/QuickAckDelegate;

.field public final synthetic h:Lorg/telegram/tgnet/WriteToSocketDelegate;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/tgnet/TLObject;IJLorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnq2;->a:Lorg/telegram/tgnet/ConnectionsManager;

    .line 5
    .line 6
    iput-object p2, p0, Lnq2;->b:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iput p3, p0, Lnq2;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lnq2;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lnq2;->e:Lorg/telegram/tgnet/RequestDelegate;

    .line 13
    .line 14
    iput-object p7, p0, Lnq2;->f:Lorg/telegram/tgnet/RequestDelegateTimestamp;

    .line 15
    .line 16
    iput-object p8, p0, Lnq2;->g:Lorg/telegram/tgnet/QuickAckDelegate;

    .line 17
    .line 18
    iput-object p9, p0, Lnq2;->h:Lorg/telegram/tgnet/WriteToSocketDelegate;

    .line 19
    .line 20
    iput p10, p0, Lnq2;->i:I

    .line 21
    .line 22
    iput p11, p0, Lnq2;->j:I

    .line 23
    .line 24
    iput-boolean p12, p0, Lnq2;->k:Z

    .line 25
    .line 26
    iput p13, p0, Lnq2;->l:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final run(JILjava/lang/String;IJJI)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v11, v0, Lnq2;->k:Z

    .line 4
    .line 5
    iget v12, v0, Lnq2;->l:I

    .line 6
    .line 7
    iget-object v1, v0, Lnq2;->a:Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lnq2;->b:Lorg/telegram/tgnet/TLObject;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget v2, v0, Lnq2;->c:I

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    iget-wide v3, v0, Lnq2;->d:J

    .line 17
    .line 18
    move-object v6, v5

    .line 19
    iget-object v5, v0, Lnq2;->e:Lorg/telegram/tgnet/RequestDelegate;

    .line 20
    .line 21
    move-object v7, v6

    .line 22
    iget-object v6, v0, Lnq2;->f:Lorg/telegram/tgnet/RequestDelegateTimestamp;

    .line 23
    .line 24
    move-object v8, v7

    .line 25
    iget-object v7, v0, Lnq2;->g:Lorg/telegram/tgnet/QuickAckDelegate;

    .line 26
    .line 27
    move-object v9, v8

    .line 28
    iget-object v8, v0, Lnq2;->h:Lorg/telegram/tgnet/WriteToSocketDelegate;

    .line 29
    .line 30
    move-object v10, v9

    .line 31
    iget v9, v0, Lnq2;->i:I

    .line 32
    .line 33
    iget v0, v0, Lnq2;->j:I

    .line 34
    .line 35
    move-object v13, v10

    .line 36
    move v10, v0

    .line 37
    move-object v0, v13

    .line 38
    move-wide/from16 v13, p1

    .line 39
    .line 40
    move/from16 v15, p3

    .line 41
    .line 42
    move-object/from16 v16, p4

    .line 43
    .line 44
    move/from16 v17, p5

    .line 45
    .line 46
    move-wide/from16 v18, p6

    .line 47
    .line 48
    move-wide/from16 v20, p8

    .line 49
    .line 50
    move/from16 v22, p10

    .line 51
    .line 52
    invoke-static/range {v0 .. v22}, Lorg/telegram/tgnet/ConnectionsManager;->q(Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/tgnet/TLObject;IJLorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIZIJILjava/lang/String;IJJI)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
