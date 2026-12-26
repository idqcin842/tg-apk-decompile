.class public final synthetic Litc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/WearReplyReceiver;

.field public final synthetic c:Li5;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/CharSequence;

.field public final synthetic f:J

.field public final synthetic h:I

.field public final synthetic n:[I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/WearReplyReceiver;Li5;JLjava/lang/CharSequence;JI[IB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Litc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Litc;->b:Lorg/telegram/messenger/WearReplyReceiver;

    .line 4
    .line 5
    iput-object p2, p0, Litc;->c:Li5;

    .line 6
    .line 7
    iput-wide p3, p0, Litc;->d:J

    .line 8
    .line 9
    iput-object p5, p0, Litc;->e:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-wide p6, p0, Litc;->f:J

    .line 12
    .line 13
    iput p8, p0, Litc;->h:I

    .line 14
    .line 15
    iput-object p9, p0, Litc;->n:[I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Litc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget v0, Lorg/telegram/messenger/WearReplyReceiver;->a:I

    .line 7
    .line 8
    iget-object v3, p0, Litc;->c:Li5;

    .line 9
    .line 10
    iget v0, v3, Li5;->a:I

    .line 11
    .line 12
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v6, p0, Litc;->d:J

    .line 17
    .line 18
    neg-long v1, v6

    .line 19
    invoke-virtual {v0, v1, v2}, Lsb7;->Q(J)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v1, Ln67;

    .line 24
    .line 25
    iget-object v2, p0, Litc;->b:Lorg/telegram/messenger/WearReplyReceiver;

    .line 26
    .line 27
    iget-object v5, p0, Litc;->e:Ljava/lang/CharSequence;

    .line 28
    .line 29
    iget-wide v8, p0, Litc;->f:J

    .line 30
    .line 31
    iget v10, p0, Litc;->h:I

    .line 32
    .line 33
    iget-object v11, p0, Litc;->n:[I

    .line 34
    .line 35
    invoke-direct/range {v1 .. v11}, Ln67;-><init>(Lorg/telegram/messenger/WearReplyReceiver;Li5;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/CharSequence;JJI[I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    sget v0, Lorg/telegram/messenger/WearReplyReceiver;->a:I

    .line 43
    .line 44
    iget-object v3, p0, Litc;->c:Li5;

    .line 45
    .line 46
    iget v0, v3, Li5;->a:I

    .line 47
    .line 48
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-wide v6, p0, Litc;->d:J

    .line 53
    .line 54
    invoke-virtual {v0, v6, v7}, Lsb7;->j0(J)Lorg/telegram/tgnet/TLRPC$User;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v1, Ln67;

    .line 59
    .line 60
    iget-object v2, p0, Litc;->b:Lorg/telegram/messenger/WearReplyReceiver;

    .line 61
    .line 62
    iget-object v5, p0, Litc;->e:Ljava/lang/CharSequence;

    .line 63
    .line 64
    iget-wide v8, p0, Litc;->f:J

    .line 65
    .line 66
    iget v10, p0, Litc;->h:I

    .line 67
    .line 68
    iget-object v11, p0, Litc;->n:[I

    .line 69
    .line 70
    invoke-direct/range {v1 .. v11}, Ln67;-><init>(Lorg/telegram/messenger/WearReplyReceiver;Li5;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/CharSequence;JJI[I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
