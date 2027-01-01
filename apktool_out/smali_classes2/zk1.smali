.class public final synthetic Lzk1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Long;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lzk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzk1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lzk1;->b:J

    .line 6
    .line 7
    iput-wide p4, p0, Lzk1;->c:J

    .line 8
    .line 9
    iput-object p6, p0, Lzk1;->d:Ljava/lang/Long;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzk1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lzk1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lnn1;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v2, v2, Lnn1;->b:Lpr1;

    .line 17
    .line 18
    invoke-static {v2}, Lpr1;->p3(Lpr1;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v2, v3}, Lhua;->v(IZ)Lhua;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v2, v0, Lzk1;->d:Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    cmp-long v2, v5, v7

    .line 36
    .line 37
    if-lez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    :cond_0
    move v9, v3

    .line 47
    const/4 v10, 0x1

    .line 48
    iget-wide v5, v0, Lzk1;->b:J

    .line 49
    .line 50
    iget-wide v7, v0, Lzk1;->c:J

    .line 51
    .line 52
    invoke-virtual/range {v4 .. v10}, Lhua;->h0(JJZZ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    move-object v11, v2

    .line 57
    check-cast v11, Lpr1;

    .line 58
    .line 59
    iget-object v1, v0, Lzk1;->d:Ljava/lang/Long;

    .line 60
    .line 61
    move-object/from16 v17, p1

    .line 62
    .line 63
    check-cast v17, Ljava/lang/Boolean;

    .line 64
    .line 65
    iget-wide v12, v0, Lzk1;->b:J

    .line 66
    .line 67
    iget-wide v14, v0, Lzk1;->c:J

    .line 68
    .line 69
    move-object/from16 v16, v1

    .line 70
    .line 71
    invoke-virtual/range {v11 .. v17}, Lpr1;->da(JJLjava/lang/Long;Ljava/lang/Boolean;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
