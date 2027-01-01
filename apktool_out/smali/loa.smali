.class public final synthetic Lloa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxra;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxra;JJLtwe;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lloa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lloa;->b:Lxra;

    .line 8
    .line 9
    iput-wide p2, p0, Lloa;->c:J

    .line 10
    .line 11
    iput-wide p4, p0, Lloa;->d:J

    .line 12
    .line 13
    iput-object p6, p0, Lloa;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p7, p0, Lloa;->e:J

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lxra;Lve;JJJ)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lloa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lloa;->b:Lxra;

    iput-object p2, p0, Lloa;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lloa;->c:J

    iput-wide p5, p0, Lloa;->d:J

    iput-wide p7, p0, Lloa;->e:J

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lloa;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lloa;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v9, v1

    .line 9
    check-cast v9, Ltwe;

    .line 10
    .line 11
    new-instance v2, Lbpa;

    .line 12
    .line 13
    iget-object v3, p0, Lloa;->b:Lxra;

    .line 14
    .line 15
    iget-wide v5, p0, Lloa;->c:J

    .line 16
    .line 17
    iget-wide v7, p0, Lloa;->d:J

    .line 18
    .line 19
    iget-wide v11, p0, Lloa;->e:J

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    move-object/from16 v10, p2

    .line 23
    .line 24
    invoke-direct/range {v2 .. v12}, Lbpa;-><init>(Lxra;Lorg/telegram/tgnet/TLObject;JJLtwe;Lorg/telegram/tgnet/TLRPC$TL_error;J)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    move-object v5, v1

    .line 32
    check-cast v5, Lve;

    .line 33
    .line 34
    iget-object v4, p0, Lloa;->b:Lxra;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v3, Lbpa;

    .line 40
    .line 41
    iget-wide v7, p0, Lloa;->c:J

    .line 42
    .line 43
    iget-wide v9, p0, Lloa;->d:J

    .line 44
    .line 45
    iget-wide v11, p0, Lloa;->e:J

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    move-object/from16 v13, p2

    .line 49
    .line 50
    invoke-direct/range {v3 .. v13}, Lbpa;-><init>(Lxra;Lve;Lorg/telegram/tgnet/TLObject;JJJLorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
