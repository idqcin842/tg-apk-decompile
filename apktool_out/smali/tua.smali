.class public final synthetic Ltua;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Lbv0;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;[Lbv0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltua;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltua;->c:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Ltua;->b:[Lbv0;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>([Lbv0;Landroid/content/Context;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ltua;->a:B

    iput-object p1, p0, Ltua;->b:[Lbv0;

    iput-object p2, p0, Ltua;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ltua;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ltua;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Ltua;->b:[Lbv0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    aget-object p0, p0, v2

    .line 13
    .line 14
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 15
    .line 16
    .line 17
    const p0, 0x7f0ff40e

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v3, p0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    aget-object p0, p0, v2

    .line 29
    .line 30
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 31
    .line 32
    .line 33
    const p0, 0x7f0ff411

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v3, p0, v2}, Lby0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    aget-object p0, p0, v2

    .line 45
    .line 46
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 47
    .line 48
    .line 49
    const p0, 0x7f0ff416

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v3, p0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    new-instance v0, Lrna;

    .line 61
    .line 62
    invoke-direct {v0, v3}, Lrna;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lgm;->T1()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    aget-object v1, p0, v2

    .line 72
    .line 73
    iget-object v1, v1, Lbv0;->i1:Lorg/telegram/ui/ActionBar/e;

    .line 74
    .line 75
    invoke-static {v1}, Lgm;->w1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    aget-object p0, p0, v2

    .line 82
    .line 83
    if-eqz p0, :cond_0

    .line 84
    .line 85
    iget-object p0, p0, Lbv0;->i1:Lorg/telegram/ui/ActionBar/e;

    .line 86
    .line 87
    if-eqz p0, :cond_0

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Lbv0;->U(Lorg/telegram/ui/ActionBar/e;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-virtual {v0}, Lbv0;->show()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
