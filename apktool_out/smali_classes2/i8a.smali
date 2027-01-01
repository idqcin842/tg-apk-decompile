.class public final synthetic Li8a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/SessionsActivity;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/SessionsActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Li8a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li8a;->b:Lorg/telegram/ui/SessionsActivity;

    .line 4
    .line 5
    iput-object p2, p0, Li8a;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Li8a;->d:Lorg/telegram/tgnet/TLObject;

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
    iget-byte v0, p0, Li8a;->a:B

    .line 2
    .line 3
    const v1, 0x7f0ffd03

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x24

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const v5, 0x7f0e0036

    .line 11
    .line 12
    .line 13
    sget-object v6, Lyeb;->b:Lyeb;

    .line 14
    .line 15
    iget-object v7, p0, Li8a;->d:Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    iget-object v8, p0, Li8a;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 18
    .line 19
    iget-object p0, p0, Li8a;->b:Lorg/telegram/ui/SessionsActivity;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-nez v8, :cond_0

    .line 31
    .line 32
    invoke-static {v6, v7}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v4, v1, v0, v5, v3}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lorg/telegram/ui/SessionsActivity;->x0(Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    invoke-static {v6, v7}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v4, v1, v0, v5, v3}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lorg/telegram/ui/SessionsActivity;->x0(Z)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :pswitch_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    if-nez v8, :cond_2

    .line 81
    .line 82
    invoke-static {v6, v7}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v1, 0x7f0ffcfe

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v1, v0, v5, v3}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const v1, 0x7f0e004c

    .line 104
    .line 105
    .line 106
    const v5, 0x7f0fd21d

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v5, v0, v1, v3}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-virtual {p0, v2}, Lorg/telegram/ui/SessionsActivity;->x0(Z)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
