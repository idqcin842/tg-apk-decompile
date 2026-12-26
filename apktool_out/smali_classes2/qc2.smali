.class public final synthetic Lqc2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmd2;

.field public final synthetic c:Lahb;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lmd2;Lahb;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqc2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqc2;->b:Lmd2;

    .line 4
    .line 5
    iput-object p2, p0, Lqc2;->c:Lahb;

    .line 6
    .line 7
    iput-boolean p3, p0, Lqc2;->d:Z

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lqc2;->a:B

    .line 2
    .line 3
    const-string v1, "CHAT_NOT_MODIFIED"

    .line 4
    .line 5
    iget-boolean v2, p0, Lqc2;->d:Z

    .line 6
    .line 7
    iget-object v3, p0, Lqc2;->c:Lahb;

    .line 8
    .line 9
    iget-object p0, p0, Lqc2;->b:Lmd2;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v4}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ld97;->c4(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    new-instance p1, Lrc2;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-direct {p1, p0, v3, v2, p2}, Lrc2;-><init>(Lmd2;Lahb;ZB)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iput-boolean v4, p0, Lmd2;->I0:Z

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v4}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ld97;->c4(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    if-eqz p2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    new-instance p1, Lrc2;

    .line 94
    .line 95
    invoke-direct {p1, p0, v3, v2, v4}, Lrc2;-><init>(Lmd2;Lahb;ZB)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iput-boolean v4, p0, Lmd2;->w0:Z

    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
