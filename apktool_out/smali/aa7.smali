.class public final synthetic Laa7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lba7;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lba7;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Laa7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laa7;->b:Lba7;

    .line 4
    .line 5
    iput p2, p0, Laa7;->c:I

    .line 6
    .line 7
    iput p3, p0, Laa7;->d:I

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
    .locals 9

    .line 1
    iget-byte v0, p0, Laa7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    check-cast v4, Lh1d;

    .line 11
    .line 12
    iget-object v3, p0, Laa7;->b:Lba7;

    .line 13
    .line 14
    iget-object p1, v3, Lba7;->h:Lra7;

    .line 15
    .line 16
    invoke-virtual {p1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, v4, Lh1d;->users:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v0, v4, Lh1d;->chats:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0, v1, v1}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lan1;

    .line 28
    .line 29
    const/16 v7, 0x9

    .line 30
    .line 31
    iget v5, p0, Laa7;->c:I

    .line 32
    .line 33
    iget v6, p0, Laa7;->d:I

    .line 34
    .line 35
    invoke-direct/range {v2 .. v7}, Lan1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_0
    if-nez p2, :cond_1

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Lp5d;

    .line 46
    .line 47
    iget-object v4, p0, Laa7;->b:Lba7;

    .line 48
    .line 49
    iget-object p1, v4, Lba7;->h:Lra7;

    .line 50
    .line 51
    invoke-virtual {p1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, v5, Lp5d;->users:Ljava/util/ArrayList;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, p2, v0, v1, v1}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lan1;

    .line 62
    .line 63
    const/16 v8, 0x8

    .line 64
    .line 65
    iget v6, p0, Laa7;->c:I

    .line 66
    .line 67
    iget v7, p0, Laa7;->d:I

    .line 68
    .line 69
    invoke-direct/range {v3 .. v8}, Lan1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
