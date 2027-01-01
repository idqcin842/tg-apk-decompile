.class public final synthetic Ljo8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;

.field public final synthetic c:Ljoc;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;Ljoc;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljo8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljo8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iput-object p2, p0, Ljo8;->c:Ljoc;

    .line 6
    .line 7
    iput p3, p0, Ljo8;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 5

    .line 1
    iget-byte p1, p0, Ljo8;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget v0, p0, Ljo8;->d:I

    .line 5
    .line 6
    iget-object v1, p0, Ljo8;->c:Ljoc;

    .line 7
    .line 8
    iget-object p0, p0, Ljo8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 15
    .line 16
    new-instance p1, Lwbd;

    .line 17
    .line 18
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, v1, Ljoc;->business_location:Lqgb;

    .line 22
    .line 23
    iget p2, v1, Ljoc;->flags2:I

    .line 24
    .line 25
    and-int/lit8 p2, p2, -0x3

    .line 26
    .line 27
    iput p2, v1, Ljoc;->flags2:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v3, Lmo8;

    .line 34
    .line 35
    invoke-direct {v3, p0, v2}, Lmo8;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->C4()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->d:Luq8;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ls59;->s(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v1, v2}, Lhd7;->q2(Ljoc;Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 58
    .line 59
    new-instance p1, Lxbd;

    .line 60
    .line 61
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p2, v1, Ljoc;->business_work_hours:Ltgb;

    .line 65
    .line 66
    iget p2, v1, Ljoc;->flags2:I

    .line 67
    .line 68
    and-int/lit8 p2, p2, -0x2

    .line 69
    .line 70
    iput p2, v1, Ljoc;->flags2:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    new-instance v3, Lmo8;

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    invoke-direct {v3, p0, v4}, Lmo8;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->C4()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->d:Luq8;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ls59;->s(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v1, v2}, Lhd7;->q2(Ljoc;Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
