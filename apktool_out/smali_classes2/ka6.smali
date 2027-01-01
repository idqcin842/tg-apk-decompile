.class public final synthetic Lka6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcb6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lcb6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lka6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lka6;->b:Lcb6;

    .line 4
    .line 5
    iput-object p2, p0, Lka6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Lka6;->d:Lorg/telegram/tgnet/TLObject;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lka6;->a:B

    .line 2
    .line 3
    const v1, 0x7f0fd21d

    .line 4
    .line 5
    .line 6
    sget-object v2, Lyeb;->a:Lyeb;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lka6;->d:Lorg/telegram/tgnet/TLObject;

    .line 11
    .line 12
    iget-object v6, p0, Lka6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 13
    .line 14
    iget-object p0, p0, Lka6;->b:Lcb6;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcb6;->b:Ljia;

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Ljia;->b(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {v6}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v2, v5}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcb6;->b:Ljia;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljia;->b(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v4, v1, p0, v4}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lcb6;->b:Ljia;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljia;->b(Z)V

    .line 56
    .line 57
    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    invoke-static {v6}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v2, v5}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v4, v1, p0, v4}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
