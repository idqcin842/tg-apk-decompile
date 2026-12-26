.class public final Le08;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lorg/telegram/ui/p;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le08;->a:Lorg/telegram/ui/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object p0, p0, Le08;->a:Lorg/telegram/ui/p;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lorg/telegram/ui/p;->Q0:Z

    .line 7
    .line 8
    if-nez p1, :cond_8

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_8

    .line 16
    .line 17
    iget-boolean p1, p0, Lorg/telegram/ui/p;->Q0:Z

    .line 18
    .line 19
    if-nez p1, :cond_8

    .line 20
    .line 21
    iget-byte p1, p0, Lorg/telegram/ui/p;->v0:B

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-byte p1, p0, Lorg/telegram/ui/p;->v0:B

    .line 38
    .line 39
    if-eqz p1, :cond_7

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eq p1, v0, :cond_4

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    if-eq p1, v0, :cond_3

    .line 46
    .line 47
    if-eq p1, v1, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    if-ne p1, v0, :cond_8

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lorg/telegram/ui/p;->G0(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/p;->a0()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/p;->D0()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/p;->h:[Loz8;

    .line 65
    .line 66
    array-length v0, p1

    .line 67
    if-ge v2, v0, :cond_6

    .line 68
    .line 69
    aget-object p1, p1, v2

    .line 70
    .line 71
    iget-object p1, p1, Loz8;->b:Lorg/telegram/ui/Components/RadioButton;

    .line 72
    .line 73
    iget-boolean p1, p1, Lorg/telegram/ui/Components/RadioButton;->f:Z

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p1, p0, Lorg/telegram/ui/p;->F0:Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 78
    .line 79
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;->shipping_options:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 86
    .line 87
    iput-object p1, p0, Lorg/telegram/ui/p;->H0:Lorg/telegram/tgnet/TLRPC$TL_shippingOption;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/p;->i0()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_7
    invoke-virtual {p0, v0}, Lorg/telegram/ui/p;->J0(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lorg/telegram/ui/p;->F0()V

    .line 101
    .line 102
    .line 103
    :cond_8
    return-void
.end method
