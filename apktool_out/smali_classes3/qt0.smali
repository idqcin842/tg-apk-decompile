.class public final synthetic Lqt0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llu0;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Llu0;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqt0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqt0;->b:Llu0;

    .line 4
    .line 5
    iput-object p2, p0, Lqt0;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Lqt0;->d:Lorg/telegram/tgnet/TLObject;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lqt0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqt0;->d:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object v2, p0, Lqt0;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iget-object p0, p0, Lqt0;->b:Llu0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Llu0;->A0:Lhlf;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lhlf;->a(Lorg/telegram/tgnet/TLObject;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Llu0;->s()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    if-nez v2, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Llu0;->A0:Lhlf;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lhlf;->a(Lorg/telegram/tgnet/TLObject;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Llu0;->s()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :pswitch_1
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Llu0;->A0:Lhlf;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lhlf;->a(Lorg/telegram/tgnet/TLObject;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Llu0;->s()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :pswitch_2
    if-nez v2, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Llu0;->A0:Lhlf;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lhlf;->a(Lorg/telegram/tgnet/TLObject;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Llu0;->s()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void

    .line 64
    :pswitch_3
    if-nez v2, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Llu0;->A0:Lhlf;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lhlf;->a(Lorg/telegram/tgnet/TLObject;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Llu0;->s()V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
