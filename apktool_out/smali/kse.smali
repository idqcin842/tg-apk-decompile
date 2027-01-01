.class public final synthetic Lkse;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llse;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lw31;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_error;


# direct methods
.method public synthetic constructor <init>(Llse;Lorg/telegram/tgnet/TLObject;Lw31;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkse;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkse;->b:Llse;

    .line 8
    .line 9
    iput-object p2, p0, Lkse;->c:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iput-object p3, p0, Lkse;->d:Lw31;

    .line 12
    .line 13
    iput-object p4, p0, Lkse;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Llse;Lw31;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lkse;->a:B

    iput-object p1, p0, Lkse;->b:Llse;

    iput-object p2, p0, Lkse;->d:Lw31;

    iput-object p3, p0, Lkse;->c:Lorg/telegram/tgnet/TLObject;

    iput-object p4, p0, Lkse;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lkse;->a:B

    .line 2
    .line 3
    sget-object v1, Lyeb;->b:Lyeb;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lkse;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v5, p0, Lkse;->c:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iget-object v6, p0, Lkse;->d:Lw31;

    .line 12
    .line 13
    iget-object p0, p0, Lkse;->b:Llse;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Llse;->i:Lmse;

    .line 19
    .line 20
    invoke-static {v1, v5}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move v2, v3

    .line 32
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v6, v0}, Lw31;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    iget-object p0, p0, Llse;->i:Lmse;

    .line 44
    .line 45
    instance-of v0, v5, Lwnc;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget v1, p0, Lmse;->a:I

    .line 50
    .line 51
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v5, Lwnc;

    .line 56
    .line 57
    invoke-virtual {v1, v5, v3}, Lra7;->f4(Lwnc;Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget p0, p0, Lmse;->a:I

    .line 61
    .line 62
    invoke-static {p0}, Ll11;->a(I)Ll11;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ll11;->b()V

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    :cond_3
    move v2, v3

    .line 74
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v6, p0}, Lw31;->a(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_1
    iget-object p0, p0, Llse;->i:Lmse;

    .line 83
    .line 84
    invoke-static {v1, v5}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move v2, v3

    .line 96
    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v6, v0}, Lw31;->a(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
