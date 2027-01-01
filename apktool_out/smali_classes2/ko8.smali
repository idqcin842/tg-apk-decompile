.class public final synthetic Lko8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;

.field public final synthetic c:Ljoc;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;Ljoc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lko8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lko8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lko8;->c:Ljoc;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lko8;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lko8;->c:Ljoc;

    .line 5
    .line 6
    iget-object p0, p0, Lko8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 12
    .line 13
    new-instance p1, Lsbd;

    .line 14
    .line 15
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Ljoc;->birthday:Lxeb;

    .line 20
    .line 21
    iget v1, v0, Ljoc;->flags2:I

    .line 22
    .line 23
    and-int/lit8 v1, v1, -0x21

    .line 24
    .line 25
    iput v1, v0, Ljoc;->flags2:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lra7;->n2()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lmo8;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v2, p0, v3}, Lmo8;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2, p2}, Lorg/telegram/ui/ProfileActivity;->w4(ZZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v0, p2}, Lhd7;->q2(Ljoc;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 59
    .line 60
    new-instance p1, Ldcd;

    .line 61
    .line 62
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Larb;

    .line 66
    .line 67
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p1, Ldcd;->channel:Lyqb;

    .line 71
    .line 72
    const-wide/16 v1, 0x0

    .line 73
    .line 74
    iput-wide v1, v0, Ljoc;->personal_channel_id:J

    .line 75
    .line 76
    iput p2, v0, Ljoc;->personal_channel_message:I

    .line 77
    .line 78
    iget v1, v0, Ljoc;->flags2:I

    .line 79
    .line 80
    and-int/lit8 v1, v1, -0x41

    .line 81
    .line 82
    iput v1, v0, Ljoc;->flags2:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lmo8;

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    invoke-direct {v2, p0, v3}, Lmo8;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p2, p2}, Lorg/telegram/ui/ProfileActivity;->w4(ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, v0, p2}, Lhd7;->q2(Ljoc;Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
