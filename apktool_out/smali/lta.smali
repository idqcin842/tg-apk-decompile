.class public final synthetic Llta;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhua;

.field public final synthetic c:Lh27;

.field public final synthetic d:Lpr1;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lhua;Lh27;Lpr1;JLjava/lang/Long;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Llta;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llta;->b:Lhua;

    .line 4
    .line 5
    iput-object p2, p0, Llta;->c:Lh27;

    .line 6
    .line 7
    iput-object p3, p0, Llta;->d:Lpr1;

    .line 8
    .line 9
    iput-wide p4, p0, Llta;->e:J

    .line 10
    .line 11
    iput-object p6, p0, Llta;->f:Ljava/lang/Long;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llta;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    const/4 v8, 0x1

    .line 10
    iget-object v2, v0, Llta;->b:Lhua;

    .line 11
    .line 12
    iget-object v3, v0, Llta;->c:Lh27;

    .line 13
    .line 14
    iget-object v4, v0, Llta;->d:Lpr1;

    .line 15
    .line 16
    iget-wide v5, v0, Llta;->e:J

    .line 17
    .line 18
    iget-object v9, v0, Llta;->f:Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual/range {v2 .. v9}, Lhua;->c0(Lh27;Lpr1;JZZLjava/lang/Long;)Lfua;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    const/4 v15, 0x1

    .line 25
    const/16 v16, 0x1

    .line 26
    .line 27
    iget-object v10, v0, Llta;->b:Lhua;

    .line 28
    .line 29
    iget-object v11, v0, Llta;->c:Lh27;

    .line 30
    .line 31
    iget-object v12, v0, Llta;->d:Lpr1;

    .line 32
    .line 33
    iget-wide v13, v0, Llta;->e:J

    .line 34
    .line 35
    iget-object v0, v0, Llta;->f:Ljava/lang/Long;

    .line 36
    .line 37
    move-object/from16 v17, v0

    .line 38
    .line 39
    invoke-virtual/range {v10 .. v17}, Lhua;->c0(Lh27;Lpr1;JZZLjava/lang/Long;)Lfua;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
