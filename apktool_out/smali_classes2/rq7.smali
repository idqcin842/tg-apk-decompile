.class public final synthetic Lrq7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsq7;

.field public final synthetic c:Lh27;

.field public final synthetic d:Lu1c;


# direct methods
.method public synthetic constructor <init>(Lsq7;Lh27;Lu1c;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrq7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrq7;->b:Lsq7;

    .line 4
    .line 5
    iput-object p2, p0, Lrq7;->c:Lh27;

    .line 6
    .line 7
    iput-object p3, p0, Lrq7;->d:Lu1c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lrq7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrq7;->d:Lu1c;

    .line 4
    .line 5
    iget-object v2, p0, Lrq7;->c:Lh27;

    .line 6
    .line 7
    iget-object p0, p0, Lrq7;->b:Lsq7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget p0, p0, Ll21;->c:I

    .line 13
    .line 14
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object p0, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 19
    .line 20
    invoke-static {p0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {v2}, Lh27;->j1()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget-boolean v7, v1, Lu1c;->new_value:Z

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-virtual/range {v3 .. v8}, Lra7;->z5(JIZLbm2;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget p0, p0, Ll21;->c:I

    .line 36
    .line 37
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object p0, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 42
    .line 43
    invoke-static {p0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-virtual {v2}, Lh27;->j1()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-boolean v7, v1, Lu1c;->prev_value:Z

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-virtual/range {v3 .. v8}, Lra7;->z5(JIZLbm2;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
