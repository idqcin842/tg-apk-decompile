.class public final synthetic Ln15;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ltm7;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/ui/ActionBar/e;JLgq0;Ls00;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Ln15;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln15;->d:Ltm7;

    iput-object p2, p0, Ln15;->e:Ljava/lang/Object;

    iput-wide p3, p0, Ln15;->b:J

    iput-object p5, p0, Ln15;->f:Ljava/lang/Object;

    iput-object p6, p0, Ln15;->g:Ljava/lang/Object;

    iput p7, p0, Ln15;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lra7;Ljava/util/HashMap;Ljava/lang/String;Ljg6;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ln15;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln15;->d:Ltm7;

    .line 8
    .line 9
    iput-object p2, p0, Ln15;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ln15;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ln15;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Ln15;->b:J

    .line 16
    .line 17
    iput p7, p0, Ln15;->c:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln15;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Ln15;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ln15;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ln15;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ln15;->d:Ltm7;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Lra7;

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Ljava/util/HashMap;

    .line 21
    .line 22
    move-object v9, v3

    .line 23
    check-cast v9, Ljava/lang/String;

    .line 24
    .line 25
    move-object v11, v2

    .line 26
    check-cast v11, Ljg6;

    .line 27
    .line 28
    new-instance v6, Leg;

    .line 29
    .line 30
    iget-wide v12, v0, Ln15;->b:J

    .line 31
    .line 32
    iget v14, v0, Ln15;->c:I

    .line 33
    .line 34
    move-object/from16 v10, p1

    .line 35
    .line 36
    invoke-direct/range {v6 .. v14}, Leg;-><init>(Lra7;Ljava/util/HashMap;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Ljg6;JI)V

    .line 37
    .line 38
    .line 39
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    move-object v10, v5

    .line 44
    check-cast v10, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 45
    .line 46
    move-object v11, v4

    .line 47
    check-cast v11, Lorg/telegram/ui/ActionBar/e;

    .line 48
    .line 49
    move-object v14, v3

    .line 50
    check-cast v14, Lgq0;

    .line 51
    .line 52
    move-object v15, v2

    .line 53
    check-cast v15, Ls00;

    .line 54
    .line 55
    new-instance v7, Lrp0;

    .line 56
    .line 57
    iget-wide v12, v0, Ln15;->b:J

    .line 58
    .line 59
    iget v0, v0, Ln15;->c:I

    .line 60
    .line 61
    move-object/from16 v9, p1

    .line 62
    .line 63
    move-object/from16 v8, p2

    .line 64
    .line 65
    move/from16 v16, v0

    .line 66
    .line 67
    invoke-direct/range {v7 .. v16}, Lrp0;-><init>(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/ui/ActionBar/e;JLgq0;Ls00;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
