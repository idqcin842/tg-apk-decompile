.class public final synthetic Lyna;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfra;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_error;


# direct methods
.method public synthetic constructor <init>(Lfra;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyna;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyna;->b:Lfra;

    .line 4
    .line 5
    iput-object p2, p0, Lyna;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iput-object p3, p0, Lyna;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lyna;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lyna;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iget-object v4, p0, Lyna;->c:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object p0, p0, Lyna;->b:Lfra;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iput-boolean v2, p0, Lfra;->l3:Z

    .line 15
    .line 16
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 21
    .line 22
    iget v0, p0, Llu0;->a:I

    .line 23
    .line 24
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lfra;->m3:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 34
    .line 35
    invoke-virtual {p0}, Lfra;->Z1()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lfra;->j()La01;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v3}, La01;->Z(Lorg/telegram/tgnet/TLRPC$TL_error;)Lsz0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-boolean v1, p0, Lsz0;->u:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lfra;->o3:Lqna;

    .line 54
    .line 55
    iput-boolean v2, p0, Lfra;->l3:Z

    .line 56
    .line 57
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    check-cast v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 62
    .line 63
    iget v1, p0, Llu0;->a:I

    .line 64
    .line 65
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->users:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1, v3, v2}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 72
    .line 73
    .line 74
    iput-object v4, p0, Lfra;->m3:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 75
    .line 76
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p0}, Lfra;->j()La01;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, v3}, La01;->Z(Lorg/telegram/tgnet/TLRPC$TL_error;)Lsz0;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iput-boolean v1, p0, Lsz0;->u:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
