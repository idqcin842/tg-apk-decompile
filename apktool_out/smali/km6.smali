.class public final synthetic Lkm6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lho6;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lho6;JJB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lkm6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkm6;->b:Lho6;

    .line 4
    .line 5
    iput-wide p2, p0, Lkm6;->c:J

    .line 6
    .line 7
    iput-wide p4, p0, Lkm6;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lkm6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 10
    .line 11
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v6, p1

    .line 26
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    new-instance v0, Lm40;

    .line 31
    .line 32
    const/4 v7, 0x7

    .line 33
    iget-object v1, p0, Lkm6;->b:Lho6;

    .line 34
    .line 35
    iget-wide v2, p0, Lkm6;->c:J

    .line 36
    .line 37
    iget-wide v4, p0, Lkm6;->d:J

    .line 38
    .line 39
    invoke-direct/range {v0 .. v7}, Lm40;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    if-nez p2, :cond_1

    .line 47
    .line 48
    check-cast p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 49
    .line 50
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v6, p1

    .line 65
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 66
    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    new-instance v0, Lm40;

    .line 70
    .line 71
    const/4 v7, 0x7

    .line 72
    iget-object v1, p0, Lkm6;->b:Lho6;

    .line 73
    .line 74
    iget-wide v2, p0, Lkm6;->c:J

    .line 75
    .line 76
    iget-wide v4, p0, Lkm6;->d:J

    .line 77
    .line 78
    invoke-direct/range {v0 .. v7}, Lm40;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
