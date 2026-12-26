.class public final synthetic Lhr2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnr2;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic d:Lhz8;


# direct methods
.method public synthetic constructor <init>(Lnr2;Lorg/telegram/tgnet/TLRPC$User;Lhz8;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhr2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhr2;->b:Lnr2;

    .line 4
    .line 5
    iput-object p2, p0, Lhr2;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    iput-object p3, p0, Lhr2;->d:Lhz8;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lhr2;->a:B

    .line 2
    .line 3
    const/16 v0, 0x2b

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    iget-object v4, p0, Lhr2;->d:Lhz8;

    .line 10
    .line 11
    iget-object v5, p0, Lhr2;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 12
    .line 13
    iget-object p0, p0, Lhr2;->b:Lnr2;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iput-byte v3, p0, Lnr2;->S:B

    .line 21
    .line 22
    iget-object p1, p0, Lnr2;->Q:Llk5;

    .line 23
    .line 24
    iput-object v5, p1, Llk5;->M:Lorg/telegram/tgnet/TLRPC$User;

    .line 25
    .line 26
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 31
    .line 32
    :cond_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move v2, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v7

    .line 37
    :goto_0
    new-instance v3, Lqc;

    .line 38
    .line 39
    invoke-direct {v3, v1}, Lqc;-><init>(B)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ldr2;

    .line 43
    .line 44
    invoke-direct {v1, p0, v4, v7}, Ldr2;-><init>(Lnr2;Lhz8;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2, v3, v1, v6}, Llk5;->n(ZLjava/lang/Runnable;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v7}, Lhz8;->I(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Lhz8;->L(I)Z

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lnr2;->E:Lahb;

    .line 57
    .line 58
    iget-object p0, p0, Lahb;->e:Lkz8;

    .line 59
    .line 60
    invoke-virtual {p0}, Lkz8;->d()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    iput-byte v6, p0, Lnr2;->S:B

    .line 65
    .line 66
    iget-object p1, p0, Lnr2;->Q:Llk5;

    .line 67
    .line 68
    iput-object v5, p1, Llk5;->M:Lorg/telegram/tgnet/TLRPC$User;

    .line 69
    .line 70
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 75
    .line 76
    :cond_2
    if-eqz v2, :cond_3

    .line 77
    .line 78
    move v2, v6

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v2, v7

    .line 81
    :goto_1
    new-instance v5, Lqc;

    .line 82
    .line 83
    invoke-direct {v5, v1}, Lqc;-><init>(B)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Ldr2;

    .line 87
    .line 88
    invoke-direct {v1, p0, v4, v6}, Ldr2;-><init>(Lnr2;Lhz8;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2, v5, v1, v3}, Llk5;->n(ZLjava/lang/Runnable;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v7}, Lhz8;->I(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v0}, Lhz8;->L(I)Z

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lnr2;->y:Lahb;

    .line 101
    .line 102
    iget-object p0, p0, Lahb;->e:Lkz8;

    .line 103
    .line 104
    invoke-virtual {p0}, Lkz8;->d()V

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
