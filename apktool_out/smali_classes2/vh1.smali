.class public final synthetic Lvh1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lai1;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;


# direct methods
.method public synthetic constructor <init>(Lai1;Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvh1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvh1;->b:Lai1;

    .line 4
    .line 5
    iput-object p2, p0, Lvh1;->c:Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lvh1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvh1;->c:Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;

    .line 4
    .line 5
    iget-object p0, p0, Lvh1;->b:Lai1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lai1;->H:I

    .line 11
    .line 12
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, p0, Lai1;->P0:Lw07;

    .line 17
    .line 18
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 19
    .line 20
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-object p0, p0, Lai1;->P0:Lw07;

    .line 25
    .line 26
    invoke-virtual {p0}, Lw07;->f1()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;->new_value:Z

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-virtual/range {v2 .. v7}, Ld97;->t5(JIZLwl2;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget v0, p0, Lai1;->H:I

    .line 38
    .line 39
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v0, p0, Lai1;->P0:Lw07;

    .line 44
    .line 45
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    .line 47
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iget-object p0, p0, Lai1;->P0:Lw07;

    .line 52
    .line 53
    invoke-virtual {p0}, Lw07;->f1()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;->prev_value:Z

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual/range {v2 .. v7}, Ld97;->t5(JIZLwl2;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
