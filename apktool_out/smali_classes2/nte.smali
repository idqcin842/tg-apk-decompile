.class public final Lnte;
.super La6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnte;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnte;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lnte;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    iget-object p0, p0, Lnte;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lyff;

    .line 11
    .line 12
    if-ne p1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0}, Lyff;->k0(Lyff;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v0, p0, p1}, Lmcf;->Y0(ILs7e;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x3

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lyff;->B0()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void

    .line 44
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/UsersSelectActivity;

    .line 45
    .line 46
    if-ne p1, v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    if-ne p1, v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/UsersSelectActivity;->j0()V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_1
    return-void

    .line 58
    :pswitch_1
    if-ne p1, v2, :cond_5

    .line 59
    .line 60
    check-cast p0, Lvve;

    .line 61
    .line 62
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 63
    .line 64
    .line 65
    :cond_5
    return-void

    .line 66
    :pswitch_2
    check-cast p0, Lorg/telegram/ui/UserInfoActivity;

    .line 67
    .line 68
    if-ne p1, v2, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    if-ne p1, v1, :cond_7

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lorg/telegram/ui/UserInfoActivity;->p0(Z)V

    .line 83
    .line 84
    .line 85
    :cond_7
    :goto_2
    return-void

    .line 86
    :pswitch_3
    if-ne p1, v1, :cond_8

    .line 87
    .line 88
    check-cast p0, Lpte;

    .line 89
    .line 90
    invoke-virtual {p0}, Lpte;->dismiss()V

    .line 91
    .line 92
    .line 93
    :cond_8
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
